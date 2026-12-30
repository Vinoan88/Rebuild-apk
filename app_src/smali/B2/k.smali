.class public final synthetic LB2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/k;->i:I

    iput-object p2, p0, LB2/k;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, LB2/k;->j:Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, LB2/k;->i:I

    .line 5
    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 10
    .line 11
    const-string v1, "this$0"

    .line 12
    .line 13
    check-cast v0, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->J0:Landroid/view/GestureDetector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    const-string p1, "gestureDetector"

    .line 27
    .line 28
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :pswitch_0
    check-cast v0, LB2/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v1, 0x0

    .line 43
    if-ne p2, p1, :cond_4

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-wide v4, v0, LB2/n;->o:J

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p2, v2, v4

    .line 55
    .line 56
    if-ltz p2, :cond_2

    .line 57
    .line 58
    const-wide/16 v4, 0x12c

    .line 59
    .line 60
    cmp-long p2, v2, v4

    .line 61
    .line 62
    if-lez p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p2, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    move p2, p1

    .line 68
    :goto_1
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iput-boolean v1, v0, LB2/n;->m:Z

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v0}, LB2/n;->u()V

    .line 73
    .line 74
    .line 75
    iput-boolean p1, v0, LB2/n;->m:Z

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iput-wide p1, v0, LB2/n;->o:J

    .line 82
    .line 83
    :cond_4
    return v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
