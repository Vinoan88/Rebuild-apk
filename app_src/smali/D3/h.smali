.class public abstract LD3/h;
.super Lx3/K;
.source "SourceFile"


# instance fields
.field public final k:LD3/c;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lx3/r;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, LD3/c;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, LD3/c;-><init>(IIJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v6, p0, LD3/h;->k:LD3/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(Lg3/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, LD3/h;->k:LD3/c;

    .line 2
    .line 3
    sget-object v0, LD3/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    sget-object v0, LD3/l;->g:LD3/j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, LD3/c;->g(Ljava/lang/Runnable;LD3/j;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
