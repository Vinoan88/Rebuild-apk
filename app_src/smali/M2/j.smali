.class public final LM2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LM2/j;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    iget v3, p0, LM2/j;->i:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    sget-object v3, LN/V;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-static {p1}, LN/J;->m(Landroid/view/View;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, LN/J;->m(Landroid/view/View;)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    cmpl-float v3, p1, p2

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    cmpg-float p1, p1, p2

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_1
    :goto_0
    return v0

    .line 35
    :pswitch_0
    check-cast p1, Lu1/l;

    .line 36
    .line 37
    check-cast p2, Lu1/l;

    .line 38
    .line 39
    iget-object v3, p1, Lu1/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move v4, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v0

    .line 46
    :goto_1
    iget-object v5, p2, Lu1/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    move v5, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v5, v0

    .line 53
    :goto_2
    if-eq v4, v5, :cond_5

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    :goto_3
    move v0, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iget-boolean v3, p1, Lu1/l;->a:Z

    .line 61
    .line 62
    iget-boolean v4, p2, Lu1/l;->a:Z

    .line 63
    .line 64
    if-eq v3, v4, :cond_6

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    iget v1, p2, Lu1/l;->b:I

    .line 70
    .line 71
    iget v2, p1, Lu1/l;->b:I

    .line 72
    .line 73
    sub-int/2addr v1, v2

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    :cond_7
    :goto_4
    move v0, v1

    .line 77
    goto :goto_5

    .line 78
    :cond_8
    iget p1, p1, Lu1/l;->c:I

    .line 79
    .line 80
    iget p2, p2, Lu1/l;->c:I

    .line 81
    .line 82
    sub-int/2addr p1, p2

    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    move v0, p1

    .line 86
    :cond_9
    :goto_5
    return v0

    .line 87
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 88
    .line 89
    check-cast p2, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sub-int/2addr p1, p2

    .line 100
    return p1

    .line 101
    :pswitch_2
    check-cast p1, Ls/f;

    .line 102
    .line 103
    check-cast p2, Ls/f;

    .line 104
    .line 105
    iget p1, p1, Ls/f;->j:I

    .line 106
    .line 107
    iget p2, p2, Ls/f;->j:I

    .line 108
    .line 109
    sub-int/2addr p1, p2

    .line 110
    return p1

    .line 111
    :pswitch_3
    check-cast p1, Ljava/lang/Comparable;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Comparable;

    .line 114
    .line 115
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
