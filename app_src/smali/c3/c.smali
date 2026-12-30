.class public final Lc3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La3/N;

.field public static final b:La3/N;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La3/N;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1}, La3/N;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc3/c;->a:La3/N;

    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, La3/N;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, v0}, La3/N;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lc3/c;->b:La3/N;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/widget/ImageView;Landroid/view/View;FLjava/lang/Float;)V
    .locals 1

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p2}, Lc3/c;->d(Landroid/view/View;F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0800aa

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p3}, Lc3/c;->e(Landroid/view/View;Ljava/lang/Float;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f080115

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static b(Landroid/widget/ImageView;Landroid/view/View;FZLjava/lang/Float;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const p3, 0x7f0800aa

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p3, 0x7f0800a9

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p4}, Lc3/c;->e(Landroid/view/View;Ljava/lang/Float;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2}, Lc3/c;->d(Landroid/view/View;F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static c(Landroid/view/View;Ljava/lang/Float;)F
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lc3/c;->d(Landroid/view/View;F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    const p1, 0x3e947ae1    # 0.29f

    .line 31
    .line 32
    .line 33
    mul-float/2addr p0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 p1, 0x41100000    # 9.0f

    .line 36
    .line 37
    invoke-static {p0, p1}, Lc3/c;->d(Landroid/view/View;F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    :goto_0
    return p0
.end method

.method public static d(Landroid/view/View;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method public static e(Landroid/view/View;Ljava/lang/Float;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lc3/c;->b:La3/N;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, La3/N;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1, p1}, La3/N;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lc3/c;->a:La3/N;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    invoke-static {p0, p1}, Lc3/c;->h(Landroid/view/View;Ljava/lang/Float;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v0, LC0/T;

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-direct {v0, p0, v1, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public static f(Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IIFZLjava/lang/Float;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v4, p2

    .line 4
    move/from16 v5, p6

    .line 5
    .line 6
    move-object/from16 v7, p8

    .line 7
    .line 8
    const-string v0, "channelName"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, "|"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/bumptech/glide/k;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/bumptech/glide/k;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/m;->l(LZ1/e;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v5, v7}, Lc3/c;->a(Landroid/widget/ImageView;Landroid/view/View;FLjava/lang/Float;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {p0, p1, v5, v7}, Lc3/c;->a(Landroid/widget/ImageView;Landroid/view/View;FLjava/lang/Float;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/bumptech/glide/j;

    .line 96
    .line 97
    iget-object v9, v1, Lcom/bumptech/glide/m;->i:Lcom/bumptech/glide/b;

    .line 98
    .line 99
    iget-object v10, v1, Lcom/bumptech/glide/m;->j:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {v6, v9, v1, v10}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/m;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/bumptech/glide/m;->s:LY1/e;

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Lcom/bumptech/glide/j;->t(LY1/a;)Lcom/bumptech/glide/j;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/j;->y(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, LI1/l;->b:LI1/l;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, LY1/a;->d(LI1/l;)LY1/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/bumptech/glide/j;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, LT1/g;->b:LG1/h;

    .line 126
    .line 127
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v6}, LY1/a;->m(LG1/h;Ljava/lang/Object;)LY1/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/bumptech/glide/j;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v1, LP1/p;->i:LG1/h;

    .line 139
    .line 140
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v6}, LY1/a;->m(LG1/h;Ljava/lang/Object;)LY1/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/bumptech/glide/j;

    .line 147
    .line 148
    move v1, p4

    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    invoke-virtual {v0, p4, v6}, LY1/a;->i(II)LY1/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/bumptech/glide/j;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v1, LN1/a;->b:LG1/h;

    .line 161
    .line 162
    const/16 v6, 0x1f40

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v0, v1, v6}, LY1/a;->m(LG1/h;Ljava/lang/Object;)LY1/a;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v9, v0

    .line 173
    check-cast v9, Lcom/bumptech/glide/j;

    .line 174
    .line 175
    new-instance v10, Lc3/b;

    .line 176
    .line 177
    move-object v0, v10

    .line 178
    move-object v1, p0

    .line 179
    move-object v3, p1

    .line 180
    move-object v4, p2

    .line 181
    move/from16 v5, p6

    .line 182
    .line 183
    move/from16 v6, p7

    .line 184
    .line 185
    move-object/from16 v7, p8

    .line 186
    .line 187
    invoke-direct/range {v0 .. v7}, Lc3/b;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;FZLjava/lang/Float;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v10}, Lcom/bumptech/glide/j;->x(Lc3/b;)Lcom/bumptech/glide/j;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lc2/o;->a()V

    .line 198
    .line 199
    .line 200
    iget v1, v0, LY1/a;->i:I

    .line 201
    .line 202
    const/16 v2, 0x800

    .line 203
    .line 204
    invoke-static {v1, v2}, LY1/a;->g(II)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_3

    .line 209
    .line 210
    iget-boolean v1, v0, LY1/a;->v:Z

    .line 211
    .line 212
    if-eqz v1, :cond_3

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    sget-object v1, Lcom/bumptech/glide/i;->a:[I

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    aget v1, v1, v2

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    packed-switch v1, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_0
    invoke-virtual {v0}, Lcom/bumptech/glide/j;->v()Lcom/bumptech/glide/j;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v3, LP1/n;->c:LP1/n;

    .line 242
    .line 243
    new-instance v4, LP1/i;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    :goto_1
    invoke-virtual {v1, v3, v4}, LY1/a;->h(LP1/n;LP1/e;)LY1/a;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-boolean v2, v1, LY1/a;->G:Z

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_1
    invoke-virtual {v0}, Lcom/bumptech/glide/j;->v()Lcom/bumptech/glide/j;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v3, LP1/n;->b:LP1/n;

    .line 260
    .line 261
    new-instance v4, LP1/u;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3, v4}, LY1/a;->h(LP1/n;LP1/e;)LY1/a;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-boolean v2, v1, LY1/a;->G:Z

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :pswitch_2
    invoke-virtual {v0}, Lcom/bumptech/glide/j;->v()Lcom/bumptech/glide/j;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v3, LP1/n;->c:LP1/n;

    .line 278
    .line 279
    new-instance v4, LP1/i;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :pswitch_3
    invoke-virtual {v0}, Lcom/bumptech/glide/j;->v()Lcom/bumptech/glide/j;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, LP1/n;->d:LP1/n;

    .line 290
    .line 291
    new-instance v3, LP1/h;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v3}, LY1/a;->h(LP1/n;LP1/e;)LY1/a;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_3

    .line 301
    :cond_3
    :goto_2
    move-object v1, v0

    .line 302
    :goto_3
    iget-object v2, v0, Lcom/bumptech/glide/j;->L:Lcom/bumptech/glide/e;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/bumptech/glide/e;->c:LN3/n;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-class v2, Landroid/graphics/Bitmap;

    .line 310
    .line 311
    iget-object v3, v0, Lcom/bumptech/glide/j;->K:Ljava/lang/Class;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_4

    .line 318
    .line 319
    new-instance v2, LZ1/a;

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-direct {v2, p0, v3}, LZ1/a;-><init>(Landroid/widget/ImageView;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_4
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_5

    .line 333
    .line 334
    new-instance v2, LZ1/a;

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    invoke-direct {v2, p0, v3}, LZ1/a;-><init>(Landroid/widget/ImageView;I)V

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-virtual {v0, v2, v1}, Lcom/bumptech/glide/j;->w(LZ1/e;LY1/a;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, "Unhandled class: "

    .line 349
    .line 350
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v2, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(I)F
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e991687    # 0.299f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const v2, 0x3f1645a2    # 0.587f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const v0, 0x3de978d5    # 0.114f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    add-float/2addr p0, v1

    .line 30
    const/high16 v0, 0x437f0000    # 255.0f

    .line 31
    .line 32
    div-float/2addr p0, v0

    .line 33
    return p0
.end method

.method public static h(Landroid/view/View;Ljava/lang/Float;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lc3/c;->c(Landroid/view/View;Ljava/lang/Float;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, LJ/h;->a(Landroid/graphics/drawable/GradientDrawable;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-float/2addr v0, p1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x3e800000    # 0.25f

    .line 44
    .line 45
    cmpl-float v0, v0, v1

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method
