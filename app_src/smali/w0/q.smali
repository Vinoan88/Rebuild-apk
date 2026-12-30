.class public final Lw0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/H;


# static fields
.field public static final g:Li0/q;

.field public static final h:Li0/q;


# instance fields
.field public final a:LS0/b;

.field public final b:LJ0/H;

.field public final c:Li0/q;

.field public d:Li0/q;

.field public e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/p;

    .line 2
    .line 3
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "application/id3"

    .line 7
    .line 8
    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Li0/p;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Li0/p;->a()Li0/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lw0/q;->g:Li0/q;

    .line 19
    .line 20
    new-instance v0, Li0/p;

    .line 21
    .line 22
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "application/x-emsg"

    .line 26
    .line 27
    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Li0/p;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Li0/p;->a()Li0/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lw0/q;->h:Li0/q;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(LJ0/H;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LS0/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, LS0/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw0/q;->a:LS0/b;

    .line 11
    .line 12
    iput-object p1, p0, Lw0/q;->b:LJ0/H;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p2, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lw0/q;->h:Li0/q;

    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Lw0/q;->c:Li0/q;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Unknown metadataType: "

    .line 28
    .line 29
    invoke-static {v0, p2}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    sget-object p1, Lw0/q;->g:Li0/q;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 p1, 0x0

    .line 41
    new-array p2, p1, [B

    .line 42
    .line 43
    iput-object p2, p0, Lw0/q;->e:[B

    .line 44
    .line 45
    iput p1, p0, Lw0/q;->f:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(JIIILJ0/G;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw0/q;->d:Li0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lw0/q;->f:I

    .line 7
    .line 8
    sub-int/2addr v0, p5

    .line 9
    sub-int p4, v0, p4

    .line 10
    .line 11
    iget-object v1, p0, Lw0/q;->e:[B

    .line 12
    .line 13
    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance v1, Ll0/r;

    .line 18
    .line 19
    invoke-direct {v1, p4}, Ll0/r;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lw0/q;->e:[B

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput p5, p0, Lw0/q;->f:I

    .line 29
    .line 30
    iget-object p4, p0, Lw0/q;->d:Li0/q;

    .line 31
    .line 32
    iget-object p4, p4, Li0/q;->m:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lw0/q;->c:Li0/q;

    .line 35
    .line 36
    iget-object v2, v0, Li0/q;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p4, v2}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p4, p0, Lw0/q;->d:Li0/q;

    .line 46
    .line 47
    iget-object p4, p4, Li0/q;->m:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "application/x-emsg"

    .line 50
    .line 51
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    const-string v2, "HlsSampleStreamWrapper"

    .line 56
    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    iget-object p4, p0, Lw0/q;->a:LS0/b;

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, LS0/b;->o0(Ll0/r;)LT0/a;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p4}, LT0/a;->b()Li0/q;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v1, Li0/q;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Ll0/r;

    .line 85
    .line 86
    invoke-virtual {p4}, LT0/a;->a()[B

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p4}, Ll0/r;-><init>([B)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v1}, Ll0/r;->a()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-object p4, p0, Lw0/q;->b:LJ0/H;

    .line 101
    .line 102
    invoke-interface {p4, v6, v1}, LJ0/H;->c(ILl0/r;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lw0/q;->b:LJ0/H;

    .line 106
    .line 107
    move-wide v3, p1

    .line 108
    move v5, p3

    .line 109
    move v7, p5

    .line 110
    move-object v8, p6

    .line 111
    invoke-interface/range {v2 .. v8}, LJ0/H;->a(JIIILJ0/G;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-virtual {p4}, LT0/a;->b()Li0/q;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p3, "Ignoring EMSG. Expected it to contain wrapped "

    .line 122
    .line 123
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p3, " but actual wrapped format: "

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, p1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p2, "Ignoring sample for unsupported format: "

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lw0/q;->d:Li0/q;

    .line 153
    .line 154
    iget-object p2, p2, Li0/q;->m:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v2, p1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final b(Ll0/r;II)V
    .locals 2

    .line 1
    iget p3, p0, Lw0/q;->f:I

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    iget-object v0, p0, Lw0/q;->e:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-ge v1, p3, :cond_0

    .line 8
    .line 9
    div-int/lit8 v1, p3, 0x2

    .line 10
    .line 11
    add-int/2addr v1, p3

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lw0/q;->e:[B

    .line 17
    .line 18
    :cond_0
    iget-object p3, p0, Lw0/q;->e:[B

    .line 19
    .line 20
    iget v0, p0, Lw0/q;->f:I

    .line 21
    .line 22
    invoke-virtual {p1, p3, v0, p2}, Ll0/r;->e([BII)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lw0/q;->f:I

    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    iput p1, p0, Lw0/q;->f:I

    .line 29
    .line 30
    return-void
.end method

.method public final synthetic c(ILl0/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, LB3/d;->d(LJ0/H;Ll0/r;I)V

    return-void
.end method

.method public final d(Li0/q;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lw0/q;->d:Li0/q;

    .line 2
    .line 3
    iget-object p1, p0, Lw0/q;->b:LJ0/H;

    .line 4
    .line 5
    iget-object v0, p0, Lw0/q;->c:Li0/q;

    .line 6
    .line 7
    invoke-interface {p1, v0}, LJ0/H;->d(Li0/q;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Li0/i;IZ)I
    .locals 3

    .line 1
    iget v0, p0, Lw0/q;->f:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    iget-object v1, p0, Lw0/q;->e:[B

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lw0/q;->e:[B

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lw0/q;->e:[B

    .line 19
    .line 20
    iget v1, p0, Lw0/q;->f:I

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, p2}, Li0/i;->x([BII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, -0x1

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    return p2

    .line 32
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    iget p2, p0, Lw0/q;->f:I

    .line 39
    .line 40
    add-int/2addr p2, p1

    .line 41
    iput p2, p0, Lw0/q;->f:I

    .line 42
    .line 43
    return p1
.end method

.method public final f(Li0/i;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lw0/q;->e(Li0/i;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
