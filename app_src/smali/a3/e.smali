.class public final synthetic La3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La3/e;->i:I

    iput-object p2, p0, La3/e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string v0, "$this_apply"

    .line 3
    .line 4
    iget v1, p0, La3/e;->i:I

    .line 5
    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 10
    .line 11
    const-string p1, "this$0"

    .line 12
    .line 13
    iget-object v0, p0, La3/e;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, p0, La3/e;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/app/Dialog;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lc3/q;->i:Landroid/app/Dialog;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    sput-object p1, Lc3/q;->i:Landroid/app/Dialog;

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    iget-object v1, p0, La3/e;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroid/app/Dialog;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lc3/q;->h:Landroid/app/Dialog;

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    sput-object p1, Lc3/q;->h:Landroid/app/Dialog;

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_2
    iget-object v1, p0, La3/e;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroid/app/Dialog;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, La3/r;->c:Landroid/app/Dialog;

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    sget-object v0, La3/r;->d:Lx3/T;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lx3/w;->b(Lx3/T;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sput-object p1, La3/r;->d:Lx3/T;

    .line 71
    .line 72
    sput-object p1, La3/r;->c:Landroid/app/Dialog;

    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
