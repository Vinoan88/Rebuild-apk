.class public final Ln/g;
.super Lm/w;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ln/k;


# direct methods
.method public constructor <init>(Ln/k;Landroid/content/Context;Lm/E;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Ln/g;->m:I

    iput-object p1, p0, Ln/g;->n:Ln/k;

    const/4 v7, 0x0

    const v2, 0x7f040022

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 5
    invoke-direct/range {v1 .. v7}, Lm/w;-><init>(IILandroid/content/Context;Landroid/view/View;Lm/m;Z)V

    .line 6
    iget-object p2, p3, Lm/E;->I:Lm/o;

    .line 7
    invoke-virtual {p2}, Lm/o;->f()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Ln/k;->q:Ln/j;

    if-nez p2, :cond_0

    .line 8
    iget-object p2, p1, Ln/k;->p:Lm/A;

    .line 9
    check-cast p2, Landroid/view/View;

    .line 10
    :cond_0
    iput-object p2, p0, Lm/w;->f:Landroid/view/View;

    .line 11
    :cond_1
    iget-object p1, p1, Ln/k;->E:La1/c;

    .line 12
    iput-object p1, p0, Lm/w;->i:Lm/x;

    iget-object p2, p0, Lm/w;->j:Lm/u;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lm/y;->j(Lm/x;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Ln/k;Landroid/content/Context;Lm/m;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Ln/g;->m:I

    iput-object p1, p0, Ln/g;->n:Ln/k;

    const/4 v3, 0x0

    const v2, 0x7f040022

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 1
    invoke-direct/range {v1 .. v7}, Lm/w;-><init>(IILandroid/content/Context;Landroid/view/View;Lm/m;Z)V

    const p2, 0x800005

    .line 2
    iput p2, p0, Lm/w;->g:I

    .line 3
    iget-object p1, p1, Ln/k;->E:La1/c;

    .line 4
    iput-object p1, p0, Lm/w;->i:Lm/x;

    iget-object p2, p0, Lm/w;->j:Lm/u;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lm/y;->j(Lm/x;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Ln/g;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln/g;->n:Ln/k;

    .line 7
    .line 8
    iget-object v1, v0, Ln/k;->k:Lm/m;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lm/m;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Ln/k;->A:Ln/g;

    .line 18
    .line 19
    invoke-super {p0}, Lm/w;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Ln/g;->n:Ln/k;

    .line 25
    .line 26
    iput-object v0, v1, Ln/k;->B:Ln/g;

    .line 27
    .line 28
    invoke-super {p0}, Lm/w;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
