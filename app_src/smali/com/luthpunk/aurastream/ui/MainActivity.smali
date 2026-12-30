.class public final Lcom/luthpunk/aurastream/ui/MainActivity;
.super Lh/j;
.source "SourceFile"


# static fields
.field public static final synthetic T0:I


# instance fields
.field public A0:La3/A;

.field public B0:La3/A;

.field public C0:J

.field public D0:Z

.field public E0:Z

.field public F:LZ2/a;

.field public F0:Lx3/T;

.field public G:Lcom/luthpunk/aurastream/data/repository/a;

.field public G0:Landroid/animation/ObjectAnimator;

.field public H:Lb3/f;

.field public H0:Lx3/T;

.field public I:Lb3/j;

.field public I0:Lx3/g0;

.field public J:Lb3/b;

.field public J0:Landroid/view/GestureDetector;

.field public K:Lb3/b;

.field public K0:Landroid/media/AudioManager;

.field public L:Z

.field public L0:I

.field public M:Lq0/o;

.field public M0:F

.field public N:Ljava/util/List;

.field public N0:F

.field public O:Ljava/util/List;

.field public final O0:Ljava/lang/StringBuilder;

.field public P:Ljava/util/List;

.field public final P0:La3/x;

.field public Q:Lcom/luthpunk/aurastream/data/model/Channel;

.field public Q0:Landroid/widget/PopupWindow;

.field public R:Ljava/lang/String;

.field public R0:La3/X;

.field public S:Ljava/lang/String;

.field public S0:Ljava/lang/Integer;

.field public T:Z

.field public U:I

.field public final V:I

.field public W:I

.field public final X:I

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public c0:Ljava/util/List;

.field public d0:Ljava/util/List;

.field public e0:Ljava/util/List;

.field public f0:I

.field public g0:Ljava/lang/String;

.field public h0:Lx3/T;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Ljava/lang/String;

.field public r0:Z

.field public s0:Z

.field public t0:Ljava/lang/Integer;

.field public u0:I

.field public final v0:Ljava/util/List;

.field public final w0:Landroid/os/Handler;

.field public final x0:La3/x;

.field public final y0:La3/x;

