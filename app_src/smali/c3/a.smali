.class public final Lc3/a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Float;


# direct methods
.method public constructor <init>(IILjava/lang/Float;)V
    .locals 0

    .line 1
    iput p1, p0, Lc3/a;->a:I

    .line 2
    .line 3
    iput p2, p0, Lc3/a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lc3/a;->c:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outline"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    if-ge v2, v1, :cond_1

    .line 44
    .line 45
    move v2, v1

    .line 46
    :cond_1
    int-to-float v3, v0

    .line 47
    iget v4, p0, Lc3/a;->a:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v3, v4

    .line 51
    int-to-float v5, v2

    .line 52
    iget v6, p0, Lc3/a;->b:I

    .line 53
    .line 54
    int-to-float v6, v6

    .line 55
    div-float/2addr v5, v6

    .line 56
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    mul-float/2addr v4, v3

    .line 61
    float-to-int v4, v4

    .line 62
    if-ge v4, v1, :cond_2

    .line 63
    .line 64
    move v4, v1

    .line 65
    :cond_2
    mul-float/2addr v6, v3

    .line 66
    float-to-int v3, v6

    .line 67
    if-ge v3, v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v1, v3

    .line 71
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v0, v4

    .line 76
    div-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    add-int v6, v0, v3

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v2, v1

    .line 85
    div-int/lit8 v2, v2, 0x2

    .line 86
    .line 87
    add-int v7, v2, v0

    .line 88
    .line 89
    iget-object v0, p0, Lc3/a;->c:Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    sget-object v2, Lc3/c;->a:La3/N;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 100
    .line 101
    sub-float/2addr v0, v2

    .line 102
    const/high16 v2, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->p(FF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p1, v0}, Lc3/c;->d(Landroid/view/View;F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    const/high16 v2, 0x3e800000    # 0.25f

    .line 123
    .line 124
    mul-float/2addr v0, v2

    .line 125
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    add-int v8, v6, v4

    .line 130
    .line 131
    add-int v9, v7, v1

    .line 132
    .line 133
    move-object v5, p2

    .line 134
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
