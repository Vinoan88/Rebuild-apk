.class public abstract Le3/m;
.super Le3/l;
.source "SourceFile"


# direct methods
.method public static W(Ljava/util/ArrayList;Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static X(Ljava/util/List;Lo3/l;)V
    .locals 10

    .line 1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    instance-of v0, p0, Lq3/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p0, Lq3/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "kotlin.collections.MutableIterable"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lp3/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_c

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v0, Lt3/c;

    .line 53
    .line 54
    invoke-static {p0}, Le3/h;->S(Ljava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v0, v3, v2, v1}, Lt3/a;-><init>(III)V

    .line 60
    .line 61
    .line 62
    iget v2, v0, Lt3/a;->j:I

    .line 63
    .line 64
    iget v0, v0, Lt3/a;->k:I

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    if-ltz v2, :cond_4

    .line 69
    .line 70
    :goto_2
    move v4, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v4, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    if-gtz v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    if-eqz v4, :cond_6

    .line 78
    .line 79
    move v5, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v5, v2

    .line 82
    :goto_4
    move v6, v3

    .line 83
    :goto_5
    if-eqz v4, :cond_b

    .line 84
    .line 85
    if-ne v5, v2, :cond_8

    .line 86
    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    move v4, v3

    .line 90
    move v7, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_8
    add-int v7, v5, v0

    .line 99
    .line 100
    :goto_6
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {p1, v8}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-ne v9, v1, :cond_9

    .line 115
    .line 116
    :goto_7
    move v5, v7

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    if-eq v6, v5, :cond_a

    .line 119
    .line 120
    invoke-interface {p0, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ge v6, p1, :cond_c

    .line 131
    .line 132
    invoke-static {p0}, Le3/h;->S(Ljava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-gt v6, p1, :cond_c

    .line 137
    .line 138
    :goto_8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    if-eq p1, v6, :cond_c

    .line 142
    .line 143
    add-int/lit8 p1, p1, -0x1

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    return-void
.end method
