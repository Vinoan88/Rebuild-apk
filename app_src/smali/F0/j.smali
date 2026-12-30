.class public final LF0/j;
.super Li0/c0;
.source "SourceFile"


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public final R:Landroid/util/SparseArray;

.field public final S:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li0/c0;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LF0/j;->R:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LF0/j;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, LF0/j;->d()V

    return-void
.end method

.method public constructor <init>(LF0/k;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Li0/c0;->b(Li0/d0;)V

    .line 3
    iget-boolean v0, p1, LF0/k;->C:Z

    iput-boolean v0, p0, LF0/j;->C:Z

    iget-boolean v0, p1, LF0/k;->D:Z

    iput-boolean v0, p0, LF0/j;->D:Z

    iget-boolean v0, p1, LF0/k;->E:Z

    iput-boolean v0, p0, LF0/j;->E:Z

    iget-boolean v0, p1, LF0/k;->F:Z

    iput-boolean v0, p0, LF0/j;->F:Z

    iget-boolean v0, p1, LF0/k;->G:Z

    iput-boolean v0, p0, LF0/j;->G:Z

    iget-boolean v0, p1, LF0/k;->H:Z

    iput-boolean v0, p0, LF0/j;->H:Z

    iget-boolean v0, p1, LF0/k;->I:Z

    iput-boolean v0, p0, LF0/j;->I:Z

    iget-boolean v0, p1, LF0/k;->J:Z

    iput-boolean v0, p0, LF0/j;->J:Z

    iget-boolean v0, p1, LF0/k;->K:Z

    iput-boolean v0, p0, LF0/j;->K:Z

    iget-boolean v0, p1, LF0/k;->L:Z

    iput-boolean v0, p0, LF0/j;->L:Z

    iget-boolean v0, p1, LF0/k;->M:Z

    iput-boolean v0, p0, LF0/j;->M:Z

    iget-boolean v0, p1, LF0/k;->N:Z

    iput-boolean v0, p0, LF0/j;->N:Z

    iget-boolean v0, p1, LF0/k;->O:Z

    iput-boolean v0, p0, LF0/j;->O:Z

    iget-boolean v0, p1, LF0/k;->P:Z

    iput-boolean v0, p0, LF0/j;->P:Z

    iget-boolean v0, p1, LF0/k;->Q:Z

    iput-boolean v0, p0, LF0/j;->Q:Z

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, LF0/k;->R:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput-object v0, p0, LF0/j;->R:Landroid/util/SparseArray;

    iget-object p1, p1, LF0/k;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, LF0/j;->S:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Li0/c0;-><init>()V

    invoke-virtual {p0, p1}, LF0/j;->f(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, LF0/j;->h(Landroid/content/Context;)V

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LF0/j;->R:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LF0/j;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, LF0/j;->d()V

    return-void
.end method


# virtual methods
.method public final c(II)Li0/c0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Li0/c0;->c(II)Li0/c0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LF0/j;->C:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LF0/j;->D:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LF0/j;->E:Z

    .line 8
    .line 9
    iput-boolean v1, p0, LF0/j;->F:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LF0/j;->G:Z

    .line 12
    .line 13
    iput-boolean v1, p0, LF0/j;->H:Z

    .line 14
    .line 15
    iput-boolean v1, p0, LF0/j;->I:Z

    .line 16
    .line 17
    iput-boolean v1, p0, LF0/j;->J:Z

    .line 18
    .line 19
    iput-boolean v1, p0, LF0/j;->K:Z

    .line 20
    .line 21
    iput-boolean v0, p0, LF0/j;->L:Z

    .line 22
    .line 23
    iput-boolean v0, p0, LF0/j;->M:Z

    .line 24
    .line 25
    iput-boolean v0, p0, LF0/j;->N:Z

    .line 26
    .line 27
    iput-boolean v1, p0, LF0/j;->O:Z

    .line 28
    .line 29
    iput-boolean v0, p0, LF0/j;->P:Z

    .line 30
    .line 31
    iput-boolean v1, p0, LF0/j;->Q:Z

    .line 32
    .line 33
    return-void
.end method

.method public final e(Li0/a0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Li0/a0;->a:Li0/Z;

    .line 2
    .line 3
    iget v1, v0, Li0/Z;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Li0/c0;->a(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li0/c0;->A:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v1, "captioning"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x440

    .line 36
    .line 37
    iput v1, p0, Li0/c0;->u:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    if-lt v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-static {p1}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Li0/c0;->t:LF2/I;

    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/c0;->B:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    const-string v3, "display"

    .line 9
    .line 10
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string v3, "window"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/view/WindowManager;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    invoke-static {p1}, Ll0/A;->O(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    const/16 v4, 0x1c

    .line 54
    .line 55
    if-ge v0, v4, :cond_2

    .line 56
    .line 57
    const-string v4, "sys.display-size"

    .line 58
    .line 59
    :goto_1
    invoke-static {v4}, Ll0/A;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v4, "vendor.display-size"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "x"

    .line 78
    .line 79
    const/4 v7, -0x1

    .line 80
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    array-length v6, v5

    .line 85
    const/4 v7, 0x2

    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    aget-object v1, v5, v1

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v6, 0x1

    .line 95
    aget-object v5, v5, v6

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-lez v1, :cond_3

    .line 102
    .line 103
    if-lez v5, :cond_3

    .line 104
    .line 105
    new-instance v6, Landroid/graphics/Point;

    .line 106
    .line 107
    invoke-direct {v6, v1, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_0
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v5, "Invalid display size: "

    .line 114
    .line 115
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v4, "Util"

    .line 126
    .line 127
    invoke-static {v4, v1}, Ll0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    const-string v1, "Sony"

    .line 131
    .line 132
    sget-object v4, Ll0/A;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    sget-object v1, Ll0/A;->d:Ljava/lang/String;

    .line 141
    .line 142
    const-string v4, "BRAVIA"

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v1, "com.sony.dtv.hardware.panel.qfhd"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    new-instance v6, Landroid/graphics/Point;

    .line 163
    .line 164
    const/16 p1, 0xf00

    .line 165
    .line 166
    const/16 v0, 0x870

    .line 167
    .line 168
    invoke-direct {v6, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    new-instance v6, Landroid/graphics/Point;

    .line 173
    .line 174
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 175
    .line 176
    .line 177
    const/16 p1, 0x17

    .line 178
    .line 179
    if-lt v0, p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, v6, Landroid/graphics/Point;->x:I

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, v6, Landroid/graphics/Point;->y:I

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    if-lt v0, v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-virtual {v3, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    iget p1, v6, Landroid/graphics/Point;->x:I

    .line 208
    .line 209
    iget v0, v6, Landroid/graphics/Point;->y:I

    .line 210
    .line 211
    invoke-virtual {p0, p1, v0}, LF0/j;->c(II)Li0/c0;

    .line 212
    .line 213
    .line 214
    return-void
.end method
