.class public final Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;FZLjava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/b;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc3/b;->c:Landroid/view/View;

    .line 9
    .line 10
    iput p5, p0, Lc3/b;->d:F

    .line 11
    .line 12
    iput-object p7, p0, Lc3/b;->e:Ljava/lang/Float;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(LZ1/e;)V
    .locals 3

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc3/b;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lc3/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lc3/c;->a:La3/N;

    .line 21
    .line 22
    iget v0, p0, Lc3/b;->d:F

    .line 23
    .line 24
    iget-object v1, p0, Lc3/b;->e:Ljava/lang/Float;

    .line 25
    .line 26
    iget-object v2, p0, Lc3/b;->c:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p1, v2, v0, v1}, Lc3/c;->a(Landroid/widget/ImageView;Landroid/view/View;FLjava/lang/Float;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;LZ1/e;I)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    move-object/from16 v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    .line 1
    const-string v5, "model"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "target"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dataSource"

    move/from16 v6, p4

    invoke-static {v5, v6}, LB3/d;->x(Ljava/lang/String;I)V

    iget-object v5, v0, Lc3/b;->a:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lc3/b;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Lc3/c;->a:La3/N;

    .line 2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static {}, LB2/h;->e()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-ne v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lc3/b;->c:Landroid/view/View;

    iget v11, v0, Lc3/b;->d:F

    iget-object v12, v0, Lc3/b;->e:Ljava/lang/Float;

    const/4 v13, 0x4

    if-le v6, v13, :cond_1

    if-le v7, v13, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    add-int/lit8 v14, v6, -0x3

    invoke-virtual {v4, v14, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    add-int/lit8 v10, v7, -0x3

    invoke-virtual {v4, v2, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    invoke-virtual {v4, v14, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    filled-new-array {v8, v15, v1, v3}, [I

    move-result-object v1

    div-int/2addr v6, v2

    invoke-virtual {v4, v6, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    invoke-virtual {v4, v6, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    div-int/2addr v7, v2

    invoke-virtual {v4, v2, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    invoke-virtual {v4, v14, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    filled-new-array {v3, v6, v8, v7}, [I

    move-result-object v3

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0xeb

    if-ge v6, v13, :cond_4

    aget v8, v3, v6

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    if-lt v8, v7, :cond_3

    const/4 v8, 0x1

    add-int/2addr v6, v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    move v6, v8

    :goto_2
    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v10, v13, :cond_6

    aget v15, v1, v10

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    if-lt v15, v7, :cond_5

    add-int/2addr v14, v8

    :cond_5
    add-int/2addr v10, v8

    goto :goto_3

    .line 3
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    div-int/lit8 v7, v10, 0xc

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    div-int/lit8 v13, v15, 0xc

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    div-int/lit8 v16, v13, 0x2

    const/16 v17, 0x0

    move/from16 v8, v16

    move/from16 v21, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_4
    if-ge v8, v15, :cond_a

    div-int/lit8 v22, v7, 0x2

    move/from16 v2, v22

    :goto_5
    if-ge v2, v10, :cond_9

    invoke-virtual {v4, v2, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v23

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v18, v18, 0x1

    move/from16 p4, v10

    const/16 v10, 0xc8

    if-ge v0, v10, :cond_7

    add-int/lit8 v19, v19, 0x1

    :cond_7
    const/16 v10, 0x6e

    if-lt v0, v10, :cond_8

    invoke-static/range {v23 .. v23}, Lc3/c;->g(I)F

    move-result v0

    add-float v0, v0, v21

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v0

    :cond_8
    add-int/2addr v2, v7

    move-object/from16 v0, p0

    move/from16 v10, p4

    goto :goto_5

    :cond_9
    move/from16 p4, v10

    add-int/2addr v8, v13

    move-object/from16 v0, p0

    const/4 v2, 0x2

    goto :goto_4

    :cond_a
    move/from16 v0, v18

    if-lez v0, :cond_b

    move/from16 v2, v19

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_6
    move/from16 v0, v20

    goto :goto_7

    :cond_b
    move/from16 v2, v17

    goto :goto_6

    :goto_7
    if-lez v0, :cond_c

    int-to-float v0, v0

    div-float v17, v21, v0

    :cond_c
    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_13

    if-eqz v6, :cond_13

    const/4 v0, 0x3

    if-lt v14, v0, :cond_13

    const/16 v0, 0x8

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v3, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    if-ge v2, v1, :cond_e

    aget v10, v0, v2

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    const/16 v13, 0xeb

    if-lt v11, v13, :cond_d

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/2addr v11, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/2addr v7, v8

    const/4 v10, 0x1

    add-int/2addr v3, v10

    move v8, v7

    move v7, v6

    move v6, v11

    goto :goto_9

    :cond_d
    const/4 v10, 0x1

    :goto_9
    add-int/2addr v2, v10

    goto :goto_8

    :cond_e
    if-nez v3, :cond_f

    const/16 v0, 0x20

    const/16 v1, 0x2a

    const/16 v2, 0x1e

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_a

    :cond_f
    div-int/2addr v6, v3

    div-int/2addr v7, v3

    div-int/2addr v8, v3

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    .line 6
    :goto_a
    invoke-static {v0}, Lc3/c;->g(I)F

    move-result v1

    const v2, 0x3f266666    # 0.65f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_10

    const v1, 0x260f172a

    goto :goto_b

    :cond_10
    const v1, 0x44ffffff    # 2047.9999f

    :goto_b
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v3, Lc3/c;->a:La3/N;

    invoke-static {v9, v12}, Lc3/c;->c(Landroid/view/View;Ljava/lang/Float;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0}, Lc3/c;->d(Landroid/view/View;F)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v12}, Lc3/c;->e(Landroid/view/View;Ljava/lang/Float;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Lc3/c;->d(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v0, :cond_11

    if-gtz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    .line 7
    :cond_12
    new-instance v2, Lc3/a;

    invoke-direct {v2, v0, v1, v12}, Lc3/a;-><init>(IILjava/lang/Float;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v5}, Landroid/view/View;->invalidateOutline()V

    goto :goto_f

    .line 8
    :goto_c
    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_f

    :cond_13
    const/4 v0, 0x1

    const v1, 0x3f3851ec    # 0.72f

    cmpl-float v1, v17, v1

    if-lez v1, :cond_14

    move v3, v0

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    .line 9
    :goto_d
    invoke-static {v5, v9, v11, v3, v12}, Lc3/c;->b(Landroid/widget/ImageView;Landroid/view/View;FZLjava/lang/Float;)V

    goto :goto_f

    :goto_e
    invoke-static {v5, v9, v11, v0, v12}, Lc3/c;->b(Landroid/widget/ImageView;Landroid/view/View;FZLjava/lang/Float;)V

    :cond_15
    :goto_f
    return-void
.end method