.field public z0:LC0/T;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x3

    .line 5
    invoke-direct {p0}, Lh/j;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lb/l;->m:LV1/t;

    .line 9
    .line 10
    iget-object v4, v4, LV1/t;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, LF3/j;

    .line 13
    .line 14
    new-instance v5, Lh/h;

    .line 15
    .line 16
    invoke-direct {v5, p0}, Lh/h;-><init>(Lh/j;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "androidx:appcompat"

    .line 20
    .line 21
    invoke-virtual {v4, v6, v5}, LF3/j;->e(Ljava/lang/String;Lv1/d;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lh/i;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lh/i;-><init>(Lh/j;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lb/l;->i(Lc/a;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Le3/p;->i:Le3/p;

    .line 33
    .line 34
    iput-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 35
    .line 36
    iput-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 37
    .line 38
    iput-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 39
    .line 40
    const-string v5, "INDONESIA"

    .line 41
    .line 42
    iput-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, ""

    .line 45
    .line 46
    iput-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    iput v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->V:I

    .line 50
    .line 51
    iput v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->X:I

    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v7, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->c0:Ljava/util/List;

    .line 59
    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v7, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->d0:Ljava/util/List;

    .line 66
    .line 67
    iput-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 68
    .line 69
    iput-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Ld3/b;

    .line 76
    .line 77
    const-string v7, "FIT"

    .line 78
    .line 79
    invoke-direct {v5, v4, v7}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v6, Ld3/b;

    .line 87
    .line 88
    const-string v7, "ZOOM"

    .line 89
    .line 90
    invoke-direct {v6, v4, v7}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v7, Ld3/b;

    .line 98
    .line 99
    const-string v8, "FILL"

    .line 100
    .line 101
    invoke-direct {v7, v4, v8}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-array v4, v3, [Ld3/b;

    .line 105
    .line 106
    aput-object v5, v4, v1

    .line 107
    .line 108
    aput-object v6, v4, v2

    .line 109
    .line 110
    aput-object v7, v4, v0

    .line 111
    .line 112
    invoke-static {v4}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->v0:Ljava/util/List;

    .line 117
    .line 118
    new-instance v1, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance v1, La3/x;

    .line 130
    .line 131
    invoke-direct {v1, p0, v2}, La3/x;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    .line 135
    .line 136
    new-instance v1, La3/x;

    .line 137
    .line 138
    invoke-direct {v1, p0, v0}, La3/x;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->y0:La3/x;

    .line 142
    .line 143
    iput v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L0:I

    .line 144
    .line 145
    const/high16 v0, 0x3f000000    # 0.5f

    .line 146
    .line 147
    iput v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->N0:F

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O0:Ljava/lang/StringBuilder;

    .line 155
    .line 156
    new-instance v0, La3/x;

    .line 157
    .line 158
    invoke-direct {v0, p0, v3}, La3/x;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P0:La3/x;

    .line 162
    .line 163
    return-void
.end method

.method public static final A(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "binding"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, LZ2/a;->b:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, LZ2/a;->b:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-wide/16 v0, 0x82

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public static final B(Lcom/luthpunk/aurastream/ui/MainActivity;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Favorit"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x1

    .line 26
    if-le p0, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public static final C(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/CategoryItem;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->R(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/2addr v1, v0

    .line 16
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v2, LZ2/a;->u0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Lb3/b;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->o0:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "tvCategoryAdapter"

    .line 57
    .line 58
    invoke-static {p0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v3

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->t0(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string p0, "binding"

    .line 67
    .line 68
    invoke-static {p0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public static final D(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/c;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 4
    .line 5
    const-string v3, "binding"

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    const-string v4, "refreshStatusPill"

    .line 10
    .line 11
    iget-object v1, v1, LZ2/a;->V:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {v1, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 17
    .line 18
    if-eqz v4, :cond_6

    .line 19
    .line 20
    const-string v5, "refreshStatusDot"

    .line 21
    .line 22
    iget-object v4, v4, LZ2/a;->U:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v4, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 28
    .line 29
    if-eqz v5, :cond_5

    .line 30
    .line 31
    const-string v3, "tvRefreshStatusMessage"

    .line 32
    .line 33
    iget-object v5, v5, LZ2/a;->t0:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v5, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-eq v3, v6, :cond_1

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    if-ne v3, v7, :cond_0

    .line 49
    .line 50
    new-instance v3, Ld3/f;

    .line 51
    .line 52
    const v7, -0x78e8f

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget v10, v8, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    new-instance v8, La3/v;

    .line 70
    .line 71
    const v17, 0x66f87171

    .line 72
    .line 73
    .line 74
    const v18, 0x14ffffff

    .line 75
    .line 76
    .line 77
    const v12, -0x19d9eeea

    .line 78
    .line 79
    .line 80
    const v13, -0x14e5f4f1

    .line 81
    .line 82
    .line 83
    const v14, 0x6ffffff

    .line 84
    .line 85
    .line 86
    const/16 v15, 0xc

    .line 87
    .line 88
    const v16, 0x3f733333    # 0.95f

    .line 89
    .line 90
    .line 91
    move-object v11, v8

    .line 92
    invoke-direct/range {v11 .. v18}, La3/v;-><init>(IIIIFII)V

    .line 93
    .line 94
    .line 95
    new-instance v16, La3/v;

    .line 96
    .line 97
    const v25, 0x66f87171

    .line 98
    .line 99
    .line 100
    const v26, 0x38ffffff

    .line 101
    .line 102
    .line 103
    const v20, -0x19d9eeea

    .line 104
    .line 105
    .line 106
    const v21, -0x14e5f4f1

    .line 107
    .line 108
    .line 109
    const v22, 0x18ffffff

    .line 110
    .line 111
    .line 112
    const/16 v23, 0x18

    .line 113
    .line 114
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 115
    .line 116
    move-object/from16 v19, v16

    .line 117
    .line 118
    invoke-direct/range {v19 .. v26}, La3/v;-><init>(IIIIFII)V

    .line 119
    .line 120
    .line 121
    new-instance v15, La3/t;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/high16 v11, 0x41b00000    # 22.0f

    .line 125
    .line 126
    move-object v9, v15

    .line 127
    move-object v13, v8

    .line 128
    move-object/from16 v14, v16

    .line 129
    .line 130
    move-object v8, v15

    .line 131
    move-object/from16 v15, v16

    .line 132
    .line 133
    invoke-direct/range {v9 .. v16}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "Gagal memperbarui, periksa koneksi internet"

    .line 137
    .line 138
    invoke-direct {v3, v9, v7, v8}, Ld3/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    new-instance v0, LK2/r;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_1
    new-instance v3, Ld3/f;

    .line 150
    .line 151
    const v7, -0xc74208

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget v10, v8, Landroid/util/DisplayMetrics;->density:F

    .line 167
    .line 168
    new-instance v8, La3/v;

    .line 169
    .line 170
    const v16, 0x3f8ccccd    # 1.1f

    .line 171
    .line 172
    .line 173
    const v17, 0x66ffffff

    .line 174
    .line 175
    .line 176
    const v12, -0x19efe9de

    .line 177
    .line 178
    .line 179
    const v13, -0x14f5f1e9

    .line 180
    .line 181
    .line 182
    const v14, 0xaffffff

    .line 183
    .line 184
    .line 185
    const/16 v15, 0xf

    .line 186
    .line 187
    const v18, 0x18ffffff

    .line 188
    .line 189
    .line 190
    const v19, 0x3f266666    # 0.65f

    .line 191
    .line 192
    .line 193
    move-object v11, v8

    .line 194
    invoke-direct/range {v11 .. v19}, La3/v;-><init>(IIIIFIIF)V

    .line 195
    .line 196
    .line 197
    new-instance v15, La3/t;

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/high16 v11, 0x41b00000    # 22.0f

    .line 201
    .line 202
    move-object v9, v15

    .line 203
    move-object v13, v8

    .line 204
    move-object v14, v8

    .line 205
    move-object v2, v15

    .line 206
    move-object v15, v8

    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    invoke-direct/range {v9 .. v16}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 210
    .line 211
    .line 212
    const-string v8, "Daftar channel sudah terbaru"

    .line 213
    .line 214
    invoke-direct {v3, v8, v7, v2}, Ld3/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_2
    new-instance v3, Ld3/f;

    .line 219
    .line 220
    const v2, -0xcb2c67

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iget v9, v7, Landroid/util/DisplayMetrics;->density:F

    .line 236
    .line 237
    new-instance v12, La3/v;

    .line 238
    .line 239
    const v24, 0x6634d399

    .line 240
    .line 241
    .line 242
    const v25, 0x14ffffff

    .line 243
    .line 244
    .line 245
    const v19, -0x19f2dce2

    .line 246
    .line 247
    .line 248
    const v20, -0x14f7e7eb

    .line 249
    .line 250
    .line 251
    const v21, 0x6ffffff

    .line 252
    .line 253
    .line 254
    const/16 v22, 0xc

    .line 255
    .line 256
    const v23, 0x3f733333    # 0.95f

    .line 257
    .line 258
    .line 259
    move-object/from16 v18, v12

    .line 260
    .line 261
    invoke-direct/range {v18 .. v25}, La3/v;-><init>(IIIIFII)V

    .line 262
    .line 263
    .line 264
    new-instance v15, La3/v;

    .line 265
    .line 266
    const v32, 0x6634d399

    .line 267
    .line 268
    .line 269
    const v33, 0x38ffffff

    .line 270
    .line 271
    .line 272
    const v27, -0x19f2dce2

    .line 273
    .line 274
    .line 275
    const v28, -0x14f7e7eb

    .line 276
    .line 277
    .line 278
    const v29, 0x18ffffff

    .line 279
    .line 280
    .line 281
    const/16 v30, 0x18

    .line 282
    .line 283
    const/high16 v31, 0x3fc00000    # 1.5f

    .line 284
    .line 285
    move-object/from16 v26, v15

    .line 286
    .line 287
    invoke-direct/range {v26 .. v33}, La3/v;-><init>(IIIIFII)V

    .line 288
    .line 289
    .line 290
    new-instance v7, La3/t;

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    const/high16 v10, 0x41b00000    # 22.0f

    .line 294
    .line 295
    move-object v8, v7

    .line 296
    move-object v13, v15

    .line 297
    move-object v14, v15

    .line 298
    invoke-direct/range {v8 .. v15}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 299
    .line 300
    .line 301
    const-string v8, "Daftar channel berhasil diperbarui"

    .line 302
    .line 303
    invoke-direct {v3, v8, v2, v7}, Ld3/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_0
    iget-object v2, v3, Ld3/f;->i:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Ljava/lang/String;

    .line 309
    .line 310
    iget-object v7, v3, Ld3/f;->j:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    iget-object v3, v3, Ld3/f;->k:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, La3/t;

    .line 321
    .line 322
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 329
    .line 330
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 351
    .line 352
    const/high16 v3, 0x41600000    # 14.0f

    .line 353
    .line 354
    mul-float/2addr v2, v3

    .line 355
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/4 v4, 0x0

    .line 367
    if-eqz v3, :cond_3

    .line 368
    .line 369
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 373
    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-wide/16 v4, 0xc8

    .line 394
    .line 395
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 400
    .line 401
    .line 402
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F0:Lx3/T;

    .line 403
    .line 404
    if-eqz v3, :cond_4

    .line 405
    .line 406
    invoke-static {v3}, Lx3/w;->b(Lx3/T;)V

    .line 407
    .line 408
    .line 409
    :cond_4
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    new-instance v4, La3/b0;

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-direct {v4, v1, v2, v5}, La3/b0;-><init>(Landroid/widget/LinearLayout;FLg3/d;)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x3

    .line 420
    invoke-static {v3, v5, v4, v1}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F0:Lx3/T;

    .line 425
    .line 426
    return-void

    .line 427
    :cond_5
    const/4 v5, 0x0

    .line 428
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v5

    .line 432
    :cond_6
    const/4 v5, 0x0

    .line 433
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v5

    .line 437
    :cond_7
    const/4 v5, 0x0

    .line 438
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v5
.end method

.method public static final E(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G0:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G0:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, LZ2/a;->t:Landroid/widget/ImageButton;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-wide/16 v0, 0xb4

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "binding"

    .line 37
    .line 38
    invoke-static {p0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static E0(FLandroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/bumptech/glide/d;->q(FF)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    new-instance v0, La3/j0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, La3/j0;-><init>(FLandroid/view/View;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, La3/j0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, La3/D;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p0, v0, p2}, La3/D;-><init>(Lp3/i;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public static S(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I
    .locals 1

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, -0x1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lu1/c0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lu1/c0;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_2
    return v0
.end method

.method public static synthetic Y(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, LN/v;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, LN/v;-><init>(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static final n0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "auto_start_boot"

    .line 10
    .line 11
    const-string v4, "aura_stream_prefs"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->j0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    :cond_1
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const-string v2, "ON"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v2, "OFF"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const v2, 0x7f060078

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const v2, 0x7f060337

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 79
    .line 80
    new-instance v0, La3/v;

    .line 81
    .line 82
    const v9, 0x3f733333    # 0.95f

    .line 83
    .line 84
    .line 85
    const v10, 0x554ade80

    .line 86
    .line 87
    .line 88
    const v5, 0x5e14532d

    .line 89
    .line 90
    .line 91
    const v6, 0x450b2e1a

    .line 92
    .line 93
    .line 94
    const v7, 0x6ffffff

    .line 95
    .line 96
    .line 97
    const/16 v8, 0xc

    .line 98
    .line 99
    const v11, 0x14ffffff

    .line 100
    .line 101
    .line 102
    move-object v4, v0

    .line 103
    invoke-direct/range {v4 .. v11}, La3/v;-><init>(IIIIFII)V

    .line 104
    .line 105
    .line 106
    new-instance v9, La3/v;

    .line 107
    .line 108
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 109
    .line 110
    const v18, -0x66791054

    .line 111
    .line 112
    .line 113
    const v13, -0x7fe99acc

    .line 114
    .line 115
    .line 116
    const v14, 0x60104024

    .line 117
    .line 118
    .line 119
    const v15, 0x18ffffff

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x18

    .line 123
    .line 124
    const v19, 0x38ffffff

    .line 125
    .line 126
    .line 127
    move-object v12, v9

    .line 128
    invoke-direct/range {v12 .. v19}, La3/v;-><init>(IIIIFII)V

    .line 129
    .line 130
    .line 131
    new-instance v10, La3/t;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v4, 0x41400000    # 12.0f

    .line 135
    .line 136
    move-object v2, v10

    .line 137
    move-object v6, v0

    .line 138
    move-object v7, v9

    .line 139
    move-object v8, v9

    .line 140
    invoke-direct/range {v2 .. v9}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/high16 v2, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-static {v0, v2}, La3/u;->d(Landroid/content/Context;F)La3/t;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_2
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static final o0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "aura_stream_prefs"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v4, "tv_drawer_on_left"

    .line 13
    .line 14
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, "KIRI"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v2, "KANAN"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f060338

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    new-instance v0, La3/v;

    .line 49
    .line 50
    const v9, 0x3f733333    # 0.95f

    .line 51
    .line 52
    .line 53
    const v10, 0x5538bdf8

    .line 54
    .line 55
    .line 56
    const v5, 0x5e0c4a6e

    .line 57
    .line 58
    .line 59
    const v6, 0x45082f49

    .line 60
    .line 61
    .line 62
    const v7, 0x6ffffff

    .line 63
    .line 64
    .line 65
    const/16 v8, 0xc

    .line 66
    .line 67
    const v11, 0x14ffffff

    .line 68
    .line 69
    .line 70
    move-object v4, v0

    .line 71
    invoke-direct/range {v4 .. v11}, La3/v;-><init>(IIIIFII)V

    .line 72
    .line 73
    .line 74
    new-instance v9, La3/v;

    .line 75
    .line 76
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 77
    .line 78
    const v18, -0x66822c04

    .line 79
    .line 80
    .line 81
    const v13, -0x7ffc965f    # -3.13399E-40f

    .line 82
    .line 83
    .line 84
    const v14, 0x60075985

    .line 85
    .line 86
    .line 87
    const v15, 0x18ffffff

    .line 88
    .line 89
    .line 90
    const/16 v16, 0x18

    .line 91
    .line 92
    const v19, 0x38ffffff

    .line 93
    .line 94
    .line 95
    move-object v12, v9

    .line 96
    invoke-direct/range {v12 .. v19}, La3/v;-><init>(IIIIFII)V

    .line 97
    .line 98
    .line 99
    new-instance v10, La3/t;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/high16 v4, 0x41400000    # 12.0f

    .line 103
    .line 104
    move-object v2, v10

    .line 105
    move-object v6, v0

    .line 106
    move-object v7, v9

    .line 107
    move-object v8, v9

    .line 108
    invoke-direct/range {v2 .. v9}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final p0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->W()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "tv_pip_enabled"

    .line 10
    .line 11
    const-string v4, "aura_stream_prefs"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->y0()V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    :cond_1
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const-string v2, "ON"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v2, "OFF"

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const v2, 0x7f060078

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const v2, 0x7f060337

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 94
    .line 95
    new-instance v0, La3/v;

    .line 96
    .line 97
    const v9, 0x3f733333    # 0.95f

    .line 98
    .line 99
    .line 100
    const v10, 0x554ade80

    .line 101
    .line 102
    .line 103
    const v5, 0x5e14532d

    .line 104
    .line 105
    .line 106
    const v6, 0x450b2e1a

    .line 107
    .line 108
    .line 109
    const v7, 0x6ffffff

    .line 110
    .line 111
    .line 112
    const/16 v8, 0xc

    .line 113
    .line 114
    const v11, 0x14ffffff

    .line 115
    .line 116
    .line 117
    move-object v4, v0

    .line 118
    invoke-direct/range {v4 .. v11}, La3/v;-><init>(IIIIFII)V

    .line 119
    .line 120
    .line 121
    new-instance v9, La3/v;

    .line 122
    .line 123
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 124
    .line 125
    const v18, -0x66791054

    .line 126
    .line 127
    .line 128
    const v13, -0x7fe99acc

    .line 129
    .line 130
    .line 131
    const v14, 0x60104024

    .line 132
    .line 133
    .line 134
    const v15, 0x18ffffff

    .line 135
    .line 136
    .line 137
    const/16 v16, 0x18

    .line 138
    .line 139
    const v19, 0x38ffffff

    .line 140
    .line 141
    .line 142
    move-object v12, v9

    .line 143
    invoke-direct/range {v12 .. v19}, La3/v;-><init>(IIIIFII)V

    .line 144
    .line 145
    .line 146
    new-instance v10, La3/t;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/high16 v4, 0x41400000    # 12.0f

    .line 150
    .line 151
    move-object v2, v10

    .line 152
    move-object v6, v0

    .line 153
    move-object v7, v9

    .line 154
    move-object v8, v9

    .line 155
    invoke-direct/range {v2 .. v9}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/high16 v2, 0x41400000    # 12.0f

    .line 160
    .line 161
    invoke-static {v0, v2}, La3/u;->d(Landroid/content/Context;F)La3/t;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :goto_2
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static x0(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_5

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v4, -0x1

    .line 64
    :goto_3
    if-lez v4, :cond_5

    .line 65
    .line 66
    sub-int/2addr v4, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-le v3, v1, :cond_6

    .line 73
    .line 74
    invoke-static {v0}, Le3/g;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/lit8 v4, v1, -0x2

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/lit8 v4, v2, -0x1

    .line 102
    .line 103
    :goto_4
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->e0()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    .line 114
    .line 115
    .line 116
    :goto_5
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-boolean v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 6
    .line 7
    const/high16 v5, 0x42400000    # 48.0f

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v6, v5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 v6, 0x42200000    # 40.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/high16 v6, 0x42080000    # 34.0f

    .line 19
    .line 20
    :goto_0
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const/high16 v3, 0x42680000    # 58.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    if-eqz p1, :cond_3

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/high16 v3, 0x42280000    # 42.0f

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-boolean v9, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    const/high16 v9, 0x41300000    # 11.0f

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    if-eqz p1, :cond_5

    .line 47
    .line 48
    const/high16 v9, 0x41100000    # 9.0f

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    const/high16 v9, 0x41000000    # 8.0f

    .line 52
    .line 53
    :goto_2
    invoke-virtual {v0, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-boolean v13, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 58
    .line 59
    const/high16 v14, 0x41d00000    # 26.0f

    .line 60
    .line 61
    if-eqz v13, :cond_6

    .line 62
    .line 63
    move v13, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    if-eqz p1, :cond_7

    .line 66
    .line 67
    const/high16 v13, 0x41b00000    # 22.0f

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_7
    const/high16 v13, 0x41a00000    # 20.0f

    .line 71
    .line 72
    :goto_3
    invoke-virtual {v0, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget-boolean v15, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 77
    .line 78
    const/high16 v16, 0x42300000    # 44.0f

    .line 79
    .line 80
    if-eqz v15, :cond_8

    .line 81
    .line 82
    const/high16 v5, 0x42600000    # 56.0f

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    if-eqz p1, :cond_9

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_9
    move/from16 v5, v16

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v0, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-object v15, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const-string v18, "binding"

    .line 99
    .line 100
    if-eqz v15, :cond_4f

    .line 101
    .line 102
    iget-object v15, v15, LZ2/a;->s:Landroid/widget/ImageButton;

    .line 103
    .line 104
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    .line 110
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    invoke-virtual {v15, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 116
    .line 117
    if-eqz v4, :cond_4e

    .line 118
    .line 119
    iget-object v4, v4, LZ2/a;->s:Landroid/widget/ImageButton;

    .line 120
    .line 121
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 125
    .line 126
    if-eqz v4, :cond_4d

    .line 127
    .line 128
    iget-object v4, v4, LZ2/a;->p:Landroid/widget/ImageButton;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    iput v6, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 135
    .line 136
    iput v6, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    invoke-virtual {v4, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 142
    .line 143
    if-eqz v4, :cond_4c

    .line 144
    .line 145
    iget-object v4, v4, LZ2/a;->p:Landroid/widget/ImageButton;

    .line 146
    .line 147
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 151
    .line 152
    if-eqz v4, :cond_4b

    .line 153
    .line 154
    iget-object v4, v4, LZ2/a;->r:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 161
    .line 162
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 168
    .line 169
    if-eqz v3, :cond_4a

    .line 170
    .line 171
    iget-object v3, v3, LZ2/a;->J:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput v13, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 178
    .line 179
    iput v13, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 185
    .line 186
    if-eqz v3, :cond_49

    .line 187
    .line 188
    iget-object v3, v3, LZ2/a;->M:Landroid/widget/ProgressBar;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 195
    .line 196
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 202
    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    const/high16 v3, 0x42080000    # 34.0f

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    if-eqz p1, :cond_b

    .line 209
    .line 210
    const/high16 v3, 0x42000000    # 32.0f

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move v3, v14

    .line 214
    :goto_5
    invoke-virtual {v0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iget-boolean v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    const/high16 v5, 0x40e00000    # 7.0f

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    if-eqz p1, :cond_d

    .line 226
    .line 227
    const/high16 v5, 0x40d00000    # 6.5f

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_d
    const/high16 v5, 0x40a00000    # 5.0f

    .line 231
    .line 232
    :goto_6
    invoke-virtual {v0, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iget-boolean v9, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 237
    .line 238
    if-eqz v9, :cond_e

    .line 239
    .line 240
    :goto_7
    const/high16 v9, 0x41300000    # 11.0f

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    if-eqz p1, :cond_f

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    const/high16 v9, 0x41000000    # 8.0f

    .line 247
    .line 248
    :goto_8
    invoke-virtual {v0, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget-boolean v13, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 253
    .line 254
    const/high16 v15, 0x41280000    # 10.5f

    .line 255
    .line 256
    const/high16 v19, 0x41380000    # 11.5f

    .line 257
    .line 258
    const/high16 v4, 0x41400000    # 12.0f

    .line 259
    .line 260
    if-eqz v13, :cond_10

    .line 261
    .line 262
    move v6, v4

    .line 263
    goto :goto_9

    .line 264
    :cond_10
    if-eqz p1, :cond_11

    .line 265
    .line 266
    move/from16 v6, v19

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_11
    move v6, v15

    .line 270
    :goto_9
    const/high16 v20, 0x41500000    # 13.0f

    .line 271
    .line 272
    const/high16 v21, 0x41700000    # 15.0f

    .line 273
    .line 274
    const/high16 v22, 0x41800000    # 16.0f

    .line 275
    .line 276
    if-eqz v13, :cond_12

    .line 277
    .line 278
    move/from16 v13, v22

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_12
    if-eqz p1, :cond_13

    .line 282
    .line 283
    move/from16 v13, v21

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_13
    move/from16 v13, v20

    .line 287
    .line 288
    :goto_a
    invoke-virtual {v0, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    iget-boolean v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 293
    .line 294
    const/high16 v23, 0x41600000    # 14.0f

    .line 295
    .line 296
    if-eqz v7, :cond_14

    .line 297
    .line 298
    move/from16 v7, v22

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_14
    if-eqz p1, :cond_15

    .line 302
    .line 303
    move/from16 v7, v23

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_15
    move v7, v4

    .line 307
    :goto_b
    invoke-virtual {v0, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget-object v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 312
    .line 313
    if-eqz v8, :cond_48

    .line 314
    .line 315
    iget-boolean v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 316
    .line 317
    const/high16 v11, 0x41200000    # 10.0f

    .line 318
    .line 319
    if-eqz v10, :cond_16

    .line 320
    .line 321
    move v10, v11

    .line 322
    goto :goto_c

    .line 323
    :cond_16
    if-eqz p1, :cond_17

    .line 324
    .line 325
    const/high16 v10, 0x41100000    # 9.0f

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_17
    const/high16 v10, 0x41000000    # 8.0f

    .line 329
    .line 330
    :goto_c
    invoke-virtual {v0, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-virtual {v0, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    iget-object v8, v8, LZ2/a;->S:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    invoke-virtual {v8, v7, v10, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 341
    .line 342
    .line 343
    iget-object v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 344
    .line 345
    if-eqz v8, :cond_47

    .line 346
    .line 347
    invoke-virtual {v0, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    iget-boolean v12, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 352
    .line 353
    if-eqz v12, :cond_18

    .line 354
    .line 355
    move v12, v11

    .line 356
    goto :goto_d

    .line 357
    :cond_18
    if-eqz p1, :cond_19

    .line 358
    .line 359
    const/high16 v12, 0x41000000    # 8.0f

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_19
    const/high16 v12, 0x40c00000    # 6.0f

    .line 363
    .line 364
    :goto_d
    invoke-virtual {v0, v12}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    iget-object v8, v8, LZ2/a;->L:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    invoke-virtual {v8, v7, v10, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 371
    .line 372
    .line 373
    iget-boolean v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 374
    .line 375
    const/high16 v8, 0x42180000    # 38.0f

    .line 376
    .line 377
    if-eqz v7, :cond_1a

    .line 378
    .line 379
    move v14, v8

    .line 380
    goto :goto_e

    .line 381
    :cond_1a
    if-eqz p1, :cond_1b

    .line 382
    .line 383
    const/high16 v14, 0x42000000    # 32.0f

    .line 384
    .line 385
    :cond_1b
    :goto_e
    invoke-virtual {v0, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 390
    .line 391
    if-eqz v10, :cond_46

    .line 392
    .line 393
    iget-object v10, v10, LZ2/a;->R:Landroid/widget/FrameLayout;

    .line 394
    .line 395
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    iput v7, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 400
    .line 401
    iput v7, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 402
    .line 403
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    iget-object v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 407
    .line 408
    if-eqz v7, :cond_45

    .line 409
    .line 410
    iget-boolean v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 411
    .line 412
    if-eqz v10, :cond_1c

    .line 413
    .line 414
    :goto_f
    move/from16 v10, v22

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_1c
    if-eqz p1, :cond_1d

    .line 418
    .line 419
    move/from16 v10, v23

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_1d
    const/high16 v22, 0x41480000    # 12.5f

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :goto_10
    iget-object v7, v7, LZ2/a;->r0:Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {v7, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 428
    .line 429
    .line 430
    iget-object v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 431
    .line 432
    if-eqz v7, :cond_44

    .line 433
    .line 434
    iget-boolean v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 435
    .line 436
    if-eqz v10, :cond_1e

    .line 437
    .line 438
    move v12, v4

    .line 439
    goto :goto_11

    .line 440
    :cond_1e
    if-eqz p1, :cond_1f

    .line 441
    .line 442
    const/high16 v12, 0x41300000    # 11.0f

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_1f
    move v12, v11

    .line 446
    :goto_11
    iget-object v7, v7, LZ2/a;->q0:Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {v7, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 449
    .line 450
    .line 451
    iget-boolean v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 452
    .line 453
    if-eqz v7, :cond_20

    .line 454
    .line 455
    const/high16 v10, 0x41100000    # 9.0f

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_20
    if-eqz p1, :cond_21

    .line 459
    .line 460
    const/high16 v10, 0x40f00000    # 7.5f

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_21
    const/high16 v10, 0x40d00000    # 6.5f

    .line 464
    .line 465
    :goto_12
    invoke-virtual {v0, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 470
    .line 471
    if-eqz v10, :cond_43

    .line 472
    .line 473
    iget-object v10, v10, LZ2/a;->y0:Landroid/view/View;

    .line 474
    .line 475
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    iput v7, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 480
    .line 481
    iput v7, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 482
    .line 483
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    iget-boolean v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 487
    .line 488
    if-eqz v7, :cond_22

    .line 489
    .line 490
    move/from16 v15, v20

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :cond_22
    if-eqz p1, :cond_23

    .line 494
    .line 495
    move/from16 v15, v19

    .line 496
    .line 497
    :cond_23
    :goto_13
    iget-object v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 498
    .line 499
    if-eqz v7, :cond_42

    .line 500
    .line 501
    iget-object v7, v7, LZ2/a;->v0:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-virtual {v7, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 504
    .line 505
    .line 506
    iget-object v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 507
    .line 508
    if-eqz v7, :cond_41

    .line 509
    .line 510
    iget-object v10, v7, LZ2/a;->o:Landroid/widget/ImageButton;

    .line 511
    .line 512
    iget-object v12, v7, LZ2/a;->d:Landroid/widget/ImageButton;

    .line 513
    .line 514
    iget-object v14, v7, LZ2/a;->l:Landroid/widget/ImageButton;

    .line 515
    .line 516
    iget-object v7, v7, LZ2/a;->m:Landroid/widget/ImageButton;

    .line 517
    .line 518
    const/4 v15, 0x4

    .line 519
    new-array v15, v15, [Landroid/widget/ImageButton;

    .line 520
    .line 521
    aput-object v14, v15, v1

    .line 522
    .line 523
    const/4 v14, 0x1

    .line 524
    aput-object v10, v15, v14

    .line 525
    .line 526
    aput-object v12, v15, v2

    .line 527
    .line 528
    const/4 v10, 0x3

    .line 529
    aput-object v7, v15, v10

    .line 530
    .line 531
    invoke-static {v15}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-eqz v10, :cond_24

    .line 544
    .line 545
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    check-cast v10, Landroid/widget/ImageButton;

    .line 550
    .line 551
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 556
    .line 557
    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 558
    .line 559
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 563
    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_24
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 567
    .line 568
    if-eqz v5, :cond_40

    .line 569
    .line 570
    iget-object v5, v5, LZ2/a;->k:Landroid/widget/LinearLayout;

    .line 571
    .line 572
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 577
    .line 578
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 582
    .line 583
    if-eqz v5, :cond_3f

    .line 584
    .line 585
    iget-object v5, v5, LZ2/a;->k:Landroid/widget/LinearLayout;

    .line 586
    .line 587
    invoke-virtual {v5, v9, v1, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 588
    .line 589
    .line 590
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 591
    .line 592
    if-eqz v5, :cond_3e

    .line 593
    .line 594
    iget-object v5, v5, LZ2/a;->I:Landroid/widget/ImageView;

    .line 595
    .line 596
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    iput v13, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 601
    .line 602
    iput v13, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 603
    .line 604
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 608
    .line 609
    if-eqz v5, :cond_3d

    .line 610
    .line 611
    iget-object v5, v5, LZ2/a;->n0:Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 614
    .line 615
    .line 616
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 617
    .line 618
    if-eqz v5, :cond_3c

    .line 619
    .line 620
    iget-object v5, v5, LZ2/a;->w:Landroid/widget/TextView;

    .line 621
    .line 622
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 627
    .line 628
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 632
    .line 633
    if-eqz v5, :cond_3b

    .line 634
    .line 635
    iget-boolean v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 636
    .line 637
    const/high16 v10, 0x42500000    # 52.0f

    .line 638
    .line 639
    if-eqz v7, :cond_25

    .line 640
    .line 641
    const/high16 v7, 0x42880000    # 68.0f

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_25
    if-eqz p1, :cond_26

    .line 645
    .line 646
    const/high16 v7, 0x42700000    # 60.0f

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_26
    move v7, v10

    .line 650
    :goto_15
    invoke-virtual {v0, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    iget-object v5, v5, LZ2/a;->w:Landroid/widget/TextView;

    .line 655
    .line 656
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 657
    .line 658
    .line 659
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 660
    .line 661
    if-eqz v5, :cond_3a

    .line 662
    .line 663
    iget-object v5, v5, LZ2/a;->w:Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-virtual {v5, v9, v1, v9, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 666
    .line 667
    .line 668
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 669
    .line 670
    if-eqz v5, :cond_39

    .line 671
    .line 672
    iget-object v5, v5, LZ2/a;->w:Landroid/widget/TextView;

    .line 673
    .line 674
    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 675
    .line 676
    .line 677
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 678
    .line 679
    if-eqz v5, :cond_38

    .line 680
    .line 681
    iget-object v5, v5, LZ2/a;->u:Landroid/widget/TextView;

    .line 682
    .line 683
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 688
    .line 689
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 693
    .line 694
    if-eqz v3, :cond_37

    .line 695
    .line 696
    iget-boolean v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 697
    .line 698
    if-eqz v5, :cond_27

    .line 699
    .line 700
    const/high16 v7, 0x42680000    # 58.0f

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_27
    if-eqz p1, :cond_28

    .line 704
    .line 705
    move v7, v10

    .line 706
    goto :goto_16

    .line 707
    :cond_28
    move/from16 v7, v16

    .line 708
    .line 709
    :goto_16
    invoke-virtual {v0, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    iget-object v3, v3, LZ2/a;->u:Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 719
    .line 720
    if-eqz v3, :cond_36

    .line 721
    .line 722
    iget-object v3, v3, LZ2/a;->u:Landroid/widget/TextView;

    .line 723
    .line 724
    invoke-virtual {v3, v9, v1, v9, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 728
    .line 729
    if-eqz v3, :cond_35

    .line 730
    .line 731
    iget-object v3, v3, LZ2/a;->u:Landroid/widget/TextView;

    .line 732
    .line 733
    invoke-virtual {v3, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 734
    .line 735
    .line 736
    iget-boolean v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 737
    .line 738
    if-eqz v3, :cond_29

    .line 739
    .line 740
    const/high16 v8, 0x42280000    # 42.0f

    .line 741
    .line 742
    goto :goto_17

    .line 743
    :cond_29
    if-eqz p1, :cond_2a

    .line 744
    .line 745
    goto :goto_17

    .line 746
    :cond_2a
    const/high16 v8, 0x42080000    # 34.0f

    .line 747
    .line 748
    :goto_17
    invoke-virtual {v0, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    iget-boolean v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 753
    .line 754
    if-eqz v5, :cond_2b

    .line 755
    .line 756
    move v8, v10

    .line 757
    goto :goto_18

    .line 758
    :cond_2b
    if-eqz p1, :cond_2c

    .line 759
    .line 760
    const/high16 v8, 0x42380000    # 46.0f

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_2c
    const/high16 v8, 0x42280000    # 42.0f

    .line 764
    .line 765
    :goto_18
    invoke-virtual {v0, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    iget-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 770
    .line 771
    if-eqz v6, :cond_2d

    .line 772
    .line 773
    move/from16 v4, v23

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_2d
    if-eqz p1, :cond_2e

    .line 777
    .line 778
    goto :goto_19

    .line 779
    :cond_2e
    move v4, v11

    .line 780
    :goto_19
    invoke-virtual {v0, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    iget-object v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 785
    .line 786
    if-eqz v6, :cond_34

    .line 787
    .line 788
    iget-object v6, v6, LZ2/a;->k0:Landroid/widget/TextView;

    .line 789
    .line 790
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 795
    .line 796
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 800
    .line 801
    if-eqz v3, :cond_33

    .line 802
    .line 803
    iget-object v3, v3, LZ2/a;->k0:Landroid/widget/TextView;

    .line 804
    .line 805
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 806
    .line 807
    .line 808
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 809
    .line 810
    if-eqz v3, :cond_32

    .line 811
    .line 812
    iget-object v3, v3, LZ2/a;->k0:Landroid/widget/TextView;

    .line 813
    .line 814
    invoke-virtual {v3, v4, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 818
    .line 819
    if-eqz v1, :cond_31

    .line 820
    .line 821
    iget-boolean v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 822
    .line 823
    if-eqz v3, :cond_30

    .line 824
    .line 825
    const/high16 v21, 0x41980000    # 19.0f

    .line 826
    .line 827
    :cond_2f
    :goto_1a
    move/from16 v3, v21

    .line 828
    .line 829
    goto :goto_1b

    .line 830
    :cond_30
    if-eqz p1, :cond_2f

    .line 831
    .line 832
    const/high16 v21, 0x41880000    # 17.0f

    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :goto_1b
    iget-object v1, v1, LZ2/a;->k0:Landroid/widget/TextView;

    .line 836
    .line 837
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :cond_31
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v17

    .line 845
    :cond_32
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v17

    .line 849
    :cond_33
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v17

    .line 853
    :cond_34
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v17

    .line 857
    :cond_35
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v17

    .line 861
    :cond_36
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v17

    .line 865
    :cond_37
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v17

    .line 869
    :cond_38
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v17

    .line 873
    :cond_39
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v17

    .line 877
    :cond_3a
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v17

    .line 881
    :cond_3b
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v17

    .line 885
    :cond_3c
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v17

    .line 889
    :cond_3d
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v17

    .line 893
    :cond_3e
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v17

    .line 897
    :cond_3f
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v17

    .line 901
    :cond_40
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v17

    .line 905
    :cond_41
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v17

    .line 909
    :cond_42
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v17

    .line 913
    :cond_43
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v17

    .line 917
    :cond_44
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v17

    .line 921
    :cond_45
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v17

    .line 925
    :cond_46
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v17

    .line 929
    :cond_47
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v17

    .line 933
    :cond_48
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v17

    .line 937
    :cond_49
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v17

    .line 941
    :cond_4a
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v17

    .line 945
    :cond_4b
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    throw v17

    .line 949
    :cond_4c
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v17

    .line 953
    :cond_4d
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v17

    .line 957
    :cond_4e
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v17

    .line 961
    :cond_4f
    invoke-static/range {v18 .. v18}, Lp3/h;->h(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v17
.end method

.method public final B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const v1, 0x7f08013f

    goto :goto_0

    :cond_1
    const v1, 0x7f08013e

    :goto_0
    iget-object v0, v0, LZ2/a;->l:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    const-string v0, "binding"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final C0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, "CHANNEL"

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->p0:Z

    .line 13
    .line 14
    const-string v2, ")"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string v1, "KATEGORI ("

    .line 25
    .line 26
    :goto_0
    invoke-static {v1, v2, p1}, LB3/d;->p(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "Semua"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v1, "SEMUA ("

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "toUpperCase(...)"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " ("

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    iget-object v0, v0, LZ2/a;->o0:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p1, "binding"

    .line 87
    .line 88
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, LJ1/a;

    invoke-virtual {v1}, LJ1/a;->g()Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Lq0/D;

    invoke-virtual {v0}, Lq0/D;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const v0, 0x7f080135

    goto :goto_1

    :cond_2
    const v0, 0x7f080136

    :goto_1
    iget-object v1, v1, LZ2/a;->J:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    const-string v0, "binding"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final F(Landroid/view/View;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const-string v3, "playerContainer"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    iget-object v1, v3, LZ2/a;->W:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const-string v2, "resolutionMenuBox"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    new-array v3, v2, [I

    .line 48
    .line 49
    new-array v4, v2, [I

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/high16 v6, -0x80000000

    .line 62
    .line 63
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v5, 0x0

    .line 87
    aget v6, v4, v5

    .line 88
    .line 89
    aget v7, v3, v5

    .line 90
    .line 91
    sub-int/2addr v6, v7

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    div-int/2addr p1, v2

    .line 97
    add-int/2addr p1, v6

    .line 98
    const/high16 v2, 0x41000000    # 8.0f

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    div-int/lit8 v7, p2, 0x2

    .line 105
    .line 106
    sub-int/2addr p1, v7

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sub-int/2addr v7, p2

    .line 112
    sub-int/2addr v7, v6

    .line 113
    if-ge v7, v6, :cond_1

    .line 114
    .line 115
    move v7, v6

    .line 116
    :cond_1
    invoke-static {p1, v6, v7}, Lcom/bumptech/glide/d;->r(III)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const/4 v0, 0x1

    .line 125
    aget v4, v4, v0

    .line 126
    .line 127
    aget v0, v3, v0

    .line 128
    .line 129
    sub-int/2addr v4, v0

    .line 130
    sub-int/2addr p2, v4

    .line 131
    invoke-virtual {p0, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v0, p2

    .line 136
    const/high16 p2, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-ge v0, p2, :cond_2

    .line 143
    .line 144
    move v0, p2

    .line 145
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 150
    .line 151
    invoke-static {p2, v2}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    const v2, 0x800053

    .line 157
    .line 158
    .line 159
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 160
    .line 161
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 162
    .line 163
    iput v5, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 164
    .line 165
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 166
    .line 167
    iput v6, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 168
    .line 169
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    return-void

    .line 173
    :cond_4
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_5
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
.end method

.method public final G()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    const/4 v6, 0x0

    const-string v7, "binding"

    if-eqz v5, :cond_20

    iget-object v5, v5, LZ2/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_1f

    iget-object v5, v5, LZ2/a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_1e

    if-eqz v0, :cond_2

    iget-boolean v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    iget-object v4, v4, LZ2/a;->n:Landroid/widget/ImageButton;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_1d

    iget-object v4, v4, LZ2/a;->l:Landroid/widget/ImageButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_1c

    iget-object v4, v4, LZ2/a;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    iget-object v8, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v8, :cond_1b

    iget-object v8, v8, LZ2/a;->o:Landroid/widget/ImageButton;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v8, :cond_1a

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    iget-object v8, v8, LZ2/a;->w:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_19

    iget-object v4, v4, LZ2/a;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_18

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iget-object v3, v3, LZ2/a;->m:Landroid/widget/ImageButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_17

    iget-boolean v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    if-eqz v3, :cond_6

    move v1, v2

    :cond_6
    iget-object v0, v0, LZ2/a;->M:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_16

    iget-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    iget-object v0, v0, LZ2/a;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_15

    iget-object v0, v0, LZ2/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    move v0, v5

    goto :goto_7

    :cond_8
    move v0, v2

    :goto_7
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_14

    iget-object v1, v1, LZ2/a;->w:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    move v2, v5

    :cond_9
    const v1, 0x7f0a006e

    const v3, 0x7f0a0072

    if-eqz v0, :cond_a

    move v4, v1

    goto :goto_8

    :cond_a
    move v4, v3

    :goto_8
    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_13

    iget-object v5, v5, LZ2/a;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_12

    iget-object v5, v5, LZ2/a;->s:Landroid/widget/ImageButton;

    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_11

    iget-object v4, v4, LZ2/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_10

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    move v1, v3

    :goto_9
    iget-object v0, v4, LZ2/a;->o:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_f

    iget-object v0, v0, LZ2/a;->o:Landroid/widget/ImageButton;

    const v1, 0x7f0a006f

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_e

    iget-object v0, v0, LZ2/a;->l:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    const v1, 0x7f0a007a

    goto :goto_a

    :cond_c
    const v1, 0x7f0a0078

    :goto_a
    iget-object v0, v0, LZ2/a;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    return-void

    :cond_d
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_e
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_f
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_10
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_11
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_12
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_13
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_14
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_15
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_16
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_17
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_18
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_19
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_1a
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_1b
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_1c
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_1d
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_1e
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_1f
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6

    :cond_20
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    throw v6
.end method

.method public final H(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_1

    const/16 p1, 0x1e

    if-lt v0, p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {v1, p1}, LR1/a;->j(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final I()V
    .locals 25

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x7

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v9, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 10
    .line 11
    const-string v11, "binding"

    .line 12
    .line 13
    if-eqz v9, :cond_21

    .line 14
    .line 15
    iget-object v9, v9, LZ2/a;->s:Landroid/widget/ImageButton;

    .line 16
    .line 17
    const-string v12, "btnPrevChannel"

    .line 18
    .line 19
    invoke-static {v9, v12}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v12, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 23
    .line 24
    if-eqz v12, :cond_20

    .line 25
    .line 26
    iget-object v12, v12, LZ2/a;->r:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const-string v13, "btnPlayPauseContainer"

    .line 29
    .line 30
    invoke-static {v12, v13}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v13, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 34
    .line 35
    if-eqz v13, :cond_1f

    .line 36
    .line 37
    iget-object v13, v13, LZ2/a;->p:Landroid/widget/ImageButton;

    .line 38
    .line 39
    const-string v14, "btnNextChannel"

    .line 40
    .line 41
    invoke-static {v13, v14}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v14, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 45
    .line 46
    if-eqz v14, :cond_1e

    .line 47
    .line 48
    iget-object v14, v14, LZ2/a;->n:Landroid/widget/ImageButton;

    .line 49
    .line 50
    const-string v15, "btnLockControls"

    .line 51
    .line 52
    invoke-static {v14, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v15, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 56
    .line 57
    if-eqz v15, :cond_1d

    .line 58
    .line 59
    iget-object v15, v15, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 60
    .line 61
    const-string v10, "btnUnlockControls"

    .line 62
    .line 63
    invoke-static {v15, v10}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 67
    .line 68
    if-eqz v10, :cond_1c

    .line 69
    .line 70
    iget-object v10, v10, LZ2/a;->h:Landroid/widget/ImageButton;

    .line 71
    .line 72
    const-string v0, "btnCloseDrawer"

    .line 73
    .line 74
    invoke-static {v10, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 78
    .line 79
    if-eqz v0, :cond_1b

    .line 80
    .line 81
    iget-object v0, v0, LZ2/a;->t:Landroid/widget/ImageButton;

    .line 82
    .line 83
    const-string v1, "btnRefreshDrawerTv"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-array v1, v5, [Landroid/view/View;

    .line 89
    .line 90
    aput-object v9, v1, v7

    .line 91
    .line 92
    aput-object v12, v1, v6

    .line 93
    .line 94
    aput-object v13, v1, v4

    .line 95
    .line 96
    aput-object v14, v1, v3

    .line 97
    .line 98
    aput-object v15, v1, v2

    .line 99
    .line 100
    const/4 v9, 0x5

    .line 101
    aput-object v10, v1, v9

    .line 102
    .line 103
    const/4 v9, 0x6

    .line 104
    aput-object v0, v1, v9

    .line 105
    .line 106
    invoke-static {v1}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/view/View;

    .line 125
    .line 126
    invoke-static/range {p0 .. p0}, La3/u;->e(Landroid/content/Context;)La3/t;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v1, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 135
    .line 136
    if-eqz v0, :cond_1a

    .line 137
    .line 138
    iget-object v0, v0, LZ2/a;->k:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const-string v1, "btnDrawerChannels"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 146
    .line 147
    if-eqz v1, :cond_19

    .line 148
    .line 149
    iget-object v1, v1, LZ2/a;->l:Landroid/widget/ImageButton;

    .line 150
    .line 151
    const-string v9, "btnFavoriteCurrent"

    .line 152
    .line 153
    invoke-static {v1, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 157
    .line 158
    if-eqz v9, :cond_18

    .line 159
    .line 160
    iget-object v9, v9, LZ2/a;->o:Landroid/widget/ImageButton;

    .line 161
    .line 162
    const-string v10, "btnMuteToggle"

    .line 163
    .line 164
    invoke-static {v9, v10}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v10, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 168
    .line 169
    if-eqz v10, :cond_17

    .line 170
    .line 171
    iget-object v10, v10, LZ2/a;->w:Landroid/widget/TextView;

    .line 172
    .line 173
    const-string v12, "btnServer"

    .line 174
    .line 175
    invoke-static {v10, v12}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v12, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 179
    .line 180
    if-eqz v12, :cond_16

    .line 181
    .line 182
    iget-object v12, v12, LZ2/a;->u:Landroid/widget/TextView;

    .line 183
    .line 184
    const-string v13, "btnResolution"

    .line 185
    .line 186
    invoke-static {v12, v13}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v13, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 190
    .line 191
    if-eqz v13, :cond_15

    .line 192
    .line 193
    iget-object v13, v13, LZ2/a;->d:Landroid/widget/ImageButton;

    .line 194
    .line 195
    const-string v14, "btnAspectRatio"

    .line 196
    .line 197
    invoke-static {v13, v14}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v14, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 201
    .line 202
    if-eqz v14, :cond_14

    .line 203
    .line 204
    iget-object v14, v14, LZ2/a;->m:Landroid/widget/ImageButton;

    .line 205
    .line 206
    const-string v15, "btnFullscreenToggle"

    .line 207
    .line 208
    invoke-static {v14, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v15, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 212
    .line 213
    if-eqz v15, :cond_13

    .line 214
    .line 215
    iget-object v15, v15, LZ2/a;->k0:Landroid/widget/TextView;

    .line 216
    .line 217
    const-string v5, "tvDigitZapping"

    .line 218
    .line 219
    invoke-static {v15, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 223
    .line 224
    if-eqz v5, :cond_12

    .line 225
    .line 226
    iget-object v5, v5, LZ2/a;->v:Landroid/widget/TextView;

    .line 227
    .line 228
    const-string v2, "btnRetryStream"

    .line 229
    .line 230
    invoke-static {v5, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 234
    .line 235
    if-eqz v2, :cond_11

    .line 236
    .line 237
    iget-object v2, v2, LZ2/a;->q:Landroid/widget/TextView;

    .line 238
    .line 239
    const-string v3, "btnNextOnError"

    .line 240
    .line 241
    invoke-static {v2, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 245
    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    iget-object v3, v3, LZ2/a;->f:Landroid/widget/TextView;

    .line 249
    .line 250
    const-string v4, "btnChannelListOnError"

    .line 251
    .line 252
    invoke-static {v3, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/16 v4, 0xb

    .line 256
    .line 257
    new-array v4, v4, [Landroid/view/View;

    .line 258
    .line 259
    aput-object v0, v4, v7

    .line 260
    .line 261
    aput-object v1, v4, v6

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    aput-object v9, v4, v0

    .line 265
    .line 266
    const/4 v0, 0x3

    .line 267
    aput-object v10, v4, v0

    .line 268
    .line 269
    const/4 v0, 0x4

    .line 270
    aput-object v12, v4, v0

    .line 271
    .line 272
    const/4 v0, 0x5

    .line 273
    aput-object v13, v4, v0

    .line 274
    .line 275
    const/4 v0, 0x6

    .line 276
    aput-object v14, v4, v0

    .line 277
    .line 278
    const/4 v0, 0x7

    .line 279
    aput-object v15, v4, v0

    .line 280
    .line 281
    const/16 v0, 0x8

    .line 282
    .line 283
    aput-object v5, v4, v0

    .line 284
    .line 285
    const/16 v0, 0x9

    .line 286
    .line 287
    aput-object v2, v4, v0

    .line 288
    .line 289
    const/16 v0, 0xa

    .line 290
    .line 291
    aput-object v3, v4, v0

    .line 292
    .line 293
    invoke-static {v4}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/high16 v2, 0x41300000    # 11.0f

    .line 306
    .line 307
    if-eqz v1, :cond_1

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Landroid/view/View;

    .line 314
    .line 315
    invoke-static {v8, v2}, La3/u;->d(Landroid/content/Context;F)La3/t;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_1
    iget-boolean v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 324
    .line 325
    if-nez v0, :cond_3

    .line 326
    .line 327
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 328
    .line 329
    if-eqz v0, :cond_2

    .line 330
    .line 331
    invoke-static {v8, v2}, La3/u;->d(Landroid/content/Context;F)La3/t;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v0, v0, LZ2/a;->j:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_2
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    throw v0

    .line 346
    :cond_3
    :goto_2
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    invoke-static/range {p0 .. p0}, La3/u;->i(Landroid/content/Context;)La3/t;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v0, v0, LZ2/a;->F:Landroid/widget/LinearLayout;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 360
    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    invoke-static/range {p0 .. p0}, La3/u;->i(Landroid/content/Context;)La3/t;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v0, v0, LZ2/a;->G:Landroid/widget/LinearLayout;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 385
    .line 386
    new-instance v2, La3/v;

    .line 387
    .line 388
    const v23, 0x18ffffff

    .line 389
    .line 390
    .line 391
    const v24, 0x3f266666    # 0.65f

    .line 392
    .line 393
    .line 394
    const v17, -0x19efe9de

    .line 395
    .line 396
    .line 397
    const v18, -0x14f5f1e9

    .line 398
    .line 399
    .line 400
    const v19, 0xaffffff

    .line 401
    .line 402
    .line 403
    const/16 v20, 0xf

    .line 404
    .line 405
    const v21, 0x3f8ccccd    # 1.1f

    .line 406
    .line 407
    .line 408
    const v22, 0x66ffffff

    .line 409
    .line 410
    .line 411
    move-object/from16 v16, v2

    .line 412
    .line 413
    invoke-direct/range {v16 .. v24}, La3/v;-><init>(IIIIFIIF)V

    .line 414
    .line 415
    .line 416
    new-instance v3, La3/t;

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/high16 v18, 0x41900000    # 18.0f

    .line 421
    .line 422
    move-object/from16 v16, v3

    .line 423
    .line 424
    move/from16 v17, v1

    .line 425
    .line 426
    move-object/from16 v20, v2

    .line 427
    .line 428
    move-object/from16 v21, v2

    .line 429
    .line 430
    move-object/from16 v22, v2

    .line 431
    .line 432
    move-object/from16 v23, v2

    .line 433
    .line 434
    invoke-direct/range {v16 .. v23}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, LZ2/a;->C:Landroid/widget/LinearLayout;

    .line 438
    .line 439
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    iget-object v0, v0, LZ2/a;->C:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 453
    .line 454
    if-eqz v0, :cond_b

    .line 455
    .line 456
    new-instance v1, La3/N;

    .line 457
    .line 458
    invoke-direct {v1, v7, v8}, La3/N;-><init>(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, LZ2/a;->C:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 467
    .line 468
    if-eqz v0, :cond_a

    .line 469
    .line 470
    iget-object v0, v0, LZ2/a;->C:Landroid/widget/LinearLayout;

    .line 471
    .line 472
    invoke-virtual {v0, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 476
    .line 477
    if-eqz v0, :cond_9

    .line 478
    .line 479
    const/high16 v1, 0x41800000    # 16.0f

    .line 480
    .line 481
    invoke-static {v8, v1}, La3/u;->h(Landroid/content/Context;F)La3/t;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object v0, v0, LZ2/a;->W:Landroid/widget/LinearLayout;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 491
    .line 492
    if-eqz v0, :cond_8

    .line 493
    .line 494
    const/high16 v1, 0x41900000    # 18.0f

    .line 495
    .line 496
    invoke-static {v8, v1}, La3/u;->h(Landroid/content/Context;F)La3/t;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v0, v0, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 506
    .line 507
    if-eqz v0, :cond_7

    .line 508
    .line 509
    invoke-static/range {p0 .. p0}, La3/u;->g(Landroid/content/Context;)La3/t;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 519
    .line 520
    if-eqz v0, :cond_6

    .line 521
    .line 522
    invoke-static/range {p0 .. p0}, La3/u;->g(Landroid/content/Context;)La3/t;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v0, v0, LZ2/a;->e:Landroid/widget/LinearLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 529
    .line 530
    .line 531
    iget-object v9, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 532
    .line 533
    if-eqz v9, :cond_5

    .line 534
    .line 535
    const v4, -0xe95cb6

    .line 536
    .line 537
    .line 538
    const v5, -0xea7fc3

    .line 539
    .line 540
    .line 541
    const/high16 v1, 0x41600000    # 14.0f

    .line 542
    .line 543
    const v2, -0x19ea7fc3

    .line 544
    .line 545
    .line 546
    const v3, -0x14e99acc

    .line 547
    .line 548
    .line 549
    const v6, -0x66b52180

    .line 550
    .line 551
    .line 552
    const v7, -0x14791054

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, p0

    .line 556
    .line 557
    invoke-static/range {v0 .. v7}, La3/u;->j(Landroid/content/Context;FIIIIII)La3/t;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object v1, v9, LZ2/a;->i:Landroid/widget/LinearLayout;

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 564
    .line 565
    .line 566
    iget-object v9, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 567
    .line 568
    if-eqz v9, :cond_4

    .line 569
    .line 570
    const v4, -0x15a7f4

    .line 571
    .line 572
    .line 573
    const v5, -0x3dbef4

    .line 574
    .line 575
    .line 576
    const/high16 v1, 0x41600000    # 14.0f

    .line 577
    .line 578
    const v2, -0x193dbef4

    .line 579
    .line 580
    .line 581
    const v3, -0x1465cbee

    .line 582
    .line 583
    .line 584
    const v6, -0x66046dc4

    .line 585
    .line 586
    .line 587
    const v7, -0x14012856

    .line 588
    .line 589
    .line 590
    move-object/from16 v0, p0

    .line 591
    .line 592
    invoke-static/range {v0 .. v7}, La3/u;->j(Landroid/content/Context;FIIIIII)La3/t;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v1, v9, LZ2/a;->x:Landroid/widget/LinearLayout;

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_4
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v0, 0x0

    .line 606
    throw v0

    .line 607
    :cond_5
    const/4 v0, 0x0

    .line 608
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_6
    const/4 v0, 0x0

    .line 613
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_7
    const/4 v0, 0x0

    .line 618
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_8
    const/4 v0, 0x0

    .line 623
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_9
    const/4 v0, 0x0

    .line 628
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_a
    const/4 v0, 0x0

    .line 633
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_b
    const/4 v0, 0x0

    .line 638
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_c
    const/4 v0, 0x0

    .line 643
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_d
    const/4 v0, 0x0

    .line 648
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_e
    const/4 v0, 0x0

    .line 653
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_f
    const/4 v0, 0x0

    .line 658
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_10
    const/4 v0, 0x0

    .line 663
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :cond_11
    const/4 v0, 0x0

    .line 668
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_12
    const/4 v0, 0x0

    .line 673
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_13
    const/4 v0, 0x0

    .line 678
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_14
    const/4 v0, 0x0

    .line 683
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_15
    const/4 v0, 0x0

    .line 688
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :cond_16
    const/4 v0, 0x0

    .line 693
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_17
    const/4 v0, 0x0

    .line 698
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_18
    const/4 v0, 0x0

    .line 703
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_19
    const/4 v0, 0x0

    .line 708
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_1a
    const/4 v0, 0x0

    .line 713
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_1b
    const/4 v0, 0x0

    .line 718
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_1c
    const/4 v0, 0x0

    .line 723
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_1d
    const/4 v0, 0x0

    .line 728
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_1e
    const/4 v0, 0x0

    .line 733
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_1f
    const/4 v0, 0x0

    .line 738
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_20
    const/4 v0, 0x0

    .line 743
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_21
    const/4 v0, 0x0

    .line 748
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0
.end method

.method public final J()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "aura_stream_prefs"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "tv_drawer_on_left"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v2, 0x41600000    # 14.0f

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "binding"

    .line 29
    .line 30
    if-eqz v3, :cond_d

    .line 31
    .line 32
    iget-object v3, v3, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 39
    .line 40
    invoke-static {v3, v6}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v3, Lx/e;

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iput v6, v3, Lx/e;->v:I

    .line 49
    .line 50
    iput v1, v3, Lx/e;->t:I

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput v6, v3, Lx/e;->t:I

    .line 60
    .line 61
    iput v1, v3, Lx/e;->v:I

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 70
    .line 71
    if-eqz v2, :cond_c

    .line 72
    .line 73
    iget-object v2, v2, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 79
    .line 80
    if-eqz v2, :cond_b

    .line 81
    .line 82
    iget-object v2, v2, LZ2/a;->t:Landroid/widget/ImageButton;

    .line 83
    .line 84
    const-string v3, "btnRefreshDrawerTv"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 90
    .line 91
    if-eqz v3, :cond_a

    .line 92
    .line 93
    iget-object v3, v3, LZ2/a;->C:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const-string v6, "drawerContentBox"

    .line 96
    .line 97
    invoke-static {v3, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 105
    .line 106
    invoke-static {v6, v7}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    const/high16 v7, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-virtual {p0, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eq v0, v3, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v4

    .line 160
    :cond_3
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_4
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v4

    .line 168
    :cond_5
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eq v0, v2, :cond_8

    .line 185
    .line 186
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v4

    .line 209
    :cond_7
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v4

    .line 213
    :cond_8
    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v4

    .line 221
    :cond_a
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v4

    .line 225
    :cond_b
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v4

    .line 229
    :cond_c
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v4

    .line 233
    :cond_d
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v4
.end method

.method public final K(Z)Landroid/app/PictureInPictureParams;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LB2/h;->b()Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    new-instance v3, Landroid/util/Rational;

    const/16 v4, 0x10

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    invoke-static {v1, v3}, LB2/h;->c(Landroid/app/PictureInPictureParams$Builder;Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_3

    iget-object v2, v4, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1, v3}, LB2/h;->n(Landroid/app/PictureInPictureParams$Builder;Landroid/graphics/Rect;)V

    :cond_1
    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    invoke-static {v1, p1}, LN/c;->m(Landroid/app/PictureInPictureParams$Builder;Z)V

    invoke-static {v1}, LN/c;->l(Landroid/app/PictureInPictureParams$Builder;)V

    :cond_2
    invoke-static {v1}, LB2/h;->d(Landroid/app/PictureInPictureParams$Builder;)Landroid/app/PictureInPictureParams;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p1, "binding"

    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->z0:LC0/T;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->z0:LC0/T;

    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->A0:La3/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->A0:La3/A;

    return-void
.end method

.method public final N()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->m0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->m0:Z

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->U()V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_c

    iget-object v1, v1, LZ2/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_b

    iget-object v1, v1, LZ2/a;->b:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_a

    iget-object v1, v1, LZ2/a;->b:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Landroid/transition/ChangeBounds;

    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    new-instance v4, La3/P;

    invoke-direct {v4, p0}, La3/P;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    invoke-virtual {v1, v4}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_9

    iget-object v4, v4, LZ2/a;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, LZ2/a;->E:Landroid/widget/EditText;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_7

    iget-object v1, v1, LZ2/a;->g:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, LZ2/a;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v4}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx/e;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-virtual {p0, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v4, -0x1

    iput v4, v1, Lx/e;->t:I

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_5

    iget-object v4, v4, LZ2/a;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_4

    iget-object v1, v1, LZ2/a;->e0:Landroid/widget/LinearLayout;

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_3

    iget-object v1, v1, LZ2/a;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_1
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public final O(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final P(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q0:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->U()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->S0:Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->H(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v1}, LN3/d;->M(Landroid/view/Window;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, LE0/e;

    .line 51
    .line 52
    invoke-direct {v3, v2}, LE0/e;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v4, 0x1e

    .line 58
    .line 59
    if-lt v2, v4, :cond_2

    .line 60
    .line 61
    new-instance v2, LN/D0;

    .line 62
    .line 63
    invoke-static {p1}, LN/w;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v2, v4, v3}, LN/D0;-><init>(Landroid/view/WindowInsetsController;LE0/e;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, LN/D0;->d:Landroid/view/Window;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/16 v4, 0x1a

    .line 74
    .line 75
    if-lt v2, v4, :cond_3

    .line 76
    .line 77
    new-instance v2, LN/B0;

    .line 78
    .line 79
    invoke-direct {v2, p1, v3}, LN/A0;-><init>(Landroid/view/Window;LE0/e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v2, LN/A0;

    .line 84
    .line 85
    invoke-direct {v2, p1, v3}, LN/A0;-><init>(Landroid/view/Window;LE0/e;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v2}, LN3/l;->x()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, LN3/l;->W()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const-string v3, "binding"

    .line 98
    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    iget-object p1, p1, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 108
    .line 109
    invoke-static {p1, v4}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Lx/e;

    .line 113
    .line 114
    iput-object v2, p1, Lx/e;->G:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p1, Lx/e;->l:I

    .line 117
    .line 118
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    iget-object v4, v4, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p1, LZ2/a;->c:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p1, LZ2/a;->m:Landroid/widget/ImageButton;

    .line 143
    .line 144
    const v4, 0x7f080128

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    sget-object v2, LN/V;->a:Ljava/util/WeakHashMap;

    .line 155
    .line 156
    iget-object p1, p1, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    invoke-static {p1}, LN/H;->c(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->A0(Z)V

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->y0()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_6
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_7
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_8
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_9
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v2
.end method

.method public final Q(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "binding"

    .line 10
    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    iget-object v1, v1, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 21
    .line 22
    if-eqz v1, :cond_a

    .line 23
    .line 24
    iget-object v1, v1, LZ2/a;->n:Landroid/widget/ImageButton;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 30
    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    iget-object v1, v1, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->S0:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->H(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v1}, LN3/d;->M(Landroid/view/Window;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, LE0/e;

    .line 73
    .line 74
    invoke-direct {v4, v1}, LE0/e;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v5, 0x1e

    .line 80
    .line 81
    if-lt v1, v5, :cond_1

    .line 82
    .line 83
    new-instance v1, LN/D0;

    .line 84
    .line 85
    invoke-static {p1}, LN/w;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v1, v5, v4}, LN/D0;-><init>(Landroid/view/WindowInsetsController;LE0/e;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, LN/D0;->d:Landroid/view/Window;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/16 v5, 0x1a

    .line 96
    .line 97
    if-lt v1, v5, :cond_2

    .line 98
    .line 99
    new-instance v1, LN/B0;

    .line 100
    .line 101
    invoke-direct {v1, p1, v4}, LN/A0;-><init>(Landroid/view/Window;LE0/e;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance v1, LN/A0;

    .line 106
    .line 107
    invoke-direct {v1, p1, v4}, LN/A0;-><init>(Landroid/view/Window;LE0/e;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const/4 p1, 0x7

    .line 111
    invoke-virtual {v1, p1}, LN3/l;->b0(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget-object p1, p1, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 125
    .line 126
    invoke-static {p1, v1}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lx/e;

    .line 130
    .line 131
    const/4 v1, -0x1

    .line 132
    iput v1, p1, Lx/e;->l:I

    .line 133
    .line 134
    const-string v1, "16:9"

    .line 135
    .line 136
    iput-object v1, p1, Lx/e;->G:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iget-object v1, v1, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p1, LZ2/a;->c:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p1, LZ2/a;->m:Landroid/widget/ImageButton;

    .line 161
    .line 162
    const v1, 0x7f080127

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 169
    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    sget-object v1, LN/V;->a:Ljava/util/WeakHashMap;

    .line 173
    .line 174
    iget-object p1, p1, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 175
    .line 176
    invoke-static {p1}, LN/H;->c(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->A0(Z)V

    .line 180
    .line 181
    .line 182
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 183
    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->y0()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_5
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_6
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :cond_7
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_8
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_9
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_a
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_b
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2
.end method

.method public final R(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->r0:Z

    iget-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->s0:Z

    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->s0:Z

    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->q0:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->q0:Ljava/lang/String;

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Lb3/j;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Le3/i;->V(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/luthpunk/aurastream/data/repository/a;->x(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2, v3}, Lb3/f;->i(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const-string p1, "channelAdapter"

    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "repository"

    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    if-nez p1, :cond_6

    const-string p1, "Urutan favorit disimpan"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_6
    return-void

    :cond_7
    const-string p1, "drawerAdapter"

    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public final T(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lu1/C;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1/C;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v1, v0}, Lcom/bumptech/glide/d;->r(III)I

    move-result p2

    new-instance v0, La3/Q;

    invoke-direct {v0, p1, p2}, La3/Q;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v1, :cond_2

    new-instance v1, LF3/p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LF3/p;-><init>(Lo3/a;I)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {v0}, La3/Q;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final U()V
    .locals 5

    .line 1
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "binding"

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_1

    iget-object v3, v3, LZ2/a;->E:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LZ2/a;->E:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_3
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public final V()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_7

    iget-object v0, v0, LZ2/a;->Y:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, LZ2/a;->y:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ2/a;->M:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_5

    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->G()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    return-void

    :cond_4
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final W()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.picture_in_picture"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final X(Lcom/luthpunk/aurastream/data/model/Channel;J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    iput-object v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 22
    .line 23
    iput v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    .line 24
    .line 25
    iput-boolean v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->a0:Z

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    iput-wide v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->b0:J

    .line 30
    .line 31
    iput-boolean v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 32
    .line 33
    iput-boolean v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    .line 34
    .line 35
    iput-object v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->t0:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 38
    .line 39
    const-string v11, "binding"

    .line 40
    .line 41
    if-eqz v10, :cond_27

    .line 42
    .line 43
    iget-object v10, v10, LZ2/a;->u:Landroid/widget/TextView;

    .line 44
    .line 45
    const-string v12, "Auto"

    .line 46
    .line 47
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    sget-object v10, Le3/p;->i:Le3/p;

    .line 51
    .line 52
    iput-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 53
    .line 54
    iput v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 55
    .line 56
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 57
    .line 58
    if-eqz v10, :cond_26

    .line 59
    .line 60
    iget-object v10, v10, LZ2/a;->w:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v12, "Server 1"

    .line 63
    .line 64
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 68
    .line 69
    if-eqz v10, :cond_25

    .line 70
    .line 71
    iget-object v10, v10, LZ2/a;->w:Landroid/widget/TextView;

    .line 72
    .line 73
    const/16 v12, 0x8

    .line 74
    .line 75
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 79
    .line 80
    if-eqz v10, :cond_24

    .line 81
    .line 82
    iget-object v10, v10, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const-string v10, ""

    .line 88
    .line 89
    iput-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 92
    .line 93
    if-eqz v10, :cond_23

    .line 94
    .line 95
    invoke-virtual {v10, v1}, Lcom/luthpunk/aurastream/data/repository/a;->y(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 99
    .line 100
    if-eqz v10, :cond_22

    .line 101
    .line 102
    iget-object v10, v10, LZ2/a;->r0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 112
    .line 113
    if-eqz v10, :cond_21

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-static {v13}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_1

    .line 124
    .line 125
    const-string v13, "LIVE TV"

    .line 126
    .line 127
    :cond_1
    iget-object v10, v10, LZ2/a;->q0:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 133
    .line 134
    if-eqz v10, :cond_20

    .line 135
    .line 136
    iget-object v10, v10, LZ2/a;->v0:Landroid/widget/TextView;

    .line 137
    .line 138
    const-string v13, "MENGHUBUNGKAN"

    .line 139
    .line 140
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 144
    .line 145
    if-eqz v10, :cond_1f

    .line 146
    .line 147
    iget-object v10, v10, LZ2/a;->y0:Landroid/view/View;

    .line 148
    .line 149
    const v13, 0x7f0800a6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 156
    .line 157
    if-eqz v10, :cond_1e

    .line 158
    .line 159
    iget-object v10, v10, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 165
    .line 166
    .line 167
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 168
    .line 169
    if-eqz v10, :cond_1d

    .line 170
    .line 171
    iget-object v10, v10, LZ2/a;->M:Landroid/widget/ProgressBar;

    .line 172
    .line 173
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->B0()V

    .line 177
    .line 178
    .line 179
    sget-object v10, Lc3/c;->a:La3/N;

    .line 180
    .line 181
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 182
    .line 183
    if-eqz v10, :cond_1c

    .line 184
    .line 185
    iget-object v12, v10, LZ2/a;->K:Landroid/widget/ImageView;

    .line 186
    .line 187
    const-string v10, "ivPlayerLogo"

    .line 188
    .line 189
    invoke-static {v12, v10}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 193
    .line 194
    if-eqz v10, :cond_1b

    .line 195
    .line 196
    iget-object v13, v10, LZ2/a;->R:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    const-string v10, "playerLogoPedestal"

    .line 199
    .line 200
    invoke-static {v13, v10}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getLogoUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    const/16 v19, 0x1

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v16, 0x60

    .line 216
    .line 217
    const/16 v17, 0x60

    .line 218
    .line 219
    const/high16 v18, 0x40400000    # 3.0f

    .line 220
    .line 221
    invoke-static/range {v12 .. v20}, Lc3/c;->f(Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IIFZLjava/lang/Float;)V

    .line 222
    .line 223
    .line 224
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 225
    .line 226
    if-eqz v10, :cond_1a

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iget-object v13, v10, Lb3/f;->h:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v13, Ljava/lang/String;

    .line 235
    .line 236
    iput-object v12, v10, Lb3/f;->h:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v14, v10, Lb3/f;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v14, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/4 v15, -0x1

    .line 243
    if-eqz v13, :cond_4

    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    move/from16 v17, v4

    .line 250
    .line 251
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_3

    .line 256
    .line 257
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    check-cast v18, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v8, v13}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_2

    .line 272
    .line 273
    move/from16 v8, v17

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_2
    add-int/lit8 v17, v17, 0x1

    .line 277
    .line 278
    const-wide/16 v8, 0x0

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_3
    move v8, v15

    .line 282
    :goto_1
    if-eq v8, v15, :cond_4

    .line 283
    .line 284
    invoke-virtual {v10, v8}, Lu1/C;->d(I)V

    .line 285
    .line 286
    .line 287
    :cond_4
    if-eqz v12, :cond_7

    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move v9, v4

    .line 294
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_6

    .line 299
    .line 300
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 305
    .line 306
    invoke-virtual {v13}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v13, v12}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-eqz v13, :cond_5

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_5
    add-int/2addr v9, v5

    .line 318
    goto :goto_2

    .line 319
    :cond_6
    move v9, v15

    .line 320
    :goto_3
    if-eq v9, v15, :cond_7

    .line 321
    .line 322
    invoke-virtual {v10, v9}, Lu1/C;->d(I)V

    .line 323
    .line 324
    .line 325
    :cond_7
    iget-object v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 326
    .line 327
    if-eqz v8, :cond_19

    .line 328
    .line 329
    iget-object v9, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v8, v10, v9}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    iget-object v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    move v9, v4

    .line 345
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_9

    .line 350
    .line 351
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    check-cast v10, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 356
    .line 357
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-static {v10, v12}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_8

    .line 370
    .line 371
    move v15, v9

    .line 372
    goto :goto_5

    .line 373
    :cond_8
    add-int/2addr v9, v5

    .line 374
    goto :goto_4

    .line 375
    :cond_9
    :goto_5
    if-ltz v15, :cond_b

    .line 376
    .line 377
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 378
    .line 379
    if-eqz v5, :cond_a

    .line 380
    .line 381
    iget-object v5, v5, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 382
    .line 383
    invoke-virtual {v5, v15}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v6

    .line 391
    :cond_b
    :goto_6
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 392
    .line 393
    if-eqz v5, :cond_18

    .line 394
    .line 395
    iget-object v5, v5, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_12

    .line 402
    .line 403
    iget-boolean v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 404
    .line 405
    if-eqz v5, :cond_f

    .line 406
    .line 407
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 408
    .line 409
    if-eqz v5, :cond_e

    .line 410
    .line 411
    iget-object v5, v5, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-lez v5, :cond_f

    .line 418
    .line 419
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 420
    .line 421
    if-eqz v5, :cond_d

    .line 422
    .line 423
    const-string v8, "rvDrawerCategories"

    .line 424
    .line 425
    iget-object v5, v5, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 426
    .line 427
    invoke-static {v5, v8}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 431
    .line 432
    if-eqz v8, :cond_c

    .line 433
    .line 434
    invoke-virtual {v8}, Lb3/b;->h()I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    invoke-virtual {v0, v5, v8, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_c
    const-string v1, "tvCategoryAdapter"

    .line 443
    .line 444
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v6

    .line 448
    :cond_d
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v6

    .line 452
    :cond_e
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v6

    .line 456
    :cond_f
    :goto_7
    if-ltz v15, :cond_12

    .line 457
    .line 458
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 459
    .line 460
    if-eqz v5, :cond_11

    .line 461
    .line 462
    iget-object v5, v5, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 463
    .line 464
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-lez v5, :cond_12

    .line 469
    .line 470
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 471
    .line 472
    if-eqz v5, :cond_10

    .line 473
    .line 474
    const-string v8, "rvDrawerChannels"

    .line 475
    .line 476
    iget-object v5, v5, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 477
    .line 478
    invoke-static {v5, v8}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v5, v15, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_10
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v6

    .line 489
    :cond_11
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v6

    .line 493
    :cond_12
    :goto_8
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 494
    .line 495
    const-string v6, "Favorit"

    .line 496
    .line 497
    invoke-static {v5, v6}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_13

    .line 502
    .line 503
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_13

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_14

    .line 519
    .line 520
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 521
    .line 522
    :cond_14
    move-object v6, v5

    .line 523
    :goto_9
    const-string v5, "aura_stream_prefs"

    .line 524
    .line 525
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const-string v8, "last_watched_category_id"

    .line 534
    .line 535
    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->c0()V

    .line 549
    .line 550
    .line 551
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I0:Lx3/g0;

    .line 552
    .line 553
    if-eqz v5, :cond_15

    .line 554
    .line 555
    invoke-static {v5}, Lx3/w;->b(Lx3/T;)V

    .line 556
    .line 557
    .line 558
    :cond_15
    iget-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->h0:Lx3/T;

    .line 559
    .line 560
    if-eqz v5, :cond_16

    .line 561
    .line 562
    invoke-static {v5}, Lx3/w;->b(Lx3/T;)V

    .line 563
    .line 564
    .line 565
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbacks()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v5}, Le3/g;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    iput-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->c0:Ljava/util/List;

    .line 574
    .line 575
    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbackChannelIds()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v5}, Le3/g;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    iput-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->d0:Ljava/util/List;

    .line 584
    .line 585
    const-wide/16 v5, 0x0

    .line 586
    .line 587
    cmp-long v5, v2, v5

    .line 588
    .line 589
    if-lez v5, :cond_17

    .line 590
    .line 591
    new-instance v5, La3/A;

    .line 592
    .line 593
    invoke-direct {v5, v0, v1, v4}, La3/A;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;I)V

    .line 594
    .line 595
    .line 596
    iput-object v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 597
    .line 598
    invoke-virtual {v7, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_17
    invoke-virtual {v0, v1, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->f0(Lcom/luthpunk/aurastream/data/model/Channel;Z)V

    .line 603
    .line 604
    .line 605
    :goto_a
    invoke-virtual {v0, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->b0()V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_18
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v6

    .line 616
    :cond_19
    const-string v1, "drawerAdapter"

    .line 617
    .line 618
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v6

    .line 622
    :cond_1a
    const-string v1, "channelAdapter"

    .line 623
    .line 624
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v6

    .line 628
    :cond_1b
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v6

    .line 632
    :cond_1c
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v6

    .line 636
    :cond_1d
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v6

    .line 640
    :cond_1e
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v6

    .line 644
    :cond_1f
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v6

    .line 648
    :cond_20
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v6

    .line 652
    :cond_21
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v6

    .line 656
    :cond_22
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v6

    .line 660
    :cond_23
    const-string v1, "repository"

    .line 661
    .line 662
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v6

    .line 666
    :cond_24
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v6

    .line 670
    :cond_25
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v6

    .line 674
    :cond_26
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v6

    .line 678
    :cond_27
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v6
.end method

.method public final Z(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->b0:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->b0:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x4e20

    cmp-long v0, v3, v7

    if-ltz v0, :cond_2

    iput v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    iput-boolean v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->a0:Z

    iput-wide v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->b0:J

    :cond_2
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    const-string v4, "MENYAMBUNG ULANG"

    const-string v5, "binding"

    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget v8, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    iget v9, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->X:I

    if-ge v8, v9, :cond_4

    add-int/2addr v8, v7

    iput v8, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    iput-boolean v7, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz p2, :cond_3

    iget-object p2, p2, LZ2/a;->v0:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    invoke-virtual {p0, p2}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->h0(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    new-instance p2, La3/A;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, La3/A;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;I)V

    iput-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->A0:La3/A;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->a0:Z

    if-nez v0, :cond_7

    iput-boolean v7, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->a0:Z

    iput-boolean v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    iput-boolean v7, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz p2, :cond_6

    iget-object p2, p2, LZ2/a;->v0:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    invoke-virtual {p0, p2}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    if-eqz p2, :cond_5

    check-cast p2, Lq0/D;

    invoke-virtual {p2}, Lq0/D;->K()V

    :cond_5
    iput-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    invoke-virtual {p0, p1, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->f0(Lcom/luthpunk/aurastream/data/model/Channel;Z)V

    return-void

    :cond_6
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0, p2}, Lcom/luthpunk/aurastream/ui/MainActivity;->v0(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final a0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    const/4 v1, 0x0

    const-string v2, "repository"

    if-eqz v0, :cond_19

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/luthpunk/aurastream/data/repository/a;->j(Ljava/lang/String;Ljava/lang/String;)Ld3/f;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Ld3/f;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Ld3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Ld3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    invoke-static {v3, v5}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-static {v0, v5}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    invoke-static {v4, v5}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    iput-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    iput-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    const-string v5, "binding"

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    invoke-static {v4, v6}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v6, "INDONESIA"

    invoke-static {v4, v6}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_7
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    invoke-static {v0}, Le3/g;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "Semua"

    :cond_a
    :goto_2
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    invoke-static {v4, v6}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_c
    move-object v3, v1

    :goto_3
    check-cast v3, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_18

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    :goto_4
    iget-object v0, v0, LZ2/a;->u0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    if-eqz v0, :cond_17

    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/luthpunk/aurastream/data/repository/a;->j(Ljava/lang/String;Ljava/lang/String;)Ld3/f;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Ld3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, Le3/p;->i:Le3/p;

    :cond_f
    :goto_5
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    move-object v0, v1

    :goto_6
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    if-eqz v2, :cond_16

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-virtual {v2, v0, v3}, Lb3/f;->i(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v2, :cond_15

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-virtual {v2, v0, v3}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->C0(I)V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    const/16 v2, 0x8

    :goto_7
    iget-object v0, v0, LZ2/a;->p0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lb3/b;->j(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_12
    const-string v0, "tvCategoryAdapter"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_8
    return-void

    :cond_14
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string v0, "drawerAdapter"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string v0, "channelAdapter"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final b0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, La3/T;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La3/T;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lg3/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    return-void
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    :try_start_0
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, LZ2/a;->T:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Li0/T;)V

    goto :goto_0

    :cond_0
    const-string v2, "binding"

    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    move-object v1, v0

    check-cast v1, Lq0/D;

    invoke-virtual {v1}, Lq0/D;->V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    move-object v1, v0

    check-cast v1, LJ1/a;

    invoke-virtual {v1}, LJ1/a;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    check-cast v0, Lq0/D;

    invoke-virtual {v0}, Lq0/D;->K()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "event"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v3, 0x16

    const/16 v4, 0x15

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x13

    if-eq v1, v8, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v9, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v7

    :goto_1
    iget-object v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->q0:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    const/4 v12, 0x0

    const/16 v13, 0x42

    const-string v14, "drawerAdapter"

    const-string v15, "rvDrawerChannels"

    const/4 v5, -0x1

    const-string v16, "binding"

    if-eqz v11, :cond_18

    if-eqz v10, :cond_18

    iget-object v11, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v11, :cond_17

    iget-object v11, v11, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_18

    const/16 v11, 0x17

    if-eq v1, v11, :cond_3

    if-ne v1, v13, :cond_2

    goto :goto_2

    :cond_2
    move v11, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v11, v7

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-ne v3, v7, :cond_5

    if-eqz v11, :cond_5

    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->r0:Z

    if-eqz v1, :cond_4

    iput-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->r0:Z

    :cond_4
    return v7

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_18

    const/4 v3, 0x4

    if-eq v1, v3, :cond_15

    if-eq v1, v13, :cond_12

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    return v7

    :pswitch_1
    iput-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->r0:Z

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v3, v7

    goto :goto_4

    :cond_7
    move v3, v5

    :goto_5
    if-eq v3, v5, :cond_11

    if-ne v1, v8, :cond_8

    add-int/lit8 v1, v3, -0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v3, 0x1

    :goto_6
    if-ltz v1, :cond_11

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3, v1}, Lb3/j;->h(II)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    iput-boolean v7, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->s0:Z

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_f

    iget-object v2, v2, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    move-result-object v2

    instance-of v3, v2, La3/J;

    if-eqz v3, :cond_9

    check-cast v2, La3/J;

    goto :goto_7

    :cond_9
    move-object v2, v12

    :goto_7
    if-nez v2, :cond_a

    goto :goto_8

    .line 1
    :cond_a
    iput-boolean v7, v2, La3/J;->E:Z

    .line 2
    :goto_8
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_e

    iget-object v3, v3, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v3, v1, v12}, Lcom/luthpunk/aurastream/ui/MainActivity;->i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V

    .line 4
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_d

    iget-object v3, v3, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lu1/c0;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lu1/c0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_b
    if-nez v2, :cond_c

    goto :goto_9

    .line 5
    :cond_c
    iput-boolean v6, v2, La3/J;->E:Z

    goto :goto_9

    .line 6
    :cond_d
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_e
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_f
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_10
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_11
    :goto_9
    return v7

    :cond_12
    :pswitch_2
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->r0:Z

    if-nez v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-lez v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v0, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->R(Z)V

    :cond_14
    :goto_a
    return v7

    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->R(Z)V

    :cond_16
    return v7

    :cond_17
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_18
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_87

    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_86

    iget-object v3, v3, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_62

    if-eqz v9, :cond_62

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_61

    iget-object v4, v4, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    :goto_c
    if-eqz v8, :cond_1b

    if-ne v8, v4, :cond_19

    move v4, v7

    goto :goto_d

    .line 7
    :cond_19
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_1a

    check-cast v8, Landroid/view/View;

    goto :goto_c

    :cond_1a
    move-object v8, v12

    goto :goto_c

    :cond_1b
    move v4, v6

    .line 8
    :goto_d
    iget-boolean v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    const-string v9, "rvDrawerCategories"

    if-eqz v8, :cond_1f

    iget-object v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v8, :cond_1e

    iget-object v8, v8, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    :goto_e
    if-eqz v10, :cond_1f

    if-ne v10, v8, :cond_1c

    move v8, v7

    goto :goto_f

    .line 9
    :cond_1c
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_1d

    check-cast v10, Landroid/view/View;

    goto :goto_e

    :cond_1d
    move-object v10, v12

    goto :goto_e

    .line 10
    :cond_1e
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_1f
    move v8, v6

    :goto_f
    iget-boolean v10, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v10, :cond_21

    iget-object v11, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v11, :cond_20

    iget-object v11, v11, LZ2/a;->t:Landroid/widget/ImageButton;

    if-ne v3, v11, :cond_21

    move v11, v7

    goto :goto_10

    :cond_20
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_21
    move v11, v6

    :goto_10
    if-eqz v10, :cond_22

    .line 11
    const-string v10, "aura_stream_prefs"

    invoke-virtual {v0, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v13, "tv_drawer_on_left"

    invoke-interface {v10, v13, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_22

    move v10, v7

    goto :goto_11

    :cond_22
    move v10, v6

    .line 12
    :goto_11
    const-string v13, "tvCategoryAdapter"

    if-eqz v11, :cond_39

    packed-switch v1, :pswitch_data_1

    invoke-super/range {p0 .. p1}, Lh/j;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    return v1

    :pswitch_3
    if-nez v10, :cond_2d

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v1, :cond_2c

    .line 13
    iget-object v1, v1, Lb3/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_25

    .line 14
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_24

    iget-object v1, v1, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lb3/b;->h()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_16

    :cond_23
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_24
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_25
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v1, :cond_2b

    .line 15
    iget-object v1, v1, Lb3/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2d

    .line 16
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_26
    move-object v4, v12

    :goto_13
    invoke-static {v3, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    move v5, v2

    goto :goto_14

    :cond_27
    add-int/2addr v2, v7

    goto :goto_12

    :cond_28
    :goto_14
    if-gez v5, :cond_29

    goto :goto_15

    :cond_29
    move v6, v5

    :goto_15
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_16

    :cond_2a
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_2b
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_2c
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_2d
    :goto_16
    return v7

    :pswitch_4
    if-eqz v10, :cond_38

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v1, :cond_37

    .line 17
    iget-object v1, v1, Lb3/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_33

    .line 18
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_2e
    move-object v4, v12

    :goto_18
    invoke-static {v3, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    move v5, v2

    goto :goto_19

    :cond_2f
    add-int/2addr v2, v7

    goto :goto_17

    :cond_30
    :goto_19
    if-gez v5, :cond_31

    goto :goto_1a

    :cond_31
    move v6, v5

    :goto_1a
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_32

    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1b

    :cond_32
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_33
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v1, :cond_36

    .line 19
    iget-object v1, v1, Lb3/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_38

    .line 20
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_35

    iget-object v1, v1, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lb3/b;->h()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1b

    :cond_34
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_35
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_36
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_37
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_38
    :goto_1b
    :pswitch_5
    return v7

    :cond_39
    if-eqz v4, :cond_45

    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_44

    iget-object v4, v4, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->S(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result v3

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_1f

    :pswitch_6
    if-eqz v10, :cond_3c

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_3b

    iget-object v1, v1, LZ2/a;->t:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LZ2/a;->t:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1c

    :cond_3a
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_3b
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_3c
    :goto_1c
    return v7

    :pswitch_7
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v1, :cond_40

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v1, :cond_3f

    .line 21
    iget-object v1, v1, Lb3/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_40

    .line 22
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_3e

    iget-object v1, v1, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lb3/b;->h()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1d

    :cond_3d
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_3e
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_3f
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_40
    :goto_1d
    return v7

    :pswitch_8
    if-eq v3, v5, :cond_42

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v1, :cond_41

    .line 23
    iget-object v1, v1, Lb3/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    if-lt v3, v1, :cond_43

    goto :goto_1e

    .line 24
    :cond_41
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_42
    :goto_1e
    return v7

    :pswitch_9
    if-gtz v3, :cond_43

    return v7

    :cond_43
    :goto_1f
    invoke-super/range {p0 .. p1}, Lh/j;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    return v1

    :cond_44
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_45
    if-eqz v8, :cond_55

    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_54

    iget-object v4, v4, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->S(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result v3

    packed-switch v1, :pswitch_data_3

    goto/16 :goto_27

    :pswitch_a
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v1, :cond_4d

    .line 25
    iget-object v1, v1, Lb3/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4c

    .line 26
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->o0:Z

    if-eqz v1, :cond_46

    iput-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->o0:Z

    goto :goto_23

    :cond_46
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_47
    move-object v4, v12

    :goto_21
    invoke-static {v3, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    move v5, v2

    goto :goto_22

    :cond_48
    add-int/2addr v2, v7

    goto :goto_20

    :cond_49
    :goto_22
    if-gez v5, :cond_4a

    goto :goto_23

    :cond_4a
    move v6, v5

    :goto_23
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_24

    :cond_4b
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_4c
    :goto_24
    return v7

    :cond_4d
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :pswitch_b
    if-nez v10, :cond_50

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_4f

    iget-object v1, v1, LZ2/a;->t:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_50

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LZ2/a;->t:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_25

    :cond_4e
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_4f
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_50
    :goto_25
    return v7

    :pswitch_c
    if-eq v3, v5, :cond_52

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v1, :cond_51

    .line 27
    iget-object v1, v1, Lb3/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    if-lt v3, v1, :cond_53

    goto :goto_26

    .line 28
    :cond_51
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_52
    :goto_26
    return v7

    :pswitch_d
    if-gtz v3, :cond_53

    return v7

    :cond_53
    :goto_27
    invoke-super/range {p0 .. p1}, Lh/j;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    return v1

    :cond_54
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_55
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v1, :cond_60

    .line 29
    iget-object v1, v1, Lb3/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5b

    .line 30
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_56
    move-object v4, v12

    :goto_29
    invoke-static {v3, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    move v5, v2

    goto :goto_2a

    :cond_57
    add-int/2addr v2, v7

    goto :goto_28

    :cond_58
    :goto_2a
    if-gez v5, :cond_59

    goto :goto_2b

    :cond_59
    move v6, v5

    :goto_2b
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_5a

    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v15}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_2c

    :cond_5a
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_5b
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v1, :cond_5f

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v1, :cond_5e

    .line 31
    iget-object v1, v1, Lb3/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5f

    .line 32
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lb3/b;->h()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_2c

    :cond_5c
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_5d
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_5e
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_5f
    :goto_2c
    return v7

    :cond_60
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_61
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_62
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_85

    iget-object v3, v3, LZ2/a;->Y:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6c

    if-eqz v9, :cond_6c

    if-eq v1, v4, :cond_6b

    const/16 v3, 0x16

    if-eq v1, v3, :cond_6b

    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_6a

    iget-object v3, v3, LZ2/a;->X:Landroid/widget/LinearLayout;

    const-string v4, "resolutionOptionsContainer"

    invoke-static {v3, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-static {v6, v9}, Lcom/bumptech/glide/d;->l0(II)Lt3/c;

    move-result-object v9

    invoke-virtual {v9}, Lt3/a;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v6

    :goto_2d
    move-object v11, v9

    check-cast v11, Lt3/b;

    .line 33
    iget-boolean v11, v11, Lt3/b;->k:Z

    if-eqz v11, :cond_65

    .line 34
    move-object v11, v9

    check-cast v11, Lt3/b;

    invoke-virtual {v11}, Lt3/b;->a()I

    move-result v11

    if-ltz v10, :cond_64

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-ne v11, v4, :cond_63

    goto :goto_2e

    :cond_63
    add-int/2addr v10, v7

    goto :goto_2d

    :cond_64
    invoke-static {}, Le3/h;->U()V

    throw v12

    :cond_65
    move v10, v5

    :goto_2e
    if-ne v10, v5, :cond_67

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_66
    return v7

    :cond_67
    if-ne v1, v8, :cond_68

    if-nez v10, :cond_68

    return v7

    :cond_68
    const/16 v4, 0x14

    if-ne v1, v4, :cond_69

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v7

    if-lt v10, v1, :cond_69

    return v7

    :cond_69
    invoke-super/range {p0 .. p1}, Lh/j;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    return v1

    :cond_6a
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_6b
    return v7

    :cond_6c
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_84

    iget-object v3, v3, LZ2/a;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7c

    if-eqz v9, :cond_7c

    const/16 v2, 0x8

    if-ne v1, v8, :cond_6e

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_6d

    iget-object v1, v1, LZ2/a;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    iput-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 35
    invoke-virtual {v0, v12}, Lcom/luthpunk/aurastream/ui/MainActivity;->w0(Ljava/lang/Long;)V

    return v7

    .line 36
    :cond_6d
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_6e
    const/16 v3, 0x14

    if-ne v1, v3, :cond_70

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_6f

    iget-object v1, v1, LZ2/a;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    iput-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    invoke-static/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->x0(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    return v7

    :cond_6f
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_70
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_7b

    iget-object v8, v3, LZ2/a;->v:Landroid/widget/TextView;

    iget-object v9, v3, LZ2/a;->q:Landroid/widget/TextView;

    iget-object v3, v3, LZ2/a;->f:Landroid/widget/TextView;

    const/4 v10, 0x3

    new-array v10, v10, [Landroid/widget/TextView;

    aput-object v8, v10, v6

    aput-object v9, v10, v7

    const/4 v8, 0x2

    aput-object v3, v10, v8

    invoke-static {v10}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_71
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_71

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_72
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-ne v9, v2, :cond_73

    goto :goto_31

    :cond_73
    add-int/2addr v6, v7

    goto :goto_30

    :cond_74
    move v6, v5

    :goto_31
    if-ne v6, v5, :cond_76

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_75

    iget-object v1, v1, LZ2/a;->v:Landroid/widget/TextView;

    const-string v2, "btnRetryStream"

    invoke-static {v1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->d0(Landroid/view/View;)V

    return v7

    :cond_75
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_76
    const-string v2, "get(...)"

    if-eq v1, v4, :cond_79

    const/16 v3, 0x16

    if-eq v1, v3, :cond_77

    goto :goto_33

    :cond_77
    invoke-static {v8}, Le3/h;->S(Ljava/util/List;)I

    move-result v1

    if-lt v6, v1, :cond_78

    goto :goto_33

    :cond_78
    add-int/2addr v6, v7

    :goto_32
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->d0(Landroid/view/View;)V

    goto :goto_33

    :cond_79
    if-nez v6, :cond_7a

    goto :goto_33

    :cond_7a
    sub-int/2addr v6, v7

    goto :goto_32

    :goto_33
    return v7

    :cond_7b
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_7c
    iget-boolean v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v3, :cond_87

    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_83

    iget-object v3, v3, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_87

    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_82

    iget-object v3, v3, LZ2/a;->Y:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_87

    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_81

    iget-object v3, v3, LZ2/a;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_87

    iget-boolean v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    if-eqz v3, :cond_7e

    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_7d

    iget-object v3, v3, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7e

    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    goto :goto_34

    :cond_7d
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_7e
    if-eq v1, v13, :cond_7f

    packed-switch v1, :pswitch_data_4

    goto :goto_34

    :pswitch_e
    invoke-virtual {v0, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->s0()V

    return v7

    :pswitch_f
    iput-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    invoke-static/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->x0(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    return v7

    :pswitch_10
    iput-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 37
    invoke-virtual {v0, v12}, Lcom/luthpunk/aurastream/ui/MainActivity;->w0(Ljava/lang/Long;)V

    return v7

    .line 38
    :cond_7f
    :pswitch_11
    invoke-virtual {v0, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_80

    new-instance v2, La3/x;

    invoke-direct {v2, v0, v6}, La3/x;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v1, v1, LZ2/a;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v7

    :cond_80
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_81
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_82
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_83
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_84
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_85
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_86
    invoke-static/range {v16 .. v16}, Lp3/h;->h(Ljava/lang/String;)V

    throw v12

    :cond_87
    :goto_34
    invoke-super/range {p0 .. p1}, Lh/j;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x13
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x13
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_11
    .end packed-switch
.end method

.method public final e0()J
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->C0:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v6, 0x384

    cmp-long v2, v2, v6

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->C0:J

    if-eqz v2, :cond_1

    const-wide/16 v4, 0xfa

    :cond_1
    return-wide v4
.end method

.method public final f0(Lcom/luthpunk/aurastream/data/model/Channel;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I0:Lx3/g0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx3/w;->b(Lx3/T;)V

    :cond_0
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->h0(Ljava/lang/String;Z)V

    invoke-static {p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, La3/U;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, La3/U;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I0:Lx3/g0;

    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    if-nez v2, :cond_0

    const-wide/16 v2, 0xdac

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final h0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->c0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->d0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    const-wide/16 v0, 0x3a98

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const-wide/16 v0, 0x2710

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x36b0

    :goto_1
    new-instance p2, LC0/T;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v2, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->z0:LC0/T;

    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lu1/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lu1/C;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, v1

    .line 15
    :goto_0
    if-nez v5, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    add-int/lit8 v0, v5, -0x1

    .line 19
    .line 20
    invoke-static {p2, v1, v0}, Lcom/bumptech/glide/d;->r(III)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    new-instance p2, La3/V;

    .line 25
    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p0

    .line 29
    move-object v7, p3

    .line 30
    invoke-direct/range {v2 .. v7}, La3/V;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/luthpunk/aurastream/ui/MainActivity;IILo3/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-lez p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, La3/V;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance p3, La3/D;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p3, p2, v0}, La3/D;-><init>(Lp3/i;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public final j0(Z)V
    .locals 5

    .line 1
    const-string v0, "aura_stream_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "auto_start_boot"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v2, v4, :cond_0

    invoke-static {p0}, LJ/h;->c(Lcom/luthpunk/aurastream/ui/MainActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final k0(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->p0:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->p0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->C0(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const-wide/16 v2, 0xa0

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    const-string v5, "binding"

    .line 26
    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->K:Lb3/b;

    .line 30
    .line 31
    if-eqz p1, :cond_7

    .line 32
    .line 33
    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v7, v6}, Lb3/b;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 41
    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    iget-object p1, p1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p1, LZ2/a;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p1, LZ2/a;->H:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/high16 v4, 0x43340000    # 180.0f

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v3}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 v1, -0x1

    .line 116
    :goto_1
    if-ltz v1, :cond_9

    .line 117
    .line 118
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p1, LZ2/a;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_6
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_7
    const-string p1, "mobileDrawerCategoryAdapter"

    .line 145
    .line 146
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_8
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 151
    .line 152
    if-eqz p1, :cond_c

    .line 153
    .line 154
    iget-object p1, p1, LZ2/a;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    iget-object p1, p1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    iget-object p1, p1, LZ2/a;->H:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_2
    return-void

    .line 191
    :cond_a
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_b
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_c
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0
.end method

.method public final l0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "aura_stream_prefs"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "tv_pip_enabled"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lq0/D;

    .line 34
    .line 35
    invoke-virtual {v2}, Lq0/D;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    check-cast v0, LJ1/a;

    .line 42
    .line 43
    invoke-virtual {v0}, LJ1/a;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_2
    const/4 v1, 0x1

    .line 50
    :cond_3
    :goto_0
    return v1
.end method

.method public final m0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZ2/a;->y:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    return-void

    :cond_0
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2

    :cond_1
    iput-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->G()V

    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    invoke-static {p0}, LJ/h;->z(Lcom/luthpunk/aurastream/ui/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->P(Z)V

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->Q(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 95

    move-object/from16 v8, p0

    const/4 v0, 0x6

    const/16 v1, 0x11

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/4 v9, 0x2

    const/4 v4, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-super/range {p0 .. p1}, Lh/j;->onCreate(Landroid/os/Bundle;)V

    sget-object v5, Lc3/v;->a:Lc3/v;

    .line 1
    sget-boolean v6, Lc3/v;->d:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lc3/v;->b()Ld3/b;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v5, v5, Ld3/b;->i:Ljava/lang/Object;

    .line 3
    check-cast v5, Ljavax/net/ssl/SSLSocketFactory;

    :try_start_0
    invoke-static {v5}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    sput-boolean v12, Lc3/v;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :goto_0
    invoke-virtual {v8, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->H(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d001c

    const/4 v13, 0x0

    .line 5
    invoke-virtual {v5, v6, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0060

    .line 6
    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_5d

    const v6, 0x7f0a0065

    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_5d

    const v6, 0x7f0a0066

    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_5d

    const v6, 0x7f0a0067

    invoke-static {v5, v6}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Landroid/widget/ImageButton;

    if-eqz v18, :cond_5d

    const v7, 0x7f0a0068

    invoke-static {v5, v7}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_5c

    const v7, 0x7f0a0069

    invoke-static {v5, v7}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_5c

    const v14, 0x7f0a006a

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Landroid/widget/ImageButton;

    if-eqz v21, :cond_5a

    const v14, 0x7f0a006b

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Landroid/widget/ImageButton;

    if-eqz v22, :cond_5a

    const v14, 0x7f0a006c

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_5a

    const v14, 0x7f0a006d

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v24, v15

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_5a

    const v14, 0x7f0a006e

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v25, v15

    check-cast v25, Landroid/widget/LinearLayout;

    if-eqz v25, :cond_5a

    const v14, 0x7f0a006f

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v26, v15

    check-cast v26, Landroid/widget/ImageButton;

    if-eqz v26, :cond_5a

    const v14, 0x7f0a0070

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v27, v15

    check-cast v27, Landroid/widget/ImageButton;

    if-eqz v27, :cond_5a

    const v14, 0x7f0a0071

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v28, v15

    check-cast v28, Landroid/widget/ImageButton;

    if-eqz v28, :cond_5a

    const v14, 0x7f0a0072

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v29, v15

    check-cast v29, Landroid/widget/ImageButton;

    if-eqz v29, :cond_5a

    const v14, 0x7f0a0073

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v30, v15

    check-cast v30, Landroid/widget/ImageButton;

    if-eqz v30, :cond_5a

    const v15, 0x7f0a0074

    invoke-static {v5, v15}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v31, v14

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_5b

    const v14, 0x7f0a0075

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v32

    check-cast v32, Landroid/widget/FrameLayout;

    if-eqz v32, :cond_5a

    const v14, 0x7f0a0076

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v33

    check-cast v33, Landroid/widget/ImageButton;

    if-eqz v33, :cond_5a

    const v14, 0x7f0a0077

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v34

    check-cast v34, Landroid/widget/ImageButton;

    if-eqz v34, :cond_5a

    const v14, 0x7f0a0078

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v35

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_5a

    const v14, 0x7f0a0079

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v36

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_5a

    const v14, 0x7f0a007a

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v37

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_5a

    const v14, 0x7f0a007b

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v38

    check-cast v38, Landroid/widget/LinearLayout;

    if-eqz v38, :cond_5a

    const v14, 0x7f0a007c

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v39

    check-cast v39, Landroid/widget/ImageButton;

    if-eqz v39, :cond_5a

    const v14, 0x7f0a0084

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v40

    check-cast v40, Landroid/widget/LinearLayout;

    if-eqz v40, :cond_5a

    const v14, 0x7f0a008e

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v41

    check-cast v41, Landroid/widget/LinearLayout;

    if-eqz v41, :cond_5a

    const v14, 0x7f0a008f

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v42

    check-cast v42, Landroid/widget/LinearLayout;

    if-eqz v42, :cond_5a

    const v14, 0x7f0a00be

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v42

    if-eqz v42, :cond_5a

    const v14, 0x7f0a00c7

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v43

    check-cast v43, Landroid/widget/LinearLayout;

    if-eqz v43, :cond_5a

    const v14, 0x7f0a00db

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v44

    check-cast v44, Landroid/widget/LinearLayout;

    if-eqz v44, :cond_5a

    const v14, 0x7f0a00dd

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v45

    check-cast v45, Landroid/widget/EditText;

    if-eqz v45, :cond_5a

    const v14, 0x7f0a0137

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v46

    check-cast v46, Landroid/widget/LinearLayout;

    if-eqz v46, :cond_5a

    const v14, 0x7f0a0138

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v47

    check-cast v47, Landroid/widget/LinearLayout;

    if-eqz v47, :cond_5a

    const v14, 0x7f0a0149

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v48

    check-cast v48, Landroid/widget/ImageView;

    if-eqz v48, :cond_5a

    const v14, 0x7f0a014a

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v49

    check-cast v49, Landroid/widget/ImageView;

    if-eqz v49, :cond_5a

    const v14, 0x7f0a014e

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v50

    check-cast v50, Landroid/widget/ImageView;

    if-eqz v50, :cond_5a

    const v14, 0x7f0a014f

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v51

    check-cast v51, Landroid/widget/ImageView;

    if-eqz v51, :cond_5a

    const v14, 0x7f0a0150

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v52

    check-cast v52, Landroid/widget/ImageView;

    if-eqz v52, :cond_5a

    const v14, 0x7f0a01d0

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v52

    check-cast v52, Landroid/widget/LinearLayout;

    if-eqz v52, :cond_5a

    const v14, 0x7f0a01d1

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v53

    check-cast v53, Landroid/widget/ProgressBar;

    if-eqz v53, :cond_5a

    const v14, 0x7f0a01d2

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v54

    check-cast v54, Landroid/widget/LinearLayout;

    if-eqz v54, :cond_5a

    const v14, 0x7f0a01d3

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v55

    check-cast v55, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v55, :cond_5a

    const v14, 0x7f0a01d4

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v56

    check-cast v56, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v56, :cond_5a

    const v14, 0x7f0a01d5

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v57

    if-eqz v57, :cond_5a

    const v14, 0x7f0a01d6

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v58

    check-cast v58, Landroid/widget/FrameLayout;

    if-eqz v58, :cond_5a

    const v14, 0x7f0a01d7

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v59

    check-cast v59, Landroid/widget/LinearLayout;

    if-eqz v59, :cond_5a

    const v14, 0x7f0a01d8

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v60

    check-cast v60, Landroidx/media3/ui/PlayerView;

    if-eqz v60, :cond_5a

    const v14, 0x7f0a01e2

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v61

    if-eqz v61, :cond_5a

    const v14, 0x7f0a01e3

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v62

    check-cast v62, Landroid/widget/LinearLayout;

    if-eqz v62, :cond_5a

    const v14, 0x7f0a01e5

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v63

    check-cast v63, Landroid/widget/LinearLayout;

    if-eqz v63, :cond_5a

    const v14, 0x7f0a01e6

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v64

    check-cast v64, Landroid/widget/LinearLayout;

    if-eqz v64, :cond_5a

    const v14, 0x7f0a01e7

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v65

    check-cast v65, Landroid/widget/FrameLayout;

    if-eqz v65, :cond_5a

    const v14, 0x7f0a01ea

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v66

    check-cast v66, Landroid/widget/LinearLayout;

    if-eqz v66, :cond_5a

    move-object/from16 v67, v5

    check-cast v67, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v14, 0x7f0a01f1

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v68

    check-cast v68, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v68, :cond_5a

    const v14, 0x7f0a01f2

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v69

    check-cast v69, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v69, :cond_5a

    const v14, 0x7f0a01f3

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v70

    check-cast v70, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v70, :cond_5a

    const v14, 0x7f0a01f4

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v71

    check-cast v71, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v71, :cond_5a

    const v14, 0x7f0a01ff

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v72

    check-cast v72, Landroid/widget/LinearLayout;

    if-eqz v72, :cond_5a

    const v14, 0x7f0a0236

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v73

    check-cast v73, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v73, :cond_5a

    const v14, 0x7f0a025c

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v74

    check-cast v74, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v74, :cond_5a

    const v14, 0x7f0a025f

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v75

    check-cast v75, Landroid/widget/FrameLayout;

    if-eqz v75, :cond_5a

    const v14, 0x7f0a0260

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v76

    check-cast v76, Landroid/widget/FrameLayout;

    if-eqz v76, :cond_5a

    const v14, 0x7f0a026c

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v77

    check-cast v77, Landroid/widget/TextView;

    if-eqz v77, :cond_5a

    const v14, 0x7f0a026d

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v78

    check-cast v78, Landroid/widget/TextView;

    if-eqz v78, :cond_5a

    const v14, 0x7f0a0274

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v78

    check-cast v78, Landroid/widget/TextView;

    if-eqz v78, :cond_5a

    const v14, 0x7f0a0275

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v79

    if-eqz v79, :cond_5a

    const v14, 0x7f0a0276

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v80

    check-cast v80, Landroid/widget/LinearLayout;

    if-eqz v80, :cond_5a

    const v14, 0x7f0a0278

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v81

    check-cast v81, Landroid/widget/TextView;

    if-eqz v81, :cond_5a

    const v14, 0x7f0a027a

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v82

    check-cast v82, Landroid/widget/TextView;

    if-eqz v82, :cond_5a

    const v14, 0x7f0a027d

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v83

    check-cast v83, Landroid/widget/TextView;

    if-eqz v83, :cond_5a

    const v14, 0x7f0a027f

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v84

    check-cast v84, Landroid/widget/TextView;

    if-eqz v84, :cond_5a

    const v14, 0x7f0a0280

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v85

    check-cast v85, Landroid/widget/TextView;

    if-eqz v85, :cond_5a

    const v14, 0x7f0a0281

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v86

    check-cast v86, Landroid/widget/TextView;

    if-eqz v86, :cond_5a

    const v14, 0x7f0a0282

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v87

    check-cast v87, Landroid/widget/TextView;

    if-eqz v87, :cond_5a

    const v14, 0x7f0a0283

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v88

    check-cast v88, Landroid/widget/TextView;

    if-eqz v88, :cond_5a

    const v14, 0x7f0a0284

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v89

    check-cast v89, Landroid/widget/TextView;

    if-eqz v89, :cond_5a

    const v14, 0x7f0a0285

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v90

    check-cast v90, Landroid/widget/TextView;

    if-eqz v90, :cond_5a

    const v14, 0x7f0a0290

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v91

    if-eqz v91, :cond_5a

    const v14, 0x7f0a0293

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v92

    if-eqz v92, :cond_5a

    const v14, 0x7f0a0294

    invoke-static {v5, v14}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    move-result-object v93

    if-eqz v93, :cond_5a

    new-instance v5, LZ2/a;

    move-object v14, v5

    move/from16 v94, v15

    move-object/from16 v15, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v72

    move-object/from16 v72, v73

    move-object/from16 v73, v74

    move-object/from16 v74, v75

    move-object/from16 v75, v76

    move-object/from16 v76, v77

    move-object/from16 v77, v78

    move-object/from16 v78, v79

    move-object/from16 v79, v80

    move-object/from16 v80, v81

    move-object/from16 v81, v82

    move-object/from16 v82, v83

    move-object/from16 v83, v84

    move-object/from16 v84, v85

    move-object/from16 v85, v86

    move-object/from16 v86, v87

    move-object/from16 v87, v88

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move-object/from16 v90, v91

    move-object/from16 v91, v92

    move-object/from16 v92, v93

    invoke-direct/range {v14 .. v92}, LZ2/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/media3/ui/PlayerView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 7
    iput-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    const-string v14, "binding"

    if-eqz v5, :cond_59

    iget-object v5, v5, LZ2/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v5}, Lh/j;->setContentView(Landroid/view/View;)V

    sget-object v5, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    invoke-virtual {v5, v8}, Lcom/luthpunk/aurastream/utils/NativeSigner;->init(Landroid/content/Context;)Z

    sget-object v5, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    invoke-virtual {v5, v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->getInstance(Landroid/content/Context;)Lcom/luthpunk/aurastream/data/repository/a;

    move-result-object v5

    iput-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    const-string v5, "audio"

    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v15, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v5, v15}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/media/AudioManager;

    iput-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->K0:Landroid/media/AudioManager;

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->K0:Landroid/media/AudioManager;

    if-eqz v5, :cond_58

    invoke-virtual {v5, v10}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    if-ge v5, v12, :cond_2

    move v5, v12

    :cond_2
    iput v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L0:I

    .line 8
    const-string v5, "uimode"

    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v15, v5, Landroid/app/UiModeManager;

    if-eqz v15, :cond_3

    check-cast v5, Landroid/app/UiModeManager;

    goto :goto_1

    :cond_3
    move-object v5, v13

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v5

    if-ne v5, v4, :cond_5

    :cond_4
    :goto_2
    move v5, v12

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v15, "android.software.leanback"

    invoke-virtual {v5, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_4

    const-string v15, "android.hardware.type.television"

    invoke-virtual {v5, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_2

    :cond_6
    const-string v15, "android.hardware.touchscreen"

    invoke-virtual {v5, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v12

    .line 9
    :goto_3
    iput-boolean v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_57

    iget-boolean v15, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v15, :cond_7

    move v15, v11

    goto :goto_4

    :cond_7
    move v15, v3

    :goto_4
    iget-object v5, v5, LZ2/a;->f:Landroid/widget/TextView;

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_56

    iget-boolean v15, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v15, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v7, v94

    :goto_5
    iget-object v5, v5, LZ2/a;->q:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 10
    new-instance v5, Lb3/f;

    new-instance v7, La3/Z;

    invoke-direct {v7, v8, v11}, La3/Z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    new-instance v15, La3/Z;

    invoke-direct {v15, v8, v12}, La3/Z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    invoke-direct {v5, v7, v15}, Lb3/f;-><init>(La3/Z;La3/Z;)V

    iput-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_55

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    iget-object v5, v5, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu1/K;)V

    iget-object v7, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    if-eqz v7, :cond_54

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lu1/C;)V

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/16 v7, 0x28

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lu1/G;)V

    new-instance v5, Lb3/j;

    new-instance v7, La3/Z;

    invoke-direct {v7, v8, v9}, La3/Z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    new-instance v15, La3/Z;

    invoke-direct {v15, v8, v10}, La3/Z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    invoke-direct {v5, v7, v15}, Lb3/j;-><init>(La3/Z;La3/Z;)V

    iput-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_53

    iget-boolean v7, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v7, :cond_9

    new-instance v7, La3/J;

    invoke-direct {v7, v8}, La3/J;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :cond_9
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :goto_6
    iget-object v5, v5, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu1/K;)V

    iget-object v7, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    if-eqz v7, :cond_52

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lu1/C;)V

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lu1/G;)V

    new-instance v7, La3/s;

    invoke-direct {v7, v8}, La3/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Lu1/H;)V

    iget-boolean v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-nez v5, :cond_c

    .line 11
    new-instance v5, La3/O;

    invoke-direct {v5, v8, v12}, La3/O;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    new-instance v7, Lu1/s;

    invoke-direct {v7, v5}, Lu1/s;-><init>(Lu1/r;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_b

    iget-object v5, v5, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5}, Lu1/s;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v5, La3/O;

    invoke-direct {v5, v8, v11}, La3/O;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    new-instance v7, Lu1/s;

    invoke-direct {v7, v5}, Lu1/s;-><init>(Lu1/r;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_a

    iget-object v5, v5, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5}, Lu1/s;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_7

    :cond_a
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_b
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    .line 12
    :cond_c
    :goto_7
    new-instance v5, Lb3/b;

    new-instance v7, La3/Z;

    invoke-direct {v7, v8, v4}, La3/Z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    invoke-direct {v5, v7}, Lb3/b;-><init>(La3/Z;)V

    iput-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_51

    iget-boolean v7, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v7, :cond_d

    new-instance v7, La3/J;

    invoke-direct {v7, v8}, La3/J;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_d
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :goto_8
    iget-object v5, v5, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu1/K;)V

    iget-object v7, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    if-eqz v7, :cond_50

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lu1/C;)V

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lu1/G;)V

    new-instance v7, La3/s;

    invoke-direct {v7, v8}, La3/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Lu1/H;)V

    new-instance v5, Lb3/b;

    new-instance v7, La3/Z;

    invoke-direct {v7, v8, v2}, La3/Z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    invoke-direct {v5, v7}, Lb3/b;-><init>(Lo3/l;)V

    iput-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->K:Lb3/b;

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_4f

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v5, v5, LZ2/a;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu1/K;)V

    iget-object v7, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->K:Lb3/b;

    if-eqz v7, :cond_4e

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lu1/C;)V

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lu1/G;)V

    new-instance v7, La3/s;

    invoke-direct {v7, v8}, La3/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->i(Lu1/H;)V

    .line 13
    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_4d

    new-instance v7, La3/y;

    invoke-direct {v7, v8, v11}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->n:Landroid/widget/ImageButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_4c

    new-instance v7, La3/y;

    const/16 v15, 0xb

    invoke-direct {v7, v8, v15}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->y:Landroid/widget/ImageButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_4b

    new-instance v7, La3/y;

    const/16 v15, 0xe

    invoke-direct {v7, v8, v15}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->l:Landroid/widget/ImageButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_4a

    new-instance v7, La3/y;

    const/16 v15, 0xf

    invoke-direct {v7, v8, v15}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_49

    new-instance v7, La3/y;

    const/16 v15, 0x10

    invoke-direct {v7, v8, v15}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_48

    new-instance v7, La3/y;

    invoke-direct {v7, v8, v1}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->h:Landroid/widget/ImageButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_47

    new-instance v7, La3/y;

    const/16 v15, 0x12

    invoke-direct {v7, v8, v15}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->t:Landroid/widget/ImageButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_46

    iget-boolean v7, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    xor-int/2addr v7, v12

    iget-object v5, v5, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v5, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    const v7, -0xe1ddd5

    invoke-virtual {v5, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    const v7, -0x70504

    const v15, -0xc74208

    filled-new-array {v7, v15}, [I

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v8, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    neg-int v7, v7

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v8, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    .line 14
    iput-boolean v12, v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:Z

    iput v7, v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->G:I

    iput v15, v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->H:I

    iput-boolean v12, v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->R:Z

    invoke-virtual {v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l()V

    iput-boolean v11, v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    const/high16 v7, 0x42980000    # 76.0f

    .line 15
    invoke-virtual {v8, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    new-instance v7, LB2/m;

    invoke-direct {v7, v0, v8}, LB2/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ly1/j;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_45

    new-instance v7, La3/y;

    const/16 v15, 0x13

    invoke-direct {v7, v8, v15}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->o:Landroid/widget/ImageButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_44

    new-instance v7, La3/y;

    const/16 v15, 0x14

    invoke-direct {v7, v8, v15}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->w:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_43

    new-instance v7, La3/y;

    invoke-direct {v7, v8, v12}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->u:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_42

    new-instance v7, La3/y;

    invoke-direct {v7, v8, v9}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->Y:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_41

    new-instance v7, La3/y;

    invoke-direct {v7, v8, v10}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v5, v5, LZ2/a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_40

    new-instance v7, La3/y;

    invoke-direct {v7, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v4, v5, LZ2/a;->m:Landroid/widget/ImageButton;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_3f

    new-instance v5, La3/y;

    invoke-direct {v5, v8, v2}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v2, v4, LZ2/a;->s:Landroid/widget/ImageButton;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_3e

    new-instance v4, La3/y;

    invoke-direct {v4, v8, v0}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v2, LZ2/a;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_3d

    new-instance v2, La3/y;

    const/4 v4, 0x7

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->p:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_3c

    new-instance v2, La3/y;

    invoke-direct {v2, v8, v3}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_3b

    new-instance v2, La3/y;

    const/16 v4, 0x9

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_3a

    new-instance v2, La3/y;

    const/16 v4, 0xa

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_39

    new-instance v2, La3/y;

    const/16 v4, 0xc

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_38

    new-instance v2, La3/y;

    const/16 v4, 0xd

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, La3/Y;

    invoke-direct {v2, v8}, La3/Y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    invoke-direct {v0, v8, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->J0:Landroid/view/GestureDetector;

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_37

    new-instance v2, LB2/k;

    invoke-direct {v2, v12, v8}, LB2/k;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LZ2/a;->Q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_36

    new-instance v2, La3/y;

    const/16 v4, 0x15

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_35

    new-instance v2, La3/a0;

    invoke-direct {v2, v8}, La3/a0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    iget-object v0, v0, LZ2/a;->E:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_34

    new-instance v2, La3/B;

    invoke-direct {v2, v8}, La3/B;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    iget-object v0, v0, LZ2/a;->E:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_33

    new-instance v2, La3/y;

    const/16 v4, 0x16

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->g:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_32

    new-instance v2, La3/y;

    const/16 v4, 0x17

    invoke-direct {v2, v8, v4}, La3/y;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    iget-object v0, v0, LZ2/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lb/l;->m()Lb/w;

    move-result-object v0

    new-instance v2, La3/W;

    invoke-direct {v2, v8}, La3/W;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    invoke-virtual {v0, v8, v2}, Lb/w;->a(Landroidx/lifecycle/s;La3/W;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->I()V

    iget-boolean v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v8, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->P(Z)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_29

    iget-object v0, v0, LZ2/a;->n:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_28

    iget-object v0, v0, LZ2/a;->y:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_27

    iget-object v0, v0, LZ2/a;->m:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_26

    iget-object v0, v0, LZ2/a;->d:Landroid/widget/ImageButton;

    const v2, 0x7f08013b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_25

    iget-object v0, v0, LZ2/a;->d:Landroid/widget/ImageButton;

    const-string v2, "Pengaturan"

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_24

    iget-object v0, v0, LZ2/a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_23

    iget-object v0, v0, LZ2/a;->h:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_22

    const/high16 v2, 0x42280000    # 42.0f

    invoke-virtual {v8, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v2

    iget-object v0, v0, LZ2/a;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_21

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v8, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v8, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v6

    invoke-virtual {v8, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v2

    invoke-virtual {v8, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v5

    iget-object v0, v0, LZ2/a;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_20

    iget-object v0, v0, LZ2/a;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LZ2/a;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LZ2/a;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LZ2/a;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LZ2/a;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_e
    move-object v0, v13

    :goto_9
    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_a
    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LZ2/a;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LZ2/a;->o0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_19

    iget-object v0, v0, LZ2/a;->o0:Landroid/widget/TextView;

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v0, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_18

    iget-object v0, v0, LZ2/a;->t:Landroid/widget/ImageButton;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_17

    iget-object v0, v0, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_16

    iget-object v0, v0, LZ2/a;->m0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_15

    iget-object v0, v0, LZ2/a;->l0:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_14

    iget-object v0, v0, LZ2/a;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_13

    iget-object v0, v0, LZ2/a;->B:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_12

    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lx/e;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, v0, Lx/e;->R:F

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v8, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_11

    iget-object v1, v1, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v0, :cond_10

    iget-object v0, v0, LZ2/a;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x439a0000    # 308.0f

    invoke-virtual {v8, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->J()V

    goto/16 :goto_b

    :cond_10
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_11
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_12
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_13
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_14
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_15
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_16
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_17
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_18
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_19
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_1a
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_1b
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_1c
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_1d
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_1e
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_1f
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_20
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_21
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_22
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_23
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_24
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_25
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_26
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_27
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_28
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_29
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_2a
    const/high16 v0, 0x41400000    # 12.0f

    .line 20
    invoke-virtual {v8, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v2

    iget-object v1, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_31

    iget-object v1, v1, LZ2/a;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v1, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_30

    iget-object v1, v1, LZ2/a;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget-object v1, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LZ2/a;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v1, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LZ2/a;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v8, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    iget-object v15, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v15, :cond_2d

    new-instance v14, La3/z;

    move-object v0, v14

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, La3/z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;IIIIII)V

    sget-object v0, LN/V;->a:Ljava/util/WeakHashMap;

    .line 21
    iget-object v0, v15, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v14}, LN/J;->u(Landroid/view/View;LN/r;)V

    .line 22
    new-instance v0, La3/X;

    invoke-direct {v0, v8}, La3/X;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    iput-object v0, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->R0:La3/X;

    .line 23
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v9, :cond_2b

    invoke-virtual {v8, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->P(Z)V

    .line 24
    :cond_2b
    :goto_b
    iput-boolean v12, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    invoke-virtual {v8, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, La3/S;

    invoke-direct {v1, v8, v13}, La3/S;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lg3/d;)V

    invoke-static {v0, v13, v1, v10}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    .line 25
    sget-object v0, Lc3/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v1

    .line 26
    sget-object v2, Lx3/C;->b:LD3/d;

    .line 27
    new-instance v3, Lc3/i;

    invoke-direct {v3, v0, v8, v13}, Lc3/i;-><init>(Landroid/content/Context;Lh/j;Lg3/d;)V

    invoke-static {v1, v2, v3, v9}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    :goto_c
    return-void

    .line 28
    :cond_2d
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_2e
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_2f
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_30
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_31
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    .line 29
    :cond_32
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_33
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_34
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_35
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_36
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    .line 30
    :cond_37
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    .line 31
    :cond_38
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_39
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_3a
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_3b
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_3c
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_3d
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_3e
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_3f
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_40
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_41
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_42
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_43
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_44
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_45
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_46
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_47
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_48
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_49
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_4a
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_4b
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_4c
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_4d
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    .line 32
    :cond_4e
    const-string v0, "mobileDrawerCategoryAdapter"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_4f
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_50
    const-string v0, "tvCategoryAdapter"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_51
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_52
    const-string v0, "drawerAdapter"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_53
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_54
    const-string v0, "channelAdapter"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_55
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    .line 33
    :cond_56
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_57
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_58
    const-string v0, "audioManager"

    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_59
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v13

    :cond_5a
    move v6, v14

    goto :goto_d

    :cond_5b
    move/from16 v94, v15

    move/from16 v6, v94

    goto :goto_d

    :cond_5c
    move v6, v7

    .line 34
    :cond_5d
    :goto_d
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lh/j;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc3/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lc3/q;->g:LJ3/j;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LJ3/j;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lc3/q;->g:LJ3/j;

    .line 19
    .line 20
    :try_start_0
    sget-object v1, Lc3/q;->h:Landroid/app/Dialog;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    sput-object v0, Lc3/q;->h:Landroid/app/Dialog;

    .line 28
    .line 29
    :try_start_1
    sget-object v1, Lc3/q;->i:Landroid/app/Dialog;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    :cond_2
    sput-object v0, Lc3/q;->i:Landroid/app/Dialog;

    .line 37
    .line 38
    sget-object v1, La3/r;->a:LF3/v;

    .line 39
    .line 40
    invoke-static {}, La3/r;->d()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R0:La3/X;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R0:La3/X;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I0:Lx3/g0;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, Lx3/w;->b(Lx3/T;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q0:Landroid/widget/PopupWindow;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G0:Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_7
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G0:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F0:Lx3/T;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-static {v1}, Lx3/w;->b(Lx3/T;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->c0()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x7

    .line 5
    if-gt v3, p1, :cond_3

    .line 6
    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    if-ge p1, v4, :cond_3

    .line 10
    .line 11
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 12
    .line 13
    const-string v5, "binding"

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iget-object v4, v4, LZ2/a;->E:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    sub-int/2addr p1, v3

    .line 26
    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O0:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, LZ2/a;->k0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, LZ2/a;->k0:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P0:La3/x;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x578

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_0
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    const/16 v3, 0x52

    .line 79
    .line 80
    if-eq p1, v3, :cond_7

    .line 81
    .line 82
    const/16 v3, 0xae

    .line 83
    .line 84
    if-eq p1, v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0xb9

    .line 87
    .line 88
    if-eq p1, v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0xa6

    .line 91
    .line 92
    if-eq p1, v3, :cond_5

    .line 93
    .line 94
    const/16 v0, 0xa7

    .line 95
    .line 96
    if-eq p1, v0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iput-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 100
    .line 101
    invoke-static {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->x0(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    iput-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->w0(Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_6
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->r0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_7
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->s0()V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_8
    :goto_0
    invoke-super {p0, p1, p2}, Lh/j;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    return p1
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lb/l;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "binding"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_c

    .line 16
    .line 17
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q0:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->U()V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->j0:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p1, LZ2/a;->c:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, p2}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lx/e;

    .line 63
    .line 64
    iput-object v2, p1, Lx/e;->G:Ljava/lang/String;

    .line 65
    .line 66
    iput v0, p1, Lx/e;->l:I

    .line 67
    .line 68
    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object p2, p2, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2

    .line 82
    :cond_2
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_3
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 91
    .line 92
    if-eqz p1, :cond_b

    .line 93
    .line 94
    iget-object p1, p1, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 100
    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    iget-object p1, p1, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    iget-object p1, p1, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p1, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p1, LZ2/a;->V:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    iget-object p1, p1, LZ2/a;->n:Landroid/widget/ImageButton;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    iget-object p1, p1, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 154
    .line 155
    if-eqz p1, :cond_12

    .line 156
    .line 157
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 158
    .line 159
    if-eqz p1, :cond_12

    .line 160
    .line 161
    check-cast p1, LJ1/a;

    .line 162
    .line 163
    invoke-virtual {p1}, LJ1/a;->i()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_6
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2

    .line 175
    :cond_7
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_8
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_9
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_a
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_b
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_c
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->j0:Z

    .line 196
    .line 197
    if-eqz p1, :cond_11

    .line 198
    .line 199
    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->j0:Z

    .line 200
    .line 201
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 202
    .line 203
    if-nez p1, :cond_11

    .line 204
    .line 205
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 206
    .line 207
    if-eqz p1, :cond_10

    .line 208
    .line 209
    iget-object p1, p1, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1, p2}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast p1, Lx/e;

    .line 219
    .line 220
    const/4 p2, -0x1

    .line 221
    iput p2, p1, Lx/e;->l:I

    .line 222
    .line 223
    const-string p2, "16:9"

    .line 224
    .line 225
    iput-object p2, p1, Lx/e;->G:Ljava/lang/String;

    .line 226
    .line 227
    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 228
    .line 229
    if-eqz p2, :cond_f

    .line 230
    .line 231
    iget-object p2, p2, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 237
    .line 238
    if-eqz p1, :cond_e

    .line 239
    .line 240
    iget-object p1, p1, LZ2/a;->c:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 246
    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    sget-object p2, LN/V;->a:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    iget-object p1, p1, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 252
    .line 253
    invoke-static {p1}, LN/H;->c(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_d
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v2

    .line 261
    :cond_e
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v2

    .line 265
    :cond_f
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_10
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2

    .line 273
    :cond_11
    :goto_1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->y0()V

    .line 274
    .line 275
    .line 276
    :cond_12
    :goto_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lh/j;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc3/q;->a:Ljava/util/List;

    .line 5
    .line 6
    sget-object v0, Lc3/q;->f:Lc3/g;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, LB2/h;->v(Landroid/content/pm/PackageManager;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    sput-object v1, Lc3/q;->f:Lc3/g;

    .line 29
    .line 30
    sget-object v1, Lc3/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-static {p0, v0}, Lc3/q;->i(Lh/j;Lc3/g;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->y0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->a0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onStart()V
    .locals 8

    .line 1
    invoke-super {p0}, Lh/j;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R0:La3/X;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R0:La3/X;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lq0/D;

    .line 37
    .line 38
    invoke-virtual {v2}, Lq0/D;->C()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x0

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lq0/D;->C()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v0

    .line 59
    check-cast v1, LJ1/a;

    .line 60
    .line 61
    invoke-virtual {v1}, LJ1/a;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Lq0/D;

    .line 69
    .line 70
    invoke-virtual {v2}, Lq0/D;->u()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2, v6, v7, v5}, LJ1/a;->j(IJZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    move-object v1, v0

    .line 79
    check-cast v1, LJ1/a;

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Lq0/D;

    .line 83
    .line 84
    invoke-virtual {v3}, Lq0/D;->u()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v3, v6, v7, v5}, LJ1/a;->j(IJZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lq0/D;->J()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    check-cast v0, LJ1/a;

    .line 95
    .line 96
    invoke-virtual {v0}, LJ1/a;->i()V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh/j;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R0:La3/X;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v1, LJ1/a;

    .line 37
    .line 38
    check-cast v1, Lq0/D;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lq0/D;->Q(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->l0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->K(Z)Landroid/app/PictureInPictureParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, LB2/h;->C(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final q0(Lcom/luthpunk/aurastream/data/model/Channel;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->c0()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static/range {p1 .. p1}, Lc3/y;->d(Lcom/luthpunk/aurastream/data/model/Channel;)LC0/s;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    invoke-static/range {p1 .. p1}, Lc3/y;->c(Lcom/luthpunk/aurastream/data/model/Channel;)Li0/E;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    new-instance v3, Lq0/n;

    .line 18
    .line 19
    new-instance v4, Lq0/k;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lq0/k;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iput v5, v4, Lq0/k;->c:I

    .line 26
    .line 27
    iput-boolean v5, v4, Lq0/k;->d:Z

    .line 28
    .line 29
    invoke-direct {v3, v0, v4}, Lq0/n;-><init>(Landroid/content/Context;Lq0/k;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, LF0/r;

    .line 33
    .line 34
    invoke-direct {v4, v0}, LF0/r;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, LF0/r;->e()LF0/k;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v7, LF0/j;

    .line 45
    .line 46
    invoke-direct {v7, v6}, LF0/j;-><init>(LF0/k;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, v7, LF0/j;->E:Z

    .line 50
    .line 51
    iput-boolean v5, v7, LF0/j;->D:Z

    .line 52
    .line 53
    iput-boolean v5, v7, LF0/j;->C:Z

    .line 54
    .line 55
    new-instance v6, LF0/k;

    .line 56
    .line 57
    invoke-direct {v6, v7}, LF0/k;-><init>(LF0/j;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, LF0/r;->k(LF0/k;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v6, v3, Lq0/n;->u:Z

    .line 64
    .line 65
    xor-int/2addr v6, v5

    .line 66
    invoke-static {v6}, Ll0/b;->l(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v6, LC0/p;

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-direct {v6, v7, v4}, LC0/p;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v3, Lq0/n;->e:LE2/j;

    .line 76
    .line 77
    iget-boolean v4, v3, Lq0/n;->u:Z

    .line 78
    .line 79
    xor-int/2addr v4, v5

    .line 80
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v4, LC0/p;

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    invoke-direct {v4, v6, v1}, LC0/p;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v3, Lq0/n;->d:LE2/j;

    .line 90
    .line 91
    const/16 v10, 0x3e8

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const-string v4, "bufferForPlaybackMs"

    .line 95
    .line 96
    const-string v6, "0"

    .line 97
    .line 98
    invoke-static {v10, v1, v4, v6}, Lq0/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v11, 0x7d0

    .line 102
    .line 103
    const-string v7, "bufferForPlaybackAfterRebufferMs"

    .line 104
    .line 105
    invoke-static {v11, v1, v7, v6}, Lq0/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v9, 0x3a98

    .line 109
    .line 110
    const-string v1, "minBufferMs"

    .line 111
    .line 112
    invoke-static {v9, v10, v1, v4}, Lq0/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v11, v1, v7}, Lq0/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "maxBufferMs"

    .line 119
    .line 120
    const v6, 0xc350

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v9, v4, v1}, Lq0/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, LG0/e;

    .line 127
    .line 128
    invoke-direct {v8}, LG0/e;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lq0/i;

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    move-object v7, v1

    .line 135
    invoke-direct/range {v7 .. v12}, Lq0/i;-><init>(LG0/e;IIIZ)V

    .line 136
    .line 137
    .line 138
    iget-boolean v4, v3, Lq0/n;->u:Z

    .line 139
    .line 140
    xor-int/2addr v4, v5

    .line 141
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v4, LC0/p;

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    invoke-direct {v4, v6, v1}, LC0/p;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v4, v3, Lq0/n;->f:LE2/j;

    .line 151
    .line 152
    iget-boolean v1, v3, Lq0/n;->u:Z

    .line 153
    .line 154
    xor-int/2addr v1, v5

    .line 155
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    iput v1, v3, Lq0/n;->k:I

    .line 160
    .line 161
    iget-boolean v4, v3, Lq0/n;->u:Z

    .line 162
    .line 163
    xor-int/2addr v4, v5

    .line 164
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 165
    .line 166
    .line 167
    iput-boolean v5, v3, Lq0/n;->u:Z

    .line 168
    .line 169
    new-instance v4, Lq0/D;

    .line 170
    .line 171
    invoke-direct {v4, v3}, Lq0/D;-><init>(Lq0/n;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v4, Lq0/D;->w:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    iget-boolean v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->l0:Z

    .line 177
    .line 178
    if-eqz v6, :cond_0

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 183
    .line 184
    :goto_0
    invoke-virtual {v4, v6}, Lq0/D;->U(F)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v4}, Lq0/D;->c0()V

    .line 192
    .line 193
    .line 194
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    move v8, v7

    .line 201
    :goto_1
    iget v9, v2, LF2/b0;->l:I

    .line 202
    .line 203
    if-ge v8, v9, :cond_1

    .line 204
    .line 205
    invoke-virtual {v2, v8}, LF2/b0;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Li0/E;

    .line 210
    .line 211
    iget-object v10, v4, Lq0/D;->y:LC0/E;

    .line 212
    .line 213
    invoke-interface {v10, v9}, LC0/E;->c(Li0/E;)LC0/a;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    invoke-virtual {v4}, Lq0/D;->c0()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v4, Lq0/D;->o0:Lq0/a0;

    .line 227
    .line 228
    invoke-virtual {v4, v2}, Lq0/D;->A(Lq0/a0;)I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lq0/D;->w()J

    .line 232
    .line 233
    .line 234
    iget v2, v4, Lq0/D;->O:I

    .line 235
    .line 236
    add-int/2addr v2, v5

    .line 237
    iput v2, v4, Lq0/D;->O:I

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_2

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v4, v2}, Lq0/D;->M(I)V

    .line 250
    .line 251
    .line 252
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    move v2, v7

    .line 258
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-ge v2, v8, :cond_3

    .line 263
    .line 264
    new-instance v8, Lq0/Y;

    .line 265
    .line 266
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, LC0/a;

    .line 271
    .line 272
    iget-boolean v11, v4, Lq0/D;->x:Z

    .line 273
    .line 274
    invoke-direct {v8, v10, v11}, Lq0/Y;-><init>(LC0/a;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    new-instance v10, Lq0/C;

    .line 281
    .line 282
    iget-object v11, v8, Lq0/Y;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v8, v8, Lq0/Y;->a:LC0/A;

    .line 285
    .line 286
    invoke-direct {v10, v11, v8}, Lq0/C;-><init>(Ljava/lang/Object;LC0/A;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v2, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    iget-object v2, v4, Lq0/D;->T:LC0/l0;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v2, v6}, LC0/l0;->a(I)LC0/l0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v4, Lq0/D;->T:LC0/l0;

    .line 306
    .line 307
    new-instance v2, Lq0/d0;

    .line 308
    .line 309
    iget-object v6, v4, Lq0/D;->T:LC0/l0;

    .line 310
    .line 311
    invoke-direct {v2, v3, v6}, Lq0/d0;-><init>(Ljava/util/Collection;LC0/l0;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iget v6, v2, Lq0/d0;->d:I

    .line 319
    .line 320
    const/4 v8, -0x1

    .line 321
    if-nez v3, :cond_5

    .line 322
    .line 323
    if-ge v8, v6, :cond_4

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_4
    new-instance v1, Li0/r;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_5
    :goto_3
    iget-boolean v3, v4, Lq0/D;->N:Z

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Lq0/d0;->a(Z)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    iget-object v3, v4, Lq0/D;->o0:Lq0/a0;

    .line 339
    .line 340
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v2, v11, v12, v13}, Lq0/D;->H(Li0/Y;IJ)Landroid/util/Pair;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v4, v3, v2, v10}, Lq0/D;->G(Lq0/a0;Li0/Y;Landroid/util/Pair;)Lq0/a0;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget v10, v3, Lq0/a0;->e:I

    .line 354
    .line 355
    if-eq v11, v8, :cond_7

    .line 356
    .line 357
    if-eq v10, v5, :cond_7

    .line 358
    .line 359
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_6

    .line 364
    .line 365
    if-lt v11, v6, :cond_8

    .line 366
    .line 367
    :cond_6
    const/4 v1, 0x4

    .line 368
    goto :goto_4

    .line 369
    :cond_7
    move v1, v10

    .line 370
    :cond_8
    :goto_4
    invoke-virtual {v3, v1}, Lq0/a0;->g(I)Lq0/a0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v12, v13}, Ll0/A;->P(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    iget-object v10, v4, Lq0/D;->T:LC0/l0;

    .line 379
    .line 380
    iget-object v2, v4, Lq0/D;->s:Lq0/J;

    .line 381
    .line 382
    iget-object v2, v2, Lq0/J;->p:Ll0/v;

    .line 383
    .line 384
    new-instance v3, Lq0/F;

    .line 385
    .line 386
    move-object v8, v3

    .line 387
    invoke-direct/range {v8 .. v13}, Lq0/F;-><init>(Ljava/util/ArrayList;LC0/l0;IJ)V

    .line 388
    .line 389
    .line 390
    const/16 v6, 0x11

    .line 391
    .line 392
    invoke-virtual {v2, v6, v3}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ll0/u;->b()V

    .line 397
    .line 398
    .line 399
    iget-object v2, v4, Lq0/D;->o0:Lq0/a0;

    .line 400
    .line 401
    iget-object v2, v2, Lq0/a0;->b:LC0/F;

    .line 402
    .line 403
    iget-object v2, v2, LC0/F;->a:Ljava/lang/Object;

    .line 404
    .line 405
    iget-object v3, v1, Lq0/a0;->b:LC0/F;

    .line 406
    .line 407
    iget-object v3, v3, LC0/F;->a:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_9

    .line 414
    .line 415
    iget-object v2, v4, Lq0/D;->o0:Lq0/a0;

    .line 416
    .line 417
    iget-object v2, v2, Lq0/a0;->a:Li0/Y;

    .line 418
    .line 419
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_9

    .line 424
    .line 425
    move v10, v5

    .line 426
    goto :goto_5

    .line 427
    :cond_9
    move v10, v7

    .line 428
    :goto_5
    invoke-virtual {v4, v1}, Lq0/D;->x(Lq0/a0;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v12

    .line 432
    const/4 v14, -0x1

    .line 433
    const/4 v15, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x1

    .line 436
    const/4 v11, 0x4

    .line 437
    move-object v6, v4

    .line 438
    move-object v7, v1

    .line 439
    invoke-virtual/range {v6 .. v15}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Lq0/D;->J()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v5}, Lq0/D;->Q(Z)V

    .line 446
    .line 447
    .line 448
    new-instance v1, La3/c0;

    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    invoke-direct {v1, v0, v2, v4}, La3/c0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;Lq0/D;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v4, Lq0/D;->t:Ll0/o;

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Ll0/o;->a(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 461
    .line 462
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    const-string v3, "binding"

    .line 466
    .line 467
    if-eqz v1, :cond_c

    .line 468
    .line 469
    iget-object v1, v1, LZ2/a;->T:Landroidx/media3/ui/PlayerView;

    .line 470
    .line 471
    invoke-virtual {v1, v4}, Landroidx/media3/ui/PlayerView;->setPlayer(Li0/T;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 475
    .line 476
    if-eqz v1, :cond_b

    .line 477
    .line 478
    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->v0:Ljava/util/List;

    .line 479
    .line 480
    iget v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->u0:I

    .line 481
    .line 482
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Ld3/b;

    .line 487
    .line 488
    iget-object v4, v4, Ld3/b;->i:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    iget-object v1, v1, LZ2/a;->T:Landroidx/media3/ui/PlayerView;

    .line 497
    .line 498
    invoke-virtual {v1, v4}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 502
    .line 503
    if-eqz v1, :cond_a

    .line 504
    .line 505
    iget-object v1, v1, LZ2/a;->T:Landroidx/media3/ui/PlayerView;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->D0()V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_a
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v2

    .line 518
    :cond_b
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v2

    .line 522
    :cond_c
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v2

    .line 526
    :catchall_0
    const-string v1, "Gagal memulai pemutar video"

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->v0(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :catchall_1
    const-string v1, "Tautan siaran tidak valid"

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->v0(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :catchall_2
    const-string v1, "Gagal menyiapkan sumber siaran"

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->v0(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void
.end method

.method public final r0(Lcom/luthpunk/aurastream/data/model/Channel;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/luthpunk/aurastream/data/repository/a;->A(Lcom/luthpunk/aurastream/data/model/Channel;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_1
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    :cond_2
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v2, v0}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->B0()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 62
    .line 63
    if-eqz v2, :cond_a

    .line 64
    .line 65
    invoke-virtual {v2}, Lu1/C;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 69
    .line 70
    const-string v3, "Favorit"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->t0(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 84
    .line 85
    const-string v4, "drawerAdapter"

    .line 86
    .line 87
    if-eqz v2, :cond_9

    .line 88
    .line 89
    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object v6, v1

    .line 101
    :goto_3
    invoke-virtual {v2, v6, v5}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2}, Lu1/C;->c()V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->b0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const-string v0, " ditambahkan ke Favorit"

    .line 121
    .line 122
    :goto_5
    invoke-static {p1, v0}, LB3/d;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const-string v0, " dihapus dari Favorit"

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_6
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_9
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_a
    const-string p1, "channelAdapter"

    .line 147
    .line 148
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_b
    const-string p1, "repository"

    .line 153
    .line 154
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1
.end method

.method public final s0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->R(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->k0(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 43
    .line 44
    if-nez v0, :cond_f

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_1
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_2
    invoke-virtual {p0, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->k0(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 64
    .line 65
    if-eqz v0, :cond_15

    .line 66
    .line 67
    iget-object v0, v0, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->C0(I)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v6, v4}, Lb3/b;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string v0, "tvCategoryAdapter"

    .line 105
    .line 106
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 111
    .line 112
    if-eqz v0, :cond_14

    .line 113
    .line 114
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move-object v6, v2

    .line 126
    :goto_1
    invoke-virtual {v0, v6, v4}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 130
    .line 131
    if-eqz v0, :cond_13

    .line 132
    .line 133
    iget-object v0, v0, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    instance-of v4, v0, La3/J;

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    check-cast v0, La3/J;

    .line 144
    .line 145
    move-object v8, v0

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object v8, v2

    .line 148
    :goto_2
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 149
    .line 150
    if-eqz v0, :cond_12

    .line 151
    .line 152
    iget-object v0, v0, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v4, v0, La3/J;

    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    check-cast v0, La3/J;

    .line 163
    .line 164
    move-object v9, v0

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move-object v9, v2

    .line 167
    :goto_3
    if-nez v8, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    iput-boolean v3, v8, La3/J;->E:Z

    .line 171
    .line 172
    :goto_4
    if-nez v9, :cond_a

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    iput-boolean v3, v9, La3/J;->E:Z

    .line 176
    .line 177
    :goto_5
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move v3, v5

    .line 184
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 201
    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    move-object v6, v2

    .line 210
    :goto_7
    invoke-static {v4, v6}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_c

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    const/4 v3, -0x1

    .line 221
    :goto_8
    if-gez v3, :cond_e

    .line 222
    .line 223
    move v11, v5

    .line 224
    goto :goto_9

    .line 225
    :cond_e
    move v11, v3

    .line 226
    :goto_9
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 227
    .line 228
    if-eqz v0, :cond_11

    .line 229
    .line 230
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 236
    .line 237
    .line 238
    new-instance v10, Lp3/k;

    .line 239
    .line 240
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 244
    .line 245
    if-eqz v0, :cond_10

    .line 246
    .line 247
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, La3/e0;

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    move-object v7, p0

    .line 257
    invoke-direct/range {v6 .. v11}, La3/e0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;La3/J;La3/J;Lp3/k;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    :goto_a
    return-void

    .line 271
    :cond_10
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_11
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v2

    .line 279
    :cond_12
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :cond_13
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v2

    .line 287
    :cond_14
    const-string v0, "drawerAdapter"

    .line 288
    .line 289
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_15
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v2

    .line 297
    :cond_16
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v2
.end method

.method public final t0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->H0:Lx3/T;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx3/w;->b(Lx3/T;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, La3/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, La3/g0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;ZLg3/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->H0:Lx3/T;

    return-void
.end method

.method public final u0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->D0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 16
    .line 17
    iget-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v3

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    iput-boolean v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->D0:Z

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G0:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [F

    .line 49
    .line 50
    fill-array-data v2, :array_0

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, LZ2/a;->t:Landroid/widget/ImageButton;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v1, 0x2ee

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G0:Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_5
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, v0, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, La3/h0;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v3}, La3/h0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;ZLg3/d;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {v0, v3, v1, p1}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "channelId"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    xor-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lcom/luthpunk/aurastream/data/repository/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->I0:Lx3/g0;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lx3/w;->b(Lx3/T;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->h0:Lx3/T;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Lx3/w;->b(Lx3/T;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, La3/i0;

    .line 52
    .line 53
    invoke-direct {v3, p0, v0, p1, v2}, La3/i0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Lg3/d;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    invoke-static {v1, v2, v3, p1}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->h0:Lx3/T;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const-string p1, "repository"

    .line 65
    .line 66
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method

.method public final w0(Ljava/lang/Long;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_3
    if-eq v5, v7, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v5, v3, :cond_5

    add-int/2addr v1, v5

    goto :goto_4

    :cond_5
    if-ne v5, v7, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->e0()J

    move-result-wide v2

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {p0, p1, v2, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->W()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/ui/MainActivity;->l0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->K(Z)Landroid/app/PictureInPictureParams;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, v0}, LB2/h;->u(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final z0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_c

    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v5, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_b

    iget-object v5, v5, LZ2/a;->Y:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iget-object v6, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v6, :cond_a

    iget-object v6, v6, LZ2/a;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-nez v0, :cond_3

    if-nez v5, :cond_3

    if-eqz v6, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v4, :cond_9

    const/high16 v6, 0x40000

    const/high16 v7, 0x60000

    if-eqz v3, :cond_5

    move v3, v7

    goto :goto_3

    :cond_5
    move v3, v6

    :goto_3
    iget-object v4, v4, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v3, p0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v3, :cond_8

    if-nez v0, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    move v6, v7

    :cond_7
    iget-object v0, v3, LZ2/a;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void

    :cond_8
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1
.end method
