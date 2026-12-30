.class public final synthetic La3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN/r;


# instance fields
.field public final synthetic i:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/z;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    iput p2, p0, La3/z;->j:I

    iput p3, p0, La3/z;->k:I

    iput p4, p0, La3/z;->l:I

    iput p5, p0, La3/z;->m:I

    iput p6, p0, La3/z;->n:I

    iput p7, p0, La3/z;->o:I

    return-void
.end method


# virtual methods
.method public final s(Landroid/view/View;LN/z0;)LN/z0;
    .locals 8

    .line 1
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 2
    .line 3
    iget-object v0, p0, La3/z;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "view"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, LN/z0;->a:LN/x0;

    .line 16
    .line 17
    const/16 v1, 0x80

    .line 18
    .line 19
    invoke-virtual {p1, v1}, LN/x0;->f(I)LF/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "getInsets(...)"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 29
    .line 30
    iget v2, p0, La3/z;->j:I

    .line 31
    .line 32
    const/high16 v3, 0x40c00000    # 6.0f

    .line 33
    .line 34
    iget v4, p1, LF/c;->a:I

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v4

    .line 43
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    iget-boolean v5, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget p1, p1, LF/c;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, p1

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :cond_1
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const-string v5, "binding"

    .line 68
    .line 69
    if-eqz p1, :cond_c

    .line 70
    .line 71
    iget v6, p0, La3/z;->k:I

    .line 72
    .line 73
    iget v7, p0, La3/z;->l:I

    .line 74
    .line 75
    iget-object p1, p1, LZ2/a;->S:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v6, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 81
    .line 82
    if-eqz p1, :cond_b

    .line 83
    .line 84
    iget v6, p0, La3/z;->m:I

    .line 85
    .line 86
    iget v7, p0, La3/z;->n:I

    .line 87
    .line 88
    iget-object p1, p1, LZ2/a;->L:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v6, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 94
    .line 95
    iget v1, p0, La3/z;->o:I

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const/high16 p1, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v4

    .line 106
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_2
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 111
    .line 112
    if-eqz p1, :cond_a

    .line 113
    .line 114
    iget-object p1, p1, LZ2/a;->n:Landroid/widget/ImageButton;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    instance-of v2, p1, Lx/e;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    check-cast p1, Lx/e;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object p1, v3

    .line 128
    :goto_1
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eq v2, v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget-object v2, v2, LZ2/a;->n:Landroid/widget/ImageButton;

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v3

    .line 153
    :cond_5
    :goto_2
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    iget-object p1, p1, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    instance-of v2, p1, Lx/e;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    check-cast p1, Lx/e;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object p1, v3

    .line 171
    :goto_3
    if-eqz p1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eq v2, v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v0, v0, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_8
    :goto_4
    return-object p2

    .line 197
    :cond_9
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v3

    .line 201
    :cond_a
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v3

    .line 205
    :cond_b
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v3

    .line 209
    :cond_c
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v3
.end method
