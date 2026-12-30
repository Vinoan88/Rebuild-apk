.class public final synthetic La3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La3/d;->i:I

    iput-object p1, p0, La3/d;->j:Ljava/lang/Object;

    iput-object p3, p0, La3/d;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "$item"

    .line 2
    .line 3
    const-string v0, "$channel"

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    iget-object v2, p0, La3/d;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, La3/d;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget v4, p0, La3/d;->i:I

    .line 12
    .line 13
    packed-switch v4, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Lb3/j;

    .line 17
    .line 18
    invoke-static {v3, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v3, Lb3/j;->d:Lo3/l;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v3, Lb3/b;

    .line 33
    .line 34
    invoke-static {v3, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 38
    .line 39
    invoke-static {v2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v3, p1}, Lb3/b;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v3, Lb3/b;->e:Lo3/l;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    check-cast v3, Lb3/f;

    .line 56
    .line 57
    invoke-static {v3, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 61
    .line 62
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v3, Lb3/f;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lo3/l;

    .line 68
    .line 69
    invoke-interface {p1, v2}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast v3, Lb3/b;

    .line 74
    .line 75
    invoke-static {v3, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 79
    .line 80
    invoke-static {v2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v3, Lb3/b;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Lu1/C;->c()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v3, Lb3/b;->e:Lo3/l;

    .line 93
    .line 94
    invoke-interface {p1, v2}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    sget p1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 99
    .line 100
    const-string p1, "$dialog"

    .line 101
    .line 102
    check-cast v3, Landroid/app/Dialog;

    .line 103
    .line 104
    invoke-static {v3, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v2, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 108
    .line 109
    invoke-static {v2, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_4
    check-cast v3, Lp3/n;

    .line 120
    .line 121
    const-string p1, "$staticBmp"

    .line 122
    .line 123
    invoke-static {v3, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v2, Lh/j;

    .line 127
    .line 128
    const-string p1, "$activity"

    .line 129
    .line 130
    invoke-static {v2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v3, Lp3/n;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    sget-object v0, La3/r;->a:LF3/v;

    .line 140
    .line 141
    const-string v0, "AuraTV_QRIS_Traktir"

    .line 142
    .line 143
    invoke-static {v2, p1, v0}, La3/r;->j(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
