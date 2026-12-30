.class public final synthetic Landroidx/media3/exoplayer/video/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/media3/exoplayer/video/B;->i:I

    iput-object p1, p0, Landroidx/media3/exoplayer/video/B;->m:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/B;->j:Ljava/lang/String;

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/B;->k:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/video/B;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/B;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/video/B;->i:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Ls0/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v1, Ll0/A;->a:I

    .line 14
    .line 15
    iget-object v0, v0, Ls0/q;->b:Ls0/r;

    .line 16
    .line 17
    check-cast v0, Lq0/A;

    .line 18
    .line 19
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 20
    .line 21
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v10, Lr0/b;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/media3/exoplayer/video/B;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v4, p0, Landroidx/media3/exoplayer/video/B;->l:J

    .line 32
    .line 33
    iget-wide v6, p0, Landroidx/media3/exoplayer/video/B;->k:J

    .line 34
    .line 35
    const/4 v8, 0x6

    .line 36
    move-object v1, v10

    .line 37
    move-object v2, v9

    .line 38
    invoke-direct/range {v1 .. v8}, Lr0/b;-><init>(Lr0/a;Ljava/lang/String;JJI)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x3f0

    .line 42
    .line 43
    invoke-virtual {v0, v9, v1, v10}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v0, Landroidx/media3/exoplayer/video/F;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget v1, Ll0/A;->a:I

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/media3/exoplayer/video/F;->b:Landroidx/media3/exoplayer/video/G;

    .line 55
    .line 56
    check-cast v0, Lq0/A;

    .line 57
    .line 58
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 59
    .line 60
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 61
    .line 62
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Lr0/b;

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/media3/exoplayer/video/B;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v4, p0, Landroidx/media3/exoplayer/video/B;->l:J

    .line 71
    .line 72
    iget-wide v6, p0, Landroidx/media3/exoplayer/video/B;->k:J

    .line 73
    .line 74
    const/16 v8, 0x19

    .line 75
    .line 76
    move-object v1, v10

    .line 77
    move-object v2, v9

    .line 78
    invoke-direct/range {v1 .. v8}, Lr0/b;-><init>(Lr0/a;Ljava/lang/String;JJI)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x3f8

    .line 82
    .line 83
    invoke-virtual {v0, v9, v1, v10}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
