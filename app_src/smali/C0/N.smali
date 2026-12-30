.class public final LC0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/t;


# instance fields
.field public final a:LF0/t;

.field public final b:Li0/Z;


# direct methods
.method public constructor <init>(LF0/t;Li0/Z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/N;->a:LF0/t;

    .line 5
    .line 6
    iput-object p2, p0, LC0/N;->b:Li0/Z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Li0/Z;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->b:Li0/Z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF0/t;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Li0/q;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LC0/N;->b:Li0/Z;

    .line 8
    .line 9
    iget-object v1, v1, Li0/Z;->d:[Li0/q;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    return-object v0
.end method

.method public final e(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LF0/t;->e(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LC0/N;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LC0/N;

    .line 12
    .line 13
    iget-object v1, p1, LC0/N;->a:LF0/t;

    .line 14
    .line 15
    iget-object v3, p0, LC0/N;->a:LF0/t;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, LC0/N;->b:Li0/Z;

    .line 24
    .line 25
    iget-object p1, p1, LC0/N;->b:Li0/Z;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Li0/Z;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_0
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(I)Li0/q;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF0/t;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, LC0/N;->b:Li0/Z;

    .line 8
    .line 9
    iget-object v0, v0, Li0/Z;->d:[Li0/q;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LC0/N;->b:Li0/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/Z;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, LC0/N;->a:LF0/t;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final i(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LF0/t;->i(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF0/t;->k(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF0/t;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->m()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Li0/q;)I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->b:Li0/Z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li0/Z;->b(Li0/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LF0/t;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final p(JLD0/f;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LF0/t;->p(JLD0/f;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q(JJJLjava/util/List;[LD0/n;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, LC0/N;->a:LF0/t;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-wide v6, p5

    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    invoke-interface/range {v1 .. v9}, LF0/t;->q(JJJLjava/util/List;[LD0/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/t;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/util/List;J)I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LF0/t;->t(Ljava/util/List;J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final u(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/N;->a:LF0/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF0/t;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
