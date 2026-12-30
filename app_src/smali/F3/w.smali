.class public final LF3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/x;

.field public b:LE0/e;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:LB2/m;

.field public f:Z

.field public final g:LF3/b;

.field public h:Z

.field public i:Z

.field public j:LF3/m;

.field public k:LF3/n;

.field public final l:LF3/b;

.field public final m:Ljavax/net/SocketFactory;

.field public n:Ljavax/net/ssl/SSLSocketFactory;

.field public o:Ljavax/net/ssl/X509TrustManager;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public final r:LR3/c;

.field public s:LF3/g;

.field public t:LN3/l;

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA1/x;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, LA1/x;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LF3/w;->a:LA1/x;

    .line 11
    .line 12
    new-instance v0, LE0/e;

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v2, 0x5

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, LE0/e;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LF3/w;->b:LE0/e;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LF3/w;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LF3/w;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, LB2/m;

    .line 38
    .line 39
    invoke-direct {v0}, LB2/m;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LF3/w;->e:LB2/m;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, LF3/w;->f:Z

    .line 46
    .line 47
    sget-object v1, LF3/b;->c:LF3/b;

    .line 48
    .line 49
    iput-object v1, p0, LF3/w;->g:LF3/b;

    .line 50
    .line 51
    iput-boolean v0, p0, LF3/w;->h:Z

    .line 52
    .line 53
    iput-boolean v0, p0, LF3/w;->i:Z

    .line 54
    .line 55
    sget-object v0, LF3/m;->a:LF3/b;

    .line 56
    .line 57
    iput-object v0, p0, LF3/w;->j:LF3/m;

    .line 58
    .line 59
    sget-object v0, LF3/n;->b:LF3/b;

    .line 60
    .line 61
    iput-object v0, p0, LF3/w;->k:LF3/n;

    .line 62
    .line 63
    iput-object v1, p0, LF3/w;->l:LF3/b;

    .line 64
    .line 65
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "getDefault()"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, LF3/w;->m:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    sget-object v0, LF3/x;->I:Ljava/util/List;

    .line 77
    .line 78
    iput-object v0, p0, LF3/w;->p:Ljava/util/List;

    .line 79
    .line 80
    sget-object v0, LF3/x;->H:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, p0, LF3/w;->q:Ljava/util/List;

    .line 83
    .line 84
    sget-object v0, LR3/c;->a:LR3/c;

    .line 85
    .line 86
    iput-object v0, p0, LF3/w;->r:LR3/c;

    .line 87
    .line 88
    sget-object v0, LF3/g;->c:LF3/g;

    .line 89
    .line 90
    iput-object v0, p0, LF3/w;->s:LF3/g;

    .line 91
    .line 92
    const/16 v0, 0x2710

    .line 93
    .line 94
    iput v0, p0, LF3/w;->u:I

    .line 95
    .line 96
    iput v0, p0, LF3/w;->v:I

    .line 97
    .line 98
    iput v0, p0, LF3/w;->w:I

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, LG3/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, LF3/w;->u:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(LF3/n;)V
    .locals 1

    .line 1
    const-string v0, "dns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF3/w;->k:LF3/n;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LF3/w;->k:LF3/n;

    .line 12
    .line 13
    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, LG3/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, LF3/w;->v:I

    .line 11
    .line 12
    return-void
.end method
