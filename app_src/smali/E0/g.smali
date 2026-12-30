.class public final LE0/g;
.super Lq0/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:J

.field public B:J

.field public final C:Z

.field public final i:Landroidx/lifecycle/G;

.field public final j:Lp0/f;

.field public k:LE0/a;

.field public final l:LE0/f;

.field public m:Z

.field public n:I

.field public o:Lf1/e;

.field public p:Lf1/i;

.field public q:Lf1/j;

.field public r:Lf1/j;

.field public s:I

.field public final t:Landroid/os/Handler;

.field public final u:Lq0/A;

.field public final v:Lq0/K;

.field public w:Z

.field public x:Z

.field public y:Li0/q;

.field public z:J


# direct methods
.method public constructor <init>(Lq0/A;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, LE0/f;->b:LE0/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lq0/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LE0/g;->u:Lq0/A;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, LE0/g;->t:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object v0, p0, LE0/g;->l:LE0/f;

    .line 21
    .line 22
    new-instance p1, Landroidx/lifecycle/G;

    .line 23
    .line 24
    const/16 p2, 0xd

    .line 25
    .line 26
    invoke-direct {p1, p2}, Landroidx/lifecycle/G;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LE0/g;->i:Landroidx/lifecycle/G;

    .line 30
    .line 31
    new-instance p1, Lp0/f;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, v0, p2}, Lp0/f;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, LE0/g;->j:Lp0/f;

    .line 39
    .line 40
    new-instance p1, Lq0/K;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, LE0/g;->v:Lq0/K;

    .line 46
    .line 47
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide p1, p0, LE0/g;->B:J

    .line 53
    .line 54
    iput-wide p1, p0, LE0/g;->z:J

    .line 55
    .line 56
    iput-wide p1, p0, LE0/g;->A:J

    .line 57
    .line 58
    iput-boolean v0, p0, LE0/g;->C:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LE0/g;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LE0/g;->y:Li0/q;

    .line 6
    .line 7
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "application/cea-608"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LE0/g;->y:Li0/q;

    .line 18
    .line 19
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "application/x-mp4-cea-608"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LE0/g;->y:Li0/q;

    .line 30
    .line 31
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "application/cea-708"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, LE0/g;->y:Li0/q;

    .line 53
    .line 54
    iget-object v2, v2, Li0/q;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " samples (expected application/x-media3-cues)."

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v0}, Ll0/b;->k(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget v0, p0, LE0/g;->s:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, LE0/g;->q:Lf1/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, LE0/g;->s:I

    .line 18
    .line 19
    iget-object v1, p0, LE0/g;->q:Lf1/j;

    .line 20
    .line 21
    invoke-virtual {v1}, Lf1/j;->F()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, LE0/g;->q:Lf1/j;

    .line 29
    .line 30
    iget v1, p0, LE0/g;->s:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lf1/j;->y(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :goto_0
    return-wide v2
.end method

.method public final c(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, LE0/g;->z:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Ll0/b;->l(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, LE0/g;->z:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final d()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LE0/g;->m:Z

    .line 3
    .line 4
    iget-object v1, p0, LE0/g;->y:Li0/q;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LE0/g;->l:LE0/f;

    .line 10
    .line 11
    check-cast v2, LE0/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Li0/q;->m:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    iget v4, v1, Li0/q;->E:I

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sparse-switch v6, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    :goto_0
    move v0, v5

    .line 31
    goto :goto_1

    .line 32
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v6, "application/cea-608"

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_0
    new-instance v0, Lg1/f;

    .line 67
    .line 68
    iget-object v1, v1, Li0/q;->o:Ljava/util/List;

    .line 69
    .line 70
    invoke-direct {v0, v4, v1}, Lg1/f;-><init>(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_1
    new-instance v0, Lg1/c;

    .line 75
    .line 76
    invoke-direct {v0, v3, v4}, Lg1/c;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    iget-object v0, v2, LE0/e;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/lifecycle/G;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->supportsFormat(Li0/q;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->l(Li0/q;)Lf1/m;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, LE0/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "Decoder"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, v2, v0}, LE0/b;-><init>(Ljava/lang/String;Lf1/m;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :goto_3
    iput-object v0, p0, LE0/g;->o:Lf1/e;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 120
    .line 121
    invoke-static {v1, v3}, Ls1/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lk0/c;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lk0/c;->a:LF2/I;

    .line 2
    .line 3
    iget-object v1, p0, LE0/g;->u:Lq0/A;

    .line 4
    .line 5
    iget-object v2, v1, Lq0/A;->i:Lq0/D;

    .line 6
    .line 7
    iget-object v2, v2, Lq0/D;->t:Ll0/o;

    .line 8
    .line 9
    new-instance v3, LB2/m;

    .line 10
    .line 11
    const/16 v4, 0x12

    .line 12
    .line 13
    invoke-direct {v3, v4, v0}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Ll0/o;->e(ILl0/l;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lq0/A;->i:Lq0/D;

    .line 22
    .line 23
    iput-object p1, v1, Lq0/D;->j0:Lk0/c;

    .line 24
    .line 25
    new-instance v2, LB2/m;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    invoke-direct {v2, v3, p1}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lq0/D;->t:Ll0/o;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Ll0/o;->e(ILl0/l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LE0/g;->p:Lf1/i;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, LE0/g;->s:I

    .line 6
    .line 7
    iget-object v1, p0, LE0/g;->q:Lf1/j;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lp0/h;->l()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LE0/g;->q:Lf1/j;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, LE0/g;->r:Lf1/j;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lp0/h;->l()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LE0/g;->r:Lf1/j;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lk0/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, LE0/g;->e(Lk0/c;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LE0/g;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onDisabled()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LE0/g;->y:Li0/q;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, LE0/g;->B:J

    .line 10
    .line 11
    new-instance v3, Lk0/c;

    .line 12
    .line 13
    sget-object v4, LF2/b0;->m:LF2/b0;

    .line 14
    .line 15
    iget-wide v5, p0, LE0/g;->A:J

    .line 16
    .line 17
    invoke-virtual {p0, v5, v6}, LE0/g;->c(J)J

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, LE0/g;->t:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v3}, LE0/g;->e(Lk0/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-wide v1, p0, LE0/g;->z:J

    .line 40
    .line 41
    iput-wide v1, p0, LE0/g;->A:J

    .line 42
    .line 43
    iget-object v1, p0, LE0/g;->o:Lf1/e;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, LE0/g;->f()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, LE0/g;->o:Lf1/e;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lp0/c;->release()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LE0/g;->o:Lf1/e;

    .line 59
    .line 60
    iput v4, p0, LE0/g;->n:I

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onPositionReset(JZ)V
    .locals 2

    .line 1
    iput-wide p1, p0, LE0/g;->A:J

    .line 2
    .line 3
    iget-object p1, p0, LE0/g;->k:LE0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LE0/a;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Lk0/c;

    .line 11
    .line 12
    sget-object p2, LF2/b0;->m:LF2/b0;

    .line 13
    .line 14
    iget-wide v0, p0, LE0/g;->A:J

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, LE0/g;->c(J)J

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iget-object p3, p0, LE0/g;->t:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, LE0/g;->e(Lk0/c;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-boolean p2, p0, LE0/g;->w:Z

    .line 39
    .line 40
    iput-boolean p2, p0, LE0/g;->x:Z

    .line 41
    .line 42
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, LE0/g;->B:J

    .line 48
    .line 49
    iget-object p1, p0, LE0/g;->y:Li0/q;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Li0/q;->m:Ljava/lang/String;

    .line 54
    .line 55
    const-string p3, "application/x-media3-cues"

    .line 56
    .line 57
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget p1, p0, LE0/g;->n:I

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, LE0/g;->f()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, LE0/g;->o:Lf1/e;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lp0/c;->release()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, LE0/g;->o:Lf1/e;

    .line 80
    .line 81
    iput p2, p0, LE0/g;->n:I

    .line 82
    .line 83
    invoke-virtual {p0}, LE0/g;->d()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0}, LE0/g;->f()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, LE0/g;->o:Lf1/e;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lp0/c;->flush()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public final onStreamChanged([Li0/q;JJLC0/F;)V
    .locals 0

    .line 1
    iput-wide p4, p0, LE0/g;->z:J

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    aget-object p1, p1, p2

    .line 5
    .line 6
    iput-object p1, p0, LE0/g;->y:Li0/q;

    .line 7
    .line 8
    iget-object p1, p1, Li0/q;->m:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "application/x-media3-cues"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, LE0/g;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LE0/g;->o:Lf1/e;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput p2, p0, LE0/g;->n:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0}, LE0/g;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, LE0/g;->y:Li0/q;

    .line 34
    .line 35
    iget p1, p1, Li0/q;->F:I

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    new-instance p1, LE0/c;

    .line 40
    .line 41
    invoke-direct {p1}, LE0/c;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, LE0/d;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2}, LE0/d;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object p1, p0, LE0/g;->k:LE0/a;

    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public final render(JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lq0/e;->isCurrentStreamFinal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v5, v1, LE0/g;->B:J

    .line 13
    .line 14
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v5, v7

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long v0, v2, v5

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, LE0/g;->f()V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, v1, LE0/g;->x:Z

    .line 31
    .line 32
    :cond_0
    iget-boolean v0, v1, LE0/g;->x:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, v1, LE0/g;->y:Li0/q;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "application/x-media3-cues"

    .line 45
    .line 46
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v5, 0x4

    .line 51
    iget-object v6, v1, LE0/g;->t:Landroid/os/Handler;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, -0x4

    .line 55
    iget-object v9, v1, LE0/g;->v:Lq0/K;

    .line 56
    .line 57
    if-eqz v0, :cond_c

    .line 58
    .line 59
    iget-object v0, v1, LE0/g;->k:LE0/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v1, LE0/g;->w:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    iget-object v0, v1, LE0/g;->j:Lp0/f;

    .line 71
    .line 72
    invoke-virtual {v1, v9, v0, v7}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eq v9, v8, :cond_3

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, v5}, Lc1/c;->c(I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iput-boolean v4, v1, LE0/g;->w:Z

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, Lp0/f;->n()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-wide v11, v0, Lp0/f;->o:J

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iget-object v13, v1, LE0/g;->i:Landroidx/lifecycle/G;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v13, v9, v10, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 125
    .line 126
    .line 127
    const-class v8, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v13, v8}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 138
    .line 139
    .line 140
    const-string v9, "c"

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v15, Lf1/a;

    .line 150
    .line 151
    new-instance v10, LA1/n;

    .line 152
    .line 153
    const/16 v13, 0x11

    .line 154
    .line 155
    invoke-direct {v10, v13}, LA1/n;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string v13, "initialCapacity"

    .line 159
    .line 160
    invoke-static {v13, v5}, LF2/r;->d(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    new-array v5, v5, [Ljava/lang/Object;

    .line 164
    .line 165
    move v13, v7

    .line 166
    move v14, v13

    .line 167
    move/from16 v16, v14

    .line 168
    .line 169
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-ge v13, v7, :cond_7

    .line 174
    .line 175
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v7}, LA1/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    add-int/lit8 v4, v14, 0x1

    .line 189
    .line 190
    move-object/from16 v17, v9

    .line 191
    .line 192
    array-length v9, v5

    .line 193
    if-ge v9, v4, :cond_5

    .line 194
    .line 195
    array-length v9, v5

    .line 196
    invoke-static {v9, v4}, LF2/C;->f(II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :goto_1
    move-object v5, v4

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    if-eqz v16, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, [Ljava/lang/Object;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    :goto_2
    add-int/lit8 v4, v14, 0x1

    .line 218
    .line 219
    aput-object v7, v5, v14

    .line 220
    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    move v14, v4

    .line 224
    move-object/from16 v9, v17

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    goto :goto_0

    .line 228
    :cond_7
    invoke-static {v14, v5}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const-string v4, "d"

    .line 233
    .line 234
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    move-object v9, v15

    .line 239
    invoke-direct/range {v9 .. v14}, Lf1/a;-><init>(Ljava/util/List;JJ)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lp0/f;->k()V

    .line 243
    .line 244
    .line 245
    iget-object v0, v1, LE0/g;->k:LE0/a;

    .line 246
    .line 247
    invoke-interface {v0, v15, v2, v3}, LE0/a;->d(Lf1/a;J)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move v7, v0

    .line 252
    :goto_3
    iget-object v0, v1, LE0/g;->k:LE0/a;

    .line 253
    .line 254
    iget-wide v4, v1, LE0/g;->A:J

    .line 255
    .line 256
    invoke-interface {v0, v4, v5}, LE0/a;->c(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    const-wide/high16 v8, -0x8000000000000000L

    .line 261
    .line 262
    cmp-long v0, v4, v8

    .line 263
    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    iget-boolean v8, v1, LE0/g;->w:Z

    .line 267
    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    if-nez v7, :cond_8

    .line 271
    .line 272
    const/4 v8, 0x1

    .line 273
    iput-boolean v8, v1, LE0/g;->x:Z

    .line 274
    .line 275
    :cond_8
    if-eqz v0, :cond_9

    .line 276
    .line 277
    cmp-long v0, v4, v2

    .line 278
    .line 279
    if-gtz v0, :cond_9

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    goto :goto_4

    .line 283
    :cond_9
    move v4, v7

    .line 284
    :goto_4
    if-eqz v4, :cond_b

    .line 285
    .line 286
    iget-object v0, v1, LE0/g;->k:LE0/a;

    .line 287
    .line 288
    invoke-interface {v0, v2, v3}, LE0/a;->a(J)LF2/I;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v4, v1, LE0/g;->k:LE0/a;

    .line 293
    .line 294
    invoke-interface {v4, v2, v3}, LE0/a;->b(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    new-instance v7, Lk0/c;

    .line 299
    .line 300
    invoke-virtual {v1, v4, v5}, LE0/g;->c(J)J

    .line 301
    .line 302
    .line 303
    invoke-direct {v7, v0}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-virtual {v6, v8, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_a
    invoke-virtual {v1, v7}, LE0/g;->e(Lk0/c;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    iget-object v0, v1, LE0/g;->k:LE0/a;

    .line 321
    .line 322
    invoke-interface {v0, v4, v5}, LE0/a;->e(J)V

    .line 323
    .line 324
    .line 325
    :cond_b
    iput-wide v2, v1, LE0/g;->A:J

    .line 326
    .line 327
    goto/16 :goto_13

    .line 328
    .line 329
    :cond_c
    invoke-virtual/range {p0 .. p0}, LE0/g;->a()V

    .line 330
    .line 331
    .line 332
    iput-wide v2, v1, LE0/g;->A:J

    .line 333
    .line 334
    iget-object v0, v1, LE0/g;->r:Lf1/j;

    .line 335
    .line 336
    const-string v4, "TextRenderer"

    .line 337
    .line 338
    const-string v7, "Subtitle decoding failed. streamFormat="

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    iget-object v0, v1, LE0/g;->o:Lf1/e;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v2, v3}, Lf1/e;->a(J)V

    .line 349
    .line 350
    .line 351
    :try_start_0
    iget-object v0, v1, LE0/g;->o:Lf1/e;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Lp0/c;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lf1/j;

    .line 361
    .line 362
    iput-object v0, v1, LE0/g;->r:Lf1/j;
    :try_end_0
    .catch Lf1/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :catch_0
    move-exception v0

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v1, LE0/g;->y:Li0/q;

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v4, v2, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lk0/c;

    .line 384
    .line 385
    sget-object v2, LF2/b0;->m:LF2/b0;

    .line 386
    .line 387
    iget-wide v3, v1, LE0/g;->A:J

    .line 388
    .line 389
    invoke-virtual {v1, v3, v4}, LE0/g;->c(J)J

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v2}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    if-eqz v6, :cond_d

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-virtual {v6, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    invoke-virtual {v1, v0}, LE0/g;->e(Lk0/c;)V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-virtual/range {p0 .. p0}, LE0/g;->f()V

    .line 410
    .line 411
    .line 412
    iget-object v0, v1, LE0/g;->o:Lf1/e;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    :goto_7
    invoke-interface {v0}, Lp0/c;->release()V

    .line 418
    .line 419
    .line 420
    iput-object v10, v1, LE0/g;->o:Lf1/e;

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    iput v2, v1, LE0/g;->n:I

    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, LE0/g;->d()V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_13

    .line 429
    .line 430
    :cond_e
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getState()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/4 v11, 0x2

    .line 435
    if-eq v0, v11, :cond_f

    .line 436
    .line 437
    goto/16 :goto_13

    .line 438
    .line 439
    :cond_f
    iget-object v0, v1, LE0/g;->q:Lf1/j;

    .line 440
    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, LE0/g;->b()J

    .line 444
    .line 445
    .line 446
    move-result-wide v12

    .line 447
    const/4 v0, 0x0

    .line 448
    :goto_9
    cmp-long v12, v12, v2

    .line 449
    .line 450
    if-gtz v12, :cond_11

    .line 451
    .line 452
    iget v0, v1, LE0/g;->s:I

    .line 453
    .line 454
    const/4 v12, 0x1

    .line 455
    add-int/2addr v0, v12

    .line 456
    iput v0, v1, LE0/g;->s:I

    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, LE0/g;->b()J

    .line 459
    .line 460
    .line 461
    move-result-wide v12

    .line 462
    const/4 v0, 0x1

    .line 463
    goto :goto_9

    .line 464
    :cond_10
    const/4 v0, 0x0

    .line 465
    :cond_11
    iget-object v12, v1, LE0/g;->r:Lf1/j;

    .line 466
    .line 467
    if-eqz v12, :cond_15

    .line 468
    .line 469
    invoke-virtual {v12, v5}, Lc1/c;->c(I)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-eqz v13, :cond_13

    .line 474
    .line 475
    if-nez v0, :cond_15

    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, LE0/g;->b()J

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    const-wide v14, 0x7fffffffffffffffL

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    cmp-long v12, v12, v14

    .line 487
    .line 488
    if-nez v12, :cond_15

    .line 489
    .line 490
    iget v12, v1, LE0/g;->n:I

    .line 491
    .line 492
    if-ne v12, v11, :cond_12

    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, LE0/g;->f()V

    .line 495
    .line 496
    .line 497
    iget-object v12, v1, LE0/g;->o:Lf1/e;

    .line 498
    .line 499
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-interface {v12}, Lp0/c;->release()V

    .line 503
    .line 504
    .line 505
    iput-object v10, v1, LE0/g;->o:Lf1/e;

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    iput v12, v1, LE0/g;->n:I

    .line 509
    .line 510
    invoke-virtual/range {p0 .. p0}, LE0/g;->d()V

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_12
    invoke-virtual/range {p0 .. p0}, LE0/g;->f()V

    .line 515
    .line 516
    .line 517
    const/4 v12, 0x1

    .line 518
    iput-boolean v12, v1, LE0/g;->x:Z

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_13
    iget-wide v13, v12, Lp0/h;->k:J

    .line 522
    .line 523
    cmp-long v13, v13, v2

    .line 524
    .line 525
    if-gtz v13, :cond_15

    .line 526
    .line 527
    iget-object v0, v1, LE0/g;->q:Lf1/j;

    .line 528
    .line 529
    if-eqz v0, :cond_14

    .line 530
    .line 531
    invoke-virtual {v0}, Lp0/h;->l()V

    .line 532
    .line 533
    .line 534
    :cond_14
    invoke-virtual {v12, v2, v3}, Lf1/j;->g(J)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iput v0, v1, LE0/g;->s:I

    .line 539
    .line 540
    iput-object v12, v1, LE0/g;->q:Lf1/j;

    .line 541
    .line 542
    iput-object v10, v1, LE0/g;->r:Lf1/j;

    .line 543
    .line 544
    const/4 v0, 0x1

    .line 545
    :cond_15
    :goto_a
    if-eqz v0, :cond_1a

    .line 546
    .line 547
    iget-object v0, v1, LE0/g;->q:Lf1/j;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, LE0/g;->q:Lf1/j;

    .line 553
    .line 554
    invoke-virtual {v0, v2, v3}, Lf1/j;->g(J)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_18

    .line 559
    .line 560
    iget-object v12, v1, LE0/g;->q:Lf1/j;

    .line 561
    .line 562
    invoke-virtual {v12}, Lf1/j;->F()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    if-nez v12, :cond_16

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_16
    const/4 v12, -0x1

    .line 570
    if-ne v0, v12, :cond_17

    .line 571
    .line 572
    iget-object v0, v1, LE0/g;->q:Lf1/j;

    .line 573
    .line 574
    invoke-virtual {v0}, Lf1/j;->F()I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    const/4 v13, 0x1

    .line 579
    sub-int/2addr v12, v13

    .line 580
    invoke-virtual {v0, v12}, Lf1/j;->y(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v14

    .line 584
    goto :goto_c

    .line 585
    :cond_17
    const/4 v13, 0x1

    .line 586
    iget-object v12, v1, LE0/g;->q:Lf1/j;

    .line 587
    .line 588
    sub-int/2addr v0, v13

    .line 589
    invoke-virtual {v12, v0}, Lf1/j;->y(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v14

    .line 593
    goto :goto_c

    .line 594
    :cond_18
    :goto_b
    iget-object v0, v1, LE0/g;->q:Lf1/j;

    .line 595
    .line 596
    iget-wide v14, v0, Lp0/h;->k:J

    .line 597
    .line 598
    :goto_c
    invoke-virtual {v1, v14, v15}, LE0/g;->c(J)J

    .line 599
    .line 600
    .line 601
    new-instance v0, Lk0/c;

    .line 602
    .line 603
    iget-object v12, v1, LE0/g;->q:Lf1/j;

    .line 604
    .line 605
    invoke-virtual {v12, v2, v3}, Lf1/j;->s(J)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-direct {v0, v2}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 610
    .line 611
    .line 612
    if-eqz v6, :cond_19

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-virtual {v6, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_19
    invoke-virtual {v1, v0}, LE0/g;->e(Lk0/c;)V

    .line 624
    .line 625
    .line 626
    :cond_1a
    :goto_d
    iget v0, v1, LE0/g;->n:I

    .line 627
    .line 628
    if-ne v0, v11, :cond_1b

    .line 629
    .line 630
    goto/16 :goto_13

    .line 631
    .line 632
    :cond_1b
    :goto_e
    :try_start_1
    iget-boolean v0, v1, LE0/g;->w:Z

    .line 633
    .line 634
    if-nez v0, :cond_24

    .line 635
    .line 636
    iget-object v0, v1, LE0/g;->p:Lf1/i;

    .line 637
    .line 638
    if-nez v0, :cond_1d

    .line 639
    .line 640
    iget-object v0, v1, LE0/g;->o:Lf1/e;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Lp0/c;->dequeueInputBuffer()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lf1/i;

    .line 650
    .line 651
    if-nez v0, :cond_1c

    .line 652
    .line 653
    goto/16 :goto_13

    .line 654
    .line 655
    :cond_1c
    iput-object v0, v1, LE0/g;->p:Lf1/i;

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :catch_1
    move-exception v0

    .line 659
    goto :goto_11

    .line 660
    :cond_1d
    :goto_f
    iget v2, v1, LE0/g;->n:I

    .line 661
    .line 662
    const/4 v3, 0x1

    .line 663
    if-ne v2, v3, :cond_1e

    .line 664
    .line 665
    iput v5, v0, Lc1/c;->j:I

    .line 666
    .line 667
    iget-object v2, v1, LE0/g;->o:Lf1/e;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-interface {v2, v0}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iput-object v10, v1, LE0/g;->p:Lf1/i;

    .line 676
    .line 677
    iput v11, v1, LE0/g;->n:I

    .line 678
    .line 679
    goto/16 :goto_13

    .line 680
    .line 681
    :cond_1e
    const/4 v2, 0x0

    .line 682
    invoke-virtual {v1, v9, v0, v2}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-ne v3, v8, :cond_22

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Lc1/c;->c(I)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_1f

    .line 693
    .line 694
    const/4 v3, 0x1

    .line 695
    iput-boolean v3, v1, LE0/g;->w:Z

    .line 696
    .line 697
    iput-boolean v2, v1, LE0/g;->m:Z

    .line 698
    .line 699
    const/4 v12, 0x1

    .line 700
    goto :goto_10

    .line 701
    :cond_1f
    iget-object v2, v9, Lq0/K;->b:Li0/q;

    .line 702
    .line 703
    if-nez v2, :cond_20

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_20
    iget-wide v2, v2, Li0/q;->q:J

    .line 707
    .line 708
    iput-wide v2, v0, Lf1/i;->s:J

    .line 709
    .line 710
    invoke-virtual {v0}, Lp0/f;->n()V

    .line 711
    .line 712
    .line 713
    iget-boolean v2, v1, LE0/g;->m:Z

    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    invoke-virtual {v0, v12}, Lc1/c;->c(I)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    xor-int/2addr v3, v12

    .line 721
    and-int/2addr v2, v3

    .line 722
    iput-boolean v2, v1, LE0/g;->m:Z

    .line 723
    .line 724
    :goto_10
    iget-boolean v2, v1, LE0/g;->m:Z

    .line 725
    .line 726
    if-nez v2, :cond_1b

    .line 727
    .line 728
    iget-wide v2, v0, Lp0/f;->o:J

    .line 729
    .line 730
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getLastResetPositionUs()J

    .line 731
    .line 732
    .line 733
    move-result-wide v13

    .line 734
    cmp-long v2, v2, v13

    .line 735
    .line 736
    if-gez v2, :cond_21

    .line 737
    .line 738
    const/high16 v2, -0x80000000

    .line 739
    .line 740
    invoke-virtual {v0, v2}, Lc1/c;->a(I)V

    .line 741
    .line 742
    .line 743
    :cond_21
    iget-object v2, v1, LE0/g;->o:Lf1/e;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-interface {v2, v0}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iput-object v10, v1, LE0/g;->p:Lf1/i;
    :try_end_1
    .catch Lf1/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_22
    const/4 v12, 0x1

    .line 755
    const/4 v0, -0x3

    .line 756
    if-ne v3, v0, :cond_1b

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v1, LE0/g;->y:Li0/q;

    .line 765
    .line 766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-static {v4, v2, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Lk0/c;

    .line 777
    .line 778
    sget-object v2, LF2/b0;->m:LF2/b0;

    .line 779
    .line 780
    iget-wide v3, v1, LE0/g;->A:J

    .line 781
    .line 782
    invoke-virtual {v1, v3, v4}, LE0/g;->c(J)J

    .line 783
    .line 784
    .line 785
    invoke-direct {v0, v2}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 786
    .line 787
    .line 788
    if-eqz v6, :cond_23

    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-virtual {v6, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 796
    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_23
    invoke-virtual {v1, v0}, LE0/g;->e(Lk0/c;)V

    .line 800
    .line 801
    .line 802
    :goto_12
    invoke-virtual/range {p0 .. p0}, LE0/g;->f()V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, LE0/g;->o:Lf1/e;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    goto/16 :goto_7

    .line 811
    .line 812
    :cond_24
    :goto_13
    return-void
.end method

.method public final supportsFormat(Li0/q;)I
    .locals 3

    .line 1
    iget-object v0, p1, Li0/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LE0/g;->l:LE0/f;

    .line 13
    .line 14
    check-cast v0, LE0/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LE0/e;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/lifecycle/G;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/G;->supportsFormat(Li0/q;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p1, Li0/q;->m:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string v2, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0}, Li0/K;->l(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1, v1, v1, v1}, LB3/d;->h(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_1
    invoke-static {v1, v1, v1, v1}, LB3/d;->h(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_0
    iget p1, p1, Li0/q;->I:I

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p1, 0x2

    .line 80
    :goto_1
    invoke-static {p1, v1, v1, v1}, LB3/d;->h(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method
