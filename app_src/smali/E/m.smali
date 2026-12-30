.class public final synthetic LE/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LE/m;->i:I

    iput-object p3, p0, LE/m;->k:Ljava/lang/Object;

    iput p1, p0, LE/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, LE/m;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE/m;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget v3, p0, LE/m;->j:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, LE/m;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lq0/c;

    .line 30
    .line 31
    iget-object v0, v0, Lq0/c;->b:Lq0/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x1

    .line 38
    iget v3, p0, LE/m;->j:I

    .line 39
    .line 40
    const/4 v4, -0x3

    .line 41
    const/4 v5, -0x2

    .line 42
    if-eq v3, v4, :cond_5

    .line 43
    .line 44
    if-eq v3, v5, :cond_5

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    if-eq v3, v2, :cond_1

    .line 50
    .line 51
    const-string v0, "Unknown focus change type: "

    .line 52
    .line 53
    const-string v1, "AudioFocusManager"

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v0, v2}, Lq0/d;->b(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lq0/d;->c:Lq0/A;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 67
    .line 68
    invoke-virtual {v0}, Lq0/D;->B()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v2, v2, v1}, Lq0/D;->Y(IIZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v3, v0, Lq0/d;->c:Lq0/A;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v3, v3, Lq0/A;->i:Lq0/D;

    .line 81
    .line 82
    invoke-virtual {v3}, Lq0/D;->B()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v1, v2

    .line 90
    :goto_0
    invoke-virtual {v3, v4, v1, v5}, Lq0/D;->Y(IIZ)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v0}, Lq0/d;->a()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-eq v3, v5, :cond_7

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Lq0/d;->b(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    iget-object v3, v0, Lq0/d;->c:Lq0/A;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v3, v3, Lq0/A;->i:Lq0/D;

    .line 109
    .line 110
    invoke-virtual {v3}, Lq0/D;->B()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    move v2, v1

    .line 117
    :cond_8
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v3, v5, v2, v4}, Lq0/D;->Y(IIZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    :goto_2
    return-void

    .line 123
    :pswitch_1
    iget-object v0, p0, LE/m;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v2, p0, LE/m;->j:I

    .line 132
    .line 133
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    const-string v0, "$rv"

    .line 140
    .line 141
    iget-object v1, p0, LE/m;->k:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, LE/m;->j:I

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lu1/c0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget-object v0, v0, Lu1/c0;->a:Landroid/view/View;

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    const/4 v0, 0x0

    .line 163
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_b
    :goto_4
    return-void

    .line 171
    :pswitch_3
    iget-object v0, p0, LE/m;->k:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, LE/b;

    .line 174
    .line 175
    iget v1, p0, LE/m;->j:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, LE/b;->h(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
