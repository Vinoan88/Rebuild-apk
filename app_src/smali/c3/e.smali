.class public final synthetic Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic i:Lh/j;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lh/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/e;->i:Lh/j;

    iput-boolean p2, p0, Lc3/e;->j:Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lc3/e;->i:Lh/j;

    .line 2
    .line 3
    const-string p3, "$activity"

    .line 4
    .line 5
    invoke-static {p2, p3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p3, Lc3/q;->a:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean p3, p0, Lc3/e;->j:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/high16 p3, 0x43160000    # 150.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p3, 0x432a0000    # 170.0f

    .line 18
    .line 19
    :goto_0
    invoke-static {p2, p3}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-le p3, p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    if-eq p3, p2, :cond_1

    .line 36
    .line 37
    new-instance p3, LE/m;

    .line 38
    .line 39
    const/4 p4, 0x2

    .line 40
    invoke-direct {p3, p2, p4, p1}, LE/m;-><init>(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
