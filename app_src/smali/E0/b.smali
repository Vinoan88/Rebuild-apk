.class public final LE0/b;
.super Lp0/j;
.source "SourceFile"

# interfaces
.implements Lf1/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf1/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf1/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lf1/i;

    .line 3
    .line 4
    new-array v0, v0, [Lf1/j;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lp0/j;-><init>([Lp0/f;[Lp0/h;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LE0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp0/j;->setInitialInputBufferSize(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, LE0/b;->b:Lf1/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final createInputBuffer()Lp0/f;
    .locals 1

    .line 1
    new-instance v0, Lf1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lf1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final createOutputBuffer()Lp0/h;
    .locals 1

    .line 1
    new-instance v0, Lf1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf1/c;-><init>(LE0/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final createUnexpectedDecodeException(Ljava/lang/Throwable;)Lp0/d;
    .locals 2

    .line 1
    new-instance v0, Lf1/f;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final decode(Lp0/f;Lp0/h;Z)Lp0/d;
    .locals 6

    .line 1
    check-cast p1, Lf1/i;

    .line 2
    .line 3
    check-cast p2, Lf1/j;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p1, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, LE0/b;->b:Lf1/m;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lf1/m;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {v2, v1, p3, v0}, Lf1/m;->t([BII)Lf1/d;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-wide v0, p1, Lp0/f;->o:J

    .line 31
    .line 32
    iget-wide v2, p1, Lf1/i;->s:J

    .line 33
    .line 34
    iput-wide v0, p2, Lp0/h;->k:J

    .line 35
    .line 36
    iput-object p3, p2, Lf1/j;->n:Lf1/d;

    .line 37
    .line 38
    const-wide v4, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p1, v2, v4

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v0, v2

    .line 49
    :goto_0
    iput-wide v0, p2, Lf1/j;->o:J

    .line 50
    .line 51
    iget p1, p2, Lc1/c;->j:I

    .line 52
    .line 53
    const p3, 0x7fffffff

    .line 54
    .line 55
    .line 56
    and-int/2addr p1, p3

    .line 57
    iput p1, p2, Lc1/c;->j:I
    :try_end_0
    .catch Lf1/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    :goto_1
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LE0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
