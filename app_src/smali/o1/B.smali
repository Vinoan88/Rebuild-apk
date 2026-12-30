.class public final Lo1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[LJ0/H;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lo1/B;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lo1/B;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [LJ0/H;

    .line 16
    .line 17
    iput-object p1, p0, Lo1/B;->c:[LJ0/H;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lo1/B;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [LJ0/H;

    .line 30
    .line 31
    iput-object p1, p0, Lo1/B;->c:[LJ0/H;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(JLl0/r;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ll0/r;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p3}, Ll0/r;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Ll0/r;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Ll0/r;->u()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lo1/B;->c:[LJ0/H;

    .line 35
    .line 36
    invoke-static {p1, p2, p3, v0}, LJ0/b;->e(JLl0/r;[LJ0/H;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final b(LJ0/q;Lo1/F;)V
    .locals 9

    .line 1
    iget v0, p0, Lo1/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lo1/B;->c:[LJ0/H;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Lo1/F;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lo1/F;->b()V

    .line 17
    .line 18
    .line 19
    iget v3, p2, Lo1/F;->d:I

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-interface {p1, v3, v4}, LJ0/q;->r(II)LJ0/H;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lo1/B;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Li0/q;

    .line 33
    .line 34
    iget-object v5, v4, Li0/q;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "application/cea-608"

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    const-string v6, "application/cea-708"

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v6, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 56
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 59
    .line 60
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7, v6}, Ll0/b;->e(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Li0/p;

    .line 74
    .line 75
    invoke-direct {v6}, Li0/p;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lo1/F;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v7, p2, Lo1/F;->e:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, v6, Li0/p;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v6, Li0/p;->l:Ljava/lang/String;

    .line 90
    .line 91
    iget v5, v4, Li0/q;->e:I

    .line 92
    .line 93
    iput v5, v6, Li0/p;->e:I

    .line 94
    .line 95
    iget-object v5, v4, Li0/q;->d:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v5, v6, Li0/p;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget v5, v4, Li0/q;->E:I

    .line 100
    .line 101
    iput v5, v6, Li0/p;->D:I

    .line 102
    .line 103
    iget-object v4, v4, Li0/q;->o:Ljava/util/List;

    .line 104
    .line 105
    iput-object v4, v6, Li0/p;->n:Ljava/util/List;

    .line 106
    .line 107
    new-instance v4, Li0/q;

    .line 108
    .line 109
    invoke-direct {v4, v6}, Li0/q;-><init>(Li0/p;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4}, LJ0/H;->d(Li0/q;)V

    .line 113
    .line 114
    .line 115
    aput-object v3, v2, v1

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void

    .line 121
    :pswitch_0
    const/4 v0, 0x0

    .line 122
    move v1, v0

    .line 123
    :goto_3
    iget-object v2, p0, Lo1/B;->c:[LJ0/H;

    .line 124
    .line 125
    array-length v3, v2

    .line 126
    if-ge v1, v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Lo1/F;->a()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lo1/F;->b()V

    .line 132
    .line 133
    .line 134
    iget v3, p2, Lo1/F;->d:I

    .line 135
    .line 136
    const/4 v4, 0x3

    .line 137
    invoke-interface {p1, v3, v4}, LJ0/q;->r(II)LJ0/H;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v4, p0, Lo1/B;->b:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Li0/q;

    .line 148
    .line 149
    iget-object v5, v4, Li0/q;->m:Ljava/lang/String;

    .line 150
    .line 151
    const-string v6, "application/cea-608"

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    const-string v6, "application/cea-708"

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    move v6, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_4
    :goto_4
    const/4 v6, 0x1

    .line 171
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 174
    .line 175
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7, v6}, Ll0/b;->e(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v4, Li0/q;->a:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    invoke-virtual {p2}, Lo1/F;->b()V

    .line 194
    .line 195
    .line 196
    iget-object v6, p2, Lo1/F;->e:Ljava/lang/String;

    .line 197
    .line 198
    :goto_6
    new-instance v7, Li0/p;

    .line 199
    .line 200
    invoke-direct {v7}, Li0/p;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v6, v7, Li0/p;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v5}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iput-object v5, v7, Li0/p;->l:Ljava/lang/String;

    .line 210
    .line 211
    iget v5, v4, Li0/q;->e:I

    .line 212
    .line 213
    iput v5, v7, Li0/p;->e:I

    .line 214
    .line 215
    iget-object v5, v4, Li0/q;->d:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v5, v7, Li0/p;->d:Ljava/lang/String;

    .line 218
    .line 219
    iget v5, v4, Li0/q;->E:I

    .line 220
    .line 221
    iput v5, v7, Li0/p;->D:I

    .line 222
    .line 223
    iget-object v4, v4, Li0/q;->o:Ljava/util/List;

    .line 224
    .line 225
    iput-object v4, v7, Li0/p;->n:Ljava/util/List;

    .line 226
    .line 227
    new-instance v4, Li0/q;

    .line 228
    .line 229
    invoke-direct {v4, v7}, Li0/q;-><init>(Li0/p;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v4}, LJ0/H;->d(Li0/q;)V

    .line 233
    .line 234
    .line 235
    aput-object v3, v2, v1

    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
