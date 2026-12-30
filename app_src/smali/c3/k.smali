.class public final Lc3/k;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Landroid/app/Dialog;

.field public final synthetic j:Landroid/widget/ProgressBar;

.field public final synthetic k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/k;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lc3/k;->j:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iput-object p3, p0, Lc3/k;->k:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Li3/h;-><init>(Lg3/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 3

    .line 1
    new-instance p1, Lc3/k;

    .line 2
    .line 3
    iget-object v0, p0, Lc3/k;->j:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-object v1, p0, Lc3/k;->k:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, p0, Lc3/k;->i:Landroid/app/Dialog;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc3/k;-><init>(Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lg3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc3/k;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3/k;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc3/k;->i:Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lc3/k;->j:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lc3/k;->k:Landroid/widget/TextView;

    .line 19
    .line 20
    const-string v0, "Memverifikasi paket APK..."

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 26
    .line 27
    return-object p1
.end method
