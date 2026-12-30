.class public final Lb1/a;
.super LJ0/k;
.source "SourceFile"

# interfaces
.implements Lb1/f;


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(JJLJ0/A;Z)V
    .locals 8

    .line 1
    iget v5, p5, LJ0/A;->e:I

    .line 2
    .line 3
    iget v6, p5, LJ0/A;->b:I

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, LJ0/k;-><init>(JJIIZ)V

    .line 10
    .line 11
    .line 12
    iget p1, p5, LJ0/A;->e:I

    .line 13
    .line 14
    iput p1, p0, Lb1/a;->h:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, LJ0/k;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide/32 v0, 0x7a1200

    .line 11
    .line 12
    .line 13
    mul-long/2addr p1, v0

    .line 14
    iget v0, p0, LJ0/k;->e:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    div-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lb1/a;->h:I

    .line 2
    .line 3
    return v0
.end method
