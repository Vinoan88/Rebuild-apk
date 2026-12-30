.class public final Li0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p1, LF2/g0;->o:LF2/g0;

    .line 8
    .line 9
    iput-object p1, p0, Li0/w;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Li0/w;->b:Z

    .line 13
    .line 14
    sget-object p1, LF2/I;->j:LF2/G;

    .line 15
    .line 16
    sget-object p1, LF2/b0;->m:LF2/b0;

    .line 17
    .line 18
    iput-object p1, p0, Li0/w;->g:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Li0/w;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ls0/e;->c:Ls0/e;

    .line 28
    .line 29
    iput-object p1, p0, Li0/w;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Ls0/P;->a:Ls0/P;

    .line 32
    .line 33
    iput-object p1, p0, Li0/w;->g:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ls0/O;
    .locals 3

    .line 1
    iget-boolean v0, p0, Li0/w;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Li0/w;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Li0/w;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LC0/c;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, LC0/c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Lj0/d;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LC0/c;-><init>([Lj0/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Li0/w;->f:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Li0/w;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lh0/b;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lh0/b;

    .line 33
    .line 34
    iget-object v1, p0, Li0/w;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lh0/b;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Li0/w;->h:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ls0/O;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ls0/O;-><init>(Li0/w;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
