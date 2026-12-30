.class public final Lb/n;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb/w;


# direct methods
.method public synthetic constructor <init>(Lb/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb/n;->i:I

    iput-object p1, p0, Lb/n;->j:Lb/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb/n;->i:I

    .line 2
    .line 3
    check-cast p1, Lb/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "backEvent"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb/n;->j:Lb/w;

    .line 14
    .line 15
    iget-object p1, p1, Lb/w;->b:Le3/e;

    .line 16
    .line 17
    invoke-virtual {p1}, Le3/e;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, La3/W;

    .line 37
    .line 38
    iget-boolean v1, v1, La3/W;->a:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    check-cast v0, La3/W;

    .line 45
    .line 46
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    const-string v0, "backEvent"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lb/n;->j:Lb/w;

    .line 55
    .line 56
    iget-object v0, p1, Lb/w;->b:Le3/e;

    .line 57
    .line 58
    invoke-virtual {v0}, Le3/e;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, La3/W;

    .line 78
    .line 79
    iget-boolean v2, v2, La3/W;->a:Z

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_1
    check-cast v1, La3/W;

    .line 86
    .line 87
    iput-object v1, p1, Lb/w;->c:La3/W;

    .line 88
    .line 89
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
