.class public final LE3/b;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LE3/b;->i:I

    iput-object p1, p0, LE3/b;->j:Ljava/lang/Object;

    iput-object p3, p0, LE3/b;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LE3/b;->i:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LE3/b;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ly3/c;

    .line 11
    .line 12
    iget-object p1, p1, Ly3/c;->k:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, p0, LE3/b;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    sget-object p1, LE3/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    iget-object v0, p0, LE3/b;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LE3/c;

    .line 29
    .line 30
    iget-object v1, v0, LE3/c;->j:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, p0, LE3/b;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LE3/e;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, LE3/c;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, LE3/e;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    iget-object p1, p0, LE3/b;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, LE3/c;

    .line 50
    .line 51
    iget-object p1, p1, LE3/c;->j:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, p0, LE3/b;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LE3/e;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LE3/e;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
