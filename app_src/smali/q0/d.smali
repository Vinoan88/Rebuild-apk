.class public final Lq0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lq0/c;

.field public c:Lq0/A;

.field public d:Li0/e;

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lq0/A;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lq0/d;->g:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "audio"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/media/AudioManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lq0/d;->a:Landroid/media/AudioManager;

    .line 24
    .line 25
    iput-object p3, p0, Lq0/d;->c:Lq0/A;

    .line 26
    .line 27
    new-instance p1, Lq0/c;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Lq0/c;-><init>(Lq0/d;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lq0/d;->b:Lq0/c;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lq0/d;->e:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lq0/d;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Ll0/A;->a:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    iget-object v2, p0, Lq0/d;->a:Landroid/media/AudioManager;

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lq0/d;->h:Landroid/media/AudioFocusRequest;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v2, v0}, Lq0/b;->h(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lq0/d;->b:Lq0/c;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lq0/d;->b(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lq0/d;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lq0/d;->e:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lq0/d;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput p1, p0, Lq0/d;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lq0/d;->c:Lq0/A;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lq0/A;->i:Lq0/D;

    .line 31
    .line 32
    iget v0, p1, Lq0/D;->h0:F

    .line 33
    .line 34
    iget-object v1, p1, Lq0/D;->I:Lq0/d;

    .line 35
    .line 36
    iget v1, v1, Lq0/d;->g:F

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final c(IZ)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_7

    .line 4
    .line 5
    iget p1, p0, Lq0/d;->f:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_5

    .line 10
    :cond_0
    if-eqz p2, :cond_6

    .line 11
    .line 12
    iget p1, p0, Lq0/d;->e:I

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    move v0, v1

    .line 17
    goto :goto_4

    .line 18
    :cond_1
    sget p1, Ll0/A;->a:I

    .line 19
    .line 20
    const/16 p2, 0x1a

    .line 21
    .line 22
    iget-object v2, p0, Lq0/d;->a:Landroid/media/AudioManager;

    .line 23
    .line 24
    iget-object v3, p0, Lq0/d;->b:Lq0/c;

    .line 25
    .line 26
    if-lt p1, p2, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lq0/d;->h:Landroid/media/AudioFocusRequest;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {}, Lq0/b;->g()V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget p1, p0, Lq0/d;->f:I

    .line 39
    .line 40
    invoke-static {p1}, Lq0/b;->b(I)Landroid/media/AudioFocusRequest$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p1, p0, Lq0/d;->h:Landroid/media/AudioFocusRequest;

    .line 46
    .line 47
    invoke-static {p1}, Lq0/b;->e(Landroid/media/AudioFocusRequest;)Landroid/media/AudioFocusRequest$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    iget-object p2, p0, Lq0/d;->d:Li0/e;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Li0/e;->a()La1/c;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p2, p2, La1/c;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Landroid/media/AudioAttributes;

    .line 63
    .line 64
    invoke-static {p1, p2}, LB2/h;->j(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lq0/b;->c(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v3}, Lq0/b;->d(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lq0/b;->f(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lq0/d;->h:Landroid/media/AudioFocusRequest;

    .line 81
    .line 82
    :goto_2
    iget-object p1, p0, Lq0/d;->h:Landroid/media/AudioFocusRequest;

    .line 83
    .line 84
    invoke-static {v2, p1}, Lq0/b;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p1, p0, Lq0/d;->d:Li0/e;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    iget p2, p0, Lq0/d;->f:I

    .line 96
    .line 97
    invoke-virtual {v2, v3, p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_3
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lq0/d;->b(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Lq0/d;->b(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_4
    return v0

    .line 112
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lq0/d;->a()V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    move v0, v1

    .line 118
    :cond_8
    return v0
.end method
