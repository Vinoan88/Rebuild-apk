.class public final Lw3/f;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final synthetic i:Lp3/n;

.field public final synthetic j:Ljava/lang/CharSequence;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lp3/n;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3/f;->i:Lp3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lw3/f;->j:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p3, p0, Lw3/f;->k:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw3/f;->i:Lp3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "input"

    .line 7
    .line 8
    iget-object v2, p0, Lw3/f;->j:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lp3/n;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "matcher(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lw3/f;->k:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lw3/e;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lw3/e;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    return-object v0
.end method
