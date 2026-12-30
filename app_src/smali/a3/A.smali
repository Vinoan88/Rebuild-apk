.class public final synthetic La3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic k:Lcom/luthpunk/aurastream/data/model/Channel;


# direct methods
.method public synthetic constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;I)V
    .locals 0

    .line 1
    iput p3, p0, La3/A;->i:I

    iput-object p1, p0, La3/A;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    iput-object p2, p0, La3/A;->k:Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "$channel"

    .line 4
    .line 5
    iget-object v3, p0, La3/A;->k:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 6
    .line 7
    const-string v4, "this$0"

    .line 8
    .line 9
    iget-object v5, p0, La3/A;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 10
    .line 11
    iget v6, p0, La3/A;->i:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v6, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 17
    .line 18
    invoke-static {v5, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, LJ1/a;

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lq0/D;

    .line 64
    .line 65
    invoke-virtual {v3}, Lq0/D;->u()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4, v5, v0}, LJ1/a;->j(IJZ)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Lq0/D;

    .line 78
    .line 79
    invoke-virtual {v1}, Lq0/D;->J()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LJ1/a;->i()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v5, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->q0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void

    .line 90
    :pswitch_0
    sget v6, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 91
    .line 92
    invoke-static {v5, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->B0:La3/A;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_4
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5, v3, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->f0(Lcom/luthpunk/aurastream/data/model/Channel;Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
