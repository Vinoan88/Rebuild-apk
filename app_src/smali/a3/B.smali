.class public final synthetic La3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/B;->a:Lcom/luthpunk/aurastream/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    sget p1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object p3, p0, La3/B;->a:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 6
    .line 7
    invoke-static {p3, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-ne p2, p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, LZ2/a;->E:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p3}, Lcom/luthpunk/aurastream/ui/MainActivity;->U()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/luthpunk/aurastream/ui/MainActivity;->N()V

    .line 37
    .line 38
    .line 39
    :goto_1
    const/4 p1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string p1, "binding"

    .line 42
    .line 43
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    :goto_2
    return p1
.end method
