.class public final synthetic Lq0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lq0/a0;


# direct methods
.method public synthetic constructor <init>(Lq0/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq0/q;->i:I

    iput-object p1, p0, Lq0/q;->j:Lq0/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lq0/q;->i:I

    .line 2
    .line 3
    check-cast p1, Li0/Q;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 9
    .line 10
    iget v0, v0, Lq0/a0;->m:I

    .line 11
    .line 12
    invoke-interface {p1, v0}, Li0/Q;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 17
    .line 18
    iget v0, v0, Lq0/a0;->e:I

    .line 19
    .line 20
    invoke-interface {p1, v0}, Li0/Q;->c(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 25
    .line 26
    iget-boolean v1, v0, Lq0/a0;->l:Z

    .line 27
    .line 28
    iget v0, v0, Lq0/a0;->e:I

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Li0/Q;->F(IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 35
    .line 36
    iget-boolean v1, v0, Lq0/a0;->g:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-boolean v0, v0, Lq0/a0;->g:Z

    .line 42
    .line 43
    invoke-interface {p1, v0}, Li0/Q;->u(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 48
    .line 49
    iget-object v0, v0, Lq0/a0;->i:LF0/x;

    .line 50
    .line 51
    iget-object v0, v0, LF0/x;->d:Li0/f0;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Li0/Q;->v(Li0/f0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 58
    .line 59
    iget-object v0, v0, Lq0/a0;->f:Lq0/l;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Li0/Q;->L(Li0/M;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 66
    .line 67
    iget-object v0, v0, Lq0/a0;->f:Lq0/l;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Li0/Q;->t(Li0/M;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_6
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 74
    .line 75
    iget-object v0, v0, Lq0/a0;->n:Li0/N;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Li0/Q;->E(Li0/N;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_7
    iget-object v0, p0, Lq0/q;->j:Lq0/a0;

    .line 82
    .line 83
    invoke-virtual {v0}, Lq0/a0;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {p1, v0}, Li0/Q;->M(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
