.class public final synthetic La3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La3/f0;->i:I

    iput-object p1, p0, La3/f0;->k:Ljava/lang/Object;

    iput p2, p0, La3/f0;->j:I

    iput-object p3, p0, La3/f0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, La3/f0;->i:I

    iput-object p1, p0, La3/f0;->k:Ljava/lang/Object;

    iput-object p2, p0, La3/f0;->l:Ljava/lang/Object;

    iput p3, p0, La3/f0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La3/f0;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/f0;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/l;

    .line 9
    .line 10
    iget v1, v0, Lv0/l;->a:I

    .line 11
    .line 12
    iget-object v2, p0, La3/f0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lv0/m;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, p0, La3/f0;->j:I

    .line 20
    .line 21
    iget-object v0, v0, Lv0/l;->b:LC0/F;

    .line 22
    .line 23
    invoke-interface {v2, v1, v0, v3}, Lv0/m;->I(ILC0/F;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, La3/f0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ls1/a;

    .line 30
    .line 31
    iget-object v0, v0, Ls1/a;->b:Ls1/d;

    .line 32
    .line 33
    iget-object v1, p0, La3/f0;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/io/Serializable;

    .line 36
    .line 37
    iget v2, p0, La3/f0;->j:I

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ls1/d;->i(ILjava/io/Serializable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, La3/f0;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lh0/b;

    .line 46
    .line 47
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lq0/Z;

    .line 50
    .line 51
    iget-object v0, v0, Lq0/Z;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lr0/d;

    .line 54
    .line 55
    iget-object v1, p0, La3/f0;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/util/Pair;

    .line 58
    .line 59
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, LC0/F;

    .line 70
    .line 71
    iget v3, p0, La3/f0;->j:I

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1, v3}, Lr0/d;->I(ILC0/F;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, La3/f0;->k:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ll0/n;

    .line 96
    .line 97
    iget-boolean v2, v1, Ll0/n;->d:Z

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    iget v3, p0, La3/f0;->j:I

    .line 103
    .line 104
    if-eq v3, v2, :cond_1

    .line 105
    .line 106
    iget-object v2, v1, Ll0/n;->b:LD0/d;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, LD0/d;->a(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const/4 v2, 0x1

    .line 112
    iput-boolean v2, v1, Ll0/n;->c:Z

    .line 113
    .line 114
    iget-object v1, v1, Ll0/n;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v2, p0, La3/f0;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ll0/l;

    .line 119
    .line 120
    invoke-interface {v2, v1}, Ll0/l;->invoke(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-void

    .line 125
    :pswitch_3
    iget-object v0, p0, La3/f0;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    const-string v3, "rvDrawerChannels"

    .line 135
    .line 136
    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v3, p0, La3/f0;->j:I

    .line 142
    .line 143
    invoke-virtual {v0, v1, v3, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, La3/f0;->l:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, La3/J;

    .line 149
    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v1, 0x0

    .line 154
    iput-boolean v1, v0, La3/J;->E:Z

    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :cond_4
    const-string v0, "binding"

    .line 158
    .line 159
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
