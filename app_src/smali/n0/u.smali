.class public Ln0/u;
.super Ln0/i;
.source "SourceFile"


# instance fields
.field public final k:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Ln0/u;->a(II)I

    move-result p1

    invoke-direct {p0, p1}, Ln0/i;-><init>(I)V

    iput v0, p0, Ln0/u;->k:I

    return-void
.end method

.method public constructor <init>(IILjava/io/IOException;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ln0/u;->a(II)I

    move-result p1

    invoke-direct {p0, p3, p1}, Ln0/i;-><init>(Ljava/lang/Throwable;I)V

    iput p2, p0, Ln0/u;->k:I

    return-void
.end method

.method public constructor <init>(ILjava/io/IOException;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-static {p1, v0}, Ln0/u;->a(II)I

    move-result p1

    invoke-direct {p0, p1, p3, p2}, Ln0/i;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput v0, p0, Ln0/u;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, Ln0/u;->a(II)I

    move-result p2

    invoke-direct {p0, p1, p2}, Ln0/i;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Ln0/u;->k:I

    return-void
.end method

.method public static a(II)I
    .locals 1

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x7d1

    .line 9
    .line 10
    :cond_0
    return p0
.end method

.method public static b(ILjava/io/IOException;)Ln0/u;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 6
    .line 7
    const/16 v2, 0x7d7

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x7d2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x3ec

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, LN3/d;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "cleartext.*not permitted.*"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v0, 0x7d1

    .line 38
    .line 39
    :goto_0
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    new-instance p0, Ln0/t;

    .line 42
    .line 43
    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    .line 44
    .line 45
    invoke-direct {p0, v2, p1, v0}, Ln0/u;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance v1, Ln0/u;

    .line 50
    .line 51
    invoke-direct {v1, v0, p0, p1}, Ln0/u;-><init>(IILjava/io/IOException;)V

    .line 52
    .line 53
    .line 54
    move-object p0, v1

    .line 55
    :goto_1
    return-object p0
.end method
