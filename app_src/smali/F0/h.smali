.class public final LF0/h;
.super LF0/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(ILi0/Z;ILF0/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LF0/p;-><init>(ILi0/Z;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, LF0/k;->N:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, LF0/r;->f(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, LF0/h;->m:I

    .line 11
    .line 12
    iget-object p1, p0, LF0/p;->l:Li0/q;

    .line 13
    .line 14
    invoke-virtual {p1}, Li0/q;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, LF0/h;->n:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LF0/h;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic b(LF0/p;)Z
    .locals 0

    .line 1
    check-cast p1, LF0/h;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, LF0/h;

    .line 2
    .line 3
    iget v0, p0, LF0/h;->n:I

    .line 4
    .line 5
    iget p1, p1, LF0/h;->n:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
