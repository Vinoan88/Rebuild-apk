.class public final Lc3/m;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Landroid/app/Dialog;

.field public final synthetic j:Lh/j;

.field public final synthetic k:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lh/j;Ljava/lang/Exception;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/m;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lc3/m;->j:Lh/j;

    .line 4
    .line 5
    iput-object p3, p0, Lc3/m;->k:Ljava/lang/Exception;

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
    new-instance p1, Lc3/m;

    .line 2
    .line 3
    iget-object v0, p0, Lc3/m;->j:Lh/j;

    .line 4
    .line 5
    iget-object v1, p0, Lc3/m;->k:Ljava/lang/Exception;

    .line 6
    .line 7
    iget-object v2, p0, Lc3/m;->i:Landroid/app/Dialog;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc3/m;-><init>(Landroid/app/Dialog;Lh/j;Ljava/lang/Exception;Lg3/d;)V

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
    invoke-virtual {p0, p1, p2}, Lc3/m;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3/m;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc3/m;->i:Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lc3/m;->j:Lh/j;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lc3/m;->k:Ljava/lang/Exception;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "Kesalahan jaringan"

    .line 38
    .line 39
    :cond_1
    const-string v1, "Gagal memperbarui aplikasi: "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 54
    .line 55
    return-object p1
.end method
