.class public final synthetic LC0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LC0/L;

.field public final synthetic k:LC0/M;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:LC0/B;


# direct methods
.method public synthetic constructor <init>(LC0/L;LC0/M;Ljava/lang/Object;LC0/B;I)V
    .locals 0

    .line 1
    iput p5, p0, LC0/H;->i:I

    iput-object p1, p0, LC0/H;->j:LC0/L;

    iput-object p2, p0, LC0/H;->k:LC0/M;

    iput-object p3, p0, LC0/H;->l:Ljava/lang/Object;

    iput-object p4, p0, LC0/H;->m:LC0/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LC0/H;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/H;->j:LC0/L;

    .line 7
    .line 8
    iget v0, v0, LC0/L;->j:I

    .line 9
    .line 10
    iget-object v1, p0, LC0/H;->k:LC0/M;

    .line 11
    .line 12
    iget-object v2, p0, LC0/H;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LC0/F;

    .line 15
    .line 16
    iget-object v3, p0, LC0/H;->m:LC0/B;

    .line 17
    .line 18
    invoke-interface {v1, v0, v2, v3}, LC0/M;->f(ILC0/F;LC0/B;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LC0/H;->j:LC0/L;

    .line 23
    .line 24
    iget v1, v0, LC0/L;->j:I

    .line 25
    .line 26
    iget-object v0, v0, LC0/L;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LC0/F;

    .line 29
    .line 30
    iget-object v2, p0, LC0/H;->k:LC0/M;

    .line 31
    .line 32
    iget-object v3, p0, LC0/H;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, LC0/w;

    .line 35
    .line 36
    iget-object v4, p0, LC0/H;->m:LC0/B;

    .line 37
    .line 38
    invoke-interface {v2, v1, v0, v3, v4}, LC0/M;->k(ILC0/F;LC0/w;LC0/B;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, LC0/H;->j:LC0/L;

    .line 43
    .line 44
    iget v1, v0, LC0/L;->j:I

    .line 45
    .line 46
    iget-object v0, v0, LC0/L;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LC0/F;

    .line 49
    .line 50
    iget-object v2, p0, LC0/H;->k:LC0/M;

    .line 51
    .line 52
    iget-object v3, p0, LC0/H;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, LC0/w;

    .line 55
    .line 56
    iget-object v4, p0, LC0/H;->m:LC0/B;

    .line 57
    .line 58
    invoke-interface {v2, v1, v0, v3, v4}, LC0/M;->B(ILC0/F;LC0/w;LC0/B;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    iget-object v0, p0, LC0/H;->j:LC0/L;

    .line 63
    .line 64
    iget v1, v0, LC0/L;->j:I

    .line 65
    .line 66
    iget-object v0, v0, LC0/L;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LC0/F;

    .line 69
    .line 70
    iget-object v2, p0, LC0/H;->k:LC0/M;

    .line 71
    .line 72
    iget-object v3, p0, LC0/H;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, LC0/w;

    .line 75
    .line 76
    iget-object v4, p0, LC0/H;->m:LC0/B;

    .line 77
    .line 78
    invoke-interface {v2, v1, v0, v3, v4}, LC0/M;->e(ILC0/F;LC0/w;LC0/B;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
