.class public final LY2/a;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Ld3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lp3/n;

.field public final synthetic k:Lp3/n;

.field public final synthetic l:Lp3/n;

.field public final synthetic m:Lp3/n;


# direct methods
.method public synthetic constructor <init>(Lp3/n;Lp3/n;Lp3/n;Lp3/n;I)V
    .locals 0

    .line 1
    iput p5, p0, LY2/a;->i:I

    iput-object p1, p0, LY2/a;->j:Lp3/n;

    iput-object p2, p0, LY2/a;->k:Lp3/n;

    iput-object p3, p0, LY2/a;->l:Lp3/n;

    iput-object p4, p0, LY2/a;->m:Lp3/n;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, LY2/a;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LY2/a;->j:Lp3/n;

    .line 9
    .line 10
    iput-object p1, v0, Lp3/n;->j:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, LY2/a;->k:Lp3/n;

    .line 15
    .line 16
    iput-object p2, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_1
    if-eqz p3, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, LY2/a;->l:Lp3/n;

    .line 21
    .line 22
    iput-object p3, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_2
    if-eqz p4, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, LY2/a;->m:Lp3/n;

    .line 27
    .line 28
    iput-object p4, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_3
    return-void

    .line 31
    :pswitch_0
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, LY2/a;->j:Lp3/n;

    .line 34
    .line 35
    iput-object p1, v0, Lp3/n;->j:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_4
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, LY2/a;->k:Lp3/n;

    .line 40
    .line 41
    iput-object p2, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_5
    if-eqz p3, :cond_6

    .line 44
    .line 45
    iget-object p1, p0, LY2/a;->l:Lp3/n;

    .line 46
    .line 47
    iput-object p3, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_6
    if-eqz p4, :cond_7

    .line 50
    .line 51
    iget-object p1, p0, LY2/a;->m:Lp3/n;

    .line 52
    .line 53
    iput-object p4, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_7
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
