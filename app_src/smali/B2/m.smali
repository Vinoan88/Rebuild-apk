.class public final synthetic LB2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/o;
.implements LJ0/g;
.implements Ly1/j;
.implements LE2/e;
.implements Lv0/q;
.implements Ll0/d;
.implements Lp0/g;
.implements Ll0/l;
.implements Lz0/w;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LB2/m;->i:I

    sget-object v0, LF3/b;->d:LF3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LB2/m;->i:I

    iput-object p2, p0, LB2/m;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/a;LC0/w;LC0/B;Ljava/io/IOException;Z)V
    .locals 0

    .line 3
    const/16 p1, 0x17

    iput p1, p0, LB2/m;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LB2/m;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr0/a;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, LB2/m;->i:I

    iput-object p2, p0, LB2/m;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/a;Ljava/lang/Object;J)V
    .locals 0

    .line 5
    const/16 p1, 0x16

    iput p1, p0, LB2/m;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/m;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, LB2/m;->i:I

    .line 2
    .line 3
    check-cast p1, Lf1/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LF2/F;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LF2/C;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lf1/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lf1/g;

    .line 24
    .line 25
    iget-wide v2, p1, Lf1/a;->b:J

    .line 26
    .line 27
    iget-object v4, v0, Lf1/h;->b:Landroidx/lifecycle/G;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, p1, Lf1/a;->a:LF2/I;

    .line 33
    .line 34
    iget-wide v5, p1, Lf1/a;->c:J

    .line 35
    .line 36
    invoke-static {v4, v5, v6}, Landroidx/lifecycle/G;->o(Ljava/util/List;J)[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v1, v2, v3, v4}, Lf1/g;-><init>(J[B)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lf1/h;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-wide v2, v0, Lf1/h;->k:J

    .line 49
    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v4, v2, v4

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget-wide v4, p1, Lf1/a;->b:J

    .line 60
    .line 61
    cmp-long p1, v4, v2

    .line 62
    .line 63
    if-ltz p1, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0, v1}, Lf1/h;->a(Lf1/g;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc1/q;

    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    check-cast v0, Lc1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public b(J)J
    .locals 9

    .line 1
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/u;

    .line 4
    .line 5
    iget v1, v0, LJ0/u;->e:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr p1, v1

    .line 9
    const-wide/32 v1, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v3, p1, v1

    .line 13
    .line 14
    iget-wide p1, v0, LJ0/u;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v7, p1, v0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    invoke-static/range {v3 .. v8}, Ll0/A;->k(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1
.end method

.method public c(ILi0/Z;[I)LF2/b0;
    .locals 12

    .line 1
    sget-object v0, LF2/I;->j:LF2/G;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, "initialCapacity"

    .line 5
    .line 6
    invoke-static {v1, v0}, LF2/r;->d(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v8, v1

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    :goto_0
    iget v2, p2, Li0/Z;->a:I

    .line 16
    .line 17
    if-ge v8, v2, :cond_2

    .line 18
    .line 19
    new-instance v11, LF0/h;

    .line 20
    .line 21
    aget v7, p3, v8

    .line 22
    .line 23
    iget-object v2, p0, LB2/m;->j:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    check-cast v6, LF0/k;

    .line 27
    .line 28
    move-object v2, v11

    .line 29
    move v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move v5, v8

    .line 32
    invoke-direct/range {v2 .. v7}, LF0/h;-><init>(ILi0/Z;ILF0/k;I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v9, 0x1

    .line 36
    .line 37
    array-length v3, v0

    .line 38
    if-ge v3, v2, :cond_0

    .line 39
    .line 40
    array-length v3, v0

    .line 41
    invoke-static {v3, v2}, LF2/C;->f(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    move v10, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    if-eqz v10, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    add-int/lit8 v2, v9, 0x1

    .line 61
    .line 62
    aput-object v11, v0, v9

    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    move v9, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v9, v0}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public d(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lz0/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li0/q;

    .line 9
    .line 10
    iget-object v1, v0, Li0/q;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lz0/l;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lz0/x;->b(Li0/q;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v1, v3

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v0, v4}, Lz0/l;->c(Li0/q;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v4

    .line 46
    :goto_2
    return v3
.end method

.method public e(Lp0/h;)V
    .locals 1

    .line 1
    check-cast p1, Lg1/h;

    .line 2
    .line 3
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg1/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lf1/j;->k()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lg1/i;->b:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(LE0/e;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    and-int/2addr p2, v3

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p1, LE0/e;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, LS/g;

    .line 15
    .line 16
    invoke-interface {p2}, LS/g;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, LE0/e;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, LS/g;

    .line 22
    .line 23
    invoke-interface {p2}, LS/g;->B()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/os/Parcelable;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    new-instance p3, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    move-object p3, v1

    .line 43
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 44
    .line 45
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string p2, "InputConnectionCompat"

    .line 51
    .line 52
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 53
    .line 54
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 59
    .line 60
    iget-object v1, p1, LE0/e;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LS/g;

    .line 63
    .line 64
    invoke-interface {v1}, LS/g;->w()Landroid/content/ClipDescription;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v4, Landroid/content/ClipData$Item;

    .line 69
    .line 70
    iget-object p1, p1, LE0/e;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, LS/g;

    .line 73
    .line 74
    invoke-interface {p1}, LS/g;->C()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    new-instance v0, LE0/e;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, LE0/e;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, LN/e;

    .line 96
    .line 97
    invoke-direct {v0}, LN/e;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, LN/e;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput v4, v0, LN/e;->k:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, LS/g;->o()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, LN/d;->j(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, LN/d;->h(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, LN/d;->c()LN/g;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, LB2/m;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Landroid/view/View;

    .line 121
    .line 122
    invoke-static {p2, p1}, LN/V;->h(Landroid/view/View;LN/g;)LN/g;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    move v2, v3

    .line 129
    :cond_3
    :goto_3
    return v2
.end method

.method public g(Landroid/view/Display;)V
    .locals 5

    .line 1
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/video/A;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-double v1, p1

    .line 15
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v3, v1

    .line 21
    double-to-long v1, v3

    .line 22
    iput-wide v1, v0, Landroidx/media3/exoplayer/video/A;->k:J

    .line 23
    .line 24
    const-wide/16 v3, 0x50

    .line 25
    .line 26
    mul-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x64

    .line 28
    .line 29
    div-long/2addr v1, v3

    .line 30
    :goto_0
    iput-wide v1, v0, Landroidx/media3/exoplayer/video/A;->l:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    .line 34
    .line 35
    const-string v1, "Unable to query display refresh rate"

    .line 36
    .line 37
    invoke-static {p1, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v1, v0, Landroidx/media3/exoplayer/video/A;->k:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LB2/m;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lr0/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LC0/B;

    .line 14
    .line 15
    iget v0, v0, LC0/B;->a:I

    .line 16
    .line 17
    iput v0, p1, Lr0/i;->v:I

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lr0/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lr0/i;

    .line 27
    .line 28
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Li0/M;

    .line 31
    .line 32
    iput-object v0, p1, Lr0/i;->n:Li0/M;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast p1, Lr0/i;

    .line 36
    .line 37
    iget v0, p1, Lr0/i;->x:I

    .line 38
    .line 39
    iget-object v1, p0, LB2/m;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lq0/f;

    .line 42
    .line 43
    iget v2, v1, Lq0/f;->g:I

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    iput v0, p1, Lr0/i;->x:I

    .line 47
    .line 48
    iget v0, p1, Lr0/i;->y:I

    .line 49
    .line 50
    iget v1, v1, Lq0/f;->e:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    iput v0, p1, Lr0/i;->y:I

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    check-cast p1, Li0/Q;

    .line 57
    .line 58
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Li0/Q;->C(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    check-cast p1, Li0/Q;

    .line 67
    .line 68
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Li0/J;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Li0/Q;->n(Li0/J;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_6
    check-cast p1, Li0/Q;

    .line 77
    .line 78
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lq0/A;

    .line 81
    .line 82
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 83
    .line 84
    iget-object v0, v0, Lq0/D;->V:Li0/H;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Li0/Q;->G(Li0/H;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_7
    check-cast p1, Li0/Q;

    .line 91
    .line 92
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lk0/c;

    .line 95
    .line 96
    invoke-interface {p1, v0}, Li0/Q;->l(Lk0/c;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_8
    check-cast p1, Li0/Q;

    .line 101
    .line 102
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Li0/d0;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Li0/Q;->b(Li0/d0;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_9
    check-cast p1, Li0/Q;

    .line 111
    .line 112
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Li0/H;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Li0/Q;->G(Li0/H;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public x(Li0/E;)Lv0/p;
    .locals 2

    .line 1
    iget-object v0, p0, LB2/m;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lc3/y;->b(Ljava/lang/String;)Lv0/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    sget-object p1, Lv0/p;->g:Lv0/n;

    .line 16
    .line 17
    :goto_0
    return-object p1
.end method
