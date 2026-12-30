.class public abstract Lu1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu1/D;

.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu1/D;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu1/C;->a:Lu1/D;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lu1/C;->b:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lu1/C;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/C;->a:Lu1/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu1/D;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/C;->a:Lu1/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu1/D;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract e(Lu1/c0;I)V
.end method

.method public abstract f(Landroid/view/ViewGroup;)Lu1/c0;
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/C;->a:Lu1/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu1/D;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lu1/C;->b:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
