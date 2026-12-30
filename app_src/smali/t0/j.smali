.class public final Lt0/j;
.super LD0/b;
.source "SourceFile"


# instance fields
.field public final l:Lt0/i;


# direct methods
.method public constructor <init>(Lt0/i;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, LD0/b;-><init>(JJ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/j;->l:Lt0/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    invoke-virtual {p0}, LD0/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, LD0/b;->k:J

    .line 5
    .line 6
    iget-object v2, p0, Lt0/j;->l:Lt0/i;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lt0/i;->e(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final e()J
    .locals 3

    .line 1
    invoke-virtual {p0}, LD0/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, LD0/b;->k:J

    .line 5
    .line 6
    iget-object v2, p0, Lt0/j;->l:Lt0/i;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lt0/i;->f(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
