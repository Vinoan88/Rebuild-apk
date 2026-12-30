.class public final LP1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/k;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LG1/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP1/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LP1/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LP1/a;->a:I

    iput-object p1, p0, LP1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LP1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILG1/i;)LI1/B;
    .locals 10

    .line 1
    iget v0, p0, LP1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    instance-of v0, p1, LP1/w;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, LP1/w;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, LP1/w;

    .line 17
    .line 18
    iget-object v1, p0, LP1/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LJ1/g;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, LP1/w;-><init>(Ljava/io/InputStream;LJ1/g;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    move-object v9, v0

    .line 27
    move v0, p1

    .line 28
    move-object p1, v9

    .line 29
    :goto_0
    sget-object v1, Lc2/e;->k:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lc2/e;

    .line 37
    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lc2/e;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object p1, v2, Lc2/e;->i:Ljava/io/InputStream;

    .line 47
    .line 48
    new-instance v1, Lc2/l;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lc2/l;-><init>(Lc2/e;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, LB0/b;

    .line 54
    .line 55
    const/16 v3, 0xf

    .line 56
    .line 57
    invoke-direct {v8, p1, v3, v2}, LB0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v3, p0, LP1/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, LP1/p;

    .line 63
    .line 64
    new-instance v4, LC0/c;

    .line 65
    .line 66
    iget-object v5, v3, LP1/p;->d:Ljava/util/List;

    .line 67
    .line 68
    iget-object v6, v3, LP1/p;->c:LJ1/g;

    .line 69
    .line 70
    check-cast v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4, v1, v5, v6}, LC0/c;-><init>(Lc2/l;Ljava/util/ArrayList;LJ1/g;)V

    .line 73
    .line 74
    .line 75
    move v5, p2

    .line 76
    move v6, p3

    .line 77
    move-object v7, p4

    .line 78
    invoke-virtual/range {v3 .. v8}, LP1/p;->a(LC0/c;IILG1/i;LP1/o;)LP1/d;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    invoke-virtual {v2}, Lc2/e;->a()V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, LP1/w;->g()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-object p2

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    invoke-virtual {v2}, Lc2/e;->a()V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, LP1/w;->g()V

    .line 98
    .line 99
    .line 100
    :cond_3
    throw p2

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    throw p1

    .line 104
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 105
    .line 106
    iget-object v0, p0, LP1/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, LR1/d;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p4}, LR1/d;->c(Landroid/net/Uri;LG1/i;)LI1/B;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    check-cast p1, LR1/c;

    .line 119
    .line 120
    invoke-virtual {p1}, LR1/c;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    iget-object p4, p0, LP1/a;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p4, LJ1/b;

    .line 129
    .line 130
    invoke-static {p4, p1, p2, p3}, LP1/r;->a(LJ1/b;Landroid/graphics/drawable/Drawable;II)LP1/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_1
    return-object p1

    .line 135
    :pswitch_1
    iget-object v0, p0, LP1/a;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, LG1/k;

    .line 138
    .line 139
    invoke-interface {v0, p1, p2, p3, p4}, LG1/k;->a(Ljava/lang/Object;IILG1/i;)LI1/B;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance p2, LP1/d;

    .line 148
    .line 149
    iget-object p3, p0, LP1/a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p3, Landroid/content/res/Resources;

    .line 152
    .line 153
    invoke-direct {p2, p3, p1}, LP1/d;-><init>(Landroid/content/res/Resources;LI1/B;)V

    .line 154
    .line 155
    .line 156
    move-object p1, p2

    .line 157
    :goto_2
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;LG1/i;)Z
    .locals 1

    .line 1
    iget v0, p0, LP1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    iget-object p1, p0, LP1/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LP1/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 18
    .line 19
    const-string p2, "android.resource"

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :pswitch_1
    iget-object v0, p0, LP1/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LG1/k;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, LG1/k;->b(Ljava/lang/Object;LG1/i;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
