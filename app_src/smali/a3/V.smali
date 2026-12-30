.class public final La3/V;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final synthetic i:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lo3/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/luthpunk/aurastream/ui/MainActivity;IILo3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/V;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, La3/V;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 4
    .line 5
    iput p3, p0, La3/V;->k:I

    .line 6
    .line 7
    iput p4, p0, La3/V;->l:I

    .line 8
    .line 9
    iput-object p5, p0, La3/V;->m:Lo3/a;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La3/V;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v2, v4

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v2, v4

    .line 30
    iget v4, p0, La3/V;->l:I

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    if-lez v2, :cond_5

    .line 35
    .line 36
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 37
    .line 38
    const/high16 v0, 0x42300000    # 44.0f

    .line 39
    .line 40
    iget-object v5, p0, La3/V;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x42440000    # 49.0f

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v5, p0, La3/V;->k:I

    .line 52
    .line 53
    mul-int v6, v5, v0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-gt v6, v2, :cond_1

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    sub-int v6, v2, v0

    .line 63
    .line 64
    div-int/lit8 v6, v6, 0x2

    .line 65
    .line 66
    if-gez v6, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    :cond_2
    mul-int v8, v4, v0

    .line 70
    .line 71
    sub-int/2addr v5, v4

    .line 72
    mul-int/2addr v5, v0

    .line 73
    if-gt v8, v6, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sub-int v0, v2, v6

    .line 77
    .line 78
    if-ge v5, v0, :cond_4

    .line 79
    .line 80
    sub-int/2addr v2, v5

    .line 81
    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v1, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object v0, p0, La3/V;->m:Lo3/a;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Lo3/a;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v3, Ld3/g;->c:Ld3/g;

    .line 100
    .line 101
    :cond_6
    return-object v3
.end method
