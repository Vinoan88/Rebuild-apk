.class public final Lg1/f;
.super Lg1/i;
.source "SourceFile"


# instance fields
.field public final g:Ll0/r;

.field public final h:LJ0/J;

.field public i:I

.field public final j:I

.field public final k:[Lg1/e;

.field public l:Lg1/e;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:LJ0/J;

.field public p:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lg1/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll0/r;

    .line 5
    .line 6
    invoke-direct {v0}, Ll0/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg1/f;->g:Ll0/r;

    .line 10
    .line 11
    new-instance v0, LJ0/J;

    .line 12
    .line 13
    invoke-direct {v0}, LJ0/J;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg1/f;->h:LJ0/J;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lg1/f;->i:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    iput p1, p0, Lg1/f;->j:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, [B

    .line 50
    .line 51
    aget-byte p2, p2, p1

    .line 52
    .line 53
    :cond_1
    const/16 p2, 0x8

    .line 54
    .line 55
    new-array v0, p2, [Lg1/e;

    .line 56
    .line 57
    iput-object v0, p0, Lg1/f;->k:[Lg1/e;

    .line 58
    .line 59
    move v0, p1

    .line 60
    :goto_0
    if-ge v0, p2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lg1/f;->k:[Lg1/e;

    .line 63
    .line 64
    new-instance v2, Lg1/e;

    .line 65
    .line 66
    invoke-direct {v2}, Lg1/e;-><init>()V

    .line 67
    .line 68
    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, p0, Lg1/f;->k:[Lg1/e;

    .line 75
    .line 76
    aget-object p1, p2, p1

    .line 77
    .line 78
    iput-object p1, p0, Lg1/f;->l:Lg1/e;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final b()La1/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/f;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lg1/f;->n:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, La1/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final c(Lg1/g;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lg1/f;->g:Ll0/r;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Ll0/r;->E([BI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ll0/r;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {v1}, Ll0/r;->u()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    and-int/2addr p1, v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    move p1, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v5

    .line 41
    :goto_1
    invoke-virtual {v1}, Ll0/r;->u()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-virtual {v1}, Ll0/r;->u()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-byte v7, v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v8, :cond_2

    .line 53
    .line 54
    if-eq v2, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string p1, "Cea708Decoder"

    .line 61
    .line 62
    if-ne v2, v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lg1/f;->f()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v0, v6, 0xc0

    .line 68
    .line 69
    shr-int/lit8 v0, v0, 0x6

    .line 70
    .line 71
    iget v2, p0, Lg1/f;->i:I

    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    if-eq v2, v9, :cond_4

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    rem-int/2addr v2, v3

    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lg1/f;->h()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Sequence number discontinuity. previous="

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lg1/f;->i:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " current="

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v2}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput v0, p0, Lg1/f;->i:I

    .line 112
    .line 113
    and-int/lit8 p1, v6, 0x3f

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    const/16 p1, 0x40

    .line 118
    .line 119
    :cond_5
    new-instance v2, LJ0/J;

    .line 120
    .line 121
    invoke-direct {v2, v0, p1}, LJ0/J;-><init>(II)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lg1/f;->o:LJ0/J;

    .line 125
    .line 126
    iput v4, v2, LJ0/J;->e:I

    .line 127
    .line 128
    iget-object p1, v2, LJ0/J;->d:[B

    .line 129
    .line 130
    aput-byte v7, p1, v5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-ne v2, v8, :cond_7

    .line 134
    .line 135
    move v5, v4

    .line 136
    :cond_7
    invoke-static {v5}, Ll0/b;->f(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lg1/f;->o:LJ0/J;

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 144
    .line 145
    invoke-static {p1, v0}, Ll0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_8
    iget p1, v0, LJ0/J;->e:I

    .line 151
    .line 152
    add-int/lit8 v2, p1, 0x1

    .line 153
    .line 154
    iput v2, v0, LJ0/J;->e:I

    .line 155
    .line 156
    iget-object v3, v0, LJ0/J;->d:[B

    .line 157
    .line 158
    aput-byte v6, v3, p1

    .line 159
    .line 160
    add-int/2addr p1, v8

    .line 161
    iput p1, v0, LJ0/J;->e:I

    .line 162
    .line 163
    aput-byte v7, v3, v2

    .line 164
    .line 165
    :goto_2
    iget-object p1, p0, Lg1/f;->o:LJ0/J;

    .line 166
    .line 167
    iget v0, p1, LJ0/J;->e:I

    .line 168
    .line 169
    iget p1, p1, LJ0/J;->c:I

    .line 170
    .line 171
    mul-int/2addr p1, v8

    .line 172
    sub-int/2addr p1, v4

    .line 173
    if-ne v0, p1, :cond_0

    .line 174
    .line 175
    invoke-virtual {p0}, Lg1/f;->f()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/f;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lg1/f;->n:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final f()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg1/f;->o:LJ0/J;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, LJ0/J;->e:I

    .line 9
    .line 10
    iget v1, v1, LJ0/J;->c:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    mul-int/2addr v1, v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v1, v4

    .line 16
    const-string v5, "Cea708Decoder"

    .line 17
    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "DtvCcPacket ended prematurely; size is "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lg1/f;->o:LJ0/J;

    .line 28
    .line 29
    iget v2, v2, LJ0/J;->c:I

    .line 30
    .line 31
    mul-int/2addr v2, v3

    .line 32
    sub-int/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", but current index is "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lg1/f;->o:LJ0/J;

    .line 42
    .line 43
    iget v2, v2, LJ0/J;->e:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " (sequence number "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lg1/f;->o:LJ0/J;

    .line 54
    .line 55
    iget v2, v2, LJ0/J;->b:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ");"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v5, v1}, Ll0/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, v0, Lg1/f;->o:LJ0/J;

    .line 73
    .line 74
    iget-object v2, v1, LJ0/J;->d:[B

    .line 75
    .line 76
    iget v1, v1, LJ0/J;->e:I

    .line 77
    .line 78
    iget-object v6, v0, Lg1/f;->h:LJ0/J;

    .line 79
    .line 80
    invoke-virtual {v6, v2, v1}, LJ0/J;->o([BI)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_0
    invoke-virtual {v6}, LJ0/J;->b()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-lez v7, :cond_39

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    invoke-virtual {v6, v7}, LJ0/J;->i(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/4 v9, 0x5

    .line 96
    invoke-virtual {v6, v9}, LJ0/J;->i(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x6

    .line 101
    const/4 v11, 0x7

    .line 102
    if-ne v8, v11, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6, v3}, LJ0/J;->s(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v10}, LJ0/J;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ge v8, v11, :cond_2

    .line 112
    .line 113
    const-string v12, "Invalid extended service number: "

    .line 114
    .line 115
    invoke-static {v12, v5, v8}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    if-nez v9, :cond_3

    .line 119
    .line 120
    if-eqz v8, :cond_39

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "serviceNumber is non-zero ("

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, ") when blockSize is 0"

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v5, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1c

    .line 145
    .line 146
    :cond_3
    iget v12, v0, Lg1/f;->j:I

    .line 147
    .line 148
    if-eq v8, v12, :cond_4

    .line 149
    .line 150
    invoke-virtual {v6, v9}, LJ0/J;->t(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {v6}, LJ0/J;->g()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    mul-int/lit8 v9, v9, 0x8

    .line 159
    .line 160
    add-int/2addr v9, v8

    .line 161
    :goto_1
    invoke-virtual {v6}, LJ0/J;->g()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ge v8, v9, :cond_38

    .line 166
    .line 167
    const/16 v8, 0x8

    .line 168
    .line 169
    invoke-virtual {v6, v8}, LJ0/J;->i(I)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/16 v15, 0x17

    .line 174
    .line 175
    const/16 v13, 0x9f

    .line 176
    .line 177
    const/16 v1, 0x7f

    .line 178
    .line 179
    const/16 v14, 0x18

    .line 180
    .line 181
    const/16 v4, 0x1f

    .line 182
    .line 183
    const/16 v10, 0x10

    .line 184
    .line 185
    if-eq v12, v10, :cond_22

    .line 186
    .line 187
    const/16 v11, 0xa

    .line 188
    .line 189
    if-gt v12, v4, :cond_a

    .line 190
    .line 191
    if-eqz v12, :cond_9

    .line 192
    .line 193
    if-eq v12, v7, :cond_8

    .line 194
    .line 195
    if-eq v12, v8, :cond_7

    .line 196
    .line 197
    packed-switch v12, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x11

    .line 201
    .line 202
    if-lt v12, v1, :cond_5

    .line 203
    .line 204
    if-gt v12, v15, :cond_5

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    .line 209
    .line 210
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v5, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v8}, LJ0/J;->s(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    if-lt v12, v14, :cond_6

    .line 228
    .line 229
    if-gt v12, v4, :cond_6

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    .line 234
    .line 235
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v5, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v10}, LJ0/J;->s(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    const-string v1, "Invalid C0 command: "

    .line 253
    .line 254
    invoke-static {v1, v5, v12}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_0
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 259
    .line 260
    invoke-virtual {v1, v11}, Lg1/e;->a(C)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lg1/f;->h()V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 269
    .line 270
    iget-object v1, v1, Lg1/e;->b:Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-lez v4, :cond_9

    .line 277
    .line 278
    add-int/lit8 v8, v4, -0x1

    .line 279
    .line 280
    invoke-virtual {v1, v8, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lg1/f;->g()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lg1/f;->m:Ljava/util/List;

    .line 289
    .line 290
    :cond_9
    :goto_2
    :pswitch_2
    move v1, v3

    .line 291
    move v3, v7

    .line 292
    move/from16 v16, v9

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    if-gt v12, v1, :cond_c

    .line 296
    .line 297
    if-ne v12, v1, :cond_b

    .line 298
    .line 299
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 300
    .line 301
    const/16 v2, 0x266b

    .line 302
    .line 303
    :goto_3
    invoke-virtual {v1, v2}, Lg1/e;->a(C)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 308
    .line 309
    and-int/lit16 v2, v12, 0xff

    .line 310
    .line 311
    int-to-char v2, v2

    .line 312
    goto :goto_3

    .line 313
    :goto_4
    move v1, v3

    .line 314
    move v3, v7

    .line 315
    move/from16 v16, v9

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    :goto_5
    const/4 v7, 0x0

    .line 319
    const/4 v10, 0x6

    .line 320
    const/4 v12, 0x7

    .line 321
    move-object v9, v5

    .line 322
    const/4 v5, 0x1

    .line 323
    goto/16 :goto_1b

    .line 324
    .line 325
    :cond_c
    if-gt v12, v13, :cond_20

    .line 326
    .line 327
    const/4 v1, 0x4

    .line 328
    iget-object v2, v0, Lg1/f;->k:[Lg1/e;

    .line 329
    .line 330
    packed-switch v12, :pswitch_data_1

    .line 331
    .line 332
    .line 333
    :pswitch_3
    const-string v1, "Invalid C1 command: "

    .line 334
    .line 335
    invoke-static {v1, v5, v12}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    :pswitch_4
    move-object/from16 v17, v5

    .line 339
    .line 340
    move v3, v7

    .line 341
    move/from16 v16, v9

    .line 342
    .line 343
    :cond_d
    :goto_6
    const/4 v5, 0x1

    .line 344
    :cond_e
    const/4 v7, 0x0

    .line 345
    goto/16 :goto_14

    .line 346
    .line 347
    :pswitch_5
    add-int/lit16 v12, v12, -0x98

    .line 348
    .line 349
    aget-object v4, v2, v12

    .line 350
    .line 351
    invoke-virtual {v6, v3}, LJ0/J;->s(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v7}, LJ0/J;->i(I)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    const/4 v15, 0x7

    .line 374
    invoke-virtual {v6, v15}, LJ0/J;->i(I)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-virtual {v6, v8}, LJ0/J;->i(I)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v6, v3}, LJ0/J;->s(I)V

    .line 391
    .line 392
    .line 393
    move/from16 v16, v9

    .line 394
    .line 395
    const/4 v9, 0x6

    .line 396
    invoke-virtual {v6, v9}, LJ0/J;->i(I)I

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v3}, LJ0/J;->s(I)V

    .line 400
    .line 401
    .line 402
    const/4 v9, 0x3

    .line 403
    invoke-virtual {v6, v9}, LJ0/J;->i(I)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    move-object/from16 v17, v5

    .line 408
    .line 409
    invoke-virtual {v6, v9}, LJ0/J;->i(I)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const/4 v9, 0x1

    .line 414
    iput-boolean v9, v4, Lg1/e;->c:Z

    .line 415
    .line 416
    iput-boolean v10, v4, Lg1/e;->d:Z

    .line 417
    .line 418
    iput-boolean v11, v4, Lg1/e;->k:Z

    .line 419
    .line 420
    iput v13, v4, Lg1/e;->e:I

    .line 421
    .line 422
    iput-boolean v14, v4, Lg1/e;->f:Z

    .line 423
    .line 424
    iput v7, v4, Lg1/e;->g:I

    .line 425
    .line 426
    iput v8, v4, Lg1/e;->h:I

    .line 427
    .line 428
    iput v15, v4, Lg1/e;->i:I

    .line 429
    .line 430
    iget v7, v4, Lg1/e;->j:I

    .line 431
    .line 432
    add-int/2addr v1, v9

    .line 433
    if-eq v7, v1, :cond_11

    .line 434
    .line 435
    iput v1, v4, Lg1/e;->j:I

    .line 436
    .line 437
    :goto_7
    iget-object v1, v4, Lg1/e;->a:Ljava/util/ArrayList;

    .line 438
    .line 439
    if-eqz v11, :cond_10

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    iget v8, v4, Lg1/e;->j:I

    .line 446
    .line 447
    if-ge v7, v8, :cond_f

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_f
    :goto_8
    const/4 v7, 0x0

    .line 451
    goto :goto_a

    .line 452
    :cond_10
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    const/16 v8, 0xf

    .line 457
    .line 458
    if-lt v7, v8, :cond_11

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :goto_a
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_11
    if-eqz v3, :cond_12

    .line 466
    .line 467
    iget v1, v4, Lg1/e;->m:I

    .line 468
    .line 469
    if-eq v1, v3, :cond_12

    .line 470
    .line 471
    iput v3, v4, Lg1/e;->m:I

    .line 472
    .line 473
    add-int/lit8 v3, v3, -0x1

    .line 474
    .line 475
    sget-object v1, Lg1/e;->C:[I

    .line 476
    .line 477
    aget v1, v1, v3

    .line 478
    .line 479
    sget-object v7, Lg1/e;->B:[Z

    .line 480
    .line 481
    aget-boolean v7, v7, v3

    .line 482
    .line 483
    sget-object v7, Lg1/e;->z:[I

    .line 484
    .line 485
    aget v7, v7, v3

    .line 486
    .line 487
    sget-object v7, Lg1/e;->A:[I

    .line 488
    .line 489
    aget v7, v7, v3

    .line 490
    .line 491
    sget-object v7, Lg1/e;->y:[I

    .line 492
    .line 493
    aget v3, v7, v3

    .line 494
    .line 495
    iput v1, v4, Lg1/e;->o:I

    .line 496
    .line 497
    iput v3, v4, Lg1/e;->l:I

    .line 498
    .line 499
    :cond_12
    if-eqz v5, :cond_13

    .line 500
    .line 501
    iget v1, v4, Lg1/e;->n:I

    .line 502
    .line 503
    if-eq v1, v5, :cond_13

    .line 504
    .line 505
    iput v5, v4, Lg1/e;->n:I

    .line 506
    .line 507
    add-int/lit8 v5, v5, -0x1

    .line 508
    .line 509
    sget-object v1, Lg1/e;->E:[I

    .line 510
    .line 511
    aget v1, v1, v5

    .line 512
    .line 513
    sget-object v1, Lg1/e;->D:[I

    .line 514
    .line 515
    aget v1, v1, v5

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-virtual {v4, v1, v1}, Lg1/e;->e(ZZ)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lg1/e;->F:[I

    .line 522
    .line 523
    aget v1, v1, v5

    .line 524
    .line 525
    sget v3, Lg1/e;->w:I

    .line 526
    .line 527
    invoke-virtual {v4, v3, v1}, Lg1/e;->f(II)V

    .line 528
    .line 529
    .line 530
    :cond_13
    iget v1, v0, Lg1/f;->p:I

    .line 531
    .line 532
    if-eq v1, v12, :cond_14

    .line 533
    .line 534
    iput v12, v0, Lg1/f;->p:I

    .line 535
    .line 536
    aget-object v1, v2, v12

    .line 537
    .line 538
    iput-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 539
    .line 540
    :cond_14
    :goto_b
    const/4 v3, 0x3

    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :pswitch_6
    move-object/from16 v17, v5

    .line 544
    .line 545
    move/from16 v16, v9

    .line 546
    .line 547
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 548
    .line 549
    iget-boolean v1, v1, Lg1/e;->c:Z

    .line 550
    .line 551
    if-nez v1, :cond_15

    .line 552
    .line 553
    const/16 v1, 0x20

    .line 554
    .line 555
    invoke-virtual {v6, v1}, LJ0/J;->s(I)V

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_15
    const/4 v1, 0x2

    .line 560
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-static {v3, v4, v5, v2}, Lg1/e;->c(IIII)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    const/4 v7, 0x0

    .line 596
    invoke-static {v3, v4, v5, v7}, Lg1/e;->c(IIII)I

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-virtual {v6, v8}, LJ0/J;->s(I)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 619
    .line 620
    iput v2, v1, Lg1/e;->o:I

    .line 621
    .line 622
    iput v3, v1, Lg1/e;->l:I

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :pswitch_7
    move-object/from16 v17, v5

    .line 626
    .line 627
    move/from16 v16, v9

    .line 628
    .line 629
    iget-object v2, v0, Lg1/f;->l:Lg1/e;

    .line 630
    .line 631
    iget-boolean v2, v2, Lg1/e;->c:Z

    .line 632
    .line 633
    if-nez v2, :cond_16

    .line 634
    .line 635
    :goto_c
    invoke-virtual {v6, v10}, LJ0/J;->s(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_16
    invoke-virtual {v6, v1}, LJ0/J;->s(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    const/4 v2, 0x2

    .line 647
    invoke-virtual {v6, v2}, LJ0/J;->s(I)V

    .line 648
    .line 649
    .line 650
    const/4 v2, 0x6

    .line 651
    invoke-virtual {v6, v2}, LJ0/J;->i(I)I

    .line 652
    .line 653
    .line 654
    iget-object v2, v0, Lg1/f;->l:Lg1/e;

    .line 655
    .line 656
    iget v3, v2, Lg1/e;->v:I

    .line 657
    .line 658
    if-eq v3, v1, :cond_17

    .line 659
    .line 660
    invoke-virtual {v2, v11}, Lg1/e;->a(C)V

    .line 661
    .line 662
    .line 663
    :cond_17
    iput v1, v2, Lg1/e;->v:I

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :pswitch_8
    move-object/from16 v17, v5

    .line 667
    .line 668
    move/from16 v16, v9

    .line 669
    .line 670
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 671
    .line 672
    iget-boolean v1, v1, Lg1/e;->c:Z

    .line 673
    .line 674
    if-nez v1, :cond_18

    .line 675
    .line 676
    invoke-virtual {v6, v14}, LJ0/J;->s(I)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :cond_18
    const/4 v1, 0x2

    .line 682
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    invoke-static {v3, v4, v5, v2}, Lg1/e;->c(IIII)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    invoke-static {v4, v5, v7, v3}, Lg1/e;->c(IIII)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-virtual {v6, v1}, LJ0/J;->s(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    const/4 v1, 0x0

    .line 738
    invoke-static {v4, v5, v7, v1}, Lg1/e;->c(IIII)I

    .line 739
    .line 740
    .line 741
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 742
    .line 743
    invoke-virtual {v1, v2, v3}, Lg1/e;->f(II)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_b

    .line 747
    .line 748
    :pswitch_9
    move-object/from16 v17, v5

    .line 749
    .line 750
    move/from16 v16, v9

    .line 751
    .line 752
    iget-object v2, v0, Lg1/f;->l:Lg1/e;

    .line 753
    .line 754
    iget-boolean v2, v2, Lg1/e;->c:Z

    .line 755
    .line 756
    if-nez v2, :cond_19

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_19
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 760
    .line 761
    .line 762
    const/4 v1, 0x2

    .line 763
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 764
    .line 765
    .line 766
    invoke-virtual {v6, v1}, LJ0/J;->i(I)I

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    const/4 v3, 0x3

    .line 778
    invoke-virtual {v6, v3}, LJ0/J;->i(I)I

    .line 779
    .line 780
    .line 781
    invoke-virtual {v6, v3}, LJ0/J;->i(I)I

    .line 782
    .line 783
    .line 784
    iget-object v4, v0, Lg1/f;->l:Lg1/e;

    .line 785
    .line 786
    invoke-virtual {v4, v1, v2}, Lg1/e;->e(ZZ)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_6

    .line 790
    .line 791
    :pswitch_a
    move-object/from16 v17, v5

    .line 792
    .line 793
    move v3, v7

    .line 794
    move/from16 v16, v9

    .line 795
    .line 796
    invoke-virtual/range {p0 .. p0}, Lg1/f;->h()V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :pswitch_b
    move-object/from16 v17, v5

    .line 802
    .line 803
    move v3, v7

    .line 804
    move/from16 v16, v9

    .line 805
    .line 806
    invoke-virtual {v6, v8}, LJ0/J;->s(I)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_6

    .line 810
    .line 811
    :pswitch_c
    move-object/from16 v17, v5

    .line 812
    .line 813
    move v3, v7

    .line 814
    move/from16 v16, v9

    .line 815
    .line 816
    const/4 v1, 0x1

    .line 817
    :goto_d
    if-gt v1, v8, :cond_d

    .line 818
    .line 819
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_1a

    .line 824
    .line 825
    rsub-int/lit8 v4, v1, 0x8

    .line 826
    .line 827
    aget-object v4, v2, v4

    .line 828
    .line 829
    invoke-virtual {v4}, Lg1/e;->d()V

    .line 830
    .line 831
    .line 832
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :pswitch_d
    move-object/from16 v17, v5

    .line 836
    .line 837
    move v3, v7

    .line 838
    move/from16 v16, v9

    .line 839
    .line 840
    const/4 v9, 0x1

    .line 841
    :goto_e
    if-gt v9, v8, :cond_d

    .line 842
    .line 843
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_1b

    .line 848
    .line 849
    rsub-int/lit8 v1, v9, 0x8

    .line 850
    .line 851
    aget-object v1, v2, v1

    .line 852
    .line 853
    iget-boolean v4, v1, Lg1/e;->d:Z

    .line 854
    .line 855
    const/4 v5, 0x1

    .line 856
    xor-int/2addr v4, v5

    .line 857
    iput-boolean v4, v1, Lg1/e;->d:Z

    .line 858
    .line 859
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 860
    .line 861
    goto :goto_e

    .line 862
    :pswitch_e
    move-object/from16 v17, v5

    .line 863
    .line 864
    move v3, v7

    .line 865
    move/from16 v16, v9

    .line 866
    .line 867
    const/4 v9, 0x1

    .line 868
    :goto_f
    if-gt v9, v8, :cond_d

    .line 869
    .line 870
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_1c

    .line 875
    .line 876
    rsub-int/lit8 v1, v9, 0x8

    .line 877
    .line 878
    aget-object v1, v2, v1

    .line 879
    .line 880
    const/4 v4, 0x0

    .line 881
    iput-boolean v4, v1, Lg1/e;->d:Z

    .line 882
    .line 883
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 884
    .line 885
    goto :goto_f

    .line 886
    :pswitch_f
    move-object/from16 v17, v5

    .line 887
    .line 888
    move v3, v7

    .line 889
    move/from16 v16, v9

    .line 890
    .line 891
    const/4 v9, 0x1

    .line 892
    :goto_10
    if-gt v9, v8, :cond_d

    .line 893
    .line 894
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_1d

    .line 899
    .line 900
    rsub-int/lit8 v1, v9, 0x8

    .line 901
    .line 902
    aget-object v1, v2, v1

    .line 903
    .line 904
    const/4 v5, 0x1

    .line 905
    iput-boolean v5, v1, Lg1/e;->d:Z

    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_1d
    const/4 v5, 0x1

    .line 909
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 910
    .line 911
    goto :goto_10

    .line 912
    :pswitch_10
    move-object/from16 v17, v5

    .line 913
    .line 914
    move v3, v7

    .line 915
    move/from16 v16, v9

    .line 916
    .line 917
    const/4 v5, 0x1

    .line 918
    move v9, v5

    .line 919
    :goto_12
    if-gt v9, v8, :cond_e

    .line 920
    .line 921
    invoke-virtual {v6}, LJ0/J;->h()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_1e

    .line 926
    .line 927
    rsub-int/lit8 v1, v9, 0x8

    .line 928
    .line 929
    aget-object v1, v2, v1

    .line 930
    .line 931
    iget-object v4, v1, Lg1/e;->a:Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 934
    .line 935
    .line 936
    iget-object v4, v1, Lg1/e;->b:Landroid/text/SpannableStringBuilder;

    .line 937
    .line 938
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 939
    .line 940
    .line 941
    const/4 v4, -0x1

    .line 942
    iput v4, v1, Lg1/e;->p:I

    .line 943
    .line 944
    iput v4, v1, Lg1/e;->q:I

    .line 945
    .line 946
    iput v4, v1, Lg1/e;->r:I

    .line 947
    .line 948
    iput v4, v1, Lg1/e;->t:I

    .line 949
    .line 950
    const/4 v7, 0x0

    .line 951
    iput v7, v1, Lg1/e;->v:I

    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_1e
    const/4 v7, 0x0

    .line 955
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 956
    .line 957
    goto :goto_12

    .line 958
    :pswitch_11
    move-object/from16 v17, v5

    .line 959
    .line 960
    move v3, v7

    .line 961
    move/from16 v16, v9

    .line 962
    .line 963
    const/4 v5, 0x1

    .line 964
    const/4 v7, 0x0

    .line 965
    add-int/lit8 v12, v12, -0x80

    .line 966
    .line 967
    iget v1, v0, Lg1/f;->p:I

    .line 968
    .line 969
    if-eq v1, v12, :cond_1f

    .line 970
    .line 971
    iput v12, v0, Lg1/f;->p:I

    .line 972
    .line 973
    aget-object v1, v2, v12

    .line 974
    .line 975
    iput-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 976
    .line 977
    :cond_1f
    :goto_14
    move v2, v5

    .line 978
    move-object/from16 v9, v17

    .line 979
    .line 980
    :goto_15
    const/4 v1, 0x2

    .line 981
    const/4 v10, 0x6

    .line 982
    const/4 v12, 0x7

    .line 983
    goto/16 :goto_1b

    .line 984
    .line 985
    :cond_20
    move-object/from16 v17, v5

    .line 986
    .line 987
    move v3, v7

    .line 988
    move/from16 v16, v9

    .line 989
    .line 990
    const/16 v1, 0xff

    .line 991
    .line 992
    const/4 v5, 0x1

    .line 993
    const/4 v7, 0x0

    .line 994
    if-gt v12, v1, :cond_21

    .line 995
    .line 996
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 997
    .line 998
    and-int/lit16 v2, v12, 0xff

    .line 999
    .line 1000
    int-to-char v2, v2

    .line 1001
    invoke-virtual {v1, v2}, Lg1/e;->a(C)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_21
    const-string v1, "Invalid base command: "

    .line 1006
    .line 1007
    move-object/from16 v9, v17

    .line 1008
    .line 1009
    invoke-static {v1, v9, v12}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_22
    move v3, v7

    .line 1014
    move/from16 v16, v9

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    move-object v9, v5

    .line 1018
    const/4 v5, 0x1

    .line 1019
    invoke-virtual {v6, v8}, LJ0/J;->i(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    const/4 v12, 0x7

    .line 1024
    if-gt v11, v4, :cond_26

    .line 1025
    .line 1026
    if-gt v11, v12, :cond_23

    .line 1027
    .line 1028
    goto/16 :goto_18

    .line 1029
    .line 1030
    :cond_23
    const/16 v1, 0xf

    .line 1031
    .line 1032
    if-gt v11, v1, :cond_24

    .line 1033
    .line 1034
    invoke-virtual {v6, v8}, LJ0/J;->s(I)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_18

    .line 1038
    .line 1039
    :cond_24
    if-gt v11, v15, :cond_25

    .line 1040
    .line 1041
    invoke-virtual {v6, v10}, LJ0/J;->s(I)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_18

    .line 1045
    .line 1046
    :cond_25
    if-gt v11, v4, :cond_31

    .line 1047
    .line 1048
    invoke-virtual {v6, v14}, LJ0/J;->s(I)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_18

    .line 1052
    .line 1053
    :cond_26
    const/16 v4, 0xa0

    .line 1054
    .line 1055
    if-gt v11, v1, :cond_32

    .line 1056
    .line 1057
    const/16 v1, 0x20

    .line 1058
    .line 1059
    if-eq v11, v1, :cond_30

    .line 1060
    .line 1061
    const/16 v1, 0x21

    .line 1062
    .line 1063
    if-eq v11, v1, :cond_2f

    .line 1064
    .line 1065
    const/16 v1, 0x25

    .line 1066
    .line 1067
    if-eq v11, v1, :cond_2e

    .line 1068
    .line 1069
    const/16 v1, 0x2a

    .line 1070
    .line 1071
    if-eq v11, v1, :cond_2d

    .line 1072
    .line 1073
    const/16 v1, 0x2c

    .line 1074
    .line 1075
    if-eq v11, v1, :cond_2c

    .line 1076
    .line 1077
    const/16 v1, 0x3f

    .line 1078
    .line 1079
    if-eq v11, v1, :cond_2b

    .line 1080
    .line 1081
    const/16 v1, 0x39

    .line 1082
    .line 1083
    if-eq v11, v1, :cond_2a

    .line 1084
    .line 1085
    const/16 v1, 0x3a

    .line 1086
    .line 1087
    if-eq v11, v1, :cond_29

    .line 1088
    .line 1089
    const/16 v1, 0x3c

    .line 1090
    .line 1091
    if-eq v11, v1, :cond_28

    .line 1092
    .line 1093
    const/16 v1, 0x3d

    .line 1094
    .line 1095
    if-eq v11, v1, :cond_27

    .line 1096
    .line 1097
    packed-switch v11, :pswitch_data_2

    .line 1098
    .line 1099
    .line 1100
    packed-switch v11, :pswitch_data_3

    .line 1101
    .line 1102
    .line 1103
    const-string v1, "Invalid G2 character: "

    .line 1104
    .line 1105
    invoke-static {v1, v9, v11}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_17

    .line 1109
    .line 1110
    :pswitch_12
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1111
    .line 1112
    const/16 v2, 0x250c

    .line 1113
    .line 1114
    :goto_16
    invoke-virtual {v1, v2}, Lg1/e;->a(C)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_17

    .line 1118
    .line 1119
    :pswitch_13
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1120
    .line 1121
    const/16 v2, 0x2518

    .line 1122
    .line 1123
    goto :goto_16

    .line 1124
    :pswitch_14
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1125
    .line 1126
    const/16 v2, 0x2500

    .line 1127
    .line 1128
    goto :goto_16

    .line 1129
    :pswitch_15
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1130
    .line 1131
    const/16 v2, 0x2514

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :pswitch_16
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1135
    .line 1136
    const/16 v2, 0x2510

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :pswitch_17
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1140
    .line 1141
    const/16 v2, 0x2502

    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :pswitch_18
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1145
    .line 1146
    const/16 v2, 0x215e

    .line 1147
    .line 1148
    goto :goto_16

    .line 1149
    :pswitch_19
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1150
    .line 1151
    const/16 v2, 0x215d

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :pswitch_1a
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1155
    .line 1156
    const/16 v2, 0x215c

    .line 1157
    .line 1158
    goto :goto_16

    .line 1159
    :pswitch_1b
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1160
    .line 1161
    const/16 v2, 0x215b

    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :pswitch_1c
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1165
    .line 1166
    const/16 v2, 0x2022

    .line 1167
    .line 1168
    goto :goto_16

    .line 1169
    :pswitch_1d
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1170
    .line 1171
    const/16 v2, 0x201d

    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :pswitch_1e
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1175
    .line 1176
    const/16 v2, 0x201c

    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :pswitch_1f
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1180
    .line 1181
    const/16 v2, 0x2019

    .line 1182
    .line 1183
    goto :goto_16

    .line 1184
    :pswitch_20
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1185
    .line 1186
    const/16 v2, 0x2018

    .line 1187
    .line 1188
    goto :goto_16

    .line 1189
    :pswitch_21
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1190
    .line 1191
    const/16 v2, 0x2588

    .line 1192
    .line 1193
    goto :goto_16

    .line 1194
    :cond_27
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1195
    .line 1196
    const/16 v2, 0x2120

    .line 1197
    .line 1198
    goto :goto_16

    .line 1199
    :cond_28
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1200
    .line 1201
    const/16 v2, 0x153

    .line 1202
    .line 1203
    goto :goto_16

    .line 1204
    :cond_29
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1205
    .line 1206
    const/16 v2, 0x161

    .line 1207
    .line 1208
    goto :goto_16

    .line 1209
    :cond_2a
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1210
    .line 1211
    const/16 v2, 0x2122

    .line 1212
    .line 1213
    goto :goto_16

    .line 1214
    :cond_2b
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1215
    .line 1216
    const/16 v2, 0x178

    .line 1217
    .line 1218
    goto :goto_16

    .line 1219
    :cond_2c
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1220
    .line 1221
    const/16 v2, 0x152

    .line 1222
    .line 1223
    goto :goto_16

    .line 1224
    :cond_2d
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1225
    .line 1226
    const/16 v2, 0x160

    .line 1227
    .line 1228
    goto :goto_16

    .line 1229
    :cond_2e
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1230
    .line 1231
    const/16 v2, 0x2026

    .line 1232
    .line 1233
    goto :goto_16

    .line 1234
    :cond_2f
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1235
    .line 1236
    invoke-virtual {v1, v4}, Lg1/e;->a(C)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_17

    .line 1240
    :cond_30
    iget-object v1, v0, Lg1/f;->l:Lg1/e;

    .line 1241
    .line 1242
    const/16 v10, 0x20

    .line 1243
    .line 1244
    invoke-virtual {v1, v10}, Lg1/e;->a(C)V

    .line 1245
    .line 1246
    .line 1247
    :goto_17
    move v2, v5

    .line 1248
    :cond_31
    :goto_18
    const/4 v1, 0x2

    .line 1249
    const/4 v10, 0x6

    .line 1250
    goto :goto_1b

    .line 1251
    :cond_32
    const/16 v10, 0x20

    .line 1252
    .line 1253
    if-gt v11, v13, :cond_35

    .line 1254
    .line 1255
    const/16 v1, 0x87

    .line 1256
    .line 1257
    if-gt v11, v1, :cond_33

    .line 1258
    .line 1259
    invoke-virtual {v6, v10}, LJ0/J;->s(I)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_18

    .line 1263
    :cond_33
    const/16 v1, 0x8f

    .line 1264
    .line 1265
    if-gt v11, v1, :cond_34

    .line 1266
    .line 1267
    const/16 v1, 0x28

    .line 1268
    .line 1269
    invoke-virtual {v6, v1}, LJ0/J;->s(I)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_34
    if-gt v11, v13, :cond_31

    .line 1274
    .line 1275
    const/4 v1, 0x2

    .line 1276
    invoke-virtual {v6, v1}, LJ0/J;->s(I)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v10, 0x6

    .line 1280
    invoke-virtual {v6, v10}, LJ0/J;->i(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    mul-int/2addr v4, v8

    .line 1285
    invoke-virtual {v6, v4}, LJ0/J;->s(I)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_1b

    .line 1289
    :cond_35
    const/4 v1, 0x2

    .line 1290
    const/16 v8, 0xff

    .line 1291
    .line 1292
    const/4 v10, 0x6

    .line 1293
    if-gt v11, v8, :cond_37

    .line 1294
    .line 1295
    if-ne v11, v4, :cond_36

    .line 1296
    .line 1297
    iget-object v2, v0, Lg1/f;->l:Lg1/e;

    .line 1298
    .line 1299
    const/16 v4, 0x33c4

    .line 1300
    .line 1301
    :goto_19
    invoke-virtual {v2, v4}, Lg1/e;->a(C)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_1a

    .line 1305
    :cond_36
    const-string v2, "Invalid G3 character: "

    .line 1306
    .line 1307
    invoke-static {v2, v9, v11}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v2, v0, Lg1/f;->l:Lg1/e;

    .line 1311
    .line 1312
    const/16 v4, 0x5f

    .line 1313
    .line 1314
    goto :goto_19

    .line 1315
    :goto_1a
    move v2, v5

    .line 1316
    goto :goto_1b

    .line 1317
    :cond_37
    const-string v4, "Invalid extended command: "

    .line 1318
    .line 1319
    invoke-static {v4, v9, v11}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1320
    .line 1321
    .line 1322
    :goto_1b
    move v7, v3

    .line 1323
    move v4, v5

    .line 1324
    move-object v5, v9

    .line 1325
    move v11, v12

    .line 1326
    move/from16 v9, v16

    .line 1327
    .line 1328
    move v3, v1

    .line 1329
    goto/16 :goto_1

    .line 1330
    .line 1331
    :cond_38
    move-object v9, v5

    .line 1332
    goto/16 :goto_0

    .line 1333
    .line 1334
    :cond_39
    :goto_1c
    if-eqz v2, :cond_3a

    .line 1335
    .line 1336
    invoke-virtual/range {p0 .. p0}, Lg1/f;->g()Ljava/util/List;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    iput-object v1, v0, Lg1/f;->m:Ljava/util/List;

    .line 1341
    .line 1342
    :cond_3a
    const/4 v1, 0x0

    .line 1343
    iput-object v1, v0, Lg1/f;->o:LJ0/J;

    .line 1344
    .line 1345
    return-void

    .line 1346
    nop

    .line 1347
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    :pswitch_data_3
    .packed-switch 0x76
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
    .end packed-switch
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lg1/i;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg1/f;->m:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lg1/f;->n:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lg1/f;->p:I

    .line 11
    .line 12
    iget-object v2, p0, Lg1/f;->k:[Lg1/e;

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iput-object v1, p0, Lg1/f;->l:Lg1/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg1/f;->h()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg1/f;->o:LJ0/J;

    .line 22
    .line 23
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_f

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Lg1/f;->k:[Lg1/e;

    .line 15
    .line 16
    aget-object v5, v4, v2

    .line 17
    .line 18
    iget-boolean v6, v5, Lg1/e;->c:Z

    .line 19
    .line 20
    if-eqz v6, :cond_e

    .line 21
    .line 22
    iget-object v6, v5, Lg1/e;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lg1/e;->b:Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_0
    aget-object v4, v4, v2

    .line 41
    .line 42
    iget-boolean v5, v4, Lg1/e;->d:Z

    .line 43
    .line 44
    if-eqz v5, :cond_e

    .line 45
    .line 46
    iget-boolean v5, v4, Lg1/e;->c:Z

    .line 47
    .line 48
    if-eqz v5, :cond_d

    .line 49
    .line 50
    iget-object v5, v4, Lg1/e;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v4, Lg1/e;->b:Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    move v6, v1

    .line 74
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v6, v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v4}, Lg1/e;->b()Landroid/text/SpannableString;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    iget v5, v4, Lg1/e;->l:I

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x2

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    if-eq v5, v6, :cond_5

    .line 111
    .line 112
    if-eq v5, v7, :cond_4

    .line 113
    .line 114
    const/4 v9, 0x3

    .line 115
    if-ne v5, v9, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Unexpected justification value: "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v2, v4, Lg1/e;->l:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 141
    .line 142
    :goto_2
    move-object v9, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_4
    iget-boolean v5, v4, Lg1/e;->f:Z

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    iget v5, v4, Lg1/e;->h:I

    .line 155
    .line 156
    int-to-float v5, v5

    .line 157
    const/high16 v10, 0x42c60000    # 99.0f

    .line 158
    .line 159
    div-float/2addr v5, v10

    .line 160
    iget v11, v4, Lg1/e;->g:I

    .line 161
    .line 162
    int-to-float v11, v11

    .line 163
    div-float/2addr v11, v10

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget v5, v4, Lg1/e;->h:I

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    const/high16 v10, 0x43510000    # 209.0f

    .line 169
    .line 170
    div-float/2addr v5, v10

    .line 171
    iget v10, v4, Lg1/e;->g:I

    .line 172
    .line 173
    int-to-float v10, v10

    .line 174
    const/high16 v11, 0x42940000    # 74.0f

    .line 175
    .line 176
    div-float v11, v10, v11

    .line 177
    .line 178
    :goto_5
    const v10, 0x3f666666    # 0.9f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v5, v10

    .line 182
    const v12, 0x3d4ccccd    # 0.05f

    .line 183
    .line 184
    .line 185
    add-float/2addr v5, v12

    .line 186
    mul-float/2addr v11, v10

    .line 187
    add-float v10, v11, v12

    .line 188
    .line 189
    iget v11, v4, Lg1/e;->i:I

    .line 190
    .line 191
    div-int/lit8 v12, v11, 0x3

    .line 192
    .line 193
    if-nez v12, :cond_8

    .line 194
    .line 195
    move v12, v1

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    if-ne v12, v6, :cond_9

    .line 198
    .line 199
    move v12, v6

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move v12, v7

    .line 202
    :goto_6
    rem-int/lit8 v11, v11, 0x3

    .line 203
    .line 204
    if-nez v11, :cond_a

    .line 205
    .line 206
    move v13, v1

    .line 207
    goto :goto_7

    .line 208
    :cond_a
    if-ne v11, v6, :cond_b

    .line 209
    .line 210
    move v13, v6

    .line 211
    goto :goto_7

    .line 212
    :cond_b
    move v13, v7

    .line 213
    :goto_7
    iget v15, v4, Lg1/e;->o:I

    .line 214
    .line 215
    sget v7, Lg1/e;->x:I

    .line 216
    .line 217
    if-eq v15, v7, :cond_c

    .line 218
    .line 219
    move v14, v6

    .line 220
    goto :goto_8

    .line 221
    :cond_c
    move v14, v1

    .line 222
    :goto_8
    new-instance v6, Lg1/d;

    .line 223
    .line 224
    iget v4, v4, Lg1/e;->e:I

    .line 225
    .line 226
    move-object v7, v6

    .line 227
    move v11, v12

    .line 228
    move v12, v5

    .line 229
    move/from16 v16, v4

    .line 230
    .line 231
    invoke-direct/range {v7 .. v16}, Lg1/d;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_d
    :goto_9
    const/4 v6, 0x0

    .line 236
    :goto_a
    if-eqz v6, :cond_e

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_f
    move-object/from16 v3, p0

    .line 246
    .line 247
    sget-object v2, Lg1/d;->c:LF0/c;

    .line 248
    .line 249
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-ge v1, v4, :cond_10

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lg1/d;

    .line 272
    .line 273
    iget-object v4, v4, Lg1/d;->a:Lk0/b;

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cea708Decoder"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lg1/f;->k:[Lg1/e;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Lg1/e;->d()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
