.class public final synthetic Lb3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/data/model/Channel;

.field public final synthetic k:Lu1/C;

.field public final synthetic l:Lu1/c0;


# direct methods
.method public synthetic constructor <init>(Lu1/C;Lcom/luthpunk/aurastream/data/model/Channel;Lu1/c0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb3/c;->i:I

    iput-object p1, p0, Lb3/c;->k:Lu1/C;

    iput-object p2, p0, Lb3/c;->j:Lcom/luthpunk/aurastream/data/model/Channel;

    iput-object p3, p0, Lb3/c;->l:Lu1/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget p1, p0, Lb3/c;->i:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "this$0"

    .line 7
    .line 8
    iget-object v0, p0, Lb3/c;->k:Lu1/C;

    .line 9
    .line 10
    check-cast v0, Lb3/j;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$channel"

    .line 16
    .line 17
    iget-object v1, p0, Lb3/c;->j:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "this$1"

    .line 23
    .line 24
    iget-object v2, p0, Lb3/c;->l:Lu1/c0;

    .line 25
    .line 26
    check-cast v2, Lb3/i;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iget-object v0, v0, Lb3/j;->e:Lo3/l;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v0, v1}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lb3/i;->u:LZ2/c;

    .line 41
    .line 42
    iget-object v0, v0, LZ2/c;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 p1, 0x8

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    :goto_1
    return p1

    .line 58
    :pswitch_0
    const-string p1, "this$0"

    .line 59
    .line 60
    iget-object v0, p0, Lb3/c;->k:Lu1/C;

    .line 61
    .line 62
    check-cast v0, Lb3/f;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "$channel"

    .line 68
    .line 69
    iget-object v1, p0, Lb3/c;->j:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "this$1"

    .line 75
    .line 76
    iget-object v2, p0, Lb3/c;->l:Lu1/c0;

    .line 77
    .line 78
    check-cast v2, Lb3/e;

    .line 79
    .line 80
    invoke-static {v2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lb3/f;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lo3/l;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lb3/e;->u:LZ2/c;

    .line 91
    .line 92
    iget-object p1, p1, LZ2/c;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/16 v0, 0x8

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
