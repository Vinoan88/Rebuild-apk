.class public final synthetic La3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:Lp3/l;

.field public final synthetic j:I

.field public final synthetic k:Lp3/k;

.field public final synthetic l:Lp3/n;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lh/j;

.field public final synthetic o:Lp3/n;


# direct methods
.method public synthetic constructor <init>(Lp3/l;ILp3/k;Lp3/n;Ljava/util/ArrayList;Lh/j;Lp3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/f;->i:Lp3/l;

    iput p2, p0, La3/f;->j:I

    iput-object p3, p0, La3/f;->k:Lp3/k;

    iput-object p4, p0, La3/f;->l:Lp3/n;

    iput-object p5, p0, La3/f;->m:Ljava/util/List;

    iput-object p6, p0, La3/f;->n:Lh/j;

    iput-object p7, p0, La3/f;->o:Lp3/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, La3/f;->i:Lp3/l;

    .line 2
    .line 3
    const-string v0, "$selectedAmount"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La3/f;->k:Lp3/k;

    .line 9
    .line 10
    const-string v1, "$updatingFromChip"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, La3/f;->l:Lp3/n;

    .line 16
    .line 17
    const-string v2, "$etCustomAmount"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, La3/f;->m:Ljava/util/List;

    .line 23
    .line 24
    const-string v3, "$chipViews"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, La3/f;->n:Lh/j;

    .line 30
    .line 31
    const-string v4, "$activity"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, La3/f;->o:Lp3/n;

    .line 37
    .line 38
    const-string v5, "$btnPay"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v5, p0, La3/f;->j:I

    .line 44
    .line 45
    iput v5, p1, Lp3/l;->i:I

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    iput-boolean v6, v0, Lp3/k;->i:Z

    .line 49
    .line 50
    iget-object v1, v1, Lp3/n;->j:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    check-cast v1, Landroid/widget/EditText;

    .line 55
    .line 56
    const-string v6, ""

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, v0, Lp3/k;->i:Z

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v2, v3, v0}, La3/r;->l(Ljava/util/ArrayList;Lh/j;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p1}, La3/r;->m(Lp3/n;Lp3/l;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p1, "etCustomAmount"

    .line 78
    .line 79
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    throw p1
.end method
