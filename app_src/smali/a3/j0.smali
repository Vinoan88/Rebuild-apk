.class public final La3/j0;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:F

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(FLandroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, La3/j0;->i:Landroid/view/View;

    .line 2
    .line 3
    iput p1, p0, La3/j0;->j:F

    .line 4
    .line 5
    iput-object p3, p0, La3/j0;->k:Landroid/view/View;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La3/j0;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, La3/j0;->j:F

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    iget-object v1, p0, La3/j0;->k:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    if-eq v3, v0, :cond_0

    .line 23
    .line 24
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Ld3/g;->c:Ld3/g;

    .line 30
    .line 31
    return-object v0
.end method
