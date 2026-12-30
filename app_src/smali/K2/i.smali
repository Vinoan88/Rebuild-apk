.class public final LK2/i;
.super LK2/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LK2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(LR2/a;I)LK2/n;
    .locals 2

    .line 1
    invoke-static {p1}, Ls/e;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LR2/a;->M()V

    .line 19
    .line 20
    .line 21
    sget-object p0, LK2/p;->i:LK2/p;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-static {p1}, LB3/d;->C(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "Unexpected token: "

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p1, LK2/s;

    .line 41
    .line 42
    invoke-virtual {p0}, LR2/a;->G()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, LK2/s;-><init>(Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-virtual {p0}, LR2/a;->O()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, LK2/s;

    .line 59
    .line 60
    new-instance v0, LM2/i;

    .line 61
    .line 62
    invoke-direct {v0, p0}, LM2/i;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, LK2/s;-><init>(Ljava/lang/Number;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, LK2/s;

    .line 70
    .line 71
    invoke-virtual {p0}, LR2/a;->O()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, LK2/s;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public static d(LR2/b;LK2/n;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    instance-of v0, p1, LK2/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, LK2/s;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p1, LK2/s;

    .line 16
    .line 17
    iget-object v0, p1, LK2/s;->i:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, LK2/s;->f()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, LR2/b;->J(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, LK2/s;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    invoke-virtual {p0, p1}, LR2/b;->L(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, LK2/s;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, LR2/b;->K(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Not a JSON Primitive: "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_5
    instance-of v0, p1, LK2/m;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, LR2/b;->g()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, LK2/n;->b()LK2/m;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, LK2/m;->i:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LK2/n;

    .line 117
    .line 118
    invoke-static {p0, v0}, LK2/i;->d(LR2/b;LK2/n;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-virtual {p0}, LR2/b;->q()V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    instance-of v0, p1, LK2/q;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, LR2/b;->l()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, LK2/n;->c()LK2/q;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, LK2/q;->i:LM2/n;

    .line 138
    .line 139
    invoke-virtual {p1}, LM2/n;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, LM2/l;

    .line 144
    .line 145
    invoke-virtual {p1}, LM2/l;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_2
    move-object v0, p1

    .line 150
    check-cast v0, LM2/k;

    .line 151
    .line 152
    invoke-virtual {v0}, LM2/k;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    move-object v0, p1

    .line 159
    check-cast v0, LM2/k;

    .line 160
    .line 161
    invoke-virtual {v0}, LM2/k;->b()LM2/m;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, LR2/b;->B(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LK2/n;

    .line 179
    .line 180
    invoke-static {p0, v0}, LK2/i;->d(LR2/b;LK2/n;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    invoke-virtual {p0}, LR2/b;->z()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v1, "Couldn\'t write "

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_a
    :goto_3
    invoke-virtual {p0}, LR2/b;->D()LR2/b;

    .line 213
    .line 214
    .line 215
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(LR2/a;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LK2/i;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, LR2/a;->G()Z

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0

    .line 2
    :pswitch_0
    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, LR2/a;->I()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, LK2/o;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    throw v0

    .line 5
    :pswitch_1
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, LR2/a;->I()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, LK2/o;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 7
    throw v0

    .line 8
    :pswitch_2
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p1}, LR2/a;->I()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    const v1, 0xffff

    if-gt v0, v1, :cond_2

    const/16 v1, -0x8000

    if-lt v0, v1, :cond_2

    int-to-short p1, v0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    new-instance v1, LK2/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lossy conversion from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to short; at path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    throw v1

    :catch_2
    move-exception p1

    new-instance v0, LK2/o;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0

    .line 15
    :pswitch_3
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-virtual {p1}, LR2/a;->I()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v1, 0xff

    if-gt v0, v1, :cond_4

    const/16 v1, -0x80

    if-lt v0, v1, :cond_4

    int-to-byte p1, v0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_4
    new-instance v1, LK2/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lossy conversion from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to byte; at path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v1

    :catch_3
    move-exception p1

    new-instance v0, LK2/o;

    .line 20
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw v0

    .line 22
    :pswitch_4
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    :goto_3
    return-object p1

    .line 23
    :pswitch_5
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, LR2/a;->G()Z

    move-result p1

    goto :goto_4

    :goto_5
    return-object p1

    .line 24
    :pswitch_6
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {p1}, LR2/a;->a()V

    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    const/4 v4, 0x2

    if-eq v1, v4, :cond_d

    invoke-static {v1}, Ls/e;->a(I)I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_9

    const/4 v5, 0x6

    if-eq v4, v5, :cond_9

    const/4 v5, 0x7

    if-ne v4, v5, :cond_8

    invoke-virtual {p1}, LR2/a;->G()Z

    move-result v1

    goto :goto_7

    :cond_8
    new-instance v0, LK2/o;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid bitset value type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LB3/d;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; at path "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1, v2}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0

    :cond_9
    invoke-virtual {p1}, LR2/a;->I()I

    move-result v1

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_7

    :cond_a
    const/4 v4, 0x1

    if-ne v1, v4, :cond_c

    move v1, v4

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v1

    goto :goto_6

    :cond_c
    new-instance v0, LK2/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid bitset value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expected 0 or 1; at path "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1, v4}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0

    :cond_d
    invoke-virtual {p1}, LR2/a;->q()V

    return-object v0

    .line 33
    :pswitch_7
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    .line 34
    invoke-static {v0}, Ls/e;->a(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_e

    move-object v1, v3

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, LR2/a;->g()V

    new-instance v1, LK2/q;

    invoke-direct {v1}, LK2/q;-><init>()V

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, LR2/a;->a()V

    new-instance v1, LK2/m;

    invoke-direct {v1}, LK2/m;-><init>()V

    :goto_8
    if-nez v1, :cond_10

    .line 35
    invoke-static {p1, v0}, LK2/i;->c(LR2/a;I)LK2/n;

    move-result-object p1

    goto/16 :goto_f

    :cond_10
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_11
    :goto_9
    invoke-virtual {p1}, LR2/a;->D()Z

    move-result v4

    if-eqz v4, :cond_18

    instance-of v4, v1, LK2/q;

    if-eqz v4, :cond_12

    invoke-virtual {p1}, LR2/a;->K()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_12
    move-object v4, v3

    :goto_a
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v5

    .line 36
    invoke-static {v5}, Ls/e;->a(I)I

    move-result v6

    if-eqz v6, :cond_14

    if-eq v6, v2, :cond_13

    move-object v6, v3

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, LR2/a;->g()V

    new-instance v6, LK2/q;

    invoke-direct {v6}, LK2/q;-><init>()V

    goto :goto_b

    :cond_14
    invoke-virtual {p1}, LR2/a;->a()V

    new-instance v6, LK2/m;

    invoke-direct {v6}, LK2/m;-><init>()V

    :goto_b
    if-eqz v6, :cond_15

    const/4 v7, 0x1

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    :goto_c
    if-nez v6, :cond_16

    .line 37
    invoke-static {p1, v5}, LK2/i;->c(LR2/a;I)LK2/n;

    move-result-object v6

    :cond_16
    instance-of v5, v1, LK2/m;

    if-eqz v5, :cond_17

    move-object v4, v1

    check-cast v4, LK2/m;

    .line 38
    iget-object v4, v4, LK2/m;->i:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 40
    :cond_17
    move-object v5, v1

    check-cast v5, LK2/q;

    .line 41
    iget-object v5, v5, LK2/q;->i:LM2/n;

    .line 42
    invoke-virtual {v5, v4, v6}, LM2/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    if-eqz v7, :cond_11

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_9

    :cond_18
    instance-of v4, v1, LK2/m;

    if-eqz v4, :cond_19

    invoke-virtual {p1}, LR2/a;->q()V

    goto :goto_e

    :cond_19
    invoke-virtual {p1}, LR2/a;->z()V

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object p1, v1

    :goto_f
    return-object p1

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK2/n;

    goto :goto_9

    .line 44
    :pswitch_8
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1b

    invoke-virtual {p1}, LR2/a;->M()V

    goto :goto_12

    :cond_1b
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "_"

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_1c
    move-object p1, v2

    :goto_10
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_1d
    move-object v1, v2

    :goto_11
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    if-nez v1, :cond_1f

    if-nez v2, :cond_1f

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    if-nez v2, :cond_20

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, p1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_20
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p1, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :goto_12
    return-object v2

    .line 45
    :pswitch_9
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_21

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto/16 :goto_14

    :cond_21
    invoke-virtual {p1}, LR2/a;->g()V

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :cond_22
    :goto_13
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_28

    invoke-virtual {p1}, LR2/a;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LR2/a;->I()I

    move-result v1

    const-string v8, "year"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move v2, v1

    goto :goto_13

    :cond_23
    const-string v8, "month"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    move v3, v1

    goto :goto_13

    :cond_24
    const-string v8, "dayOfMonth"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    move v4, v1

    goto :goto_13

    :cond_25
    const-string v8, "hourOfDay"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    move v5, v1

    goto :goto_13

    :cond_26
    const-string v8, "minute"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    move v6, v1

    goto :goto_13

    :cond_27
    const-string v8, "second"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v7, v1

    goto :goto_13

    :cond_28
    invoke-virtual {p1}, LR2/a;->z()V

    new-instance p1, Ljava/util/GregorianCalendar;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    :goto_14
    return-object p1

    .line 46
    :pswitch_a
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p1

    :catch_4
    move-exception v1

    new-instance v2, LK2/o;

    const-string v3, "Failed parsing \'"

    const-string v4, "\' as Currency; at path "

    .line 47
    invoke-static {v3, v0, v4}, LB3/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    .line 48
    invoke-virtual {p1, v3}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    throw v2

    .line 52
    :pswitch_b
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_29

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_15

    :cond_29
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_15
    return-object p1

    :catch_5
    move-exception v1

    new-instance v2, LK2/o;

    const-string v3, "Failed parsing \'"

    const-string v4, "\' as UUID; at path "

    .line 53
    invoke-static {v3, v0, v4}, LB3/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    .line 54
    invoke-virtual {p1, v3}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    throw v2

    .line 58
    :pswitch_c
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2a

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    :goto_16
    return-object p1

    .line 59
    :pswitch_d
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2b

    invoke-virtual {p1}, LR2/a;->M()V

    goto :goto_17

    :cond_2b
    :try_start_6
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_17

    :cond_2c
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_6

    :goto_17
    return-object v2

    :catch_6
    move-exception p1

    new-instance v0, LK2/o;

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    throw v0

    .line 62
    :pswitch_e
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2d

    invoke-virtual {p1}, LR2/a;->M()V

    goto :goto_18

    :cond_2d
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_18

    :cond_2e
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :goto_18
    return-object v2

    .line 63
    :pswitch_f
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2f

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_19

    :cond_2f
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_19
    return-object p1

    .line 64
    :pswitch_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :pswitch_11
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_30

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_1a

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_1a
    return-object p1

    .line 66
    :pswitch_12
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_31

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_1b

    :cond_31
    new-instance v0, LM2/i;

    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LM2/i;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_1b
    return-object p1

    .line 67
    :pswitch_13
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_32

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_1c

    :cond_32
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object v0

    :try_start_7
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    move-object p1, v1

    :goto_1c
    return-object p1

    :catch_7
    move-exception v1

    new-instance v2, LK2/o;

    const-string v3, "Failed parsing \'"

    const-string v4, "\' as BigInteger; at path "

    .line 68
    invoke-static {v3, v0, v4}, LB3/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    .line 69
    invoke-virtual {p1, v3}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    throw v2

    .line 73
    :pswitch_14
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_33

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_1d

    :cond_33
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object v0

    :try_start_8
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    move-object p1, v1

    :goto_1d
    return-object p1

    :catch_8
    move-exception v1

    new-instance v2, LK2/o;

    const-string v3, "Failed parsing \'"

    const-string v4, "\' as BigDecimal; at path "

    .line 74
    invoke-static {v3, v0, v4}, LB3/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    .line 75
    invoke-virtual {p1, v3}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    throw v2

    .line 79
    :pswitch_15
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_34

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_1e

    :cond_34
    const/16 v1, 0x8

    if-ne v0, v1, :cond_35

    invoke-virtual {p1}, LR2/a;->G()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_1e

    :cond_35
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object p1

    :goto_1e
    return-object p1

    .line 80
    :pswitch_16
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_36

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_1f

    :cond_36
    invoke-virtual {p1}, LR2/a;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_37

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    :goto_1f
    return-object p1

    :cond_37
    new-instance v1, LK2/o;

    const-string v3, "Expecting character, got: "

    const-string v4, "; at "

    .line 81
    invoke-static {v3, v0, v4}, LB3/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 82
    invoke-virtual {p1, v2}, LR2/a;->C(Z)Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v1

    .line 86
    :pswitch_17
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_38

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_20

    :cond_38
    invoke-virtual {p1}, LR2/a;->H()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_20
    return-object p1

    .line 87
    :pswitch_18
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_39

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_21

    :cond_39
    invoke-virtual {p1}, LR2/a;->H()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_21
    return-object p1

    .line 88
    :pswitch_19
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3a

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_22

    :cond_3a
    :try_start_9
    invoke-virtual {p1}, LR2/a;->J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    :goto_22
    return-object p1

    :catch_9
    move-exception p1

    new-instance v0, LK2/o;

    .line 89
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    throw v0

    .line 91
    :pswitch_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LR2/a;->a()V

    :goto_23
    invoke-virtual {p1}, LR2/a;->D()Z

    move-result v1

    if-eqz v1, :cond_3b

    :try_start_a
    invoke-virtual {p1}, LR2/a;->I()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_23

    :catch_a
    move-exception p1

    new-instance v0, LK2/o;

    .line 92
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    throw v0

    :cond_3b
    invoke-virtual {p1}, LR2/a;->q()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_24
    if-ge v2, p1, :cond_3c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3c
    return-object v1

    .line 94
    :pswitch_1b
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3d

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_25

    :cond_3d
    invoke-virtual {p1}, LR2/a;->H()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_25
    return-object p1

    .line 95
    :pswitch_1c
    invoke-virtual {p1}, LR2/a;->Q()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3e

    invoke-virtual {p1}, LR2/a;->M()V

    const/4 p1, 0x0

    goto :goto_26

    :cond_3e
    invoke-virtual {p1}, LR2/a;->H()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_26
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LR2/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LK2/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, LR2/b;->L(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p2, Ljava/lang/Number;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-long v0, p2

    .line 40
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_2
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-long v0, p2

    .line 57
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_3
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    int-to-long v0, p2

    .line 74
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void

    .line 78
    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    const-string p2, "null"

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_3
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, LR2/b;->I(Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_6
    check-cast p2, Ljava/util/BitSet;

    .line 100
    .line 101
    invoke-virtual {p1}, LR2/b;->g()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v1, 0x0

    .line 109
    :goto_4
    if-ge v1, v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v2, v2

    .line 116
    invoke-virtual {p1, v2, v3}, LR2/b;->H(J)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {p1}, LR2/b;->q()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_7
    check-cast p2, LK2/n;

    .line 127
    .line 128
    invoke-static {p1, p2}, LK2/i;->d(LR2/b;LK2/n;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_8
    check-cast p2, Ljava/util/Locale;

    .line 133
    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_5
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_9
    check-cast p2, Ljava/util/Calendar;

    .line 147
    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    invoke-virtual {p1}, LR2/b;->l()V

    .line 155
    .line 156
    .line 157
    const-string v0, "year"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, LR2/b;->B(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-long v0, v0

    .line 168
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 169
    .line 170
    .line 171
    const-string v0, "month"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, LR2/b;->B(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-long v0, v0

    .line 182
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 183
    .line 184
    .line 185
    const-string v0, "dayOfMonth"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, LR2/b;->B(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v0, v0

    .line 196
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 197
    .line 198
    .line 199
    const-string v0, "hourOfDay"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, LR2/b;->B(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0xb

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-long v0, v0

    .line 211
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 212
    .line 213
    .line 214
    const-string v0, "minute"

    .line 215
    .line 216
    invoke-virtual {p1, v0}, LR2/b;->B(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v0, 0xc

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-long v0, v0

    .line 226
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 227
    .line 228
    .line 229
    const-string v0, "second"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, LR2/b;->B(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    int-to-long v0, p2

    .line 241
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, LR2/b;->z()V

    .line 245
    .line 246
    .line 247
    :goto_6
    return-void

    .line 248
    :pswitch_a
    check-cast p2, Ljava/util/Currency;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_b
    check-cast p2, Ljava/util/UUID;

    .line 259
    .line 260
    if-nez p2, :cond_7

    .line 261
    .line 262
    const/4 p2, 0x0

    .line 263
    goto :goto_7

    .line 264
    :cond_7
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    :goto_7
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_c
    check-cast p2, Ljava/net/InetAddress;

    .line 273
    .line 274
    if-nez p2, :cond_8

    .line 275
    .line 276
    const/4 p2, 0x0

    .line 277
    goto :goto_8

    .line 278
    :cond_8
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    :goto_8
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_d
    check-cast p2, Ljava/net/URI;

    .line 287
    .line 288
    if-nez p2, :cond_9

    .line 289
    .line 290
    const/4 p2, 0x0

    .line 291
    goto :goto_9

    .line 292
    :cond_9
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    :goto_9
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_e
    check-cast p2, Ljava/net/URL;

    .line 301
    .line 302
    if-nez p2, :cond_a

    .line 303
    .line 304
    const/4 p2, 0x0

    .line 305
    goto :goto_a

    .line 306
    :cond_a
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    :goto_a
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_f
    check-cast p2, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    if-nez p2, :cond_b

    .line 317
    .line 318
    const/4 p2, 0x0

    .line 319
    goto :goto_b

    .line 320
    :cond_b
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    :goto_b
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_10
    check-cast p2, Ljava/lang/Class;

    .line 329
    .line 330
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v1, "Attempted to serialize java.lang.Class: "

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string p2, ". Forgot to register a type adapter?"

    .line 347
    .line 348
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :pswitch_11
    check-cast p2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    if-nez p2, :cond_c

    .line 362
    .line 363
    const/4 p2, 0x0

    .line 364
    goto :goto_c

    .line 365
    :cond_c
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    :goto_c
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_12
    check-cast p2, LM2/i;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LR2/b;->J(Ljava/lang/Number;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_13
    check-cast p2, Ljava/math/BigInteger;

    .line 380
    .line 381
    invoke-virtual {p1, p2}, LR2/b;->J(Ljava/lang/Number;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_14
    check-cast p2, Ljava/math/BigDecimal;

    .line 386
    .line 387
    invoke-virtual {p1, p2}, LR2/b;->J(Ljava/lang/Number;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_15
    check-cast p2, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_16
    check-cast p2, Ljava/lang/Character;

    .line 398
    .line 399
    if-nez p2, :cond_d

    .line 400
    .line 401
    const/4 p2, 0x0

    .line 402
    goto :goto_d

    .line 403
    :cond_d
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    :goto_d
    invoke-virtual {p1, p2}, LR2/b;->K(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_17
    check-cast p2, Ljava/lang/Number;

    .line 412
    .line 413
    if-nez p2, :cond_e

    .line 414
    .line 415
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    invoke-virtual {p1, v0, v1}, LR2/b;->G(D)V

    .line 424
    .line 425
    .line 426
    :goto_e
    return-void

    .line 427
    :pswitch_18
    check-cast p2, Ljava/lang/Number;

    .line 428
    .line 429
    if-nez p2, :cond_f

    .line 430
    .line 431
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 432
    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_f
    instance-of v0, p2, Ljava/lang/Float;

    .line 436
    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    :goto_f
    invoke-virtual {p1, p2}, LR2/b;->J(Ljava/lang/Number;)V

    .line 449
    .line 450
    .line 451
    :goto_10
    return-void

    .line 452
    :pswitch_19
    check-cast p2, Ljava/lang/Number;

    .line 453
    .line 454
    if-nez p2, :cond_11

    .line 455
    .line 456
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 457
    .line 458
    .line 459
    goto :goto_11

    .line 460
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    invoke-virtual {p1, v0, v1}, LR2/b;->H(J)V

    .line 465
    .line 466
    .line 467
    :goto_11
    return-void

    .line 468
    :pswitch_1a
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 469
    .line 470
    invoke-virtual {p1}, LR2/b;->g()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const/4 v1, 0x0

    .line 478
    :goto_12
    if-ge v1, v0, :cond_12

    .line 479
    .line 480
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    int-to-long v2, v2

    .line 485
    invoke-virtual {p1, v2, v3}, LR2/b;->H(J)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v1, v1, 0x1

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_12
    invoke-virtual {p1}, LR2/b;->q()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_1b
    check-cast p2, Ljava/lang/Number;

    .line 496
    .line 497
    if-nez p2, :cond_13

    .line 498
    .line 499
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 500
    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    float-to-double v1, v0

    .line 508
    invoke-static {v1, v2}, LK2/l;->a(D)V

    .line 509
    .line 510
    .line 511
    instance-of v1, p2, Ljava/lang/Float;

    .line 512
    .line 513
    if-eqz v1, :cond_14

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    :goto_13
    invoke-virtual {p1, p2}, LR2/b;->J(Ljava/lang/Number;)V

    .line 521
    .line 522
    .line 523
    :goto_14
    return-void

    .line 524
    :pswitch_1c
    check-cast p2, Ljava/lang/Number;

    .line 525
    .line 526
    if-nez p2, :cond_15

    .line 527
    .line 528
    invoke-virtual {p1}, LR2/b;->D()LR2/b;

    .line 529
    .line 530
    .line 531
    goto :goto_15

    .line 532
    :cond_15
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v0, v1}, LK2/l;->a(D)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v0, v1}, LR2/b;->G(D)V

    .line 540
    .line 541
    .line 542
    :goto_15
    return-void

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
