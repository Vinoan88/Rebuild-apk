.class public final La3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic i:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/a0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string p1, ""

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, La3/a0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 12
    .line 13
    iput-object p1, p2, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p2, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->t0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
