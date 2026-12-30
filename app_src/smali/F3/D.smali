.class public final LF3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:LF3/A;

.field public final j:LF3/y;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:LF3/q;

.field public final n:LF3/r;

.field public final o:LF3/E;

.field public final p:LF3/D;

.field public final q:LF3/D;

.field public final r:LF3/D;

.field public final s:J

.field public final t:J

.field public final u:LJ3/e;


# direct methods
.method public constructor <init>(LF3/A;LF3/y;Ljava/lang/String;ILF3/q;LF3/r;LF3/E;LF3/D;LF3/D;LF3/D;JJLJ3/e;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    const-string v4, "request"

    .line 6
    .line 7
    invoke-static {p1, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, "protocol"

    .line 11
    .line 12
    invoke-static {p2, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "message"

    .line 16
    .line 17
    invoke-static {p3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, LF3/D;->i:LF3/A;

    .line 24
    .line 25
    iput-object v2, v0, LF3/D;->j:LF3/y;

    .line 26
    .line 27
    iput-object v3, v0, LF3/D;->k:Ljava/lang/String;

    .line 28
    .line 29
    move v1, p4

    .line 30
    iput v1, v0, LF3/D;->l:I

    .line 31
    .line 32
    move-object v1, p5

    .line 33
    iput-object v1, v0, LF3/D;->m:LF3/q;

    .line 34
    .line 35
    move-object v1, p6

    .line 36
    iput-object v1, v0, LF3/D;->n:LF3/r;

    .line 37
    .line 38
    move-object v1, p7

    .line 39
    iput-object v1, v0, LF3/D;->o:LF3/E;

    .line 40
    .line 41
    move-object v1, p8

    .line 42
    iput-object v1, v0, LF3/D;->p:LF3/D;

    .line 43
    .line 44
    move-object v1, p9

    .line 45
    iput-object v1, v0, LF3/D;->q:LF3/D;

    .line 46
    .line 47
    move-object v1, p10

    .line 48
    iput-object v1, v0, LF3/D;->r:LF3/D;

    .line 49
    .line 50
    move-wide/from16 v1, p11

    .line 51
    .line 52
    iput-wide v1, v0, LF3/D;->s:J

    .line 53
    .line 54
    move-wide/from16 v1, p13

    .line 55
    .line 56
    iput-wide v1, v0, LF3/D;->t:J

    .line 57
    .line 58
    move-object/from16 v1, p15

    .line 59
    .line 60
    iput-object v1, v0, LF3/D;->u:LJ3/e;

    .line 61
    .line 62
    return-void
.end method

.method public static a(LF3/D;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LF3/D;->n:LF3/r;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LF3/D;->o:LF3/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LF3/E;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, LF3/D;->l:I

    .line 5
    .line 6
    if-gt v0, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public final l()LF3/C;
    .locals 3

    .line 1
    new-instance v0, LF3/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LF3/D;->i:LF3/A;

    .line 7
    .line 8
    iput-object v1, v0, LF3/C;->a:LF3/A;

    .line 9
    .line 10
    iget-object v1, p0, LF3/D;->j:LF3/y;

    .line 11
    .line 12
    iput-object v1, v0, LF3/C;->b:LF3/y;

    .line 13
    .line 14
    iget v1, p0, LF3/D;->l:I

    .line 15
    .line 16
    iput v1, v0, LF3/C;->c:I

    .line 17
    .line 18
    iget-object v1, p0, LF3/D;->k:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LF3/C;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LF3/D;->m:LF3/q;

    .line 23
    .line 24
    iput-object v1, v0, LF3/C;->e:LF3/q;

    .line 25
    .line 26
    iget-object v1, p0, LF3/D;->n:LF3/r;

    .line 27
    .line 28
    invoke-virtual {v1}, LF3/r;->c()LE0/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LF3/C;->f:LE0/d;

    .line 33
    .line 34
    iget-object v1, p0, LF3/D;->o:LF3/E;

    .line 35
    .line 36
    iput-object v1, v0, LF3/C;->g:LF3/E;

    .line 37
    .line 38
    iget-object v1, p0, LF3/D;->p:LF3/D;

    .line 39
    .line 40
    iput-object v1, v0, LF3/C;->h:LF3/D;

    .line 41
    .line 42
    iget-object v1, p0, LF3/D;->q:LF3/D;

    .line 43
    .line 44
    iput-object v1, v0, LF3/C;->i:LF3/D;

    .line 45
    .line 46
    iget-object v1, p0, LF3/D;->r:LF3/D;

    .line 47
    .line 48
    iput-object v1, v0, LF3/C;->j:LF3/D;

    .line 49
    .line 50
    iget-wide v1, p0, LF3/D;->s:J

    .line 51
    .line 52
    iput-wide v1, v0, LF3/C;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, LF3/D;->t:J

    .line 55
    .line 56
    iput-wide v1, v0, LF3/C;->l:J

    .line 57
    .line 58
    iget-object v1, p0, LF3/D;->u:LJ3/e;

    .line 59
    .line 60
    iput-object v1, v0, LF3/C;->m:LJ3/e;

    .line 61
    .line 62
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LF3/D;->j:LF3/y;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, LF3/D;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LF3/D;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LF3/D;->i:LF3/A;

    .line 39
    .line 40
    iget-object v1, v1, LF3/A;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LF3/t;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
