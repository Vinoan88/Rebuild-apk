.class public final Lc3/n;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Landroid/app/Dialog;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroid/widget/ProgressBar;

.field public final synthetic m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;JJLandroid/widget/ProgressBar;Landroid/widget/TextView;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/n;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-wide p2, p0, Lc3/n;->j:J

    .line 4
    .line 5
    iput-wide p4, p0, Lc3/n;->k:J

    .line 6
    .line 7
    iput-object p6, p0, Lc3/n;->l:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    iput-object p7, p0, Lc3/n;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0, p8}, Li3/h;-><init>(Lg3/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 9

    .line 1
    new-instance p1, Lc3/n;

    .line 2
    .line 3
    iget-object v6, p0, Lc3/n;->l:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-object v7, p0, Lc3/n;->m:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lc3/n;->i:Landroid/app/Dialog;

    .line 8
    .line 9
    iget-wide v2, p0, Lc3/n;->j:J

    .line 10
    .line 11
    iget-wide v4, p0, Lc3/n;->k:J

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v8, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Lc3/n;-><init>(Landroid/app/Dialog;JJLandroid/widget/ProgressBar;Landroid/widget/TextView;Lg3/d;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc3/n;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3/n;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc3/n;->i:Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lc3/n;->j:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    iget-object v2, p0, Lc3/n;->m:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v3, p0, Lc3/n;->l:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iget-wide v4, p0, Lc3/n;->k:J

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    const-wide/16 v6, 0x64

    .line 27
    .line 28
    mul-long/2addr v6, v4

    .line 29
    div-long/2addr v6, v0

    .line 30
    long-to-int p1, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x64

    .line 33
    .line 34
    invoke-static {p1, v6, v7}, Lcom/bumptech/glide/d;->r(III)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lc3/q;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v4, v5}, Lc3/q;->e(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v1}, Lc3/q;->e(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, " / "

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " ("

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, "%)"

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const/4 p1, 0x1

    .line 92
    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lc3/q;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v4, v5}, Lc3/q;->e(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "Mengunduh "

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "..."

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    :goto_1
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 122
    .line 123
    return-object p1
.end method
