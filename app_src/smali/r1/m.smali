.class public abstract Lr1/m;
.super Lu1/C;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public final synthetic e:Lr1/o;


# direct methods
.method public constructor <init>(Lr1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/m;->e:Lr1/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lu1/C;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr1/m;->d:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/m;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lr1/m;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :goto_0
    return v0
.end method

.method public bridge synthetic e(Lu1/c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lr1/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr1/m;->h(Lr1/k;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)Lu1/c0;
    .locals 3

    .line 1
    iget-object v0, p0, Lr1/m;->e:Lr1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d0035

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lr1/k;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lr1/k;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public h(Lr1/k;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr1/m;->e:Lr1/o;

    .line 2
    .line 3
    iget-object v3, v0, Lr1/o;->p0:Li0/T;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lr1/m;->i(Lr1/k;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    iget-object v0, p0, Lr1/m;->d:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    sub-int/2addr p2, v1

    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Lr1/l;

    .line 24
    .line 25
    iget-object p2, v5, Lr1/l;->a:Li0/e0;

    .line 26
    .line 27
    iget-object v4, p2, Li0/e0;->b:Li0/Z;

    .line 28
    .line 29
    move-object p2, v3

    .line 30
    check-cast p2, Lq0/D;

    .line 31
    .line 32
    invoke-virtual {p2}, Lq0/D;->E()LF0/k;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Li0/d0;->A:LF2/g0;

    .line 37
    .line 38
    invoke-virtual {p2, v4}, LF2/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, v5, Lr1/l;->a:Li0/e0;

    .line 46
    .line 47
    iget-object p2, p2, Li0/e0;->e:[Z

    .line 48
    .line 49
    iget v2, v5, Lr1/l;->b:I

    .line 50
    .line 51
    aget-boolean p2, p2, v2

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v0

    .line 57
    :goto_0
    iget-object p2, p1, Lr1/k;->u:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v2, v5, Lr1/l;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v0, 0x4

    .line 68
    :goto_1
    iget-object p2, p1, Lr1/k;->v:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, La3/I;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    move-object v1, p2

    .line 77
    move-object v2, p0

    .line 78
    invoke-direct/range {v1 .. v6}, La3/I;-><init>(Ljava/lang/Object;Li0/T;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lu1/c0;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method

.method public abstract i(Lr1/k;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method
