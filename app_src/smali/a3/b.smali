.class public final synthetic La3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lp3/n;

.field public final synthetic k:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lp3/n;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p3, p0, La3/b;->i:I

    iput-object p1, p0, La3/b;->j:Lp3/n;

    iput-object p2, p0, La3/b;->k:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, La3/b;->i:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La3/b;->j:Lp3/n;

    .line 7
    .line 8
    const-string v0, "$localJob"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La3/b;->k:Landroid/app/Dialog;

    .line 14
    .line 15
    const-string v1, "$dialog"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lx3/T;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx3/w;->b(Lx3/T;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, La3/r;->c:Landroid/app/Dialog;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    sput-object p1, La3/r;->d:Lx3/T;

    .line 35
    .line 36
    sput-object p1, La3/r;->c:Landroid/app/Dialog;

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    iget-object p1, p0, La3/b;->j:Lp3/n;

    .line 40
    .line 41
    const-string v0, "$localJob"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, La3/b;->k:Landroid/app/Dialog;

    .line 47
    .line 48
    const-string v1, "$dialog"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lx3/T;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lx3/w;->b(Lx3/T;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object p1, La3/r;->c:Landroid/app/Dialog;

    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    sput-object p1, La3/r;->d:Lx3/T;

    .line 68
    .line 69
    sput-object p1, La3/r;->c:Landroid/app/Dialog;

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
