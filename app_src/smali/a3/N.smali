.class public final La3/N;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La3/N;->a:I

    iput-object p2, p0, La3/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 1
    const-string v0, "outline"

    .line 2
    .line 3
    const-string v1, "view"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, La3/N;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, La3/N;->a:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/google/android/material/chip/Chip;

    .line 14
    .line 15
    iget-object p1, v3, Lcom/google/android/material/chip/Chip;->m:Ln2/e;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ln2/e;->getOutline(Landroid/graphics/Outline;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lez v6, :cond_2

    .line 42
    .line 43
    if-gtz v7, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v0, Lc3/c;->a:La3/N;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-static {p1, v3}, Lc3/c;->c(Landroid/view/View;Ljava/lang/Float;)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v3, p2

    .line 57
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void

    .line 64
    :pswitch_1
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gtz v0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    sget p1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 92
    .line 93
    check-cast v3, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 94
    .line 95
    const/high16 p1, 0x41900000    # 18.0f

    .line 96
    .line 97
    invoke-virtual {v3, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float v9, p1

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v4, p2

    .line 105
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
