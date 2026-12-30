.class public final synthetic Landroidx/media3/exoplayer/video/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroidx/media3/exoplayer/video/F;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/F;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/D;->i:Landroidx/media3/exoplayer/video/F;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/D;->j:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/D;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/D;->i:Landroidx/media3/exoplayer/video/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Ll0/A;->a:I

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/video/F;->b:Landroidx/media3/exoplayer/video/G;

    .line 9
    .line 10
    check-cast v0, Lq0/A;

    .line 11
    .line 12
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 13
    .line 14
    iget-object v1, v0, Lq0/D;->z:Lr0/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lr0/d;->R()Lr0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, LB2/m;

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/media3/exoplayer/video/D;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v5, p0, Landroidx/media3/exoplayer/video/D;->k:J

    .line 25
    .line 26
    invoke-direct {v3, v2, v4, v5, v6}, LB2/m;-><init>(Lr0/a;Ljava/lang/Object;J)V

    .line 27
    .line 28
    .line 29
    const/16 v5, 0x1a

    .line 30
    .line 31
    invoke-virtual {v1, v2, v5, v3}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lq0/D;->X:Ljava/lang/Object;

    .line 35
    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    new-instance v1, LA1/n;

    .line 39
    .line 40
    const/16 v2, 0x16

    .line 41
    .line 42
    invoke-direct {v1, v2}, LA1/n;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lq0/D;->t:Ll0/o;

    .line 46
    .line 47
    invoke-virtual {v0, v5, v1}, Ll0/o;->e(ILl0/l;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
