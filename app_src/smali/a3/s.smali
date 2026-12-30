.class public final La3/s;
.super Lu1/H;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/Paint;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    const/high16 v0, 0x41200000    # 10.0f

    .line 20
    .line 21
    mul-float/2addr v0, p1

    .line 22
    iput v0, p0, La3/s;->a:F

    .line 23
    .line 24
    const v0, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v0, p1

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->p(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, La3/s;->b:F

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x1fffffff

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, La3/s;->c:Landroid/graphics/Paint;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lu1/Y;)V
    .locals 12

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lu1/Y;->b()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 v0, 0x1

    .line 21
    if-gt p3, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget v2, p0, La3/s;->a:F

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v3, v4

    .line 41
    int-to-float v3, v3

    .line 42
    sub-float v2, v3, v2

    .line 43
    .line 44
    cmpg-float v3, v2, v1

    .line 45
    .line 46
    if-gtz v3, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    move v11, v10

    .line 55
    :goto_0
    if-ge v11, v9, :cond_a

    .line 56
    .line 57
    invoke-virtual {p2, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lu1/c0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, -0x1

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Lu1/c0;->b()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v4, v5

    .line 74
    :goto_1
    if-eq v4, v5, :cond_9

    .line 75
    .line 76
    add-int/lit8 v5, p3, -0x1

    .line 77
    .line 78
    if-lt v4, v5, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_9

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    add-int/lit8 v4, v11, 0x1

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    if-ge v4, v9, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v4, v5

    .line 105
    :goto_2
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    instance-of v6, v4, Lu1/L;

    .line 125
    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Lu1/L;

    .line 130
    .line 131
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move v4, v10

    .line 142
    :goto_3
    int-to-float v4, v4

    .line 143
    add-float/2addr v3, v4

    .line 144
    iget v4, p0, La3/s;->b:F

    .line 145
    .line 146
    const/high16 v5, 0x3f000000    # 0.5f

    .line 147
    .line 148
    mul-float/2addr v4, v5

    .line 149
    sub-float v5, v3, v4

    .line 150
    .line 151
    add-float v7, v4, v3

    .line 152
    .line 153
    iget-object v8, p0, La3/s;->c:Landroid/graphics/Paint;

    .line 154
    .line 155
    move-object v3, p1

    .line 156
    move v4, v1

    .line 157
    move v6, v2

    .line 158
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_a
    return-void
.end method
