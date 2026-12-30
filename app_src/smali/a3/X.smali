.class public final La3/X;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/X;->a:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, La3/X;->a:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 5
    .line 6
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->S0:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "accelerometer_rotation"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v3, v4, :cond_7

    .line 35
    .line 36
    const/16 v3, 0x1e

    .line 37
    .line 38
    if-le p1, v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x14a

    .line 41
    .line 42
    if-lt p1, v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    move v3, v4

    .line 48
    :goto_1
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-gt v6, p1, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x79

    .line 53
    .line 54
    if-ge p1, v6, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v6, 0xf0

    .line 58
    .line 59
    if-gt v6, p1, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x12d

    .line 62
    .line 63
    if-ge p1, v6, :cond_4

    .line 64
    .line 65
    :goto_2
    move v5, v4

    .line 66
    :cond_4
    if-ne v2, v4, :cond_5

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    :cond_5
    const/4 p1, 0x2

    .line 71
    if-ne v2, p1, :cond_7

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    :cond_6
    const/4 p1, 0x0

    .line 76
    iput-object p1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->S0:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_7
    :goto_3
    return-void
.end method
