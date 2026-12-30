.class public final LC0/t0;
.super LC0/u;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li0/Y;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC0/t0;->c:I

    .line 1
    invoke-direct {p0, p1}, LC0/u;-><init>(Li0/Y;)V

    new-instance p1, Li0/X;

    invoke-direct {p1}, Li0/X;-><init>()V

    iput-object p1, p0, LC0/t0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0/Y;Li0/E;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC0/t0;->c:I

    .line 2
    invoke-direct {p0, p1}, LC0/u;-><init>(Li0/Y;)V

    iput-object p2, p0, LC0/t0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public g(ILi0/W;Z)Li0/W;
    .locals 11

    .line 1
    iget v0, p0, LC0/t0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, LC0/u;->g(ILi0/W;Z)Li0/W;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object v0, p0, LC0/u;->b:Li0/Y;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Li0/Y;->g(ILi0/W;Z)Li0/W;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p3, p1, Li0/W;->c:I

    .line 18
    .line 19
    iget-object v1, p0, LC0/t0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Li0/X;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, p3, v1, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Li0/X;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget-object v2, p2, Li0/W;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p2, Li0/W;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, p2, Li0/W;->c:I

    .line 40
    .line 41
    iget-wide v5, p2, Li0/W;->d:J

    .line 42
    .line 43
    iget-wide v7, p2, Li0/W;->e:J

    .line 44
    .line 45
    sget-object v9, Li0/b;->g:Li0/b;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    move-object v1, p1

    .line 49
    invoke-virtual/range {v1 .. v10}, Li0/W;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLi0/b;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p1, Li0/W;->f:Z

    .line 55
    .line 56
    :goto_0
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(ILi0/X;J)Li0/X;
    .locals 1

    .line 1
    iget v0, p0, LC0/t0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, LC0/u;->n(ILi0/X;J)Li0/X;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, LC0/u;->n(ILi0/X;J)Li0/X;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LC0/t0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Li0/E;

    .line 17
    .line 18
    iput-object p1, p2, Li0/X;->c:Li0/E;

    .line 19
    .line 20
    iget-object p1, p1, Li0/E;->b:Li0/A;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Li0/A;->g:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-object p1, p2, Li0/X;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
