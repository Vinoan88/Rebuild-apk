.class public final LO0/d;
.super LJ1/a;
.source "SourceFile"


# instance fields
.field public final j:Ll0/r;

.field public final k:Ll0/r;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(LJ0/H;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LJ1/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll0/r;

    .line 5
    .line 6
    sget-object v0, Lm0/g;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ll0/r;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LO0/d;->j:Ll0/r;

    .line 12
    .line 13
    new-instance p1, Ll0/r;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Ll0/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LO0/d;->k:Ll0/r;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final n(Ll0/r;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ll0/r;->u()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iput v0, p0, LO0/d;->o:I

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :cond_1
    new-instance v0, LC0/v0;

    .line 24
    .line 25
    const-string v1, "Video format not supported: "

    .line 26
    .line 27
    invoke-static {v1, p1}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, LC0/v0;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final o(JLl0/r;)Z
    .locals 10

    .line 1
    invoke-virtual {p3}, Ll0/r;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p3, Ll0/r;->a:[B

    .line 6
    .line 7
    iget v2, p3, Ll0/r;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p3, Ll0/r;->b:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    shl-int/lit8 v4, v4, 0x18

    .line 18
    .line 19
    shr-int/lit8 v4, v4, 0x8

    .line 20
    .line 21
    add-int/lit8 v5, v2, 0x2

    .line 22
    .line 23
    iput v5, p3, Ll0/r;->b:I

    .line 24
    .line 25
    aget-byte v3, v1, v3

    .line 26
    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    shl-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    or-int/2addr v3, v4

    .line 32
    add-int/lit8 v2, v2, 0x3

    .line 33
    .line 34
    iput v2, p3, Ll0/r;->b:I

    .line 35
    .line 36
    aget-byte v1, v1, v5

    .line 37
    .line 38
    and-int/lit16 v1, v1, 0xff

    .line 39
    .line 40
    or-int/2addr v1, v3

    .line 41
    int-to-long v1, v1

    .line 42
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v1, v3

    .line 45
    add-long v4, v1, p1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iget-object p2, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, LJ0/H;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-boolean v2, p0, LO0/d;->m:Z

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    new-instance v0, Ll0/r;

    .line 60
    .line 61
    invoke-virtual {p3}, Ll0/r;->a()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-array v2, v2, [B

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ll0/r;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ll0/r;->a()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p3, v2, v1, v3}, Ll0/r;->e([BII)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LJ0/d;->a(Ll0/r;)LJ0/d;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget v0, p3, LJ0/d;->b:I

    .line 82
    .line 83
    iput v0, p0, LO0/d;->l:I

    .line 84
    .line 85
    new-instance v0, Li0/p;

    .line 86
    .line 87
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "video/avc"

    .line 91
    .line 92
    invoke-static {v2}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Li0/p;->l:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p3, LJ0/d;->k:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v0, Li0/p;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget v2, p3, LJ0/d;->c:I

    .line 103
    .line 104
    iput v2, v0, Li0/p;->q:I

    .line 105
    .line 106
    iget v2, p3, LJ0/d;->d:I

    .line 107
    .line 108
    iput v2, v0, Li0/p;->r:I

    .line 109
    .line 110
    iget v2, p3, LJ0/d;->j:F

    .line 111
    .line 112
    iput v2, v0, Li0/p;->u:F

    .line 113
    .line 114
    iget-object p3, p3, LJ0/d;->a:Ljava/util/List;

    .line 115
    .line 116
    iput-object p3, v0, Li0/p;->n:Ljava/util/List;

    .line 117
    .line 118
    new-instance p3, Li0/q;

    .line 119
    .line 120
    invoke-direct {p3, v0}, Li0/q;-><init>(Li0/p;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p3}, LJ0/H;->d(Li0/q;)V

    .line 124
    .line 125
    .line 126
    iput-boolean p1, p0, LO0/d;->m:Z

    .line 127
    .line 128
    return v1

    .line 129
    :cond_0
    if-ne v0, p1, :cond_4

    .line 130
    .line 131
    iget-boolean v0, p0, LO0/d;->m:Z

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget v0, p0, LO0/d;->o:I

    .line 136
    .line 137
    if-ne v0, p1, :cond_1

    .line 138
    .line 139
    move v6, p1

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move v6, v1

    .line 142
    :goto_0
    iget-boolean v0, p0, LO0/d;->n:Z

    .line 143
    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    if-nez v6, :cond_2

    .line 147
    .line 148
    return v1

    .line 149
    :cond_2
    iget-object v0, p0, LO0/d;->k:Ll0/r;

    .line 150
    .line 151
    iget-object v2, v0, Ll0/r;->a:[B

    .line 152
    .line 153
    aput-byte v1, v2, v1

    .line 154
    .line 155
    aput-byte v1, v2, p1

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    aput-byte v1, v2, v3

    .line 159
    .line 160
    iget v2, p0, LO0/d;->l:I

    .line 161
    .line 162
    const/4 v3, 0x4

    .line 163
    rsub-int/lit8 v2, v2, 0x4

    .line 164
    .line 165
    move v7, v1

    .line 166
    :goto_1
    invoke-virtual {p3}, Ll0/r;->a()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-lez v8, :cond_3

    .line 171
    .line 172
    iget-object v8, v0, Ll0/r;->a:[B

    .line 173
    .line 174
    iget v9, p0, LO0/d;->l:I

    .line 175
    .line 176
    invoke-virtual {p3, v8, v2, v9}, Ll0/r;->e([BII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ll0/r;->G(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ll0/r;->y()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget-object v9, p0, LO0/d;->j:Ll0/r;

    .line 187
    .line 188
    invoke-virtual {v9, v1}, Ll0/r;->G(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2, v3, v9}, LJ0/H;->c(ILl0/r;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x4

    .line 195
    .line 196
    invoke-interface {p2, v8, p3}, LJ0/H;->c(ILl0/r;)V

    .line 197
    .line 198
    .line 199
    add-int/2addr v7, v8

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    const/4 v9, 0x0

    .line 202
    iget-object p2, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v3, p2

    .line 205
    check-cast v3, LJ0/H;

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-interface/range {v3 .. v9}, LJ0/H;->a(JIIILJ0/G;)V

    .line 209
    .line 210
    .line 211
    iput-boolean p1, p0, LO0/d;->n:Z

    .line 212
    .line 213
    return p1

    .line 214
    :cond_4
    return v1
.end method
