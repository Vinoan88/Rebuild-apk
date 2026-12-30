.class public abstract Lw3/i;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# direct methods
.method public static o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "|"

    .line 7
    .line 8
    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    xor-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_c

    .line 15
    .line 16
    const-string v1, "\r\n"

    .line 17
    .line 18
    const-string v3, "\n"

    .line 19
    .line 20
    const-string v4, "\r"

    .line 21
    .line 22
    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, v1, v3, v3}, Lw3/h;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lw3/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, LE3/h;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v4, v5, p0}, LE3/h;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lv3/d;

    .line 38
    .line 39
    invoke-direct {v5, v1, v4}, Lv3/d;-><init>(Lv3/f;Lo3/l;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lv3/h;->a0(Lv3/f;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Le3/h;->S(Ljava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move v6, v3

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_b

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    add-int/lit8 v8, v6, 0x1

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    if-ltz v6, :cond_a

    .line 81
    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    if-ne v6, v4, :cond_1

    .line 87
    .line 88
    :cond_0
    invoke-static {v7}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    move v10, v3

    .line 100
    :goto_1
    const/4 v11, -0x1

    .line 101
    if-ge v10, v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_3

    .line 112
    .line 113
    invoke-static {v12}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v12, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :goto_2
    move v12, v2

    .line 123
    :goto_3
    xor-int/2addr v12, v2

    .line 124
    if-eqz v12, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move v10, v11

    .line 131
    :goto_4
    if-ne v10, v11, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {v7, v0, v10, v3}, Lw3/p;->v0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/2addr v6, v10

    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const-string v6, "substring(...)"

    .line 150
    .line 151
    invoke-static {v9, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_5
    if-eqz v9, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move-object v9, v7

    .line 158
    :goto_6
    if-eqz v9, :cond_9

    .line 159
    .line 160
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_9
    move v6, v8

    .line 164
    goto :goto_0

    .line 165
    :cond_a
    invoke-static {}, Le3/h;->U()V

    .line 166
    .line 167
    .line 168
    throw v9

    .line 169
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v11, "..."

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const-string v7, "\n"

    .line 178
    .line 179
    const-string v9, ""

    .line 180
    .line 181
    const/4 v10, -0x1

    .line 182
    move-object v6, v0

    .line 183
    move-object v8, v9

    .line 184
    invoke-static/range {v5 .. v12}, Le3/g;->c0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lo3/l;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v0, "toString(...)"

    .line 192
    .line 193
    invoke-static {p0, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string v0, "marginPrefix must be non-blank string."

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method
