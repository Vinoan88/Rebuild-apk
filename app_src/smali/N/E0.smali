.class public final LN/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN3/l;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE0/e;

    invoke-direct {v0, p2}, LE0/e;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    new-instance p2, LN/D0;

    .line 1
    invoke-static {p1}, LN/w;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    invoke-direct {p2, v1, v0}, LN/D0;-><init>(Landroid/view/WindowInsetsController;LE0/e;)V

    iput-object p1, p2, LN/D0;->d:Landroid/view/Window;

    .line 2
    :goto_0
    iput-object p2, p0, LN/E0;->a:LN3/l;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_1

    new-instance p2, LN/B0;

    .line 3
    invoke-direct {p2, p1, v0}, LN/A0;-><init>(Landroid/view/Window;LE0/e;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p2, LN/A0;

    .line 5
    invoke-direct {p2, p1, v0}, LN/A0;-><init>(Landroid/view/Window;LE0/e;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN/D0;

    new-instance v1, LE0/e;

    invoke-direct {v1, p1}, LE0/e;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, LN/D0;-><init>(Landroid/view/WindowInsetsController;LE0/e;)V

    iput-object v0, p0, LN/E0;->a:LN3/l;

    return-void
.end method
