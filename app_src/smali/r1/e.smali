.class public final Lr1/e;
.super Lr1/m;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lr1/o;


# direct methods
.method public synthetic constructor <init>(Lr1/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1/e;->f:I

    iput-object p1, p0, Lr1/e;->g:Lr1/o;

    invoke-direct {p0, p1}, Lr1/m;-><init>(Lr1/o;)V

    return-void
.end method

.method private final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Lu1/c0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lr1/e;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lr1/m;->e(Lu1/c0;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lr1/k;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lr1/e;->h(Lr1/k;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lr1/k;I)V
    .locals 1

    .line 1
    iget v0, p0, Lr1/e;->f:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lr1/m;->h(Lr1/k;I)V

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    if-lez p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lr1/m;->d:Ljava/util/List;

    .line 13
    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lr1/l;

    .line 21
    .line 22
    iget-object v0, p2, Lr1/l;->a:Li0/e0;

    .line 23
    .line 24
    iget-object v0, v0, Li0/e0;->e:[Z

    .line 25
    .line 26
    iget p2, p2, Lr1/l;->b:I

    .line 27
    .line 28
    aget-boolean p2, v0, p2

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x4

    .line 35
    :goto_0
    iget-object p1, p1, Lr1/k;->v:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lr1/k;)V
    .locals 4

    .line 1
    iget v0, p0, Lr1/e;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lr1/k;->u:Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f110063

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lr1/m;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lr1/m;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lr1/l;

    .line 31
    .line 32
    iget-object v3, v2, Lr1/l;->a:Li0/e0;

    .line 33
    .line 34
    iget-object v3, v3, Li0/e0;->e:[Z

    .line 35
    .line 36
    iget v2, v2, Lr1/l;->b:I

    .line 37
    .line 38
    aget-boolean v2, v3, v2

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-object v1, p1, Lr1/k;->v:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LB2/a;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {v0, v1, p0}, LB2/a;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lu1/c0;->a:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    iget-object v0, p1, Lr1/k;->u:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f110062

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lr1/e;->g:Lr1/o;

    .line 73
    .line 74
    iget-object v0, v0, Lr1/o;->p0:Li0/T;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, Lq0/D;

    .line 80
    .line 81
    invoke-virtual {v0}, Lq0/D;->E()LF0/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lr1/e;->k(LF0/k;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_2
    iget-object v1, p1, Lr1/k;->v:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, LB2/a;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-direct {v0, v1, p0}, LB2/a;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lu1/c0;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lr1/e;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lr1/e;->g:Lr1/o;

    .line 8
    .line 9
    iget-object v0, v0, Lr1/o;->n:Lb3/f;

    .line 10
    .line 11
    iget-object v0, v0, Lb3/f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(LF0/k;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lr1/m;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lr1/m;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr1/l;

    .line 18
    .line 19
    iget-object v2, v2, Lr1/l;->a:Li0/e0;

    .line 20
    .line 21
    iget-object v2, v2, Li0/e0;->b:Li0/Z;

    .line 22
    .line 23
    iget-object v3, p1, Li0/d0;->A:LF2/g0;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, LF2/g0;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public l(Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    move-object v2, p1

    .line 4
    check-cast v2, LF2/b0;

    .line 5
    .line 6
    iget v2, v2, LF2/b0;->l:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, LF2/b0;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, LF2/b0;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr1/l;

    .line 18
    .line 19
    iget-object v3, v2, Lr1/l;->a:Li0/e0;

    .line 20
    .line 21
    iget-object v3, v3, Li0/e0;->e:[Z

    .line 22
    .line 23
    iget v2, v2, Lr1/l;->b:I

    .line 24
    .line 25
    aget-boolean v2, v3, v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    iget-object v1, p0, Lr1/e;->g:Lr1/o;

    .line 35
    .line 36
    iget-object v2, v1, Lr1/o;->E:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v3, v1, Lr1/o;->h0:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, v1, Lr1/o;->i0:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, v1, Lr1/o;->j0:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object v0, v1, Lr1/o;->k0:Ljava/lang/String;

    .line 56
    .line 57
    :goto_3
    iget-object v1, v1, Lr1/o;->E:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object p1, p0, Lr1/m;->d:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method
