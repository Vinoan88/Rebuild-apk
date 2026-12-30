.class public final La3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic i:Lp3/k;

.field public final synthetic j:Lp3/l;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lh/j;

.field public final synthetic n:Lp3/n;


# direct methods
.method public constructor <init>(Lp3/k;Lp3/l;Ljava/util/List;Ljava/util/ArrayList;Lh/j;Lp3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/q;->i:Lp3/k;

    .line 5
    .line 6
    iput-object p2, p0, La3/q;->j:Lp3/l;

    .line 7
    .line 8
    iput-object p3, p0, La3/q;->k:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, La3/q;->l:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, La3/q;->m:Lh/j;

    .line 13
    .line 14
    iput-object p6, p0, La3/q;->n:Lp3/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object v0, p0, La3/q;->i:Lp3/k;

    .line 2
    .line 3
    iget-boolean v0, v0, Lp3/k;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "toString(...)"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p1, v0

    .line 56
    :goto_1
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    :cond_4
    invoke-static {p1}, Lw3/o;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, La3/q;->k:Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, p0, La3/q;->m:Lh/j;

    .line 67
    .line 68
    iget-object v3, p0, La3/q;->l:Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, p0, La3/q;->j:Lp3/l;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-lez v5, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput v5, v4, Lp3/l;->i:I

    .line 85
    .line 86
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    :cond_5
    check-cast v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v3, v2, v0}, La3/r;->l(Ljava/util/ArrayList;Lh/j;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {v1}, Le3/g;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, v4, Lp3/l;->i:I

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v3, v2, p1}, La3/r;->l(Ljava/util/ArrayList;Lh/j;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object p1, p0, La3/q;->n:Lp3/n;

    .line 121
    .line 122
    invoke-static {p1, v4}, La3/r;->m(Lp3/n;Lp3/l;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
