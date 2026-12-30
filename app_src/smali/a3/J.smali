.class public final La3/J;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rect"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    sub-int/2addr v1, v0

    .line 30
    if-lez v1, :cond_7

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-gtz v2, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    sub-int/2addr v1, p3

    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p2, v1

    .line 52
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/4 p5, 0x0

    .line 57
    const/4 v0, 0x1

    .line 58
    if-gt p3, v0, :cond_1

    .line 59
    .line 60
    return p5

    .line 61
    :cond_1
    if-gez p2, :cond_2

    .line 62
    .line 63
    const/4 p3, -0x1

    .line 64
    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    :cond_2
    if-lez p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    :cond_3
    return p5

    .line 79
    :cond_4
    if-nez p4, :cond_6

    .line 80
    .line 81
    iget-boolean p3, p0, La3/J;->E:Z

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {p1, p5, p2, p5}, Landroidx/recyclerview/widget/RecyclerView;->j0(IIZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    :goto_0
    invoke-virtual {p1, p5, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return v0

    .line 94
    :cond_7
    :goto_2
    invoke-super/range {p0 .. p5}, Lu1/K;->r0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1
.end method
