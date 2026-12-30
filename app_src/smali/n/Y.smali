.class public final Ln/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:LF3/j;

.field public c:LF3/j;

.field public d:LF3/j;

.field public e:LF3/j;

.field public f:LF3/j;

.field public g:LF3/j;

.field public h:LF3/j;

.field public final i:Ln/h0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ln/Y;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ln/Y;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Ln/Y;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Ln/h0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ln/h0;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln/Y;->i:Ln/h0;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Ln/u;I)LF3/j;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Ln/u;->a:Ln/N0;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Ln/N0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, LF3/j;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, LF3/j;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, LF3/j;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static h(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 11

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v4, 0x1e

    .line 8
    .line 9
    if-ge v3, v4, :cond_c

    .line 10
    .line 11
    if-eqz p1, :cond_c

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p0}, LS/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-lt v3, v4, :cond_1

    .line 28
    .line 29
    invoke-static {p2, p0}, LS/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 35
    .line 36
    iget v3, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 37
    .line 38
    if-le p1, v3, :cond_2

    .line 39
    .line 40
    move v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v4, p1

    .line 43
    :goto_0
    if-le p1, v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move p1, v3

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    if-ltz v4, :cond_b

    .line 53
    .line 54
    if-le p1, v3, :cond_4

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_4
    iget v6, p2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 59
    .line 60
    and-int/lit16 v6, v6, 0xfff

    .line 61
    .line 62
    const/16 v7, 0x81

    .line 63
    .line 64
    if-eq v6, v7, :cond_b

    .line 65
    .line 66
    const/16 v7, 0xe1

    .line 67
    .line 68
    if-eq v6, v7, :cond_b

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    if-ne v6, v7, :cond_5

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_5
    if-gt v3, v0, :cond_6

    .line 77
    .line 78
    invoke-static {p2, p0, v4, p1}, LS/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    sub-int v3, p1, v4

    .line 83
    .line 84
    const/16 v5, 0x400

    .line 85
    .line 86
    if-le v3, v5, :cond_7

    .line 87
    .line 88
    move v5, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    move v5, v3

    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sub-int/2addr v6, p1

    .line 96
    sub-int/2addr v0, v5

    .line 97
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    int-to-double v9, v0

    .line 103
    mul-double/2addr v9, v7

    .line 104
    double-to-int v7, v9

    .line 105
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sub-int v7, v0, v7

    .line 110
    .line 111
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sub-int/2addr v0, v6

    .line 116
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v4, v0

    .line 121
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    add-int/2addr v4, v2

    .line 132
    sub-int/2addr v0, v2

    .line 133
    :cond_8
    add-int v7, p1, v6

    .line 134
    .line 135
    sub-int/2addr v7, v2

    .line 136
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    sub-int/2addr v6, v2

    .line 147
    :cond_9
    add-int v7, v0, v5

    .line 148
    .line 149
    add-int v8, v7, v6

    .line 150
    .line 151
    if-eq v5, v3, :cond_a

    .line 152
    .line 153
    add-int v3, v4, v0

    .line 154
    .line 155
    invoke-interface {p0, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    add-int/2addr v6, p1

    .line 160
    invoke-interface {p0, p1, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 p1, 0x2

    .line 165
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 166
    .line 167
    aput-object v3, p1, v1

    .line 168
    .line 169
    aput-object p0, p1, v2

    .line 170
    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    add-int/2addr v8, v4

    .line 177
    invoke-interface {p0, v4, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_3
    invoke-static {p2, p0, v0, v7}, LS/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    :goto_4
    invoke-static {p2, v5, v1, v1}, LS/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;LF3/j;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln/Y;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Ln/u;->e(Landroid/graphics/drawable/Drawable;LF3/j;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln/Y;->b:LF3/j;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ln/Y;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ln/Y;->c:LF3/j;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ln/Y;->d:LF3/j;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ln/Y;->e:LF3/j;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Ln/Y;->b:LF3/j;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Ln/Y;->a(Landroid/graphics/drawable/Drawable;LF3/j;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Ln/Y;->c:LF3/j;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Ln/Y;->a(Landroid/graphics/drawable/Drawable;LF3/j;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Ln/Y;->d:LF3/j;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Ln/Y;->a(Landroid/graphics/drawable/Drawable;LF3/j;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Ln/Y;->e:LF3/j;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Ln/Y;->a(Landroid/graphics/drawable/Drawable;LF3/j;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Ln/Y;->f:LF3/j;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Ln/Y;->g:LF3/j;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aget-object v2, v0, v2

    .line 68
    .line 69
    iget-object v3, p0, Ln/Y;->f:LF3/j;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Ln/Y;->a(Landroid/graphics/drawable/Drawable;LF3/j;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v1, p0, Ln/Y;->g:LF3/j;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Ln/Y;->a(Landroid/graphics/drawable/Drawable;LF3/j;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/Y;->h:LF3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LF3/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/Y;->h:LF3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LF3/j;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-object v9, v0, Ln/Y;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {}, Ln/u;->a()Ln/u;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v3, Lg/a;->h:[I

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static {v10, v7, v3, v8, v12}, LC0/c;->a0(Landroid/content/Context;Landroid/util/AttributeSet;[III)LC0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v1, v13, LC0/c;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v1, v9

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    move/from16 v6, p2

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, LN/V;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v13, LC0/c;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/res/TypedArray;

    .line 44
    .line 45
    const/4 v14, -0x1

    .line 46
    invoke-virtual {v1, v12, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v15, 0x3

    .line 51
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v15, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v10, v11, v3}, Ln/Y;->c(Landroid/content/Context;Ln/u;I)LF3/j;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v0, Ln/Y;->b:LF3/j;

    .line 66
    .line 67
    :cond_0
    const/4 v6, 0x1

    .line 68
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v10, v11, v3}, Ln/Y;->c(Landroid/content/Context;Ln/u;I)LF3/j;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Ln/Y;->c:LF3/j;

    .line 83
    .line 84
    :cond_1
    const/4 v5, 0x4

    .line 85
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v10, v11, v3}, Ln/Y;->c(Landroid/content/Context;Ln/u;I)LF3/j;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Ln/Y;->d:LF3/j;

    .line 100
    .line 101
    :cond_2
    const/4 v4, 0x2

    .line 102
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v10, v11, v3}, Ln/Y;->c(Landroid/content/Context;Ln/u;I)LF3/j;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v0, Ln/Y;->e:LF3/j;

    .line 117
    .line 118
    :cond_3
    const/4 v3, 0x5

    .line 119
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v10, v11, v4}, Ln/Y;->c(Landroid/content/Context;Ln/u;I)LF3/j;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v0, Ln/Y;->f:LF3/j;

    .line 134
    .line 135
    :cond_4
    const/4 v4, 0x6

    .line 136
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v10, v11, v1}, Ln/Y;->c(Landroid/content/Context;Ln/u;I)LF3/j;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Ln/Y;->g:LF3/j;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v13}, LC0/c;->c0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 160
    .line 161
    sget-object v13, Lg/a;->v:[I

    .line 162
    .line 163
    const/16 v15, 0xf

    .line 164
    .line 165
    const/16 v4, 0xe

    .line 166
    .line 167
    if-eq v2, v14, :cond_9

    .line 168
    .line 169
    new-instance v3, LC0/c;

    .line 170
    .line 171
    invoke-virtual {v10, v2, v13}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v3, v10, v2}, LC0/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 176
    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    if-eqz v20, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    move/from16 v21, v6

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    move/from16 v20, v12

    .line 194
    .line 195
    move/from16 v21, v20

    .line 196
    .line 197
    :goto_0
    invoke-virtual {v0, v10, v3}, Ln/Y;->n(Landroid/content/Context;LC0/c;)V

    .line 198
    .line 199
    .line 200
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    if-eqz v22, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    const/16 v6, 0x1a

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    const/16 v6, 0x1a

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    :goto_1
    if-lt v5, v6, :cond_8

    .line 220
    .line 221
    const/16 v5, 0xd

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    const/4 v2, 0x0

    .line 235
    :goto_2
    invoke-virtual {v3}, LC0/c;->c0()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    move/from16 v20, v12

    .line 240
    .line 241
    move/from16 v21, v20

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    :goto_3
    new-instance v3, LC0/c;

    .line 247
    .line 248
    invoke-virtual {v10, v7, v13, v8, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-direct {v3, v10, v5}, LC0/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 253
    .line 254
    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    invoke-virtual {v5, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    move/from16 v4, v20

    .line 268
    .line 269
    const/16 v21, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    move/from16 v4, v20

    .line 273
    .line 274
    :goto_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-eqz v13, :cond_b

    .line 281
    .line 282
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v22

    .line 286
    :cond_b
    move-object/from16 v13, v22

    .line 287
    .line 288
    const/16 v15, 0x1a

    .line 289
    .line 290
    if-lt v6, v15, :cond_c

    .line 291
    .line 292
    const/16 v15, 0xd

    .line 293
    .line 294
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    if-eqz v18, :cond_d

    .line 299
    .line 300
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    const/16 v15, 0xd

    .line 306
    .line 307
    :cond_d
    :goto_5
    const/16 v15, 0x1c

    .line 308
    .line 309
    if-lt v6, v15, :cond_e

    .line 310
    .line 311
    invoke-virtual {v5, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-eqz v15, :cond_e

    .line 316
    .line 317
    invoke-virtual {v5, v12, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_e

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-virtual {v9, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 325
    .line 326
    .line 327
    :cond_e
    invoke-virtual {v0, v10, v3}, Ln/Y;->n(Landroid/content/Context;LC0/c;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, LC0/c;->c0()V

    .line 331
    .line 332
    .line 333
    if-nez v1, :cond_f

    .line 334
    .line 335
    if-eqz v21, :cond_f

    .line 336
    .line 337
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 338
    .line 339
    .line 340
    :cond_f
    iget-object v1, v0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 341
    .line 342
    if-eqz v1, :cond_11

    .line 343
    .line 344
    iget v3, v0, Ln/Y;->k:I

    .line 345
    .line 346
    if-ne v3, v14, :cond_10

    .line 347
    .line 348
    iget v3, v0, Ln/Y;->j:I

    .line 349
    .line 350
    invoke-virtual {v9, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_10
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 355
    .line 356
    .line 357
    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    .line 358
    .line 359
    invoke-static {v9, v2}, Ln/W;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    :cond_12
    const/16 v15, 0x18

    .line 363
    .line 364
    if-eqz v13, :cond_14

    .line 365
    .line 366
    if-lt v6, v15, :cond_13

    .line 367
    .line 368
    invoke-static {v13}, Ln/V;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v9, v1}, Ln/V;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_13
    const-string v1, ","

    .line 377
    .line 378
    invoke-virtual {v13, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    aget-object v1, v1, v12

    .line 383
    .line 384
    invoke-static {v1}, Ln/U;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 389
    .line 390
    .line 391
    :cond_14
    :goto_7
    sget-object v13, Lg/a;->i:[I

    .line 392
    .line 393
    iget-object v6, v0, Ln/Y;->i:Ln/h0;

    .line 394
    .line 395
    iget-object v5, v6, Ln/h0;->j:Landroid/content/Context;

    .line 396
    .line 397
    invoke-virtual {v5, v7, v13, v8, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iget-object v1, v6, Ln/h0;->i:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v15, 0x5

    .line 408
    move-object v3, v13

    .line 409
    move-object/from16 v16, v4

    .line 410
    .line 411
    const/4 v14, 0x2

    .line 412
    move-object/from16 v4, p1

    .line 413
    .line 414
    move-object/from16 v19, v5

    .line 415
    .line 416
    const/4 v14, 0x4

    .line 417
    move-object/from16 v5, v16

    .line 418
    .line 419
    move-object v14, v6

    .line 420
    move/from16 v6, p2

    .line 421
    .line 422
    invoke-static/range {v1 .. v6}, LN/V;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v1, v16

    .line 426
    .line 427
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_15

    .line 432
    .line 433
    invoke-virtual {v1, v15, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iput v2, v14, Ln/h0;->a:I

    .line 438
    .line 439
    :cond_15
    const/4 v2, 0x4

    .line 440
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    const/high16 v4, -0x40800000    # -1.0f

    .line 445
    .line 446
    if-eqz v3, :cond_16

    .line 447
    .line 448
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    :goto_8
    const/4 v3, 0x2

    .line 453
    goto :goto_9

    .line 454
    :cond_16
    move v2, v4

    .line 455
    goto :goto_8

    .line 456
    :goto_9
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_17

    .line 461
    .line 462
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    :goto_a
    const/4 v3, 0x1

    .line 467
    goto :goto_b

    .line 468
    :cond_17
    move v5, v4

    .line 469
    goto :goto_a

    .line 470
    :goto_b
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_18

    .line 475
    .line 476
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    :goto_c
    const/4 v8, 0x3

    .line 481
    goto :goto_d

    .line 482
    :cond_18
    move v6, v4

    .line 483
    goto :goto_c

    .line 484
    :goto_d
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    if-eqz v16, :cond_1b

    .line 489
    .line 490
    invoke-virtual {v1, v8, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    if-lez v15, :cond_1b

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    new-array v12, v15, [I

    .line 509
    .line 510
    if-lez v15, :cond_1a

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    :goto_e
    if-ge v4, v15, :cond_19

    .line 514
    .line 515
    const/4 v3, -0x1

    .line 516
    invoke-virtual {v8, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 517
    .line 518
    .line 519
    move-result v21

    .line 520
    aput v21, v12, v4

    .line 521
    .line 522
    add-int/lit8 v4, v4, 0x1

    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    goto :goto_e

    .line 526
    :cond_19
    invoke-static {v12}, Ln/h0;->b([I)[I

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iput-object v3, v14, Ln/h0;->f:[I

    .line 531
    .line 532
    invoke-virtual {v14}, Ln/h0;->i()Z

    .line 533
    .line 534
    .line 535
    :cond_1a
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 536
    .line 537
    .line 538
    :cond_1b
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14}, Ln/h0;->j()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_20

    .line 546
    .line 547
    iget v1, v14, Ln/h0;->a:I

    .line 548
    .line 549
    const/4 v3, 0x1

    .line 550
    if-ne v1, v3, :cond_21

    .line 551
    .line 552
    iget-boolean v1, v14, Ln/h0;->g:Z

    .line 553
    .line 554
    if-nez v1, :cond_1f

    .line 555
    .line 556
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/high16 v3, -0x40800000    # -1.0f

    .line 565
    .line 566
    cmpl-float v4, v5, v3

    .line 567
    .line 568
    if-nez v4, :cond_1c

    .line 569
    .line 570
    const/high16 v4, 0x41400000    # 12.0f

    .line 571
    .line 572
    const/4 v8, 0x2

    .line 573
    invoke-static {v8, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    goto :goto_f

    .line 578
    :cond_1c
    const/4 v8, 0x2

    .line 579
    :goto_f
    cmpl-float v4, v6, v3

    .line 580
    .line 581
    if-nez v4, :cond_1d

    .line 582
    .line 583
    const/high16 v4, 0x42e00000    # 112.0f

    .line 584
    .line 585
    invoke-static {v8, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    :cond_1d
    cmpl-float v1, v2, v3

    .line 590
    .line 591
    if-nez v1, :cond_1e

    .line 592
    .line 593
    const/high16 v2, 0x3f800000    # 1.0f

    .line 594
    .line 595
    :cond_1e
    invoke-virtual {v14, v5, v6, v2}, Ln/h0;->k(FFF)V

    .line 596
    .line 597
    .line 598
    :cond_1f
    invoke-virtual {v14}, Ln/h0;->h()Z

    .line 599
    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_20
    const/4 v1, 0x0

    .line 603
    iput v1, v14, Ln/h0;->a:I

    .line 604
    .line 605
    :cond_21
    :goto_10
    sget-boolean v1, Ln/l1;->c:Z

    .line 606
    .line 607
    if-eqz v1, :cond_23

    .line 608
    .line 609
    iget v1, v14, Ln/h0;->a:I

    .line 610
    .line 611
    if-eqz v1, :cond_23

    .line 612
    .line 613
    iget-object v1, v14, Ln/h0;->f:[I

    .line 614
    .line 615
    array-length v2, v1

    .line 616
    if-lez v2, :cond_23

    .line 617
    .line 618
    invoke-static {v9}, Ln/W;->a(Landroid/widget/TextView;)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    int-to-float v2, v2

    .line 623
    const/high16 v3, -0x40800000    # -1.0f

    .line 624
    .line 625
    cmpl-float v2, v2, v3

    .line 626
    .line 627
    if-eqz v2, :cond_22

    .line 628
    .line 629
    iget v1, v14, Ln/h0;->d:F

    .line 630
    .line 631
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    iget v2, v14, Ln/h0;->e:F

    .line 636
    .line 637
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    iget v3, v14, Ln/h0;->c:F

    .line 642
    .line 643
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-static {v9, v1, v2, v3, v4}, Ln/W;->b(Landroid/widget/TextView;IIII)V

    .line 649
    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_22
    const/4 v4, 0x0

    .line 653
    invoke-static {v9, v1, v4}, Ln/W;->c(Landroid/widget/TextView;[II)V

    .line 654
    .line 655
    .line 656
    :cond_23
    :goto_11
    invoke-virtual {v10, v7, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const/16 v2, 0x8

    .line 661
    .line 662
    const/4 v3, -0x1

    .line 663
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eq v2, v3, :cond_24

    .line 668
    .line 669
    invoke-virtual {v11, v10, v2}, Ln/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    :goto_12
    const/16 v4, 0xd

    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_24
    const/4 v2, 0x0

    .line 677
    goto :goto_12

    .line 678
    :goto_13
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eq v4, v3, :cond_25

    .line 683
    .line 684
    invoke-virtual {v11, v10, v4}, Ln/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    goto :goto_14

    .line 689
    :cond_25
    const/4 v4, 0x0

    .line 690
    :goto_14
    const/16 v5, 0x9

    .line 691
    .line 692
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eq v5, v3, :cond_26

    .line 697
    .line 698
    invoke-virtual {v11, v10, v5}, Ln/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    :goto_15
    const/4 v6, 0x6

    .line 703
    goto :goto_16

    .line 704
    :cond_26
    const/4 v5, 0x0

    .line 705
    goto :goto_15

    .line 706
    :goto_16
    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eq v6, v3, :cond_27

    .line 711
    .line 712
    invoke-virtual {v11, v10, v6}, Ln/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    goto :goto_17

    .line 717
    :cond_27
    const/4 v6, 0x0

    .line 718
    :goto_17
    const/16 v7, 0xa

    .line 719
    .line 720
    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-eq v7, v3, :cond_28

    .line 725
    .line 726
    invoke-virtual {v11, v10, v7}, Ln/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    goto :goto_18

    .line 731
    :cond_28
    const/4 v7, 0x0

    .line 732
    :goto_18
    const/4 v8, 0x7

    .line 733
    invoke-virtual {v1, v8, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-eq v8, v3, :cond_29

    .line 738
    .line 739
    invoke-virtual {v11, v10, v8}, Ln/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    goto :goto_19

    .line 744
    :cond_29
    const/4 v3, 0x0

    .line 745
    :goto_19
    if-nez v7, :cond_34

    .line 746
    .line 747
    if-eqz v3, :cond_2a

    .line 748
    .line 749
    goto :goto_22

    .line 750
    :cond_2a
    if-nez v2, :cond_2b

    .line 751
    .line 752
    if-nez v4, :cond_2b

    .line 753
    .line 754
    if-nez v5, :cond_2b

    .line 755
    .line 756
    if-eqz v6, :cond_39

    .line 757
    .line 758
    :cond_2b
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const/4 v7, 0x0

    .line 763
    aget-object v8, v3, v7

    .line 764
    .line 765
    if-nez v8, :cond_2c

    .line 766
    .line 767
    const/4 v11, 0x2

    .line 768
    aget-object v12, v3, v11

    .line 769
    .line 770
    if-eqz v12, :cond_2d

    .line 771
    .line 772
    :cond_2c
    const/4 v7, 0x3

    .line 773
    goto :goto_1e

    .line 774
    :cond_2d
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    if-eqz v2, :cond_2e

    .line 779
    .line 780
    goto :goto_1a

    .line 781
    :cond_2e
    aget-object v2, v3, v7

    .line 782
    .line 783
    :goto_1a
    if-eqz v4, :cond_2f

    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :cond_2f
    const/4 v4, 0x1

    .line 787
    aget-object v4, v3, v4

    .line 788
    .line 789
    :goto_1b
    if-eqz v5, :cond_30

    .line 790
    .line 791
    goto :goto_1c

    .line 792
    :cond_30
    const/4 v5, 0x2

    .line 793
    aget-object v5, v3, v5

    .line 794
    .line 795
    :goto_1c
    if-eqz v6, :cond_31

    .line 796
    .line 797
    goto :goto_1d

    .line 798
    :cond_31
    const/4 v7, 0x3

    .line 799
    aget-object v6, v3, v7

    .line 800
    .line 801
    :goto_1d
    invoke-virtual {v9, v2, v4, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 802
    .line 803
    .line 804
    goto :goto_27

    .line 805
    :goto_1e
    if-eqz v4, :cond_32

    .line 806
    .line 807
    goto :goto_1f

    .line 808
    :cond_32
    const/4 v2, 0x1

    .line 809
    aget-object v4, v3, v2

    .line 810
    .line 811
    :goto_1f
    if-eqz v6, :cond_33

    .line 812
    .line 813
    :goto_20
    const/4 v2, 0x2

    .line 814
    goto :goto_21

    .line 815
    :cond_33
    aget-object v6, v3, v7

    .line 816
    .line 817
    goto :goto_20

    .line 818
    :goto_21
    aget-object v2, v3, v2

    .line 819
    .line 820
    invoke-virtual {v9, v8, v4, v2, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 821
    .line 822
    .line 823
    goto :goto_27

    .line 824
    :cond_34
    :goto_22
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-eqz v7, :cond_35

    .line 829
    .line 830
    goto :goto_23

    .line 831
    :cond_35
    const/4 v5, 0x0

    .line 832
    aget-object v7, v2, v5

    .line 833
    .line 834
    :goto_23
    if-eqz v4, :cond_36

    .line 835
    .line 836
    goto :goto_24

    .line 837
    :cond_36
    const/4 v4, 0x1

    .line 838
    aget-object v4, v2, v4

    .line 839
    .line 840
    :goto_24
    if-eqz v3, :cond_37

    .line 841
    .line 842
    goto :goto_25

    .line 843
    :cond_37
    const/4 v3, 0x2

    .line 844
    aget-object v3, v2, v3

    .line 845
    .line 846
    :goto_25
    if-eqz v6, :cond_38

    .line 847
    .line 848
    goto :goto_26

    .line 849
    :cond_38
    const/4 v5, 0x3

    .line 850
    aget-object v6, v2, v5

    .line 851
    .line 852
    :goto_26
    invoke-virtual {v9, v7, v4, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 853
    .line 854
    .line 855
    :cond_39
    :goto_27
    const/16 v2, 0xb

    .line 856
    .line 857
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_3c

    .line 862
    .line 863
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_3a

    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_3a

    .line 875
    .line 876
    invoke-static {v10, v3}, LN3/d;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-eqz v3, :cond_3a

    .line 881
    .line 882
    goto :goto_28

    .line 883
    :cond_3a
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    :goto_28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 888
    .line 889
    const/16 v4, 0x18

    .line 890
    .line 891
    if-lt v2, v4, :cond_3b

    .line 892
    .line 893
    invoke-static {v9, v3}, LT/m;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 894
    .line 895
    .line 896
    goto :goto_29

    .line 897
    :cond_3b
    instance-of v2, v9, LT/t;

    .line 898
    .line 899
    if-eqz v2, :cond_3c

    .line 900
    .line 901
    move-object v2, v9

    .line 902
    check-cast v2, LT/t;

    .line 903
    .line 904
    invoke-interface {v2, v3}, LT/t;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 905
    .line 906
    .line 907
    :cond_3c
    :goto_29
    const/16 v2, 0xc

    .line 908
    .line 909
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_3e

    .line 914
    .line 915
    const/4 v3, -0x1

    .line 916
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    const/4 v3, 0x0

    .line 921
    invoke-static {v2, v3}, Ln/m0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 926
    .line 927
    const/16 v4, 0x18

    .line 928
    .line 929
    if-lt v3, v4, :cond_3d

    .line 930
    .line 931
    invoke-static {v9, v2}, LT/m;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 932
    .line 933
    .line 934
    goto :goto_2a

    .line 935
    :cond_3d
    instance-of v3, v9, LT/t;

    .line 936
    .line 937
    if-eqz v3, :cond_3e

    .line 938
    .line 939
    move-object v3, v9

    .line 940
    check-cast v3, LT/t;

    .line 941
    .line 942
    invoke-interface {v3, v2}, LT/t;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 943
    .line 944
    .line 945
    :cond_3e
    :goto_2a
    const/4 v2, -0x1

    .line 946
    const/16 v3, 0xf

    .line 947
    .line 948
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    const/16 v4, 0x12

    .line 953
    .line 954
    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    const/16 v2, 0x13

    .line 959
    .line 960
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-eqz v5, :cond_40

    .line 965
    .line 966
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    if-eqz v5, :cond_3f

    .line 971
    .line 972
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 973
    .line 974
    const/4 v7, 0x5

    .line 975
    if-ne v6, v7, :cond_3f

    .line 976
    .line 977
    iget v2, v5, Landroid/util/TypedValue;->data:I

    .line 978
    .line 979
    and-int/lit8 v5, v2, 0xf

    .line 980
    .line 981
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    move v6, v5

    .line 986
    const/4 v5, -0x1

    .line 987
    goto :goto_2b

    .line 988
    :cond_3f
    const/4 v5, -0x1

    .line 989
    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    int-to-float v2, v2

    .line 994
    move v6, v5

    .line 995
    goto :goto_2b

    .line 996
    :cond_40
    const/4 v5, -0x1

    .line 997
    move v6, v5

    .line 998
    const/high16 v2, -0x40800000    # -1.0f

    .line 999
    .line 1000
    :goto_2b
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1001
    .line 1002
    .line 1003
    if-eq v3, v5, :cond_41

    .line 1004
    .line 1005
    invoke-static {v9, v3}, Landroid/support/v4/media/session/b;->M(Landroid/widget/TextView;I)V

    .line 1006
    .line 1007
    .line 1008
    :cond_41
    if-eq v4, v5, :cond_42

    .line 1009
    .line 1010
    invoke-static {v9, v4}, Landroid/support/v4/media/session/b;->N(Landroid/widget/TextView;I)V

    .line 1011
    .line 1012
    .line 1013
    :cond_42
    const/high16 v1, -0x40800000    # -1.0f

    .line 1014
    .line 1015
    cmpl-float v1, v2, v1

    .line 1016
    .line 1017
    if-eqz v1, :cond_45

    .line 1018
    .line 1019
    if-ne v6, v5, :cond_43

    .line 1020
    .line 1021
    float-to-int v1, v2

    .line 1022
    invoke-static {v9, v1}, Landroid/support/v4/media/session/b;->O(Landroid/widget/TextView;I)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_2c

    .line 1026
    :cond_43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1027
    .line 1028
    const/16 v3, 0x22

    .line 1029
    .line 1030
    if-lt v1, v3, :cond_44

    .line 1031
    .line 1032
    invoke-static {v9, v6, v2}, LT/p;->a(Landroid/widget/TextView;IF)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_2c

    .line 1036
    :cond_44
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-static {v6, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-static {v9, v1}, Landroid/support/v4/media/session/b;->O(Landroid/widget/TextView;I)V

    .line 1053
    .line 1054
    .line 1055
    :cond_45
    :goto_2c
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    sget-object v0, Lg/a;->v:[I

    .line 2
    .line 3
    new-instance v1, LC0/c;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, LC0/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Ln/Y;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p1, v1}, Ln/Y;->n(Landroid/content/Context;LC0/c;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x1a

    .line 53
    .line 54
    if-lt v0, p1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v3, p1}, Ln/W;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1}, LC0/c;->c0()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p2, p0, Ln/Y;->j:I

    .line 81
    .line 82
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final i(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/Y;->i:Ln/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/h0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ln/h0;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ln/h0;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ln/h0;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ln/h0;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final j([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln/Y;->i:Ln/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/h0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-array v3, v1, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Ln/h0;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget v5, p1, v2

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Ln/h0;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Ln/h0;->f:[I

    .line 55
    .line 56
    invoke-virtual {v0}, Ln/h0;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Ln/h0;->g:Z

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Ln/h0;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ln/h0;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/Y;->i:Ln/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/h0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Ln/h0;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x2

    .line 25
    const/high16 v2, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1, v1}, Ln/h0;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ln/h0;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ln/h0;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 55
    .line 56
    invoke-static {v1, p1}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Ln/h0;->a:I

    .line 66
    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v1, v0, Ln/h0;->d:F

    .line 70
    .line 71
    iput v1, v0, Ln/h0;->e:F

    .line 72
    .line 73
    iput v1, v0, Ln/h0;->c:F

    .line 74
    .line 75
    new-array v1, p1, [I

    .line 76
    .line 77
    iput-object v1, v0, Ln/h0;->f:[I

    .line 78
    .line 79
    iput-boolean p1, v0, Ln/h0;->b:Z

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/Y;->h:LF3/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF3/j;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln/Y;->h:LF3/j;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ln/Y;->h:LF3/j;

    .line 13
    .line 14
    iput-object p1, v0, LF3/j;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, LF3/j;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Ln/Y;->b:LF3/j;

    .line 24
    .line 25
    iput-object v0, p0, Ln/Y;->c:LF3/j;

    .line 26
    .line 27
    iput-object v0, p0, Ln/Y;->d:LF3/j;

    .line 28
    .line 29
    iput-object v0, p0, Ln/Y;->e:LF3/j;

    .line 30
    .line 31
    iput-object v0, p0, Ln/Y;->f:LF3/j;

    .line 32
    .line 33
    iput-object v0, p0, Ln/Y;->g:LF3/j;

    .line 34
    .line 35
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/Y;->h:LF3/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF3/j;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln/Y;->h:LF3/j;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ln/Y;->h:LF3/j;

    .line 13
    .line 14
    iput-object p1, v0, LF3/j;->d:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, LF3/j;->a:Z

    .line 22
    .line 23
    iput-object v0, p0, Ln/Y;->b:LF3/j;

    .line 24
    .line 25
    iput-object v0, p0, Ln/Y;->c:LF3/j;

    .line 26
    .line 27
    iput-object v0, p0, Ln/Y;->d:LF3/j;

    .line 28
    .line 29
    iput-object v0, p0, Ln/Y;->e:LF3/j;

    .line 30
    .line 31
    iput-object v0, p0, Ln/Y;->f:LF3/j;

    .line 32
    .line 33
    iput-object v0, p0, Ln/Y;->g:LF3/j;

    .line 34
    .line 35
    return-void
.end method

.method public final n(Landroid/content/Context;LC0/c;)V
    .locals 11

    .line 1
    iget v0, p0, Ln/Y;->j:I

    .line 2
    .line 3
    iget-object v1, p2, LC0/c;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ln/Y;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-lt v0, v3, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Ln/Y;->k:I

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    .line 31
    iget v5, p0, Ln/Y;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Ln/Y;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_6

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iput-boolean v8, p0, Ln/Y;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 76
    .line 77
    :goto_0
    iput-object p1, p0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    return-void

    .line 87
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 88
    iput-object v6, p0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    move v5, v7

    .line 97
    :cond_7
    iget v6, p0, Ln/Y;->k:I

    .line 98
    .line 99
    iget v7, p0, Ln/Y;->j:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_c

    .line 106
    .line 107
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    iget-object v10, p0, Ln/Y;->a:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Ln/T;

    .line 115
    .line 116
    invoke-direct {v10, p0, v6, v7, p1}, Ln/T;-><init>(Ln/Y;IILjava/lang/ref/WeakReference;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    iget p1, p0, Ln/Y;->j:I

    .line 120
    .line 121
    invoke-virtual {p2, v5, p1, v10}, LC0/c;->Q(IILn/T;)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    if-lt v0, v3, :cond_9

    .line 128
    .line 129
    iget p2, p0, Ln/Y;->k:I

    .line 130
    .line 131
    if-eq p2, v4, :cond_9

    .line 132
    .line 133
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget p2, p0, Ln/Y;->k:I

    .line 138
    .line 139
    iget v0, p0, Ln/Y;->j:I

    .line 140
    .line 141
    and-int/2addr v0, v2

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move v0, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v0, v8

    .line 147
    :goto_3
    invoke-static {p1, p2, v0}, Ln/X;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_9
    iput-object p1, p0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 152
    .line 153
    :cond_a
    iget-object p1, p0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 154
    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    move p1, v9

    .line 158
    goto :goto_4

    .line 159
    :cond_b
    move p1, v8

    .line 160
    :goto_4
    iput-boolean p1, p0, Ln/Y;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    :catch_0
    :cond_c
    iget-object p1, p0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 163
    .line 164
    if-nez p1, :cond_f

    .line 165
    .line 166
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_f

    .line 171
    .line 172
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    if-lt p2, v3, :cond_e

    .line 175
    .line 176
    iget p2, p0, Ln/Y;->k:I

    .line 177
    .line 178
    if-eq p2, v4, :cond_e

    .line 179
    .line 180
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget p2, p0, Ln/Y;->k:I

    .line 185
    .line 186
    iget v0, p0, Ln/Y;->j:I

    .line 187
    .line 188
    and-int/2addr v0, v2

    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    move v8, v9

    .line 192
    :cond_d
    invoke-static {p1, p2, v8}, Ln/X;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_5
    iput-object p1, p0, Ln/Y;->l:Landroid/graphics/Typeface;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_e
    iget p2, p0, Ln/Y;->j:I

    .line 200
    .line 201
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_5

    .line 206
    :cond_f
    :goto_6
    return-void
.end method
