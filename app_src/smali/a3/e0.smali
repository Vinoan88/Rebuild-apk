.class public final La3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic i:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic j:La3/J;

.field public final synthetic k:La3/J;

.field public final synthetic l:Lp3/k;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;La3/J;La3/J;Lp3/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/e0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, La3/e0;->j:La3/J;

    .line 7
    .line 8
    iput-object p3, p0, La3/e0;->k:La3/J;

    .line 9
    .line 10
    iput-object p4, p0, La3/e0;->l:Lp3/k;

    .line 11
    .line 12
    iput p5, p0, La3/e0;->m:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    .line 1
    iget-object v0, p0, La3/e0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "binding"

    .line 7
    .line 8
    if-eqz v1, :cond_12

    .line 9
    .line 10
    iget-object v1, v1, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v4, p0, La3/e0;->k:La3/J;

    .line 17
    .line 18
    iget-object v5, p0, La3/e0;->j:La3/J;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35
    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v7, v5, La3/J;->E:Z

    .line 41
    .line 42
    :goto_0
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput-boolean v7, v4, La3/J;->E:Z

    .line 46
    .line 47
    :goto_1
    return v6

    .line 48
    :cond_2
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_3
    iget-object v1, p0, La3/e0;->l:Lp3/k;

    .line 53
    .line 54
    iget-boolean v8, v1, Lp3/k;->i:Z

    .line 55
    .line 56
    iget v9, p0, La3/e0;->m:I

    .line 57
    .line 58
    if-nez v8, :cond_8

    .line 59
    .line 60
    iput-boolean v6, v1, Lp3/k;->i:Z

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v1, v1, LZ2/a;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    const-string v4, "rvDrawerCategories"

    .line 73
    .line 74
    invoke-static {v1, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Lb3/b;->h()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v1, v4, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const-string v0, "tvCategoryAdapter"

    .line 90
    .line 91
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_5
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    const-string v3, "rvDrawerChannels"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v9, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->i0(Landroidx/recyclerview/widget/RecyclerView;ILo3/a;)V

    .line 111
    .line 112
    .line 113
    return v7

    .line 114
    :cond_7
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_8
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 119
    .line 120
    if-eqz v1, :cond_11

    .line 121
    .line 122
    iget-object v1, v1, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 132
    .line 133
    if-eqz v1, :cond_10

    .line 134
    .line 135
    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lu1/C;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Lu1/C;->a()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    move v1, v7

    .line 149
    :goto_3
    if-lez v1, :cond_e

    .line 150
    .line 151
    sub-int/2addr v1, v6

    .line 152
    invoke-static {v9, v7, v1}, Lcom/bumptech/glide/d;->r(III)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 157
    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    iget-object v8, v8, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lu1/c0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    iget-object v1, v1, Lu1/c0;->a:Landroid/view/View;

    .line 169
    .line 170
    if-nez v1, :cond_b

    .line 171
    .line 172
    :cond_a
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    iget-object v1, v1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_b
    if-eqz v1, :cond_e

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_c
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_d
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_e
    :goto_4
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    new-instance v1, LC0/T;

    .line 201
    .line 202
    const/4 v2, 0x5

    .line 203
    invoke-direct {v1, v5, v2, v4}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    return v6

    .line 212
    :cond_f
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_10
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_11
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_12
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2
.end method
