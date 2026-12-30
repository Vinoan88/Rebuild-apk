.class public final synthetic La3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lp3/k;

.field public final synthetic c:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lp3/k;Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/G;->a:Landroid/app/Dialog;

    iput-object p2, p0, La3/G;->b:Lp3/k;

    iput-object p3, p0, La3/G;->c:Lcom/luthpunk/aurastream/ui/MainActivity;

    iput-object p4, p0, La3/G;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 5

    .line 1
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 2
    .line 3
    const-string v0, "$dialog"

    .line 4
    .line 5
    iget-object v1, p0, La3/G;->a:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$pendingEnableBootAfterOverlay"

    .line 11
    .line 12
    iget-object v2, p0, La3/G;->b:Lp3/k;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "this$0"

    .line 18
    .line 19
    iget-object v3, p0, La3/G;->c:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "$statusBadge"

    .line 25
    .line 26
    iget-object v4, p0, La3/G;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v4, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v2, Lp3/k;->i:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iput-boolean v0, v2, Lp3/k;->i:Z

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {v3, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->j0(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iput-boolean v0, v2, Lp3/k;->i:Z

    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-static {v3, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->n0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
