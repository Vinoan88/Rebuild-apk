.class public final synthetic Lb3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu1/c0;

.field public final synthetic c:Lu1/C;


# direct methods
.method public synthetic constructor <init>(Lu1/c0;Lu1/C;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb3/d;->a:I

    iput-object p1, p0, Lb3/d;->b:Lu1/c0;

    iput-object p2, p0, Lb3/d;->c:Lu1/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lb3/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb3/d;->b:Lu1/c0;

    .line 7
    .line 8
    check-cast v0, Lb3/i;

    .line 9
    .line 10
    const-string v1, "this$0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lb3/d;->c:Lu1/C;

    .line 16
    .line 17
    check-cast v1, Lb3/j;

    .line 18
    .line 19
    const-string v2, "this$1"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x3f83d70a    # 1.03f

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p1, p2, v2, v3}, Lcom/bumptech/glide/c;->a(Landroid/view/View;ZFZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v4

    .line 47
    :goto_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lu1/c0;->c()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v2, -0x1

    .line 57
    if-eq p1, v2, :cond_3

    .line 58
    .line 59
    iget-object v2, v1, Lb3/j;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p1, v2}, Le3/g;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_2
    iget-object p1, v1, Lb3/j;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    :goto_1
    const/4 v3, 0x1

    .line 85
    :cond_4
    iget-object p1, v0, Lb3/i;->u:LZ2/c;

    .line 86
    .line 87
    iget-object p2, p1, LZ2/c;->e:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 95
    .line 96
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, LZ2/c;->e:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    iget-object v0, p0, Lb3/d;->b:Lu1/c0;

    .line 106
    .line 107
    check-cast v0, Lb3/e;

    .line 108
    .line 109
    const-string v1, "this$0"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lb3/d;->c:Lu1/C;

    .line 115
    .line 116
    check-cast v1, Lb3/f;

    .line 117
    .line 118
    const-string v2, "this$1"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x3f866666    # 1.05f

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-static {p1, p2, v2, v3}, Lcom/bumptech/glide/c;->a(Landroid/view/View;ZFZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lu1/c0;->c()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v2, -0x1

    .line 138
    if-eq p1, v2, :cond_7

    .line 139
    .line 140
    iget-object v2, v1, Lb3/f;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {p1, v2}, Le3/g;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/4 p1, 0x0

    .line 158
    :goto_3
    iget-object v1, v1, Lb3/f;->h:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    if-eqz p2, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/4 v3, 0x0

    .line 173
    :goto_4
    iget-object p1, v0, Lb3/e;->u:LZ2/c;

    .line 174
    .line 175
    iget-object p2, p1, LZ2/c;->e:Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 183
    .line 184
    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, LZ2/c;->e:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
