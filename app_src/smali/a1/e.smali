.class public final La1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:LF2/X;

.field public F:LF2/X;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:La1/b;

.field public a0:I

.field public final b:La1/f;

.field public b0:B

.field public final c:Landroid/util/SparseArray;

.field public c0:Z

.field public final d:Z

.field public d0:LJ0/q;

.field public final e:Z

.field public final f:Lf1/k;

.field public final g:Ll0/r;

.field public final h:Ll0/r;

.field public final i:Ll0/r;

.field public final j:Ll0/r;

.field public final k:Ll0/r;

.field public final l:Ll0/r;

.field public final m:Ll0/r;

.field public final n:Ll0/r;

.field public final o:Ll0/r;

.field public final p:Ll0/r;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:La1/d;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, La1/e;->e0:[B

    .line 9
    .line 10
    sget v1, Ll0/A;->a:I

    .line 11
    .line 12
    sget-object v1, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, La1/e;->f0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, La1/e;->g0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, La1/e;->h0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, La1/e;->i0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "htc_video_rotA-000"

    .line 62
    .line 63
    const/16 v3, 0x5a

    .line 64
    .line 65
    const-string v4, "htc_video_rotA-090"

    .line 66
    .line 67
    invoke-static {v1, v0, v2, v3, v4}, LB3/d;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xb4

    .line 71
    .line 72
    const-string v2, "htc_video_rotA-180"

    .line 73
    .line 74
    const/16 v3, 0x10e

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-270"

    .line 77
    .line 78
    invoke-static {v1, v0, v2, v3, v4}, LB3/d;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, La1/e;->j0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(ILf1/k;)V
    .locals 5

    .line 1
    new-instance v0, La1/b;

    .line 2
    .line 3
    invoke-direct {v0}, La1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, La1/e;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, La1/e;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, La1/e;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, La1/e;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, La1/e;->B:J

    .line 25
    .line 26
    iput-wide v1, p0, La1/e;->C:J

    .line 27
    .line 28
    iput-wide v3, p0, La1/e;->D:J

    .line 29
    .line 30
    iput-object v0, p0, La1/e;->a:La1/b;

    .line 31
    .line 32
    new-instance v1, La1/c;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2, p0}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, La1/b;->d:La1/c;

    .line 39
    .line 40
    iput-object p2, p0, La1/e;->f:Lf1/k;

    .line 41
    .line 42
    and-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    move p2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p2, v1

    .line 51
    :goto_0
    iput-boolean p2, p0, La1/e;->d:Z

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    move v1, v0

    .line 58
    :cond_1
    iput-boolean v1, p0, La1/e;->e:Z

    .line 59
    .line 60
    new-instance p1, La1/f;

    .line 61
    .line 62
    invoke-direct {p1}, La1/f;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, La1/e;->b:La1/f;

    .line 66
    .line 67
    new-instance p1, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, La1/e;->c:Landroid/util/SparseArray;

    .line 73
    .line 74
    new-instance p1, Ll0/r;

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, La1/e;->i:Ll0/r;

    .line 81
    .line 82
    new-instance p1, Ll0/r;

    .line 83
    .line 84
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, -0x1

    .line 89
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p1, v1}, Ll0/r;-><init>([B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, La1/e;->j:Ll0/r;

    .line 101
    .line 102
    new-instance p1, Ll0/r;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, La1/e;->k:Ll0/r;

    .line 108
    .line 109
    new-instance p1, Ll0/r;

    .line 110
    .line 111
    sget-object v1, Lm0/g;->a:[B

    .line 112
    .line 113
    invoke-direct {p1, v1}, Ll0/r;-><init>([B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, La1/e;->g:Ll0/r;

    .line 117
    .line 118
    new-instance p1, Ll0/r;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, La1/e;->h:Ll0/r;

    .line 124
    .line 125
    new-instance p1, Ll0/r;

    .line 126
    .line 127
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, La1/e;->l:Ll0/r;

    .line 131
    .line 132
    new-instance p1, Ll0/r;

    .line 133
    .line 134
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, La1/e;->m:Ll0/r;

    .line 138
    .line 139
    new-instance p1, Ll0/r;

    .line 140
    .line 141
    const/16 p2, 0x8

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, La1/e;->n:Ll0/r;

    .line 147
    .line 148
    new-instance p1, Ll0/r;

    .line 149
    .line 150
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, La1/e;->o:Ll0/r;

    .line 154
    .line 155
    new-instance p1, Ll0/r;

    .line 156
    .line 157
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, La1/e;->p:Ll0/r;

    .line 161
    .line 162
    new-array p1, v0, [I

    .line 163
    .line 164
    iput-object p1, p0, La1/e;->N:[I

    .line 165
    .line 166
    return-void
.end method

.method public static h(JJLjava/lang/String;)[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, p0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    invoke-static {v2}, Ll0/b;->f(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v2, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v4, p0, v2

    .line 24
    .line 25
    long-to-int v4, v4

    .line 26
    int-to-long v5, v4

    .line 27
    mul-long/2addr v5, v2

    .line 28
    sub-long/2addr p0, v5

    .line 29
    const-wide/32 v2, 0x3938700

    .line 30
    .line 31
    .line 32
    div-long v5, p0, v2

    .line 33
    .line 34
    long-to-int v5, v5

    .line 35
    int-to-long v6, v5

    .line 36
    mul-long/2addr v6, v2

    .line 37
    sub-long/2addr p0, v6

    .line 38
    const-wide/32 v2, 0xf4240

    .line 39
    .line 40
    .line 41
    div-long v6, p0, v2

    .line 42
    .line 43
    long-to-int v6, v6

    .line 44
    int-to-long v7, v6

    .line 45
    mul-long/2addr v7, v2

    .line 46
    sub-long/2addr p0, v7

    .line 47
    div-long/2addr p0, p2

    .line 48
    long-to-int p0, p0

    .line 49
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v3, 0x4

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p2, v3, v0

    .line 71
    .line 72
    aput-object p3, v3, v1

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-object v2, v3, p2

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    aput-object p0, v3, p2

    .line 79
    .line 80
    invoke-static {p1, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget p1, Ll0/A;->a:I

    .line 85
    .line 86
    sget-object p1, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/e;->E:LF2/X;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La1/e;->F:LF2/X;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/e;->w:La1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, La1/e;->d0:LJ0/q;

    .line 2
    .line 3
    iget-boolean v0, p0, La1/e;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LC0/c;

    .line 8
    .line 9
    iget-object v1, p0, La1/e;->f:Lf1/k;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LC0/c;-><init>(LJ0/q;Lf1/k;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, La1/e;->d0:LJ0/q;

    .line 16
    .line 17
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 16

    .line 1
    new-instance v0, LF2/X;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LF2/X;-><init>(I)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, LJ0/l;

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    iget-wide v4, v1, LJ0/l;->k:J

    .line 14
    .line 15
    cmp-long v2, v4, v2

    .line 16
    .line 17
    const-wide/16 v6, 0x400

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    cmp-long v3, v4, v6

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v4

    .line 27
    :cond_1
    :goto_0
    long-to-int v3, v6

    .line 28
    iget-object v6, v0, LF2/X;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ll0/r;

    .line 31
    .line 32
    iget-object v7, v6, Ll0/r;->a:[B

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x4

    .line 36
    invoke-virtual {v1, v7, v8, v9, v8}, LJ0/l;->j([BIIZ)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    iput v9, v0, LF2/X;->i:I

    .line 44
    .line 45
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 46
    .line 47
    .line 48
    cmp-long v7, v10, v12

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    iget v7, v0, LF2/X;->i:I

    .line 54
    .line 55
    add-int/2addr v7, v9

    .line 56
    iput v7, v0, LF2/X;->i:I

    .line 57
    .line 58
    if-ne v7, v3, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object v7, v6, Ll0/r;->a:[B

    .line 62
    .line 63
    invoke-virtual {v1, v7, v8, v9, v8}, LJ0/l;->j([BIIZ)Z

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    shl-long v9, v10, v7

    .line 69
    .line 70
    const-wide/16 v11, -0x100

    .line 71
    .line 72
    and-long/2addr v9, v11

    .line 73
    iget-object v7, v6, Ll0/r;->a:[B

    .line 74
    .line 75
    aget-byte v7, v7, v8

    .line 76
    .line 77
    and-int/lit16 v7, v7, 0xff

    .line 78
    .line 79
    int-to-long v11, v7

    .line 80
    or-long v10, v9, v11

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0, v1}, LF2/X;->h(LJ0/l;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iget v3, v0, LF2/X;->i:I

    .line 88
    .line 89
    int-to-long v10, v3

    .line 90
    const-wide/high16 v12, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v3, v6, v12

    .line 93
    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    add-long v2, v10, v6

    .line 99
    .line 100
    cmp-long v2, v2, v4

    .line 101
    .line 102
    if-ltz v2, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    iget v2, v0, LF2/X;->i:I

    .line 106
    .line 107
    int-to-long v2, v2

    .line 108
    add-long v4, v10, v6

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-gez v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0, v1}, LF2/X;->h(LJ0/l;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    cmp-long v2, v2, v12

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v0, v1}, LF2/X;->h(LJ0/l;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    cmp-long v4, v2, v4

    .line 130
    .line 131
    if-ltz v4, :cond_8

    .line 132
    .line 133
    const-wide/32 v14, 0x7fffffff

    .line 134
    .line 135
    .line 136
    cmp-long v5, v2, v14

    .line 137
    .line 138
    if-lez v5, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    if-eqz v4, :cond_4

    .line 142
    .line 143
    long-to-int v2, v2

    .line 144
    invoke-virtual {v1, v2, v8}, LJ0/l;->a(IZ)Z

    .line 145
    .line 146
    .line 147
    iget v3, v0, LF2/X;->i:I

    .line 148
    .line 149
    add-int/2addr v3, v2

    .line 150
    iput v3, v0, LF2/X;->i:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    if-nez v2, :cond_8

    .line 154
    .line 155
    move v8, v9

    .line 156
    :cond_8
    :goto_3
    return v8
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "A_MPEG/L2"

    .line 6
    .line 7
    const-string v3, "A_VORBIS"

    .line 8
    .line 9
    const-string v4, "A_TRUEHD"

    .line 10
    .line 11
    const-string v5, "A_MS/ACM"

    .line 12
    .line 13
    const-string v6, "V_MPEG4/ISO/SP"

    .line 14
    .line 15
    const-string v7, "V_MPEG4/ISO/AP"

    .line 16
    .line 17
    const-string v10, "A_OPUS"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    iput-boolean v11, v0, La1/e;->H:Z

    .line 21
    .line 22
    const/16 v18, 0x1

    .line 23
    .line 24
    :goto_0
    if-eqz v18, :cond_aa

    .line 25
    .line 26
    iget-boolean v12, v0, La1/e;->H:Z

    .line 27
    .line 28
    if-nez v12, :cond_aa

    .line 29
    .line 30
    iget-object v12, v0, La1/e;->a:La1/b;

    .line 31
    .line 32
    iget-object v14, v12, La1/b;->d:La1/c;

    .line 33
    .line 34
    invoke-static {v14}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v14, v12, La1/b;->b:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v18

    .line 43
    move-object/from16 v8, v18

    .line 44
    .line 45
    check-cast v8, La1/a;

    .line 46
    .line 47
    move-object/from16 v19, v10

    .line 48
    .line 49
    const v15, 0x1654ae6b

    .line 50
    .line 51
    .line 52
    const v11, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eqz v8, :cond_8a

    .line 56
    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    check-cast v10, LJ0/l;

    .line 60
    .line 61
    iget-wide v9, v10, LJ0/l;->l:J

    .line 62
    .line 63
    move-object/from16 v22, v14

    .line 64
    .line 65
    iget-wide v13, v8, La1/a;->b:J

    .line 66
    .line 67
    cmp-long v8, v9, v13

    .line 68
    .line 69
    if-ltz v8, :cond_89

    .line 70
    .line 71
    iget-object v8, v12, La1/b;->d:La1/c;

    .line 72
    .line 73
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, La1/a;

    .line 78
    .line 79
    iget v9, v9, La1/a;->a:I

    .line 80
    .line 81
    iget-object v8, v8, La1/c;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, La1/e;

    .line 84
    .line 85
    iget-object v10, v8, La1/e;->d0:LJ0/q;

    .line 86
    .line 87
    invoke-static {v10}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v8, La1/e;->c:Landroid/util/SparseArray;

    .line 91
    .line 92
    const/16 v12, 0xa0

    .line 93
    .line 94
    if-eq v9, v12, :cond_82

    .line 95
    .line 96
    const/16 v12, 0xae

    .line 97
    .line 98
    const-string v13, "MatroskaExtractor"

    .line 99
    .line 100
    if-eq v9, v12, :cond_12

    .line 101
    .line 102
    const/16 v12, 0x4dbb

    .line 103
    .line 104
    if-eq v9, v12, :cond_10

    .line 105
    .line 106
    const/16 v12, 0x6240

    .line 107
    .line 108
    if-eq v9, v12, :cond_e

    .line 109
    .line 110
    const/16 v12, 0x6d80

    .line 111
    .line 112
    if-eq v9, v12, :cond_c

    .line 113
    .line 114
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const v12, 0x1549a966

    .line 120
    .line 121
    .line 122
    if-eq v9, v12, :cond_a

    .line 123
    .line 124
    if-eq v9, v15, :cond_8

    .line 125
    .line 126
    if-eq v9, v11, :cond_0

    .line 127
    .line 128
    move-object/from16 v33, v3

    .line 129
    .line 130
    move-object/from16 v34, v4

    .line 131
    .line 132
    move-object/from16 v32, v5

    .line 133
    .line 134
    move-object v9, v7

    .line 135
    move-object/from16 v3, v19

    .line 136
    .line 137
    const/16 v1, 0x19

    .line 138
    .line 139
    const/16 v17, 0x14

    .line 140
    .line 141
    move-object v7, v6

    .line 142
    move-object v6, v2

    .line 143
    goto/16 :goto_3b

    .line 144
    .line 145
    :cond_0
    iget-boolean v9, v8, La1/e;->x:Z

    .line 146
    .line 147
    if-nez v9, :cond_6

    .line 148
    .line 149
    iget-object v9, v8, La1/e;->d0:LJ0/q;

    .line 150
    .line 151
    iget-object v10, v8, La1/e;->E:LF2/X;

    .line 152
    .line 153
    iget-object v11, v8, La1/e;->F:LF2/X;

    .line 154
    .line 155
    iget-wide v14, v8, La1/e;->s:J

    .line 156
    .line 157
    const-wide/16 v20, -0x1

    .line 158
    .line 159
    cmp-long v12, v14, v20

    .line 160
    .line 161
    if-eqz v12, :cond_1

    .line 162
    .line 163
    iget-wide v14, v8, La1/e;->v:J

    .line 164
    .line 165
    cmp-long v12, v14, v26

    .line 166
    .line 167
    if-eqz v12, :cond_1

    .line 168
    .line 169
    if-eqz v10, :cond_1

    .line 170
    .line 171
    iget v12, v10, LF2/X;->i:I

    .line 172
    .line 173
    if-eqz v12, :cond_1

    .line 174
    .line 175
    if-eqz v11, :cond_1

    .line 176
    .line 177
    iget v14, v11, LF2/X;->i:I

    .line 178
    .line 179
    if-eq v14, v12, :cond_2

    .line 180
    .line 181
    :cond_1
    move-object/from16 v32, v5

    .line 182
    .line 183
    move-object/from16 v33, v6

    .line 184
    .line 185
    move-object/from16 v31, v7

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_2
    new-array v14, v12, [I

    .line 190
    .line 191
    new-array v15, v12, [J

    .line 192
    .line 193
    new-array v1, v12, [J

    .line 194
    .line 195
    new-array v0, v12, [J

    .line 196
    .line 197
    move-object/from16 v31, v7

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    :goto_2
    if-ge v7, v12, :cond_3

    .line 201
    .line 202
    invoke-virtual {v10, v7}, LF2/X;->e(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v22

    .line 206
    aput-wide v22, v0, v7

    .line 207
    .line 208
    move-object/from16 v32, v5

    .line 209
    .line 210
    move-object/from16 v33, v6

    .line 211
    .line 212
    iget-wide v5, v8, La1/e;->s:J

    .line 213
    .line 214
    invoke-virtual {v11, v7}, LF2/X;->e(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v22

    .line 218
    add-long v22, v22, v5

    .line 219
    .line 220
    aput-wide v22, v15, v7

    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    add-int/2addr v7, v5

    .line 224
    move-object/from16 v5, v32

    .line 225
    .line 226
    move-object/from16 v6, v33

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    move-object/from16 v32, v5

    .line 230
    .line 231
    move-object/from16 v33, v6

    .line 232
    .line 233
    const/4 v5, 0x1

    .line 234
    const/4 v6, 0x0

    .line 235
    :goto_3
    add-int/lit8 v7, v12, -0x1

    .line 236
    .line 237
    if-ge v6, v7, :cond_4

    .line 238
    .line 239
    add-int/lit8 v7, v6, 0x1

    .line 240
    .line 241
    aget-wide v10, v15, v7

    .line 242
    .line 243
    aget-wide v22, v15, v6

    .line 244
    .line 245
    sub-long v10, v10, v22

    .line 246
    .line 247
    long-to-int v5, v10

    .line 248
    aput v5, v14, v6

    .line 249
    .line 250
    aget-wide v10, v0, v7

    .line 251
    .line 252
    aget-wide v22, v0, v6

    .line 253
    .line 254
    sub-long v10, v10, v22

    .line 255
    .line 256
    aput-wide v10, v1, v6

    .line 257
    .line 258
    move v6, v7

    .line 259
    const/4 v5, 0x1

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    iget-wide v5, v8, La1/e;->s:J

    .line 262
    .line 263
    iget-wide v10, v8, La1/e;->r:J

    .line 264
    .line 265
    add-long/2addr v5, v10

    .line 266
    aget-wide v10, v15, v7

    .line 267
    .line 268
    sub-long/2addr v5, v10

    .line 269
    long-to-int v5, v5

    .line 270
    aput v5, v14, v7

    .line 271
    .line 272
    iget-wide v5, v8, La1/e;->v:J

    .line 273
    .line 274
    aget-wide v10, v0, v7

    .line 275
    .line 276
    sub-long/2addr v5, v10

    .line 277
    aput-wide v5, v1, v7

    .line 278
    .line 279
    const-wide/16 v10, 0x0

    .line 280
    .line 281
    cmp-long v10, v5, v10

    .line 282
    .line 283
    if-gtz v10, :cond_5

    .line 284
    .line 285
    new-instance v10, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v11, "Discarding last cue point with unexpected duration: "

    .line 288
    .line 289
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v13, v5}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_5
    new-instance v5, LJ0/j;

    .line 319
    .line 320
    invoke-direct {v5, v14, v15, v1, v0}, LJ0/j;-><init>([I[J[J[J)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :goto_4
    new-instance v5, LJ0/t;

    .line 325
    .line 326
    iget-wide v0, v8, La1/e;->v:J

    .line 327
    .line 328
    invoke-direct {v5, v0, v1}, LJ0/t;-><init>(J)V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-interface {v9, v5}, LJ0/q;->k(LJ0/C;)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    iput-boolean v0, v8, La1/e;->x:Z

    .line 336
    .line 337
    :goto_6
    const/4 v0, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_6
    move-object/from16 v32, v5

    .line 340
    .line 341
    move-object/from16 v33, v6

    .line 342
    .line 343
    move-object/from16 v31, v7

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :goto_7
    iput-object v0, v8, La1/e;->E:LF2/X;

    .line 347
    .line 348
    iput-object v0, v8, La1/e;->F:LF2/X;

    .line 349
    .line 350
    :cond_7
    :goto_8
    move-object v6, v2

    .line 351
    move-object/from16 v34, v4

    .line 352
    .line 353
    move-object/from16 v9, v31

    .line 354
    .line 355
    move-object/from16 v7, v33

    .line 356
    .line 357
    const/16 v1, 0x19

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    const/16 v17, 0x14

    .line 361
    .line 362
    move-object/from16 v33, v3

    .line 363
    .line 364
    move-object/from16 v3, v19

    .line 365
    .line 366
    goto/16 :goto_3f

    .line 367
    .line 368
    :cond_8
    move-object/from16 v32, v5

    .line 369
    .line 370
    move-object/from16 v33, v6

    .line 371
    .line 372
    move-object/from16 v31, v7

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_9

    .line 380
    .line 381
    iget-object v0, v8, La1/e;->d0:LJ0/q;

    .line 382
    .line 383
    invoke-interface {v0}, LJ0/q;->p()V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_9
    const-string v1, "No valid tracks were found"

    .line 388
    .line 389
    invoke-static {v0, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    throw v0

    .line 394
    :cond_a
    move-object/from16 v32, v5

    .line 395
    .line 396
    move-object/from16 v33, v6

    .line 397
    .line 398
    move-object/from16 v31, v7

    .line 399
    .line 400
    iget-wide v0, v8, La1/e;->t:J

    .line 401
    .line 402
    cmp-long v0, v0, v26

    .line 403
    .line 404
    if-nez v0, :cond_b

    .line 405
    .line 406
    const-wide/32 v0, 0xf4240

    .line 407
    .line 408
    .line 409
    iput-wide v0, v8, La1/e;->t:J

    .line 410
    .line 411
    :cond_b
    iget-wide v0, v8, La1/e;->u:J

    .line 412
    .line 413
    cmp-long v5, v0, v26

    .line 414
    .line 415
    if-eqz v5, :cond_7

    .line 416
    .line 417
    invoke-virtual {v8, v0, v1}, La1/e;->l(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    iput-wide v0, v8, La1/e;->v:J

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_c
    move-object/from16 v32, v5

    .line 425
    .line 426
    move-object/from16 v33, v6

    .line 427
    .line 428
    move-object/from16 v31, v7

    .line 429
    .line 430
    invoke-virtual {v8, v9}, La1/e;->b(I)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v8, La1/e;->w:La1/d;

    .line 434
    .line 435
    iget-boolean v1, v0, La1/d;->h:Z

    .line 436
    .line 437
    if-eqz v1, :cond_7

    .line 438
    .line 439
    iget-object v0, v0, La1/d;->i:[B

    .line 440
    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    throw v0

    .line 452
    :cond_e
    move-object/from16 v32, v5

    .line 453
    .line 454
    move-object/from16 v33, v6

    .line 455
    .line 456
    move-object/from16 v31, v7

    .line 457
    .line 458
    invoke-virtual {v8, v9}, La1/e;->b(I)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v8, La1/e;->w:La1/d;

    .line 462
    .line 463
    iget-boolean v1, v0, La1/d;->h:Z

    .line 464
    .line 465
    if-eqz v1, :cond_7

    .line 466
    .line 467
    iget-object v1, v0, La1/d;->j:LJ0/G;

    .line 468
    .line 469
    if-eqz v1, :cond_f

    .line 470
    .line 471
    new-instance v5, Li0/l;

    .line 472
    .line 473
    new-instance v6, Li0/k;

    .line 474
    .line 475
    sget-object v7, Li0/g;->a:Ljava/util/UUID;

    .line 476
    .line 477
    const-string v8, "video/webm"

    .line 478
    .line 479
    iget-object v1, v1, LJ0/G;->b:[B

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-direct {v6, v7, v9, v8, v1}, Li0/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 483
    .line 484
    .line 485
    const/4 v1, 0x1

    .line 486
    new-array v7, v1, [Li0/k;

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    aput-object v6, v7, v8

    .line 490
    .line 491
    invoke-direct {v5, v9, v1, v7}, Li0/l;-><init>(Ljava/lang/String;Z[Li0/k;)V

    .line 492
    .line 493
    .line 494
    iput-object v5, v0, La1/d;->l:Li0/l;

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_f
    const/4 v9, 0x0

    .line 499
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 500
    .line 501
    invoke-static {v9, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    throw v0

    .line 506
    :cond_10
    move-object/from16 v32, v5

    .line 507
    .line 508
    move-object/from16 v33, v6

    .line 509
    .line 510
    move-object/from16 v31, v7

    .line 511
    .line 512
    iget v0, v8, La1/e;->y:I

    .line 513
    .line 514
    const/4 v1, -0x1

    .line 515
    if-eq v0, v1, :cond_11

    .line 516
    .line 517
    iget-wide v5, v8, La1/e;->z:J

    .line 518
    .line 519
    const-wide/16 v9, -0x1

    .line 520
    .line 521
    cmp-long v1, v5, v9

    .line 522
    .line 523
    if-eqz v1, :cond_11

    .line 524
    .line 525
    if-ne v0, v11, :cond_7

    .line 526
    .line 527
    iput-wide v5, v8, La1/e;->B:J

    .line 528
    .line 529
    goto/16 :goto_8

    .line 530
    .line 531
    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    throw v0

    .line 539
    :cond_12
    move-object/from16 v32, v5

    .line 540
    .line 541
    move-object/from16 v33, v6

    .line 542
    .line 543
    move-object/from16 v31, v7

    .line 544
    .line 545
    iget-object v0, v8, La1/e;->w:La1/d;

    .line 546
    .line 547
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, La1/d;->b:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v1, :cond_81

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    sparse-switch v5, :sswitch_data_0

    .line 559
    .line 560
    .line 561
    move-object/from16 v5, v19

    .line 562
    .line 563
    :goto_9
    move-object/from16 v9, v31

    .line 564
    .line 565
    move-object/from16 v6, v32

    .line 566
    .line 567
    :goto_a
    move-object/from16 v7, v33

    .line 568
    .line 569
    :goto_b
    const/4 v11, -0x1

    .line 570
    goto/16 :goto_e

    .line 571
    .line 572
    :sswitch_0
    move-object/from16 v5, v19

    .line 573
    .line 574
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-nez v6, :cond_13

    .line 579
    .line 580
    goto/16 :goto_d

    .line 581
    .line 582
    :cond_13
    move-object/from16 v9, v31

    .line 583
    .line 584
    move-object/from16 v6, v32

    .line 585
    .line 586
    move-object/from16 v7, v33

    .line 587
    .line 588
    const/16 v11, 0x20

    .line 589
    .line 590
    goto/16 :goto_e

    .line 591
    .line 592
    :sswitch_1
    move-object/from16 v5, v19

    .line 593
    .line 594
    const-string v6, "A_FLAC"

    .line 595
    .line 596
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-nez v6, :cond_14

    .line 601
    .line 602
    goto/16 :goto_d

    .line 603
    .line 604
    :cond_14
    const/16 v6, 0x1f

    .line 605
    .line 606
    goto/16 :goto_c

    .line 607
    .line 608
    :sswitch_2
    move-object/from16 v5, v19

    .line 609
    .line 610
    const-string v6, "A_EAC3"

    .line 611
    .line 612
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_15

    .line 617
    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :cond_15
    const/16 v6, 0x1e

    .line 621
    .line 622
    goto/16 :goto_c

    .line 623
    .line 624
    :sswitch_3
    move-object/from16 v5, v19

    .line 625
    .line 626
    const-string v6, "V_MPEG2"

    .line 627
    .line 628
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-nez v6, :cond_16

    .line 633
    .line 634
    goto/16 :goto_d

    .line 635
    .line 636
    :cond_16
    const/16 v6, 0x1d

    .line 637
    .line 638
    goto/16 :goto_c

    .line 639
    .line 640
    :sswitch_4
    move-object/from16 v5, v19

    .line 641
    .line 642
    const-string v6, "S_TEXT/UTF8"

    .line 643
    .line 644
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-nez v6, :cond_17

    .line 649
    .line 650
    goto/16 :goto_d

    .line 651
    .line 652
    :cond_17
    const/16 v6, 0x1c

    .line 653
    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :sswitch_5
    move-object/from16 v5, v19

    .line 657
    .line 658
    const-string v6, "S_TEXT/WEBVTT"

    .line 659
    .line 660
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-nez v6, :cond_18

    .line 665
    .line 666
    goto/16 :goto_d

    .line 667
    .line 668
    :cond_18
    const/16 v6, 0x1b

    .line 669
    .line 670
    goto/16 :goto_c

    .line 671
    .line 672
    :sswitch_6
    move-object/from16 v5, v19

    .line 673
    .line 674
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 675
    .line 676
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    if-nez v6, :cond_19

    .line 681
    .line 682
    goto/16 :goto_d

    .line 683
    .line 684
    :cond_19
    const/16 v6, 0x1a

    .line 685
    .line 686
    goto/16 :goto_c

    .line 687
    .line 688
    :sswitch_7
    move-object/from16 v5, v19

    .line 689
    .line 690
    const-string v6, "S_TEXT/ASS"

    .line 691
    .line 692
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-nez v6, :cond_1a

    .line 697
    .line 698
    goto/16 :goto_d

    .line 699
    .line 700
    :cond_1a
    move-object/from16 v9, v31

    .line 701
    .line 702
    move-object/from16 v6, v32

    .line 703
    .line 704
    move-object/from16 v7, v33

    .line 705
    .line 706
    const/16 v11, 0x19

    .line 707
    .line 708
    goto/16 :goto_e

    .line 709
    .line 710
    :sswitch_8
    move-object/from16 v5, v19

    .line 711
    .line 712
    const-string v6, "A_PCM/INT/LIT"

    .line 713
    .line 714
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-nez v6, :cond_1b

    .line 719
    .line 720
    goto/16 :goto_d

    .line 721
    .line 722
    :cond_1b
    move-object/from16 v9, v31

    .line 723
    .line 724
    move-object/from16 v6, v32

    .line 725
    .line 726
    move-object/from16 v7, v33

    .line 727
    .line 728
    const/16 v11, 0x18

    .line 729
    .line 730
    goto/16 :goto_e

    .line 731
    .line 732
    :sswitch_9
    move-object/from16 v5, v19

    .line 733
    .line 734
    const-string v6, "A_PCM/INT/BIG"

    .line 735
    .line 736
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-nez v6, :cond_1c

    .line 741
    .line 742
    goto/16 :goto_d

    .line 743
    .line 744
    :cond_1c
    const/16 v6, 0x17

    .line 745
    .line 746
    goto/16 :goto_c

    .line 747
    .line 748
    :sswitch_a
    move-object/from16 v5, v19

    .line 749
    .line 750
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 751
    .line 752
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    if-nez v6, :cond_1d

    .line 757
    .line 758
    goto/16 :goto_d

    .line 759
    .line 760
    :cond_1d
    const/16 v6, 0x16

    .line 761
    .line 762
    goto/16 :goto_c

    .line 763
    .line 764
    :sswitch_b
    move-object/from16 v5, v19

    .line 765
    .line 766
    const-string v6, "A_DTS/EXPRESS"

    .line 767
    .line 768
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-nez v6, :cond_1e

    .line 773
    .line 774
    goto/16 :goto_d

    .line 775
    .line 776
    :cond_1e
    const/16 v6, 0x15

    .line 777
    .line 778
    goto/16 :goto_c

    .line 779
    .line 780
    :sswitch_c
    move-object/from16 v5, v19

    .line 781
    .line 782
    const-string v6, "V_THEORA"

    .line 783
    .line 784
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-nez v6, :cond_1f

    .line 789
    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :cond_1f
    move-object/from16 v9, v31

    .line 793
    .line 794
    move-object/from16 v6, v32

    .line 795
    .line 796
    move-object/from16 v7, v33

    .line 797
    .line 798
    const/16 v11, 0x14

    .line 799
    .line 800
    goto/16 :goto_e

    .line 801
    .line 802
    :sswitch_d
    move-object/from16 v5, v19

    .line 803
    .line 804
    const-string v6, "S_HDMV/PGS"

    .line 805
    .line 806
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-nez v6, :cond_20

    .line 811
    .line 812
    goto/16 :goto_d

    .line 813
    .line 814
    :cond_20
    const/16 v6, 0x13

    .line 815
    .line 816
    goto/16 :goto_c

    .line 817
    .line 818
    :sswitch_e
    move-object/from16 v5, v19

    .line 819
    .line 820
    const-string v6, "V_VP9"

    .line 821
    .line 822
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    if-nez v6, :cond_21

    .line 827
    .line 828
    goto/16 :goto_d

    .line 829
    .line 830
    :cond_21
    const/16 v6, 0x12

    .line 831
    .line 832
    goto/16 :goto_c

    .line 833
    .line 834
    :sswitch_f
    move-object/from16 v5, v19

    .line 835
    .line 836
    const-string v6, "V_VP8"

    .line 837
    .line 838
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-nez v6, :cond_22

    .line 843
    .line 844
    goto/16 :goto_d

    .line 845
    .line 846
    :cond_22
    const/16 v6, 0x11

    .line 847
    .line 848
    goto/16 :goto_c

    .line 849
    .line 850
    :sswitch_10
    move-object/from16 v5, v19

    .line 851
    .line 852
    const-string v6, "V_AV1"

    .line 853
    .line 854
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-nez v6, :cond_23

    .line 859
    .line 860
    goto/16 :goto_d

    .line 861
    .line 862
    :cond_23
    move-object/from16 v9, v31

    .line 863
    .line 864
    move-object/from16 v6, v32

    .line 865
    .line 866
    move-object/from16 v7, v33

    .line 867
    .line 868
    const/16 v11, 0x10

    .line 869
    .line 870
    goto/16 :goto_e

    .line 871
    .line 872
    :sswitch_11
    move-object/from16 v5, v19

    .line 873
    .line 874
    const-string v6, "A_DTS"

    .line 875
    .line 876
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    if-nez v6, :cond_24

    .line 881
    .line 882
    goto/16 :goto_d

    .line 883
    .line 884
    :cond_24
    move-object/from16 v9, v31

    .line 885
    .line 886
    move-object/from16 v6, v32

    .line 887
    .line 888
    move-object/from16 v7, v33

    .line 889
    .line 890
    const/16 v11, 0xf

    .line 891
    .line 892
    goto/16 :goto_e

    .line 893
    .line 894
    :sswitch_12
    move-object/from16 v5, v19

    .line 895
    .line 896
    const-string v6, "A_AC3"

    .line 897
    .line 898
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-nez v6, :cond_25

    .line 903
    .line 904
    goto/16 :goto_d

    .line 905
    .line 906
    :cond_25
    const/16 v6, 0xe

    .line 907
    .line 908
    goto/16 :goto_c

    .line 909
    .line 910
    :sswitch_13
    move-object/from16 v5, v19

    .line 911
    .line 912
    const-string v6, "A_AAC"

    .line 913
    .line 914
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-nez v6, :cond_26

    .line 919
    .line 920
    goto/16 :goto_d

    .line 921
    .line 922
    :cond_26
    const/16 v6, 0xd

    .line 923
    .line 924
    goto/16 :goto_c

    .line 925
    .line 926
    :sswitch_14
    move-object/from16 v5, v19

    .line 927
    .line 928
    const-string v6, "A_DTS/LOSSLESS"

    .line 929
    .line 930
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    if-nez v6, :cond_27

    .line 935
    .line 936
    goto/16 :goto_d

    .line 937
    .line 938
    :cond_27
    const/16 v6, 0xc

    .line 939
    .line 940
    goto :goto_c

    .line 941
    :sswitch_15
    move-object/from16 v5, v19

    .line 942
    .line 943
    const-string v6, "S_VOBSUB"

    .line 944
    .line 945
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    if-nez v6, :cond_28

    .line 950
    .line 951
    goto/16 :goto_d

    .line 952
    .line 953
    :cond_28
    const/16 v6, 0xb

    .line 954
    .line 955
    goto :goto_c

    .line 956
    :sswitch_16
    move-object/from16 v5, v19

    .line 957
    .line 958
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 959
    .line 960
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-nez v6, :cond_29

    .line 965
    .line 966
    goto/16 :goto_d

    .line 967
    .line 968
    :cond_29
    const/16 v6, 0xa

    .line 969
    .line 970
    goto :goto_c

    .line 971
    :sswitch_17
    move-object/from16 v5, v19

    .line 972
    .line 973
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 974
    .line 975
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-nez v6, :cond_2a

    .line 980
    .line 981
    goto/16 :goto_d

    .line 982
    .line 983
    :cond_2a
    const/16 v6, 0x9

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :sswitch_18
    move-object/from16 v5, v19

    .line 987
    .line 988
    const-string v6, "S_DVBSUB"

    .line 989
    .line 990
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-nez v6, :cond_2b

    .line 995
    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :cond_2b
    move-object/from16 v9, v31

    .line 999
    .line 1000
    move-object/from16 v6, v32

    .line 1001
    .line 1002
    move-object/from16 v7, v33

    .line 1003
    .line 1004
    const/16 v11, 0x8

    .line 1005
    .line 1006
    goto/16 :goto_e

    .line 1007
    .line 1008
    :sswitch_19
    move-object/from16 v5, v19

    .line 1009
    .line 1010
    const-string v6, "V_MS/VFW/FOURCC"

    .line 1011
    .line 1012
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-nez v6, :cond_2c

    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :cond_2c
    const/4 v6, 0x7

    .line 1020
    goto :goto_c

    .line 1021
    :sswitch_1a
    move-object/from16 v5, v19

    .line 1022
    .line 1023
    const-string v6, "A_MPEG/L3"

    .line 1024
    .line 1025
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-nez v6, :cond_2d

    .line 1030
    .line 1031
    goto :goto_d

    .line 1032
    :cond_2d
    const/4 v6, 0x6

    .line 1033
    :goto_c
    move v11, v6

    .line 1034
    move-object/from16 v9, v31

    .line 1035
    .line 1036
    move-object/from16 v6, v32

    .line 1037
    .line 1038
    move-object/from16 v7, v33

    .line 1039
    .line 1040
    goto/16 :goto_e

    .line 1041
    .line 1042
    :sswitch_1b
    move-object/from16 v5, v19

    .line 1043
    .line 1044
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-nez v6, :cond_2e

    .line 1049
    .line 1050
    goto :goto_d

    .line 1051
    :cond_2e
    move-object/from16 v9, v31

    .line 1052
    .line 1053
    move-object/from16 v6, v32

    .line 1054
    .line 1055
    move-object/from16 v7, v33

    .line 1056
    .line 1057
    const/4 v11, 0x5

    .line 1058
    goto/16 :goto_e

    .line 1059
    .line 1060
    :sswitch_1c
    move-object/from16 v5, v19

    .line 1061
    .line 1062
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    if-nez v6, :cond_2f

    .line 1067
    .line 1068
    goto :goto_d

    .line 1069
    :cond_2f
    move-object/from16 v9, v31

    .line 1070
    .line 1071
    move-object/from16 v6, v32

    .line 1072
    .line 1073
    move-object/from16 v7, v33

    .line 1074
    .line 1075
    const/4 v11, 0x4

    .line 1076
    goto :goto_e

    .line 1077
    :sswitch_1d
    move-object/from16 v5, v19

    .line 1078
    .line 1079
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    if-nez v6, :cond_30

    .line 1084
    .line 1085
    :goto_d
    goto/16 :goto_9

    .line 1086
    .line 1087
    :cond_30
    move-object/from16 v9, v31

    .line 1088
    .line 1089
    move-object/from16 v6, v32

    .line 1090
    .line 1091
    move-object/from16 v7, v33

    .line 1092
    .line 1093
    const/4 v11, 0x3

    .line 1094
    goto :goto_e

    .line 1095
    :sswitch_1e
    move-object/from16 v5, v19

    .line 1096
    .line 1097
    move-object/from16 v6, v32

    .line 1098
    .line 1099
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    move-object/from16 v9, v31

    .line 1104
    .line 1105
    if-nez v7, :cond_31

    .line 1106
    .line 1107
    goto/16 :goto_a

    .line 1108
    .line 1109
    :cond_31
    move-object/from16 v7, v33

    .line 1110
    .line 1111
    const/4 v11, 0x2

    .line 1112
    goto :goto_e

    .line 1113
    :sswitch_1f
    move-object/from16 v5, v19

    .line 1114
    .line 1115
    move-object/from16 v6, v32

    .line 1116
    .line 1117
    move-object/from16 v7, v33

    .line 1118
    .line 1119
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    if-nez v9, :cond_32

    .line 1124
    .line 1125
    move-object/from16 v9, v31

    .line 1126
    .line 1127
    goto/16 :goto_b

    .line 1128
    .line 1129
    :cond_32
    move-object/from16 v9, v31

    .line 1130
    .line 1131
    const/4 v11, 0x1

    .line 1132
    goto :goto_e

    .line 1133
    :sswitch_20
    move-object/from16 v5, v19

    .line 1134
    .line 1135
    move-object/from16 v9, v31

    .line 1136
    .line 1137
    move-object/from16 v6, v32

    .line 1138
    .line 1139
    move-object/from16 v7, v33

    .line 1140
    .line 1141
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    if-nez v11, :cond_33

    .line 1146
    .line 1147
    goto/16 :goto_b

    .line 1148
    .line 1149
    :cond_33
    const/4 v11, 0x0

    .line 1150
    :goto_e
    packed-switch v11, :pswitch_data_0

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v33, v3

    .line 1154
    .line 1155
    move-object/from16 v34, v4

    .line 1156
    .line 1157
    move-object/from16 v31, v5

    .line 1158
    .line 1159
    move-object/from16 v32, v6

    .line 1160
    .line 1161
    const/4 v0, 0x0

    .line 1162
    const/16 v1, 0x19

    .line 1163
    .line 1164
    const/16 v17, 0x14

    .line 1165
    .line 1166
    move-object v6, v2

    .line 1167
    goto/16 :goto_39

    .line 1168
    .line 1169
    :pswitch_0
    iget-object v11, v8, La1/e;->d0:LJ0/q;

    .line 1170
    .line 1171
    iget v12, v0, La1/d;->c:I

    .line 1172
    .line 1173
    const-string v15, "application/dvbsubs"

    .line 1174
    .line 1175
    const-string v14, "application/vobsub"

    .line 1176
    .line 1177
    move-object/from16 v22, v8

    .line 1178
    .line 1179
    const-string v8, "application/pgs"

    .line 1180
    .line 1181
    move-object/from16 v23, v10

    .line 1182
    .line 1183
    const-string v10, "video/x-unknown"

    .line 1184
    .line 1185
    move-object/from16 v24, v11

    .line 1186
    .line 1187
    const-string v11, "text/x-ssa"

    .line 1188
    .line 1189
    move/from16 v25, v12

    .line 1190
    .line 1191
    const-string v12, "text/vtt"

    .line 1192
    .line 1193
    move-object/from16 v26, v15

    .line 1194
    .line 1195
    const-string v15, "application/x-subrip"

    .line 1196
    .line 1197
    move-object/from16 v27, v8

    .line 1198
    .line 1199
    const-string v8, ". Setting mimeType to audio/x-unknown"

    .line 1200
    .line 1201
    const-string v28, "audio/raw"

    .line 1202
    .line 1203
    const-string v29, "audio/x-unknown"

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1206
    .line 1207
    .line 1208
    move-result v30

    .line 1209
    sparse-switch v30, :sswitch_data_1

    .line 1210
    .line 1211
    .line 1212
    :goto_f
    move-object/from16 v31, v5

    .line 1213
    .line 1214
    :goto_10
    const/4 v5, -0x1

    .line 1215
    goto/16 :goto_12

    .line 1216
    .line 1217
    :sswitch_21
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v30

    .line 1221
    if-nez v30, :cond_34

    .line 1222
    .line 1223
    goto :goto_f

    .line 1224
    :cond_34
    move-object/from16 v31, v5

    .line 1225
    .line 1226
    const/16 v5, 0x20

    .line 1227
    .line 1228
    goto/16 :goto_12

    .line 1229
    .line 1230
    :sswitch_22
    move-object/from16 v31, v5

    .line 1231
    .line 1232
    const-string v5, "A_FLAC"

    .line 1233
    .line 1234
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    if-nez v5, :cond_35

    .line 1239
    .line 1240
    goto/16 :goto_11

    .line 1241
    .line 1242
    :cond_35
    const/16 v5, 0x1f

    .line 1243
    .line 1244
    goto/16 :goto_12

    .line 1245
    .line 1246
    :sswitch_23
    move-object/from16 v31, v5

    .line 1247
    .line 1248
    const-string v5, "A_EAC3"

    .line 1249
    .line 1250
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    if-nez v5, :cond_36

    .line 1255
    .line 1256
    goto/16 :goto_11

    .line 1257
    .line 1258
    :cond_36
    const/16 v5, 0x1e

    .line 1259
    .line 1260
    goto/16 :goto_12

    .line 1261
    .line 1262
    :sswitch_24
    move-object/from16 v31, v5

    .line 1263
    .line 1264
    const-string v5, "V_MPEG2"

    .line 1265
    .line 1266
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-nez v5, :cond_37

    .line 1271
    .line 1272
    goto/16 :goto_11

    .line 1273
    .line 1274
    :cond_37
    const/16 v5, 0x1d

    .line 1275
    .line 1276
    goto/16 :goto_12

    .line 1277
    .line 1278
    :sswitch_25
    move-object/from16 v31, v5

    .line 1279
    .line 1280
    const-string v5, "S_TEXT/UTF8"

    .line 1281
    .line 1282
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-nez v5, :cond_38

    .line 1287
    .line 1288
    goto/16 :goto_11

    .line 1289
    .line 1290
    :cond_38
    const/16 v5, 0x1c

    .line 1291
    .line 1292
    goto/16 :goto_12

    .line 1293
    .line 1294
    :sswitch_26
    move-object/from16 v31, v5

    .line 1295
    .line 1296
    const-string v5, "S_TEXT/WEBVTT"

    .line 1297
    .line 1298
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    if-nez v5, :cond_39

    .line 1303
    .line 1304
    goto/16 :goto_11

    .line 1305
    .line 1306
    :cond_39
    const/16 v5, 0x1b

    .line 1307
    .line 1308
    goto/16 :goto_12

    .line 1309
    .line 1310
    :sswitch_27
    move-object/from16 v31, v5

    .line 1311
    .line 1312
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 1313
    .line 1314
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    if-nez v5, :cond_3a

    .line 1319
    .line 1320
    goto/16 :goto_11

    .line 1321
    .line 1322
    :cond_3a
    const/16 v5, 0x1a

    .line 1323
    .line 1324
    goto/16 :goto_12

    .line 1325
    .line 1326
    :sswitch_28
    move-object/from16 v31, v5

    .line 1327
    .line 1328
    const-string v5, "S_TEXT/ASS"

    .line 1329
    .line 1330
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    if-nez v5, :cond_3b

    .line 1335
    .line 1336
    goto/16 :goto_11

    .line 1337
    .line 1338
    :cond_3b
    const/16 v5, 0x19

    .line 1339
    .line 1340
    goto/16 :goto_12

    .line 1341
    .line 1342
    :sswitch_29
    move-object/from16 v31, v5

    .line 1343
    .line 1344
    const-string v5, "A_PCM/INT/LIT"

    .line 1345
    .line 1346
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-nez v5, :cond_3c

    .line 1351
    .line 1352
    goto/16 :goto_11

    .line 1353
    .line 1354
    :cond_3c
    const/16 v5, 0x18

    .line 1355
    .line 1356
    goto/16 :goto_12

    .line 1357
    .line 1358
    :sswitch_2a
    move-object/from16 v31, v5

    .line 1359
    .line 1360
    const-string v5, "A_PCM/INT/BIG"

    .line 1361
    .line 1362
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    if-nez v5, :cond_3d

    .line 1367
    .line 1368
    goto/16 :goto_11

    .line 1369
    .line 1370
    :cond_3d
    const/16 v5, 0x17

    .line 1371
    .line 1372
    goto/16 :goto_12

    .line 1373
    .line 1374
    :sswitch_2b
    move-object/from16 v31, v5

    .line 1375
    .line 1376
    const-string v5, "A_PCM/FLOAT/IEEE"

    .line 1377
    .line 1378
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-nez v5, :cond_3e

    .line 1383
    .line 1384
    goto/16 :goto_11

    .line 1385
    .line 1386
    :cond_3e
    const/16 v5, 0x16

    .line 1387
    .line 1388
    goto/16 :goto_12

    .line 1389
    .line 1390
    :sswitch_2c
    move-object/from16 v31, v5

    .line 1391
    .line 1392
    const-string v5, "A_DTS/EXPRESS"

    .line 1393
    .line 1394
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-nez v5, :cond_3f

    .line 1399
    .line 1400
    goto/16 :goto_11

    .line 1401
    .line 1402
    :cond_3f
    const/16 v5, 0x15

    .line 1403
    .line 1404
    goto/16 :goto_12

    .line 1405
    .line 1406
    :sswitch_2d
    move-object/from16 v31, v5

    .line 1407
    .line 1408
    const-string v5, "V_THEORA"

    .line 1409
    .line 1410
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    if-nez v5, :cond_40

    .line 1415
    .line 1416
    goto/16 :goto_11

    .line 1417
    .line 1418
    :cond_40
    const/16 v5, 0x14

    .line 1419
    .line 1420
    goto/16 :goto_12

    .line 1421
    .line 1422
    :sswitch_2e
    move-object/from16 v31, v5

    .line 1423
    .line 1424
    const-string v5, "S_HDMV/PGS"

    .line 1425
    .line 1426
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-nez v5, :cond_41

    .line 1431
    .line 1432
    goto/16 :goto_11

    .line 1433
    .line 1434
    :cond_41
    const/16 v5, 0x13

    .line 1435
    .line 1436
    goto/16 :goto_12

    .line 1437
    .line 1438
    :sswitch_2f
    move-object/from16 v31, v5

    .line 1439
    .line 1440
    const-string v5, "V_VP9"

    .line 1441
    .line 1442
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    if-nez v5, :cond_42

    .line 1447
    .line 1448
    goto/16 :goto_11

    .line 1449
    .line 1450
    :cond_42
    const/16 v5, 0x12

    .line 1451
    .line 1452
    goto/16 :goto_12

    .line 1453
    .line 1454
    :sswitch_30
    move-object/from16 v31, v5

    .line 1455
    .line 1456
    const-string v5, "V_VP8"

    .line 1457
    .line 1458
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-nez v5, :cond_43

    .line 1463
    .line 1464
    goto/16 :goto_11

    .line 1465
    .line 1466
    :cond_43
    const/16 v5, 0x11

    .line 1467
    .line 1468
    goto/16 :goto_12

    .line 1469
    .line 1470
    :sswitch_31
    move-object/from16 v31, v5

    .line 1471
    .line 1472
    const-string v5, "V_AV1"

    .line 1473
    .line 1474
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-nez v5, :cond_44

    .line 1479
    .line 1480
    goto/16 :goto_11

    .line 1481
    .line 1482
    :cond_44
    const/16 v5, 0x10

    .line 1483
    .line 1484
    goto/16 :goto_12

    .line 1485
    .line 1486
    :sswitch_32
    move-object/from16 v31, v5

    .line 1487
    .line 1488
    const-string v5, "A_DTS"

    .line 1489
    .line 1490
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    if-nez v5, :cond_45

    .line 1495
    .line 1496
    goto/16 :goto_11

    .line 1497
    .line 1498
    :cond_45
    const/16 v5, 0xf

    .line 1499
    .line 1500
    goto/16 :goto_12

    .line 1501
    .line 1502
    :sswitch_33
    move-object/from16 v31, v5

    .line 1503
    .line 1504
    const-string v5, "A_AC3"

    .line 1505
    .line 1506
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-nez v5, :cond_46

    .line 1511
    .line 1512
    goto/16 :goto_11

    .line 1513
    .line 1514
    :cond_46
    const/16 v5, 0xe

    .line 1515
    .line 1516
    goto/16 :goto_12

    .line 1517
    .line 1518
    :sswitch_34
    move-object/from16 v31, v5

    .line 1519
    .line 1520
    const-string v5, "A_AAC"

    .line 1521
    .line 1522
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-nez v5, :cond_47

    .line 1527
    .line 1528
    goto/16 :goto_11

    .line 1529
    .line 1530
    :cond_47
    const/16 v5, 0xd

    .line 1531
    .line 1532
    goto/16 :goto_12

    .line 1533
    .line 1534
    :sswitch_35
    move-object/from16 v31, v5

    .line 1535
    .line 1536
    const-string v5, "A_DTS/LOSSLESS"

    .line 1537
    .line 1538
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    if-nez v5, :cond_48

    .line 1543
    .line 1544
    goto/16 :goto_11

    .line 1545
    .line 1546
    :cond_48
    const/16 v5, 0xc

    .line 1547
    .line 1548
    goto/16 :goto_12

    .line 1549
    .line 1550
    :sswitch_36
    move-object/from16 v31, v5

    .line 1551
    .line 1552
    const-string v5, "S_VOBSUB"

    .line 1553
    .line 1554
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-nez v5, :cond_49

    .line 1559
    .line 1560
    goto/16 :goto_11

    .line 1561
    .line 1562
    :cond_49
    const/16 v5, 0xb

    .line 1563
    .line 1564
    goto/16 :goto_12

    .line 1565
    .line 1566
    :sswitch_37
    move-object/from16 v31, v5

    .line 1567
    .line 1568
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 1569
    .line 1570
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-nez v5, :cond_4a

    .line 1575
    .line 1576
    goto/16 :goto_11

    .line 1577
    .line 1578
    :cond_4a
    const/16 v5, 0xa

    .line 1579
    .line 1580
    goto/16 :goto_12

    .line 1581
    .line 1582
    :sswitch_38
    move-object/from16 v31, v5

    .line 1583
    .line 1584
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 1585
    .line 1586
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-nez v5, :cond_4b

    .line 1591
    .line 1592
    goto/16 :goto_11

    .line 1593
    .line 1594
    :cond_4b
    const/16 v5, 0x9

    .line 1595
    .line 1596
    goto/16 :goto_12

    .line 1597
    .line 1598
    :sswitch_39
    move-object/from16 v31, v5

    .line 1599
    .line 1600
    const-string v5, "S_DVBSUB"

    .line 1601
    .line 1602
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-nez v5, :cond_4c

    .line 1607
    .line 1608
    goto/16 :goto_11

    .line 1609
    .line 1610
    :cond_4c
    const/16 v5, 0x8

    .line 1611
    .line 1612
    goto/16 :goto_12

    .line 1613
    .line 1614
    :sswitch_3a
    move-object/from16 v31, v5

    .line 1615
    .line 1616
    const-string v5, "V_MS/VFW/FOURCC"

    .line 1617
    .line 1618
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-nez v5, :cond_4d

    .line 1623
    .line 1624
    goto :goto_11

    .line 1625
    :cond_4d
    const/4 v5, 0x7

    .line 1626
    goto :goto_12

    .line 1627
    :sswitch_3b
    move-object/from16 v31, v5

    .line 1628
    .line 1629
    const-string v5, "A_MPEG/L3"

    .line 1630
    .line 1631
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    if-nez v5, :cond_4e

    .line 1636
    .line 1637
    goto :goto_11

    .line 1638
    :cond_4e
    const/4 v5, 0x6

    .line 1639
    goto :goto_12

    .line 1640
    :sswitch_3c
    move-object/from16 v31, v5

    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    if-nez v5, :cond_4f

    .line 1647
    .line 1648
    goto :goto_11

    .line 1649
    :cond_4f
    const/4 v5, 0x5

    .line 1650
    goto :goto_12

    .line 1651
    :sswitch_3d
    move-object/from16 v31, v5

    .line 1652
    .line 1653
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    if-nez v5, :cond_50

    .line 1658
    .line 1659
    goto :goto_11

    .line 1660
    :cond_50
    const/4 v5, 0x4

    .line 1661
    goto :goto_12

    .line 1662
    :sswitch_3e
    move-object/from16 v31, v5

    .line 1663
    .line 1664
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    if-nez v5, :cond_51

    .line 1669
    .line 1670
    goto :goto_11

    .line 1671
    :cond_51
    const/4 v5, 0x3

    .line 1672
    goto :goto_12

    .line 1673
    :sswitch_3f
    move-object/from16 v31, v5

    .line 1674
    .line 1675
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    if-nez v5, :cond_52

    .line 1680
    .line 1681
    goto :goto_11

    .line 1682
    :cond_52
    const/4 v5, 0x2

    .line 1683
    goto :goto_12

    .line 1684
    :sswitch_40
    move-object/from16 v31, v5

    .line 1685
    .line 1686
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-nez v5, :cond_53

    .line 1691
    .line 1692
    goto :goto_11

    .line 1693
    :cond_53
    const/4 v5, 0x1

    .line 1694
    goto :goto_12

    .line 1695
    :sswitch_41
    move-object/from16 v31, v5

    .line 1696
    .line 1697
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    if-nez v5, :cond_54

    .line 1702
    .line 1703
    :goto_11
    goto/16 :goto_10

    .line 1704
    .line 1705
    :cond_54
    const/4 v5, 0x0

    .line 1706
    :goto_12
    packed-switch v5, :pswitch_data_1

    .line 1707
    .line 1708
    .line 1709
    const-string v0, "Unrecognized codec identifier."

    .line 1710
    .line 1711
    const/4 v1, 0x0

    .line 1712
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    throw v0

    .line 1717
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    const/4 v5, 0x3

    .line 1720
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v5, v0, La1/d;->b:Ljava/lang/String;

    .line 1724
    .line 1725
    invoke-virtual {v0, v5}, La1/d;->a(Ljava/lang/String;)[B

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    const/16 v5, 0x8

    .line 1733
    .line 1734
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v8

    .line 1738
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1739
    .line 1740
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v8

    .line 1744
    move-object/from16 v32, v6

    .line 1745
    .line 1746
    iget-wide v5, v0, La1/d;->S:J

    .line 1747
    .line 1748
    invoke-virtual {v8, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v5

    .line 1752
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    const/16 v5, 0x8

    .line 1760
    .line 1761
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v6

    .line 1765
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    move-object v6, v2

    .line 1770
    move-object/from16 v33, v3

    .line 1771
    .line 1772
    iget-wide v2, v0, La1/d;->T:J

    .line 1773
    .line 1774
    invoke-virtual {v5, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    const-string v10, "audio/opus"

    .line 1786
    .line 1787
    const/16 v2, 0x1680

    .line 1788
    .line 1789
    move-object v3, v1

    .line 1790
    move v5, v2

    .line 1791
    const/4 v1, -0x1

    .line 1792
    const/16 v2, 0x18

    .line 1793
    .line 1794
    :goto_13
    const/4 v8, 0x0

    .line 1795
    :goto_14
    const/16 v17, 0x14

    .line 1796
    .line 1797
    goto/16 :goto_2d

    .line 1798
    .line 1799
    :pswitch_2
    move-object/from16 v33, v3

    .line 1800
    .line 1801
    move-object/from16 v32, v6

    .line 1802
    .line 1803
    move-object v6, v2

    .line 1804
    invoke-virtual {v0, v1}, La1/d;->a(Ljava/lang/String;)[B

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    const-string v10, "audio/flac"

    .line 1813
    .line 1814
    move-object v3, v1

    .line 1815
    :goto_15
    const/4 v1, -0x1

    .line 1816
    const/16 v2, 0x18

    .line 1817
    .line 1818
    :goto_16
    const/4 v5, -0x1

    .line 1819
    goto :goto_13

    .line 1820
    :pswitch_3
    move-object/from16 v33, v3

    .line 1821
    .line 1822
    move-object/from16 v32, v6

    .line 1823
    .line 1824
    move-object v6, v2

    .line 1825
    const-string v10, "audio/eac3"

    .line 1826
    .line 1827
    :goto_17
    const/4 v1, -0x1

    .line 1828
    :goto_18
    const/16 v2, 0x18

    .line 1829
    .line 1830
    const/4 v3, 0x0

    .line 1831
    goto :goto_16

    .line 1832
    :pswitch_4
    move-object/from16 v33, v3

    .line 1833
    .line 1834
    move-object/from16 v32, v6

    .line 1835
    .line 1836
    move-object v6, v2

    .line 1837
    const-string v10, "video/mpeg2"

    .line 1838
    .line 1839
    goto :goto_17

    .line 1840
    :pswitch_5
    move-object/from16 v33, v3

    .line 1841
    .line 1842
    move-object/from16 v32, v6

    .line 1843
    .line 1844
    move-object v6, v2

    .line 1845
    move-object v10, v15

    .line 1846
    goto :goto_17

    .line 1847
    :pswitch_6
    move-object/from16 v33, v3

    .line 1848
    .line 1849
    move-object/from16 v32, v6

    .line 1850
    .line 1851
    move-object v6, v2

    .line 1852
    move-object v10, v12

    .line 1853
    goto :goto_17

    .line 1854
    :pswitch_7
    move-object/from16 v33, v3

    .line 1855
    .line 1856
    move-object/from16 v32, v6

    .line 1857
    .line 1858
    move-object v6, v2

    .line 1859
    new-instance v1, Ll0/r;

    .line 1860
    .line 1861
    iget-object v2, v0, La1/d;->b:Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v0, v2}, La1/d;->a(Ljava/lang/String;)[B

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    invoke-direct {v1, v2}, Ll0/r;-><init>([B)V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v1}, LJ0/x;->a(Ll0/r;)LJ0/x;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    iget v2, v1, LJ0/x;->b:I

    .line 1875
    .line 1876
    iput v2, v0, La1/d;->Z:I

    .line 1877
    .line 1878
    const-string v10, "video/hevc"

    .line 1879
    .line 1880
    iget-object v2, v1, LJ0/x;->a:Ljava/util/List;

    .line 1881
    .line 1882
    iget-object v1, v1, LJ0/x;->i:Ljava/lang/String;

    .line 1883
    .line 1884
    move-object v8, v1

    .line 1885
    move-object v3, v2

    .line 1886
    :goto_19
    const/4 v1, -0x1

    .line 1887
    const/16 v2, 0x18

    .line 1888
    .line 1889
    const/4 v5, -0x1

    .line 1890
    goto :goto_14

    .line 1891
    :pswitch_8
    move-object/from16 v33, v3

    .line 1892
    .line 1893
    move-object/from16 v32, v6

    .line 1894
    .line 1895
    move-object v6, v2

    .line 1896
    invoke-virtual {v0, v1}, La1/d;->a(Ljava/lang/String;)[B

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    sget-object v2, La1/e;->f0:[B

    .line 1901
    .line 1902
    invoke-static {v2, v1}, LF2/I;->o(Ljava/lang/Object;Ljava/lang/Object;)LF2/b0;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    move-object v3, v1

    .line 1907
    move-object v10, v11

    .line 1908
    goto :goto_15

    .line 1909
    :pswitch_9
    move-object/from16 v33, v3

    .line 1910
    .line 1911
    move-object/from16 v32, v6

    .line 1912
    .line 1913
    move-object v6, v2

    .line 1914
    iget v1, v0, La1/d;->Q:I

    .line 1915
    .line 1916
    invoke-static {v1}, Ll0/A;->z(I)I

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-nez v1, :cond_55

    .line 1921
    .line 1922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    const-string v2, "Unsupported little endian PCM bit depth: "

    .line 1925
    .line 1926
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    :goto_1a
    iget v2, v0, La1/d;->Q:I

    .line 1930
    .line 1931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    :goto_1b
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    invoke-static {v13, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v10, v29

    .line 1945
    .line 1946
    goto :goto_17

    .line 1947
    :cond_55
    :goto_1c
    move-object/from16 v10, v28

    .line 1948
    .line 1949
    goto :goto_18

    .line 1950
    :pswitch_a
    move-object/from16 v33, v3

    .line 1951
    .line 1952
    move-object/from16 v32, v6

    .line 1953
    .line 1954
    move-object v6, v2

    .line 1955
    iget v1, v0, La1/d;->Q:I

    .line 1956
    .line 1957
    const/16 v2, 0x8

    .line 1958
    .line 1959
    if-ne v1, v2, :cond_56

    .line 1960
    .line 1961
    move-object/from16 v10, v28

    .line 1962
    .line 1963
    const/4 v1, 0x3

    .line 1964
    goto/16 :goto_18

    .line 1965
    .line 1966
    :cond_56
    const/16 v2, 0x10

    .line 1967
    .line 1968
    if-ne v1, v2, :cond_57

    .line 1969
    .line 1970
    const/high16 v1, 0x10000000

    .line 1971
    .line 1972
    goto :goto_1c

    .line 1973
    :cond_57
    const/16 v2, 0x18

    .line 1974
    .line 1975
    if-ne v1, v2, :cond_58

    .line 1976
    .line 1977
    const/high16 v1, 0x50000000

    .line 1978
    .line 1979
    goto :goto_1c

    .line 1980
    :cond_58
    const/16 v2, 0x20

    .line 1981
    .line 1982
    if-ne v1, v2, :cond_59

    .line 1983
    .line 1984
    const/high16 v1, 0x60000000

    .line 1985
    .line 1986
    goto :goto_1c

    .line 1987
    :cond_59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    const-string v2, "Unsupported big endian PCM bit depth: "

    .line 1990
    .line 1991
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1a

    .line 1995
    :pswitch_b
    move-object/from16 v33, v3

    .line 1996
    .line 1997
    move-object/from16 v32, v6

    .line 1998
    .line 1999
    move-object v6, v2

    .line 2000
    iget v1, v0, La1/d;->Q:I

    .line 2001
    .line 2002
    const/16 v2, 0x20

    .line 2003
    .line 2004
    if-ne v1, v2, :cond_5a

    .line 2005
    .line 2006
    move-object/from16 v10, v28

    .line 2007
    .line 2008
    const/4 v1, 0x4

    .line 2009
    goto/16 :goto_18

    .line 2010
    .line 2011
    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    const-string v3, "Unsupported floating point PCM bit depth: "

    .line 2014
    .line 2015
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    iget v3, v0, La1/d;->Q:I

    .line 2019
    .line 2020
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2021
    .line 2022
    .line 2023
    goto :goto_1b

    .line 2024
    :pswitch_c
    move-object/from16 v33, v3

    .line 2025
    .line 2026
    move-object/from16 v32, v6

    .line 2027
    .line 2028
    move-object v6, v2

    .line 2029
    goto/16 :goto_17

    .line 2030
    .line 2031
    :pswitch_d
    move-object/from16 v33, v3

    .line 2032
    .line 2033
    move-object/from16 v32, v6

    .line 2034
    .line 2035
    move-object v6, v2

    .line 2036
    move-object/from16 v10, v27

    .line 2037
    .line 2038
    goto/16 :goto_17

    .line 2039
    .line 2040
    :pswitch_e
    move-object/from16 v33, v3

    .line 2041
    .line 2042
    move-object/from16 v32, v6

    .line 2043
    .line 2044
    move-object v6, v2

    .line 2045
    const/16 v2, 0x20

    .line 2046
    .line 2047
    const-string v10, "video/x-vnd.on2.vp9"

    .line 2048
    .line 2049
    goto/16 :goto_17

    .line 2050
    .line 2051
    :pswitch_f
    move-object/from16 v33, v3

    .line 2052
    .line 2053
    move-object/from16 v32, v6

    .line 2054
    .line 2055
    move-object v6, v2

    .line 2056
    const/16 v2, 0x20

    .line 2057
    .line 2058
    const-string v10, "video/x-vnd.on2.vp8"

    .line 2059
    .line 2060
    goto/16 :goto_17

    .line 2061
    .line 2062
    :pswitch_10
    move-object/from16 v33, v3

    .line 2063
    .line 2064
    move-object/from16 v32, v6

    .line 2065
    .line 2066
    move-object v6, v2

    .line 2067
    const/16 v2, 0x20

    .line 2068
    .line 2069
    const-string v10, "video/av01"

    .line 2070
    .line 2071
    goto/16 :goto_17

    .line 2072
    .line 2073
    :pswitch_11
    move-object/from16 v33, v3

    .line 2074
    .line 2075
    move-object/from16 v32, v6

    .line 2076
    .line 2077
    move-object v6, v2

    .line 2078
    const/16 v2, 0x20

    .line 2079
    .line 2080
    const-string v10, "audio/vnd.dts"

    .line 2081
    .line 2082
    goto/16 :goto_17

    .line 2083
    .line 2084
    :pswitch_12
    move-object/from16 v33, v3

    .line 2085
    .line 2086
    move-object/from16 v32, v6

    .line 2087
    .line 2088
    move-object v6, v2

    .line 2089
    const/16 v2, 0x20

    .line 2090
    .line 2091
    const-string v10, "audio/ac3"

    .line 2092
    .line 2093
    goto/16 :goto_17

    .line 2094
    .line 2095
    :pswitch_13
    move-object/from16 v33, v3

    .line 2096
    .line 2097
    move-object/from16 v32, v6

    .line 2098
    .line 2099
    move-object v6, v2

    .line 2100
    const/16 v2, 0x20

    .line 2101
    .line 2102
    invoke-virtual {v0, v1}, La1/d;->a(Ljava/lang/String;)[B

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    iget-object v3, v0, La1/d;->k:[B

    .line 2111
    .line 2112
    new-instance v5, LJ0/J;

    .line 2113
    .line 2114
    array-length v8, v3

    .line 2115
    invoke-direct {v5, v3, v8}, LJ0/J;-><init>([BI)V

    .line 2116
    .line 2117
    .line 2118
    const/4 v3, 0x0

    .line 2119
    invoke-static {v5, v3}, LJ0/b;->n(LJ0/J;Z)LJ0/a;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v5

    .line 2123
    iget v3, v5, LJ0/a;->b:I

    .line 2124
    .line 2125
    iput v3, v0, La1/d;->R:I

    .line 2126
    .line 2127
    iget v3, v5, LJ0/a;->c:I

    .line 2128
    .line 2129
    iput v3, v0, La1/d;->P:I

    .line 2130
    .line 2131
    const-string v10, "audio/mp4a-latm"

    .line 2132
    .line 2133
    iget-object v3, v5, LJ0/a;->a:Ljava/lang/String;

    .line 2134
    .line 2135
    move-object v8, v3

    .line 2136
    const/16 v2, 0x18

    .line 2137
    .line 2138
    const/4 v5, -0x1

    .line 2139
    const/16 v17, 0x14

    .line 2140
    .line 2141
    move-object v3, v1

    .line 2142
    const/4 v1, -0x1

    .line 2143
    goto/16 :goto_2d

    .line 2144
    .line 2145
    :pswitch_14
    move-object/from16 v33, v3

    .line 2146
    .line 2147
    move-object/from16 v32, v6

    .line 2148
    .line 2149
    move-object v6, v2

    .line 2150
    const/16 v2, 0x20

    .line 2151
    .line 2152
    const-string v10, "audio/vnd.dts.hd"

    .line 2153
    .line 2154
    goto/16 :goto_17

    .line 2155
    .line 2156
    :pswitch_15
    move-object/from16 v33, v3

    .line 2157
    .line 2158
    move-object/from16 v32, v6

    .line 2159
    .line 2160
    move-object v6, v2

    .line 2161
    const/16 v2, 0x20

    .line 2162
    .line 2163
    invoke-virtual {v0, v1}, La1/d;->a(Ljava/lang/String;)[B

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    invoke-static {v1}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    move-object v3, v1

    .line 2172
    move-object v10, v14

    .line 2173
    goto/16 :goto_15

    .line 2174
    .line 2175
    :pswitch_16
    move-object/from16 v33, v3

    .line 2176
    .line 2177
    move-object/from16 v32, v6

    .line 2178
    .line 2179
    move-object v6, v2

    .line 2180
    const/16 v2, 0x20

    .line 2181
    .line 2182
    new-instance v1, Ll0/r;

    .line 2183
    .line 2184
    iget-object v3, v0, La1/d;->b:Ljava/lang/String;

    .line 2185
    .line 2186
    invoke-virtual {v0, v3}, La1/d;->a(Ljava/lang/String;)[B

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    invoke-direct {v1, v3}, Ll0/r;-><init>([B)V

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v1}, LJ0/d;->a(Ll0/r;)LJ0/d;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    iget v3, v1, LJ0/d;->b:I

    .line 2198
    .line 2199
    iput v3, v0, La1/d;->Z:I

    .line 2200
    .line 2201
    const-string v10, "video/avc"

    .line 2202
    .line 2203
    iget-object v3, v1, LJ0/d;->a:Ljava/util/List;

    .line 2204
    .line 2205
    iget-object v1, v1, LJ0/d;->k:Ljava/lang/String;

    .line 2206
    .line 2207
    move-object v8, v1

    .line 2208
    goto/16 :goto_19

    .line 2209
    .line 2210
    :pswitch_17
    move-object/from16 v33, v3

    .line 2211
    .line 2212
    move-object/from16 v32, v6

    .line 2213
    .line 2214
    const/4 v3, 0x4

    .line 2215
    move-object v6, v2

    .line 2216
    const/16 v2, 0x20

    .line 2217
    .line 2218
    new-array v5, v3, [B

    .line 2219
    .line 2220
    invoke-virtual {v0, v1}, La1/d;->a(Ljava/lang/String;)[B

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    const/4 v8, 0x0

    .line 2225
    invoke-static {v1, v8, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v5}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    move-object v3, v1

    .line 2233
    move-object/from16 v10, v26

    .line 2234
    .line 2235
    goto/16 :goto_15

    .line 2236
    .line 2237
    :pswitch_18
    move-object/from16 v33, v3

    .line 2238
    .line 2239
    move-object/from16 v32, v6

    .line 2240
    .line 2241
    move-object v6, v2

    .line 2242
    const/16 v2, 0x20

    .line 2243
    .line 2244
    new-instance v1, Ll0/r;

    .line 2245
    .line 2246
    iget-object v3, v0, La1/d;->b:Ljava/lang/String;

    .line 2247
    .line 2248
    invoke-virtual {v0, v3}, La1/d;->a(Ljava/lang/String;)[B

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    invoke-direct {v1, v3}, Ll0/r;-><init>([B)V

    .line 2253
    .line 2254
    .line 2255
    const/16 v3, 0x10

    .line 2256
    .line 2257
    :try_start_0
    invoke-virtual {v1, v3}, Ll0/r;->H(I)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v1}, Ll0/r;->l()J

    .line 2261
    .line 2262
    .line 2263
    move-result-wide v28

    .line 2264
    const-wide/32 v34, 0x58564944

    .line 2265
    .line 2266
    .line 2267
    cmp-long v5, v28, v34

    .line 2268
    .line 2269
    if-nez v5, :cond_5b

    .line 2270
    .line 2271
    new-instance v1, Landroid/util/Pair;

    .line 2272
    .line 2273
    const-string v5, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2274
    .line 2275
    const/4 v8, 0x0

    .line 2276
    :try_start_1
    invoke-direct {v1, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 2277
    .line 2278
    .line 2279
    :goto_1d
    const/16 v5, 0xf

    .line 2280
    .line 2281
    const/4 v8, 0x0

    .line 2282
    const/16 v17, 0x14

    .line 2283
    .line 2284
    goto/16 :goto_21

    .line 2285
    .line 2286
    :catch_0
    const/4 v8, 0x0

    .line 2287
    goto/16 :goto_22

    .line 2288
    .line 2289
    :cond_5b
    const-wide/32 v34, 0x33363248

    .line 2290
    .line 2291
    .line 2292
    cmp-long v5, v28, v34

    .line 2293
    .line 2294
    if-nez v5, :cond_5c

    .line 2295
    .line 2296
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    .line 2297
    .line 2298
    const-string v5, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2299
    .line 2300
    const/4 v8, 0x0

    .line 2301
    :try_start_3
    invoke-direct {v1, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 2302
    .line 2303
    .line 2304
    goto :goto_1d

    .line 2305
    :cond_5c
    const-wide/32 v34, 0x31435657

    .line 2306
    .line 2307
    .line 2308
    cmp-long v5, v28, v34

    .line 2309
    .line 2310
    if-nez v5, :cond_61

    .line 2311
    .line 2312
    :try_start_4
    iget v5, v1, Ll0/r;->b:I

    .line 2313
    .line 2314
    const/16 v17, 0x14

    .line 2315
    .line 2316
    add-int/lit8 v5, v5, 0x14

    .line 2317
    .line 2318
    iget-object v1, v1, Ll0/r;->a:[B

    .line 2319
    .line 2320
    :goto_1e
    array-length v8, v1

    .line 2321
    const/4 v10, 0x4

    .line 2322
    sub-int/2addr v8, v10

    .line 2323
    if-ge v5, v8, :cond_60

    .line 2324
    .line 2325
    aget-byte v8, v1, v5

    .line 2326
    .line 2327
    if-nez v8, :cond_5f

    .line 2328
    .line 2329
    const/4 v8, 0x1

    .line 2330
    add-int/lit8 v10, v5, 0x1

    .line 2331
    .line 2332
    aget-byte v10, v1, v10

    .line 2333
    .line 2334
    if-nez v10, :cond_5e

    .line 2335
    .line 2336
    const/4 v10, 0x2

    .line 2337
    add-int/lit8 v13, v5, 0x2

    .line 2338
    .line 2339
    aget-byte v10, v1, v13

    .line 2340
    .line 2341
    if-ne v10, v8, :cond_5e

    .line 2342
    .line 2343
    const/4 v8, 0x3

    .line 2344
    add-int/lit8 v10, v5, 0x3

    .line 2345
    .line 2346
    aget-byte v8, v1, v10

    .line 2347
    .line 2348
    const/16 v10, 0xf

    .line 2349
    .line 2350
    if-ne v8, v10, :cond_5d

    .line 2351
    .line 2352
    array-length v8, v1

    .line 2353
    invoke-static {v1, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    new-instance v5, Landroid/util/Pair;

    .line 2358
    .line 2359
    const-string v8, "video/wvc1"

    .line 2360
    .line 2361
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v1

    .line 2365
    invoke-direct {v5, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2366
    .line 2367
    .line 2368
    move-object v1, v5

    .line 2369
    move v5, v10

    .line 2370
    const/4 v8, 0x0

    .line 2371
    goto :goto_21

    .line 2372
    :cond_5d
    :goto_1f
    const/4 v8, 0x1

    .line 2373
    goto :goto_20

    .line 2374
    :cond_5e
    const/16 v10, 0xf

    .line 2375
    .line 2376
    goto :goto_20

    .line 2377
    :cond_5f
    const/16 v10, 0xf

    .line 2378
    .line 2379
    goto :goto_1f

    .line 2380
    :goto_20
    add-int/2addr v5, v8

    .line 2381
    goto :goto_1e

    .line 2382
    :cond_60
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 2383
    .line 2384
    const/4 v1, 0x0

    .line 2385
    :try_start_5
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2389
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    .line 2390
    :catch_1
    move-object v8, v1

    .line 2391
    goto :goto_22

    .line 2392
    :cond_61
    const/16 v5, 0xf

    .line 2393
    .line 2394
    const/16 v17, 0x14

    .line 2395
    .line 2396
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2397
    .line 2398
    invoke-static {v13, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    new-instance v1, Landroid/util/Pair;

    .line 2402
    .line 2403
    const/4 v8, 0x0

    .line 2404
    invoke-direct {v1, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2405
    .line 2406
    .line 2407
    :goto_21
    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2408
    .line 2409
    check-cast v10, Ljava/lang/String;

    .line 2410
    .line 2411
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2412
    .line 2413
    move-object/from16 v18, v1

    .line 2414
    .line 2415
    check-cast v18, Ljava/util/List;

    .line 2416
    .line 2417
    move-object/from16 v3, v18

    .line 2418
    .line 2419
    const/4 v1, -0x1

    .line 2420
    const/16 v2, 0x18

    .line 2421
    .line 2422
    const/4 v5, -0x1

    .line 2423
    goto/16 :goto_2d

    .line 2424
    .line 2425
    :catch_2
    :goto_22
    const-string v0, "Error parsing FourCC private data"

    .line 2426
    .line 2427
    invoke-static {v8, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    throw v0

    .line 2432
    :pswitch_19
    move-object/from16 v33, v3

    .line 2433
    .line 2434
    move-object/from16 v32, v6

    .line 2435
    .line 2436
    const/16 v3, 0x10

    .line 2437
    .line 2438
    const/16 v5, 0xf

    .line 2439
    .line 2440
    const/16 v17, 0x14

    .line 2441
    .line 2442
    move-object v6, v2

    .line 2443
    const/16 v2, 0x20

    .line 2444
    .line 2445
    const-string v10, "audio/mpeg"

    .line 2446
    .line 2447
    :goto_23
    const/4 v1, -0x1

    .line 2448
    const/16 v2, 0x18

    .line 2449
    .line 2450
    const/4 v3, 0x0

    .line 2451
    const/16 v5, 0x1000

    .line 2452
    .line 2453
    :goto_24
    const/4 v8, 0x0

    .line 2454
    goto/16 :goto_2d

    .line 2455
    .line 2456
    :pswitch_1a
    move-object/from16 v33, v3

    .line 2457
    .line 2458
    move-object/from16 v32, v6

    .line 2459
    .line 2460
    const/16 v3, 0x10

    .line 2461
    .line 2462
    const/16 v5, 0xf

    .line 2463
    .line 2464
    const/16 v17, 0x14

    .line 2465
    .line 2466
    move-object v6, v2

    .line 2467
    const/16 v2, 0x20

    .line 2468
    .line 2469
    const-string v10, "audio/mpeg-L2"

    .line 2470
    .line 2471
    goto :goto_23

    .line 2472
    :pswitch_1b
    move-object/from16 v33, v3

    .line 2473
    .line 2474
    move-object/from16 v32, v6

    .line 2475
    .line 2476
    const/16 v3, 0x10

    .line 2477
    .line 2478
    const/16 v5, 0xf

    .line 2479
    .line 2480
    const/16 v17, 0x14

    .line 2481
    .line 2482
    move-object v6, v2

    .line 2483
    const/16 v2, 0x20

    .line 2484
    .line 2485
    invoke-virtual {v0, v1}, La1/d;->a(Ljava/lang/String;)[B

    .line 2486
    .line 2487
    .line 2488
    move-result-object v1

    .line 2489
    const-string v8, "Error parsing vorbis codec private"

    .line 2490
    .line 2491
    const/4 v10, 0x0

    .line 2492
    :try_start_7
    aget-byte v13, v1, v10

    .line 2493
    .line 2494
    const/4 v10, 0x2

    .line 2495
    if-ne v13, v10, :cond_67

    .line 2496
    .line 2497
    const/4 v10, 0x1

    .line 2498
    const/4 v13, 0x0

    .line 2499
    :goto_25
    aget-byte v2, v1, v10

    .line 2500
    .line 2501
    const/16 v3, 0xff

    .line 2502
    .line 2503
    and-int/2addr v2, v3

    .line 2504
    if-ne v2, v3, :cond_62

    .line 2505
    .line 2506
    add-int/2addr v13, v3

    .line 2507
    const/4 v2, 0x1

    .line 2508
    add-int/2addr v10, v2

    .line 2509
    const/16 v3, 0x10

    .line 2510
    .line 2511
    goto :goto_25

    .line 2512
    :cond_62
    const/4 v5, 0x1

    .line 2513
    add-int/2addr v10, v5

    .line 2514
    add-int/2addr v13, v2

    .line 2515
    const/4 v2, 0x0

    .line 2516
    :goto_26
    aget-byte v5, v1, v10

    .line 2517
    .line 2518
    and-int/2addr v5, v3

    .line 2519
    if-ne v5, v3, :cond_63

    .line 2520
    .line 2521
    add-int/2addr v2, v3

    .line 2522
    const/4 v5, 0x1

    .line 2523
    add-int/2addr v10, v5

    .line 2524
    goto :goto_26

    .line 2525
    :cond_63
    const/4 v3, 0x1

    .line 2526
    add-int/2addr v10, v3

    .line 2527
    add-int/2addr v2, v5

    .line 2528
    aget-byte v5, v1, v10

    .line 2529
    .line 2530
    if-ne v5, v3, :cond_66

    .line 2531
    .line 2532
    new-array v3, v13, [B

    .line 2533
    .line 2534
    const/4 v5, 0x0

    .line 2535
    invoke-static {v1, v10, v3, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2536
    .line 2537
    .line 2538
    add-int/2addr v10, v13

    .line 2539
    aget-byte v5, v1, v10

    .line 2540
    .line 2541
    const/4 v13, 0x3

    .line 2542
    if-ne v5, v13, :cond_65

    .line 2543
    .line 2544
    add-int/2addr v10, v2

    .line 2545
    aget-byte v2, v1, v10

    .line 2546
    .line 2547
    const/4 v5, 0x5

    .line 2548
    if-ne v2, v5, :cond_64

    .line 2549
    .line 2550
    array-length v2, v1

    .line 2551
    sub-int/2addr v2, v10

    .line 2552
    new-array v2, v2, [B

    .line 2553
    .line 2554
    array-length v5, v1

    .line 2555
    sub-int/2addr v5, v10

    .line 2556
    const/4 v13, 0x0

    .line 2557
    invoke-static {v1, v10, v2, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v1, Ljava/util/ArrayList;

    .line 2561
    .line 2562
    const/4 v5, 0x2

    .line 2563
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2570
    .line 2571
    .line 2572
    const-string v10, "audio/vorbis"

    .line 2573
    .line 2574
    const/16 v2, 0x2000

    .line 2575
    .line 2576
    move-object v3, v1

    .line 2577
    move v5, v2

    .line 2578
    const/4 v1, -0x1

    .line 2579
    const/16 v2, 0x18

    .line 2580
    .line 2581
    goto/16 :goto_24

    .line 2582
    .line 2583
    :catch_3
    const/4 v0, 0x0

    .line 2584
    goto :goto_27

    .line 2585
    :cond_64
    const/4 v0, 0x0

    .line 2586
    :try_start_8
    invoke-static {v0, v8}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    throw v1

    .line 2591
    :cond_65
    const/4 v0, 0x0

    .line 2592
    invoke-static {v0, v8}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    throw v1

    .line 2597
    :cond_66
    const/4 v0, 0x0

    .line 2598
    invoke-static {v0, v8}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    throw v1

    .line 2603
    :cond_67
    const/4 v0, 0x0

    .line 2604
    invoke-static {v0, v8}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    throw v1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2609
    :catch_4
    :goto_27
    invoke-static {v0, v8}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    throw v0

    .line 2614
    :pswitch_1c
    move-object/from16 v33, v3

    .line 2615
    .line 2616
    move-object/from16 v32, v6

    .line 2617
    .line 2618
    const/16 v17, 0x14

    .line 2619
    .line 2620
    move-object v6, v2

    .line 2621
    new-instance v1, LJ0/I;

    .line 2622
    .line 2623
    invoke-direct {v1}, LJ0/I;-><init>()V

    .line 2624
    .line 2625
    .line 2626
    iput-object v1, v0, La1/d;->U:LJ0/I;

    .line 2627
    .line 2628
    const-string v10, "audio/true-hd"

    .line 2629
    .line 2630
    const/4 v1, -0x1

    .line 2631
    const/16 v2, 0x18

    .line 2632
    .line 2633
    :goto_28
    const/4 v3, 0x0

    .line 2634
    :goto_29
    const/4 v5, -0x1

    .line 2635
    goto/16 :goto_24

    .line 2636
    .line 2637
    :pswitch_1d
    move-object/from16 v33, v3

    .line 2638
    .line 2639
    move-object/from16 v32, v6

    .line 2640
    .line 2641
    const/16 v17, 0x14

    .line 2642
    .line 2643
    move-object v6, v2

    .line 2644
    new-instance v1, Ll0/r;

    .line 2645
    .line 2646
    iget-object v2, v0, La1/d;->b:Ljava/lang/String;

    .line 2647
    .line 2648
    invoke-virtual {v0, v2}, La1/d;->a(Ljava/lang/String;)[B

    .line 2649
    .line 2650
    .line 2651
    move-result-object v2

    .line 2652
    invoke-direct {v1, v2}, Ll0/r;-><init>([B)V

    .line 2653
    .line 2654
    .line 2655
    :try_start_9
    invoke-virtual {v1}, Ll0/r;->n()I

    .line 2656
    .line 2657
    .line 2658
    move-result v2

    .line 2659
    const/4 v3, 0x1

    .line 2660
    if-ne v2, v3, :cond_68

    .line 2661
    .line 2662
    const/16 v2, 0x18

    .line 2663
    .line 2664
    goto :goto_2a

    .line 2665
    :cond_68
    const v3, 0xfffe

    .line 2666
    .line 2667
    .line 2668
    if-ne v2, v3, :cond_6a

    .line 2669
    .line 2670
    const/16 v2, 0x18

    .line 2671
    .line 2672
    invoke-virtual {v1, v2}, Ll0/r;->G(I)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v1}, Ll0/r;->o()J

    .line 2676
    .line 2677
    .line 2678
    move-result-wide v34

    .line 2679
    sget-object v3, La1/e;->i0:Ljava/util/UUID;

    .line 2680
    .line 2681
    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2682
    .line 2683
    .line 2684
    move-result-wide v36

    .line 2685
    cmp-long v5, v34, v36

    .line 2686
    .line 2687
    if-nez v5, :cond_6b

    .line 2688
    .line 2689
    invoke-virtual {v1}, Ll0/r;->o()J

    .line 2690
    .line 2691
    .line 2692
    move-result-wide v34

    .line 2693
    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2694
    .line 2695
    .line 2696
    move-result-wide v36
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2697
    cmp-long v1, v34, v36

    .line 2698
    .line 2699
    if-nez v1, :cond_6b

    .line 2700
    .line 2701
    :goto_2a
    iget v1, v0, La1/d;->Q:I

    .line 2702
    .line 2703
    invoke-static {v1}, Ll0/A;->z(I)I

    .line 2704
    .line 2705
    .line 2706
    move-result v1

    .line 2707
    if-nez v1, :cond_69

    .line 2708
    .line 2709
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2710
    .line 2711
    const-string v3, "Unsupported PCM bit depth: "

    .line 2712
    .line 2713
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    iget v3, v0, La1/d;->Q:I

    .line 2717
    .line 2718
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    :goto_2b
    invoke-static {v13, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    move-object/from16 v10, v29

    .line 2732
    .line 2733
    const/4 v1, -0x1

    .line 2734
    goto :goto_28

    .line 2735
    :cond_69
    move-object/from16 v10, v28

    .line 2736
    .line 2737
    goto :goto_28

    .line 2738
    :cond_6a
    const/16 v2, 0x18

    .line 2739
    .line 2740
    :cond_6b
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2741
    .line 2742
    goto :goto_2b

    .line 2743
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2744
    .line 2745
    const/4 v1, 0x0

    .line 2746
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    throw v0

    .line 2751
    :pswitch_1e
    move-object/from16 v33, v3

    .line 2752
    .line 2753
    move-object/from16 v32, v6

    .line 2754
    .line 2755
    const/16 v17, 0x14

    .line 2756
    .line 2757
    move-object v6, v2

    .line 2758
    const/16 v2, 0x18

    .line 2759
    .line 2760
    iget-object v1, v0, La1/d;->k:[B

    .line 2761
    .line 2762
    if-nez v1, :cond_6c

    .line 2763
    .line 2764
    const/4 v1, 0x0

    .line 2765
    goto :goto_2c

    .line 2766
    :cond_6c
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v1

    .line 2770
    :goto_2c
    const-string v10, "video/mp4v-es"

    .line 2771
    .line 2772
    move-object v3, v1

    .line 2773
    const/4 v1, -0x1

    .line 2774
    goto/16 :goto_29

    .line 2775
    .line 2776
    :goto_2d
    iget-object v13, v0, La1/d;->O:[B

    .line 2777
    .line 2778
    if-eqz v13, :cond_6d

    .line 2779
    .line 2780
    new-instance v13, Ll0/r;

    .line 2781
    .line 2782
    iget-object v2, v0, La1/d;->O:[B

    .line 2783
    .line 2784
    invoke-direct {v13, v2}, Ll0/r;-><init>([B)V

    .line 2785
    .line 2786
    .line 2787
    invoke-static {v13}, LB3/t;->e(Ll0/r;)LB3/t;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v2

    .line 2791
    if-eqz v2, :cond_6d

    .line 2792
    .line 2793
    iget-object v8, v2, LB3/t;->j:Ljava/lang/String;

    .line 2794
    .line 2795
    const-string v10, "video/dolby-vision"

    .line 2796
    .line 2797
    :cond_6d
    iget-boolean v2, v0, La1/d;->W:Z

    .line 2798
    .line 2799
    iget-boolean v13, v0, La1/d;->V:Z

    .line 2800
    .line 2801
    if-eqz v13, :cond_6e

    .line 2802
    .line 2803
    const/4 v13, 0x2

    .line 2804
    goto :goto_2e

    .line 2805
    :cond_6e
    const/4 v13, 0x0

    .line 2806
    :goto_2e
    or-int/2addr v2, v13

    .line 2807
    new-instance v13, Li0/p;

    .line 2808
    .line 2809
    invoke-direct {v13}, Li0/p;-><init>()V

    .line 2810
    .line 2811
    .line 2812
    invoke-static {v10}, Li0/K;->j(Ljava/lang/String;)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v19

    .line 2816
    move-object/from16 v34, v4

    .line 2817
    .line 2818
    sget-object v4, La1/e;->j0:Ljava/util/Map;

    .line 2819
    .line 2820
    if-eqz v19, :cond_6f

    .line 2821
    .line 2822
    iget v11, v0, La1/d;->P:I

    .line 2823
    .line 2824
    iput v11, v13, Li0/p;->y:I

    .line 2825
    .line 2826
    iget v11, v0, La1/d;->R:I

    .line 2827
    .line 2828
    iput v11, v13, Li0/p;->z:I

    .line 2829
    .line 2830
    iput v1, v13, Li0/p;->A:I

    .line 2831
    .line 2832
    const/16 v1, 0x19

    .line 2833
    .line 2834
    const/4 v11, 0x1

    .line 2835
    goto/16 :goto_38

    .line 2836
    .line 2837
    :cond_6f
    invoke-static {v10}, Li0/K;->m(Ljava/lang/String;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v1

    .line 2841
    if-eqz v1, :cond_7d

    .line 2842
    .line 2843
    iget v1, v0, La1/d;->r:I

    .line 2844
    .line 2845
    if-nez v1, :cond_72

    .line 2846
    .line 2847
    iget v1, v0, La1/d;->p:I

    .line 2848
    .line 2849
    const/4 v11, -0x1

    .line 2850
    if-ne v1, v11, :cond_70

    .line 2851
    .line 2852
    iget v1, v0, La1/d;->m:I

    .line 2853
    .line 2854
    :cond_70
    iput v1, v0, La1/d;->p:I

    .line 2855
    .line 2856
    iget v1, v0, La1/d;->q:I

    .line 2857
    .line 2858
    if-ne v1, v11, :cond_71

    .line 2859
    .line 2860
    iget v1, v0, La1/d;->n:I

    .line 2861
    .line 2862
    :cond_71
    iput v1, v0, La1/d;->q:I

    .line 2863
    .line 2864
    goto :goto_2f

    .line 2865
    :cond_72
    const/4 v11, -0x1

    .line 2866
    :goto_2f
    iget v1, v0, La1/d;->p:I

    .line 2867
    .line 2868
    const/high16 v12, -0x40800000    # -1.0f

    .line 2869
    .line 2870
    if-eq v1, v11, :cond_73

    .line 2871
    .line 2872
    iget v14, v0, La1/d;->q:I

    .line 2873
    .line 2874
    if-eq v14, v11, :cond_73

    .line 2875
    .line 2876
    iget v11, v0, La1/d;->n:I

    .line 2877
    .line 2878
    mul-int/2addr v11, v1

    .line 2879
    int-to-float v1, v11

    .line 2880
    iget v11, v0, La1/d;->m:I

    .line 2881
    .line 2882
    mul-int/2addr v11, v14

    .line 2883
    int-to-float v11, v11

    .line 2884
    div-float/2addr v1, v11

    .line 2885
    goto :goto_30

    .line 2886
    :cond_73
    move v1, v12

    .line 2887
    :goto_30
    iget-boolean v11, v0, La1/d;->y:Z

    .line 2888
    .line 2889
    if-eqz v11, :cond_76

    .line 2890
    .line 2891
    iget v11, v0, La1/d;->E:F

    .line 2892
    .line 2893
    cmpl-float v11, v11, v12

    .line 2894
    .line 2895
    if-eqz v11, :cond_74

    .line 2896
    .line 2897
    iget v11, v0, La1/d;->F:F

    .line 2898
    .line 2899
    cmpl-float v11, v11, v12

    .line 2900
    .line 2901
    if-eqz v11, :cond_74

    .line 2902
    .line 2903
    iget v11, v0, La1/d;->G:F

    .line 2904
    .line 2905
    cmpl-float v11, v11, v12

    .line 2906
    .line 2907
    if-eqz v11, :cond_74

    .line 2908
    .line 2909
    iget v11, v0, La1/d;->H:F

    .line 2910
    .line 2911
    cmpl-float v11, v11, v12

    .line 2912
    .line 2913
    if-eqz v11, :cond_74

    .line 2914
    .line 2915
    iget v11, v0, La1/d;->I:F

    .line 2916
    .line 2917
    cmpl-float v11, v11, v12

    .line 2918
    .line 2919
    if-eqz v11, :cond_74

    .line 2920
    .line 2921
    iget v11, v0, La1/d;->J:F

    .line 2922
    .line 2923
    cmpl-float v11, v11, v12

    .line 2924
    .line 2925
    if-eqz v11, :cond_74

    .line 2926
    .line 2927
    iget v11, v0, La1/d;->K:F

    .line 2928
    .line 2929
    cmpl-float v11, v11, v12

    .line 2930
    .line 2931
    if-eqz v11, :cond_74

    .line 2932
    .line 2933
    iget v11, v0, La1/d;->L:F

    .line 2934
    .line 2935
    cmpl-float v11, v11, v12

    .line 2936
    .line 2937
    if-eqz v11, :cond_74

    .line 2938
    .line 2939
    iget v11, v0, La1/d;->M:F

    .line 2940
    .line 2941
    cmpl-float v11, v11, v12

    .line 2942
    .line 2943
    if-eqz v11, :cond_74

    .line 2944
    .line 2945
    iget v11, v0, La1/d;->N:F

    .line 2946
    .line 2947
    cmpl-float v11, v11, v12

    .line 2948
    .line 2949
    if-nez v11, :cond_75

    .line 2950
    .line 2951
    :cond_74
    const/16 v11, 0x19

    .line 2952
    .line 2953
    goto/16 :goto_31

    .line 2954
    .line 2955
    :cond_75
    const/16 v11, 0x19

    .line 2956
    .line 2957
    new-array v12, v11, [B

    .line 2958
    .line 2959
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v14

    .line 2963
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2964
    .line 2965
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v14

    .line 2969
    const/4 v15, 0x0

    .line 2970
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2971
    .line 2972
    .line 2973
    iget v15, v0, La1/d;->E:F

    .line 2974
    .line 2975
    const v16, 0x47435000    # 50000.0f

    .line 2976
    .line 2977
    .line 2978
    mul-float v15, v15, v16

    .line 2979
    .line 2980
    const/high16 v19, 0x3f000000    # 0.5f

    .line 2981
    .line 2982
    add-float v15, v15, v19

    .line 2983
    .line 2984
    float-to-int v15, v15

    .line 2985
    int-to-short v15, v15

    .line 2986
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2987
    .line 2988
    .line 2989
    iget v15, v0, La1/d;->F:F

    .line 2990
    .line 2991
    mul-float v15, v15, v16

    .line 2992
    .line 2993
    add-float v15, v15, v19

    .line 2994
    .line 2995
    float-to-int v15, v15

    .line 2996
    int-to-short v15, v15

    .line 2997
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2998
    .line 2999
    .line 3000
    iget v15, v0, La1/d;->G:F

    .line 3001
    .line 3002
    mul-float v15, v15, v16

    .line 3003
    .line 3004
    add-float v15, v15, v19

    .line 3005
    .line 3006
    float-to-int v15, v15

    .line 3007
    int-to-short v15, v15

    .line 3008
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3009
    .line 3010
    .line 3011
    iget v15, v0, La1/d;->H:F

    .line 3012
    .line 3013
    mul-float v15, v15, v16

    .line 3014
    .line 3015
    add-float v15, v15, v19

    .line 3016
    .line 3017
    float-to-int v15, v15

    .line 3018
    int-to-short v15, v15

    .line 3019
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3020
    .line 3021
    .line 3022
    iget v15, v0, La1/d;->I:F

    .line 3023
    .line 3024
    mul-float v15, v15, v16

    .line 3025
    .line 3026
    add-float v15, v15, v19

    .line 3027
    .line 3028
    float-to-int v15, v15

    .line 3029
    int-to-short v15, v15

    .line 3030
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3031
    .line 3032
    .line 3033
    iget v15, v0, La1/d;->J:F

    .line 3034
    .line 3035
    mul-float v15, v15, v16

    .line 3036
    .line 3037
    add-float v15, v15, v19

    .line 3038
    .line 3039
    float-to-int v15, v15

    .line 3040
    int-to-short v15, v15

    .line 3041
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3042
    .line 3043
    .line 3044
    iget v15, v0, La1/d;->K:F

    .line 3045
    .line 3046
    mul-float v15, v15, v16

    .line 3047
    .line 3048
    add-float v15, v15, v19

    .line 3049
    .line 3050
    float-to-int v15, v15

    .line 3051
    int-to-short v15, v15

    .line 3052
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3053
    .line 3054
    .line 3055
    iget v15, v0, La1/d;->L:F

    .line 3056
    .line 3057
    mul-float v15, v15, v16

    .line 3058
    .line 3059
    add-float v15, v15, v19

    .line 3060
    .line 3061
    float-to-int v15, v15

    .line 3062
    int-to-short v15, v15

    .line 3063
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3064
    .line 3065
    .line 3066
    iget v15, v0, La1/d;->M:F

    .line 3067
    .line 3068
    add-float v15, v15, v19

    .line 3069
    .line 3070
    float-to-int v15, v15

    .line 3071
    int-to-short v15, v15

    .line 3072
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3073
    .line 3074
    .line 3075
    iget v15, v0, La1/d;->N:F

    .line 3076
    .line 3077
    add-float v15, v15, v19

    .line 3078
    .line 3079
    float-to-int v15, v15

    .line 3080
    int-to-short v15, v15

    .line 3081
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3082
    .line 3083
    .line 3084
    iget v15, v0, La1/d;->C:I

    .line 3085
    .line 3086
    int-to-short v15, v15

    .line 3087
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3088
    .line 3089
    .line 3090
    iget v15, v0, La1/d;->D:I

    .line 3091
    .line 3092
    int-to-short v15, v15

    .line 3093
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3094
    .line 3095
    .line 3096
    move-object/from16 v41, v12

    .line 3097
    .line 3098
    goto :goto_32

    .line 3099
    :goto_31
    const/16 v41, 0x0

    .line 3100
    .line 3101
    :goto_32
    iget v12, v0, La1/d;->z:I

    .line 3102
    .line 3103
    iget v14, v0, La1/d;->B:I

    .line 3104
    .line 3105
    iget v15, v0, La1/d;->A:I

    .line 3106
    .line 3107
    iget v11, v0, La1/d;->o:I

    .line 3108
    .line 3109
    new-instance v19, Li0/h;

    .line 3110
    .line 3111
    move-object/from16 v35, v19

    .line 3112
    .line 3113
    move/from16 v36, v12

    .line 3114
    .line 3115
    move/from16 v37, v14

    .line 3116
    .line 3117
    move/from16 v38, v15

    .line 3118
    .line 3119
    move/from16 v39, v11

    .line 3120
    .line 3121
    move/from16 v40, v11

    .line 3122
    .line 3123
    invoke-direct/range {v35 .. v41}, Li0/h;-><init>(IIIII[B)V

    .line 3124
    .line 3125
    .line 3126
    move-object/from16 v11, v19

    .line 3127
    .line 3128
    goto :goto_33

    .line 3129
    :cond_76
    const/4 v11, 0x0

    .line 3130
    :goto_33
    iget-object v12, v0, La1/d;->a:Ljava/lang/String;

    .line 3131
    .line 3132
    if-eqz v12, :cond_77

    .line 3133
    .line 3134
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3135
    .line 3136
    .line 3137
    move-result v12

    .line 3138
    if-eqz v12, :cond_77

    .line 3139
    .line 3140
    iget-object v12, v0, La1/d;->a:Ljava/lang/String;

    .line 3141
    .line 3142
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v12

    .line 3146
    check-cast v12, Ljava/lang/Integer;

    .line 3147
    .line 3148
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 3149
    .line 3150
    .line 3151
    move-result v12

    .line 3152
    goto :goto_34

    .line 3153
    :cond_77
    const/4 v12, -0x1

    .line 3154
    :goto_34
    iget v14, v0, La1/d;->s:I

    .line 3155
    .line 3156
    if-nez v14, :cond_7c

    .line 3157
    .line 3158
    iget v14, v0, La1/d;->t:F

    .line 3159
    .line 3160
    const/4 v15, 0x0

    .line 3161
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3162
    .line 3163
    .line 3164
    move-result v14

    .line 3165
    if-nez v14, :cond_7c

    .line 3166
    .line 3167
    iget v14, v0, La1/d;->u:F

    .line 3168
    .line 3169
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3170
    .line 3171
    .line 3172
    move-result v14

    .line 3173
    if-nez v14, :cond_7c

    .line 3174
    .line 3175
    iget v14, v0, La1/d;->v:F

    .line 3176
    .line 3177
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3178
    .line 3179
    .line 3180
    move-result v14

    .line 3181
    if-nez v14, :cond_78

    .line 3182
    .line 3183
    const/4 v12, 0x0

    .line 3184
    goto :goto_36

    .line 3185
    :cond_78
    iget v14, v0, La1/d;->v:F

    .line 3186
    .line 3187
    const/high16 v15, 0x42b40000    # 90.0f

    .line 3188
    .line 3189
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3190
    .line 3191
    .line 3192
    move-result v14

    .line 3193
    if-nez v14, :cond_79

    .line 3194
    .line 3195
    const/16 v12, 0x5a

    .line 3196
    .line 3197
    goto :goto_36

    .line 3198
    :cond_79
    iget v14, v0, La1/d;->v:F

    .line 3199
    .line 3200
    const/high16 v15, -0x3ccc0000    # -180.0f

    .line 3201
    .line 3202
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3203
    .line 3204
    .line 3205
    move-result v14

    .line 3206
    if-eqz v14, :cond_7b

    .line 3207
    .line 3208
    iget v14, v0, La1/d;->v:F

    .line 3209
    .line 3210
    const/high16 v15, 0x43340000    # 180.0f

    .line 3211
    .line 3212
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3213
    .line 3214
    .line 3215
    move-result v14

    .line 3216
    if-nez v14, :cond_7a

    .line 3217
    .line 3218
    goto :goto_35

    .line 3219
    :cond_7a
    iget v14, v0, La1/d;->v:F

    .line 3220
    .line 3221
    const/high16 v15, -0x3d4c0000    # -90.0f

    .line 3222
    .line 3223
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    .line 3224
    .line 3225
    .line 3226
    move-result v14

    .line 3227
    if-nez v14, :cond_7c

    .line 3228
    .line 3229
    const/16 v12, 0x10e

    .line 3230
    .line 3231
    goto :goto_36

    .line 3232
    :cond_7b
    :goto_35
    const/16 v12, 0xb4

    .line 3233
    .line 3234
    :cond_7c
    :goto_36
    iget v14, v0, La1/d;->m:I

    .line 3235
    .line 3236
    iput v14, v13, Li0/p;->q:I

    .line 3237
    .line 3238
    iget v14, v0, La1/d;->n:I

    .line 3239
    .line 3240
    iput v14, v13, Li0/p;->r:I

    .line 3241
    .line 3242
    iput v1, v13, Li0/p;->u:F

    .line 3243
    .line 3244
    iput v12, v13, Li0/p;->t:I

    .line 3245
    .line 3246
    iget-object v1, v0, La1/d;->w:[B

    .line 3247
    .line 3248
    iput-object v1, v13, Li0/p;->v:[B

    .line 3249
    .line 3250
    iget v1, v0, La1/d;->x:I

    .line 3251
    .line 3252
    iput v1, v13, Li0/p;->w:I

    .line 3253
    .line 3254
    iput-object v11, v13, Li0/p;->x:Li0/h;

    .line 3255
    .line 3256
    const/16 v1, 0x19

    .line 3257
    .line 3258
    const/4 v11, 0x2

    .line 3259
    goto :goto_38

    .line 3260
    :cond_7d
    const/16 v1, 0x19

    .line 3261
    .line 3262
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3263
    .line 3264
    .line 3265
    move-result v15

    .line 3266
    if-nez v15, :cond_7f

    .line 3267
    .line 3268
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3269
    .line 3270
    .line 3271
    move-result v11

    .line 3272
    if-nez v11, :cond_7f

    .line 3273
    .line 3274
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3275
    .line 3276
    .line 3277
    move-result v11

    .line 3278
    if-nez v11, :cond_7f

    .line 3279
    .line 3280
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3281
    .line 3282
    .line 3283
    move-result v11

    .line 3284
    if-nez v11, :cond_7f

    .line 3285
    .line 3286
    move-object/from16 v11, v27

    .line 3287
    .line 3288
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3289
    .line 3290
    .line 3291
    move-result v11

    .line 3292
    if-nez v11, :cond_7f

    .line 3293
    .line 3294
    move-object/from16 v11, v26

    .line 3295
    .line 3296
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3297
    .line 3298
    .line 3299
    move-result v11

    .line 3300
    if-eqz v11, :cond_7e

    .line 3301
    .line 3302
    goto :goto_37

    .line 3303
    :cond_7e
    const-string v0, "Unexpected MIME type."

    .line 3304
    .line 3305
    const/4 v1, 0x0

    .line 3306
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v0

    .line 3310
    throw v0

    .line 3311
    :cond_7f
    :goto_37
    const/4 v11, 0x3

    .line 3312
    :goto_38
    iget-object v12, v0, La1/d;->a:Ljava/lang/String;

    .line 3313
    .line 3314
    if-eqz v12, :cond_80

    .line 3315
    .line 3316
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3317
    .line 3318
    .line 3319
    move-result v4

    .line 3320
    if-nez v4, :cond_80

    .line 3321
    .line 3322
    iget-object v4, v0, La1/d;->a:Ljava/lang/String;

    .line 3323
    .line 3324
    iput-object v4, v13, Li0/p;->b:Ljava/lang/String;

    .line 3325
    .line 3326
    :cond_80
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v4

    .line 3330
    iput-object v4, v13, Li0/p;->a:Ljava/lang/String;

    .line 3331
    .line 3332
    invoke-static {v10}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v4

    .line 3336
    iput-object v4, v13, Li0/p;->l:Ljava/lang/String;

    .line 3337
    .line 3338
    iput v5, v13, Li0/p;->m:I

    .line 3339
    .line 3340
    iget-object v4, v0, La1/d;->X:Ljava/lang/String;

    .line 3341
    .line 3342
    iput-object v4, v13, Li0/p;->d:Ljava/lang/String;

    .line 3343
    .line 3344
    iput v2, v13, Li0/p;->e:I

    .line 3345
    .line 3346
    iput-object v3, v13, Li0/p;->n:Ljava/util/List;

    .line 3347
    .line 3348
    iput-object v8, v13, Li0/p;->i:Ljava/lang/String;

    .line 3349
    .line 3350
    iget-object v2, v0, La1/d;->l:Li0/l;

    .line 3351
    .line 3352
    iput-object v2, v13, Li0/p;->o:Li0/l;

    .line 3353
    .line 3354
    new-instance v2, Li0/q;

    .line 3355
    .line 3356
    invoke-direct {v2, v13}, Li0/q;-><init>(Li0/p;)V

    .line 3357
    .line 3358
    .line 3359
    iget v3, v0, La1/d;->c:I

    .line 3360
    .line 3361
    move-object/from16 v4, v24

    .line 3362
    .line 3363
    invoke-interface {v4, v3, v11}, LJ0/q;->r(II)LJ0/H;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v3

    .line 3367
    iput-object v3, v0, La1/d;->Y:LJ0/H;

    .line 3368
    .line 3369
    invoke-interface {v3, v2}, LJ0/H;->d(Li0/q;)V

    .line 3370
    .line 3371
    .line 3372
    iget v2, v0, La1/d;->c:I

    .line 3373
    .line 3374
    move-object/from16 v3, v23

    .line 3375
    .line 3376
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3377
    .line 3378
    .line 3379
    move-object/from16 v8, v22

    .line 3380
    .line 3381
    const/4 v0, 0x0

    .line 3382
    :goto_39
    iput-object v0, v8, La1/e;->w:La1/d;

    .line 3383
    .line 3384
    goto :goto_3a

    .line 3385
    :cond_81
    const/4 v0, 0x0

    .line 3386
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 3387
    .line 3388
    invoke-static {v0, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v0

    .line 3392
    throw v0

    .line 3393
    :cond_82
    move-object/from16 v33, v3

    .line 3394
    .line 3395
    move-object/from16 v34, v4

    .line 3396
    .line 3397
    move-object/from16 v32, v5

    .line 3398
    .line 3399
    move-object v9, v7

    .line 3400
    move-object v3, v10

    .line 3401
    move-object/from16 v31, v19

    .line 3402
    .line 3403
    const/16 v1, 0x19

    .line 3404
    .line 3405
    const/16 v17, 0x14

    .line 3406
    .line 3407
    move-object v7, v6

    .line 3408
    move-object v6, v2

    .line 3409
    iget v0, v8, La1/e;->I:I

    .line 3410
    .line 3411
    const/4 v2, 0x2

    .line 3412
    if-eq v0, v2, :cond_83

    .line 3413
    .line 3414
    :goto_3a
    move-object/from16 v3, v31

    .line 3415
    .line 3416
    :goto_3b
    const/4 v2, 0x0

    .line 3417
    goto/16 :goto_3f

    .line 3418
    .line 3419
    :cond_83
    iget v0, v8, La1/e;->O:I

    .line 3420
    .line 3421
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v0

    .line 3425
    check-cast v0, La1/d;

    .line 3426
    .line 3427
    iget-object v2, v0, La1/d;->Y:LJ0/H;

    .line 3428
    .line 3429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3430
    .line 3431
    .line 3432
    iget-wide v2, v8, La1/e;->T:J

    .line 3433
    .line 3434
    const-wide/16 v4, 0x0

    .line 3435
    .line 3436
    cmp-long v2, v2, v4

    .line 3437
    .line 3438
    if-lez v2, :cond_84

    .line 3439
    .line 3440
    iget-object v2, v0, La1/d;->b:Ljava/lang/String;

    .line 3441
    .line 3442
    move-object/from16 v3, v31

    .line 3443
    .line 3444
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3445
    .line 3446
    .line 3447
    move-result v2

    .line 3448
    if-eqz v2, :cond_85

    .line 3449
    .line 3450
    const/16 v2, 0x8

    .line 3451
    .line 3452
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v4

    .line 3456
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3457
    .line 3458
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v2

    .line 3462
    iget-wide v4, v8, La1/e;->T:J

    .line 3463
    .line 3464
    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v2

    .line 3468
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 3469
    .line 3470
    .line 3471
    move-result-object v2

    .line 3472
    iget-object v4, v8, La1/e;->p:Ll0/r;

    .line 3473
    .line 3474
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3475
    .line 3476
    .line 3477
    array-length v5, v2

    .line 3478
    invoke-virtual {v4, v2, v5}, Ll0/r;->E([BI)V

    .line 3479
    .line 3480
    .line 3481
    goto :goto_3c

    .line 3482
    :cond_84
    move-object/from16 v3, v31

    .line 3483
    .line 3484
    :cond_85
    :goto_3c
    const/4 v2, 0x0

    .line 3485
    const/4 v4, 0x0

    .line 3486
    :goto_3d
    iget v5, v8, La1/e;->M:I

    .line 3487
    .line 3488
    if-ge v2, v5, :cond_86

    .line 3489
    .line 3490
    iget-object v5, v8, La1/e;->N:[I

    .line 3491
    .line 3492
    aget v5, v5, v2

    .line 3493
    .line 3494
    add-int/2addr v4, v5

    .line 3495
    const/4 v5, 0x1

    .line 3496
    add-int/2addr v2, v5

    .line 3497
    goto :goto_3d

    .line 3498
    :cond_86
    const/4 v2, 0x0

    .line 3499
    :goto_3e
    iget v5, v8, La1/e;->M:I

    .line 3500
    .line 3501
    if-ge v2, v5, :cond_88

    .line 3502
    .line 3503
    iget-wide v10, v8, La1/e;->J:J

    .line 3504
    .line 3505
    iget v5, v0, La1/d;->e:I

    .line 3506
    .line 3507
    mul-int/2addr v5, v2

    .line 3508
    div-int/lit16 v5, v5, 0x3e8

    .line 3509
    .line 3510
    int-to-long v12, v5

    .line 3511
    add-long v26, v10, v12

    .line 3512
    .line 3513
    iget v5, v8, La1/e;->Q:I

    .line 3514
    .line 3515
    if-nez v2, :cond_87

    .line 3516
    .line 3517
    iget-boolean v10, v8, La1/e;->S:Z

    .line 3518
    .line 3519
    if-nez v10, :cond_87

    .line 3520
    .line 3521
    const/4 v10, 0x1

    .line 3522
    or-int/2addr v5, v10

    .line 3523
    :cond_87
    move/from16 v28, v5

    .line 3524
    .line 3525
    iget-object v5, v8, La1/e;->N:[I

    .line 3526
    .line 3527
    aget v29, v5, v2

    .line 3528
    .line 3529
    sub-int v4, v4, v29

    .line 3530
    .line 3531
    move-object/from16 v24, v8

    .line 3532
    .line 3533
    move-object/from16 v25, v0

    .line 3534
    .line 3535
    move/from16 v30, v4

    .line 3536
    .line 3537
    invoke-virtual/range {v24 .. v30}, La1/e;->g(La1/d;JIII)V

    .line 3538
    .line 3539
    .line 3540
    const/4 v5, 0x1

    .line 3541
    add-int/2addr v2, v5

    .line 3542
    goto :goto_3e

    .line 3543
    :cond_88
    const/4 v2, 0x0

    .line 3544
    iput v2, v8, La1/e;->I:I

    .line 3545
    .line 3546
    :goto_3f
    const/4 v2, 0x2

    .line 3547
    const/16 v8, 0x8

    .line 3548
    .line 3549
    const/4 v10, 0x3

    .line 3550
    const/4 v11, 0x5

    .line 3551
    const/4 v15, 0x4

    .line 3552
    :goto_40
    const/16 v18, 0x1

    .line 3553
    .line 3554
    goto/16 :goto_52

    .line 3555
    .line 3556
    :cond_89
    move-object/from16 v33, v3

    .line 3557
    .line 3558
    move-object/from16 v34, v4

    .line 3559
    .line 3560
    move-object/from16 v32, v5

    .line 3561
    .line 3562
    move-object v9, v7

    .line 3563
    :goto_41
    move-object/from16 v3, v19

    .line 3564
    .line 3565
    const/16 v1, 0x19

    .line 3566
    .line 3567
    const/16 v17, 0x14

    .line 3568
    .line 3569
    move-object v7, v6

    .line 3570
    move-object v6, v2

    .line 3571
    const/4 v2, 0x0

    .line 3572
    goto :goto_42

    .line 3573
    :cond_8a
    move-object/from16 v33, v3

    .line 3574
    .line 3575
    move-object/from16 v34, v4

    .line 3576
    .line 3577
    move-object/from16 v32, v5

    .line 3578
    .line 3579
    move-object v9, v7

    .line 3580
    move-object/from16 v22, v14

    .line 3581
    .line 3582
    goto :goto_41

    .line 3583
    :goto_42
    iget v0, v12, La1/b;->e:I

    .line 3584
    .line 3585
    iget-object v4, v12, La1/b;->c:La1/f;

    .line 3586
    .line 3587
    if-nez v0, :cond_90

    .line 3588
    .line 3589
    move-object/from16 v0, p1

    .line 3590
    .line 3591
    check-cast v0, LJ0/l;

    .line 3592
    .line 3593
    const/4 v5, 0x1

    .line 3594
    const/4 v8, 0x4

    .line 3595
    invoke-virtual {v4, v0, v5, v2, v8}, La1/f;->c(LJ0/l;ZZI)J

    .line 3596
    .line 3597
    .line 3598
    move-result-wide v13

    .line 3599
    const-wide/16 v24, -0x2

    .line 3600
    .line 3601
    cmp-long v5, v13, v24

    .line 3602
    .line 3603
    if-nez v5, :cond_8d

    .line 3604
    .line 3605
    iput v2, v0, LJ0/l;->n:I

    .line 3606
    .line 3607
    :goto_43
    move-object/from16 v0, p1

    .line 3608
    .line 3609
    check-cast v0, LJ0/l;

    .line 3610
    .line 3611
    iget-object v5, v12, La1/b;->a:[B

    .line 3612
    .line 3613
    invoke-virtual {v0, v5, v2, v8, v2}, LJ0/l;->j([BIIZ)Z

    .line 3614
    .line 3615
    .line 3616
    aget-byte v10, v5, v2

    .line 3617
    .line 3618
    invoke-static {v10}, La1/f;->b(I)I

    .line 3619
    .line 3620
    .line 3621
    move-result v10

    .line 3622
    const/4 v13, -0x1

    .line 3623
    if-eq v10, v13, :cond_8e

    .line 3624
    .line 3625
    if-gt v10, v8, :cond_8e

    .line 3626
    .line 3627
    invoke-static {v10, v2, v5}, La1/f;->a(IZ[B)J

    .line 3628
    .line 3629
    .line 3630
    move-result-wide v13

    .line 3631
    long-to-int v2, v13

    .line 3632
    iget-object v5, v12, La1/b;->d:La1/c;

    .line 3633
    .line 3634
    iget-object v5, v5, La1/c;->j:Ljava/lang/Object;

    .line 3635
    .line 3636
    check-cast v5, La1/e;

    .line 3637
    .line 3638
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3639
    .line 3640
    .line 3641
    const v5, 0x1549a966

    .line 3642
    .line 3643
    .line 3644
    if-eq v2, v5, :cond_8c

    .line 3645
    .line 3646
    const v8, 0x1f43b675

    .line 3647
    .line 3648
    .line 3649
    if-eq v2, v8, :cond_8c

    .line 3650
    .line 3651
    if-eq v2, v11, :cond_8c

    .line 3652
    .line 3653
    if-ne v2, v15, :cond_8b

    .line 3654
    .line 3655
    goto :goto_45

    .line 3656
    :cond_8b
    :goto_44
    const/4 v2, 0x1

    .line 3657
    goto :goto_46

    .line 3658
    :cond_8c
    :goto_45
    invoke-virtual {v0, v10}, LJ0/l;->c(I)V

    .line 3659
    .line 3660
    .line 3661
    int-to-long v13, v2

    .line 3662
    :cond_8d
    const/4 v2, 0x1

    .line 3663
    const-wide/16 v10, -0x1

    .line 3664
    .line 3665
    goto :goto_47

    .line 3666
    :cond_8e
    const v5, 0x1549a966

    .line 3667
    .line 3668
    .line 3669
    goto :goto_44

    .line 3670
    :goto_46
    invoke-virtual {v0, v2}, LJ0/l;->c(I)V

    .line 3671
    .line 3672
    .line 3673
    const/4 v2, 0x0

    .line 3674
    const/4 v8, 0x4

    .line 3675
    goto :goto_43

    .line 3676
    :goto_47
    cmp-long v0, v13, v10

    .line 3677
    .line 3678
    if-nez v0, :cond_8f

    .line 3679
    .line 3680
    const/4 v2, 0x2

    .line 3681
    const/16 v8, 0x8

    .line 3682
    .line 3683
    const/4 v10, 0x3

    .line 3684
    const/4 v11, 0x5

    .line 3685
    const/4 v15, 0x4

    .line 3686
    const/16 v18, 0x0

    .line 3687
    .line 3688
    goto/16 :goto_52

    .line 3689
    .line 3690
    :cond_8f
    long-to-int v0, v13

    .line 3691
    iput v0, v12, La1/b;->f:I

    .line 3692
    .line 3693
    iput v2, v12, La1/b;->e:I

    .line 3694
    .line 3695
    goto :goto_48

    .line 3696
    :cond_90
    const/4 v2, 0x1

    .line 3697
    :goto_48
    iget v0, v12, La1/b;->e:I

    .line 3698
    .line 3699
    if-ne v0, v2, :cond_91

    .line 3700
    .line 3701
    move-object/from16 v0, p1

    .line 3702
    .line 3703
    check-cast v0, LJ0/l;

    .line 3704
    .line 3705
    const/4 v5, 0x0

    .line 3706
    const/16 v8, 0x8

    .line 3707
    .line 3708
    invoke-virtual {v4, v0, v5, v2, v8}, La1/f;->c(LJ0/l;ZZI)J

    .line 3709
    .line 3710
    .line 3711
    move-result-wide v10

    .line 3712
    iput-wide v10, v12, La1/b;->g:J

    .line 3713
    .line 3714
    const/4 v0, 0x2

    .line 3715
    iput v0, v12, La1/b;->e:I

    .line 3716
    .line 3717
    goto :goto_49

    .line 3718
    :cond_91
    const/16 v8, 0x8

    .line 3719
    .line 3720
    :goto_49
    iget-object v0, v12, La1/b;->d:La1/c;

    .line 3721
    .line 3722
    iget v2, v12, La1/b;->f:I

    .line 3723
    .line 3724
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 3725
    .line 3726
    check-cast v0, La1/e;

    .line 3727
    .line 3728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3729
    .line 3730
    .line 3731
    sparse-switch v2, :sswitch_data_2

    .line 3732
    .line 3733
    .line 3734
    const/4 v0, 0x0

    .line 3735
    goto :goto_4a

    .line 3736
    :sswitch_42
    const/4 v0, 0x5

    .line 3737
    goto :goto_4a

    .line 3738
    :sswitch_43
    const/4 v0, 0x4

    .line 3739
    goto :goto_4a

    .line 3740
    :sswitch_44
    const/4 v0, 0x1

    .line 3741
    goto :goto_4a

    .line 3742
    :sswitch_45
    const/4 v0, 0x3

    .line 3743
    goto :goto_4a

    .line 3744
    :sswitch_46
    const/4 v0, 0x2

    .line 3745
    :goto_4a
    if-eqz v0, :cond_a9

    .line 3746
    .line 3747
    const/4 v2, 0x1

    .line 3748
    if-eq v0, v2, :cond_a5

    .line 3749
    .line 3750
    const-wide/16 v4, 0x8

    .line 3751
    .line 3752
    const/4 v2, 0x2

    .line 3753
    const/4 v10, 0x3

    .line 3754
    if-eq v0, v2, :cond_a3

    .line 3755
    .line 3756
    if-eq v0, v10, :cond_9a

    .line 3757
    .line 3758
    const/4 v11, 0x4

    .line 3759
    if-eq v0, v11, :cond_98

    .line 3760
    .line 3761
    const/4 v11, 0x5

    .line 3762
    if-ne v0, v11, :cond_97

    .line 3763
    .line 3764
    iget-wide v13, v12, La1/b;->g:J

    .line 3765
    .line 3766
    const-wide/16 v15, 0x4

    .line 3767
    .line 3768
    cmp-long v0, v13, v15

    .line 3769
    .line 3770
    if-eqz v0, :cond_93

    .line 3771
    .line 3772
    cmp-long v0, v13, v4

    .line 3773
    .line 3774
    if-nez v0, :cond_92

    .line 3775
    .line 3776
    goto :goto_4b

    .line 3777
    :cond_92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3778
    .line 3779
    const-string v1, "Invalid float size: "

    .line 3780
    .line 3781
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3782
    .line 3783
    .line 3784
    iget-wide v1, v12, La1/b;->g:J

    .line 3785
    .line 3786
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3787
    .line 3788
    .line 3789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v0

    .line 3793
    const/4 v1, 0x0

    .line 3794
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 3795
    .line 3796
    .line 3797
    move-result-object v0

    .line 3798
    throw v0

    .line 3799
    :cond_93
    :goto_4b
    iget-object v0, v12, La1/b;->d:La1/c;

    .line 3800
    .line 3801
    iget v4, v12, La1/b;->f:I

    .line 3802
    .line 3803
    long-to-int v5, v13

    .line 3804
    move-object/from16 v13, p1

    .line 3805
    .line 3806
    check-cast v13, LJ0/l;

    .line 3807
    .line 3808
    invoke-virtual {v12, v13, v5}, La1/b;->a(LJ0/l;I)J

    .line 3809
    .line 3810
    .line 3811
    move-result-wide v13

    .line 3812
    const/4 v15, 0x4

    .line 3813
    if-ne v5, v15, :cond_94

    .line 3814
    .line 3815
    long-to-int v5, v13

    .line 3816
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3817
    .line 3818
    .line 3819
    move-result v5

    .line 3820
    float-to-double v13, v5

    .line 3821
    goto :goto_4c

    .line 3822
    :cond_94
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3823
    .line 3824
    .line 3825
    move-result-wide v13

    .line 3826
    :goto_4c
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 3827
    .line 3828
    check-cast v0, La1/e;

    .line 3829
    .line 3830
    const/16 v5, 0xb5

    .line 3831
    .line 3832
    if-eq v4, v5, :cond_96

    .line 3833
    .line 3834
    const/16 v5, 0x4489

    .line 3835
    .line 3836
    if-eq v4, v5, :cond_95

    .line 3837
    .line 3838
    packed-switch v4, :pswitch_data_2

    .line 3839
    .line 3840
    .line 3841
    packed-switch v4, :pswitch_data_3

    .line 3842
    .line 3843
    .line 3844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3845
    .line 3846
    .line 3847
    goto/16 :goto_4e

    .line 3848
    .line 3849
    :pswitch_1f
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3850
    .line 3851
    .line 3852
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3853
    .line 3854
    double-to-float v4, v13

    .line 3855
    iput v4, v0, La1/d;->v:F

    .line 3856
    .line 3857
    goto/16 :goto_4e

    .line 3858
    .line 3859
    :pswitch_20
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3860
    .line 3861
    .line 3862
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3863
    .line 3864
    double-to-float v4, v13

    .line 3865
    iput v4, v0, La1/d;->u:F

    .line 3866
    .line 3867
    goto/16 :goto_4e

    .line 3868
    .line 3869
    :pswitch_21
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3870
    .line 3871
    .line 3872
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3873
    .line 3874
    double-to-float v4, v13

    .line 3875
    iput v4, v0, La1/d;->t:F

    .line 3876
    .line 3877
    goto/16 :goto_4e

    .line 3878
    .line 3879
    :pswitch_22
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3880
    .line 3881
    .line 3882
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3883
    .line 3884
    double-to-float v4, v13

    .line 3885
    iput v4, v0, La1/d;->N:F

    .line 3886
    .line 3887
    goto/16 :goto_4e

    .line 3888
    .line 3889
    :pswitch_23
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3890
    .line 3891
    .line 3892
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3893
    .line 3894
    double-to-float v4, v13

    .line 3895
    iput v4, v0, La1/d;->M:F

    .line 3896
    .line 3897
    goto/16 :goto_4e

    .line 3898
    .line 3899
    :pswitch_24
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3900
    .line 3901
    .line 3902
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3903
    .line 3904
    double-to-float v4, v13

    .line 3905
    iput v4, v0, La1/d;->L:F

    .line 3906
    .line 3907
    goto/16 :goto_4e

    .line 3908
    .line 3909
    :pswitch_25
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3910
    .line 3911
    .line 3912
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3913
    .line 3914
    double-to-float v4, v13

    .line 3915
    iput v4, v0, La1/d;->K:F

    .line 3916
    .line 3917
    goto/16 :goto_4e

    .line 3918
    .line 3919
    :pswitch_26
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3920
    .line 3921
    .line 3922
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3923
    .line 3924
    double-to-float v4, v13

    .line 3925
    iput v4, v0, La1/d;->J:F

    .line 3926
    .line 3927
    goto :goto_4e

    .line 3928
    :pswitch_27
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3929
    .line 3930
    .line 3931
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3932
    .line 3933
    double-to-float v4, v13

    .line 3934
    iput v4, v0, La1/d;->I:F

    .line 3935
    .line 3936
    goto :goto_4e

    .line 3937
    :pswitch_28
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3938
    .line 3939
    .line 3940
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3941
    .line 3942
    double-to-float v4, v13

    .line 3943
    iput v4, v0, La1/d;->H:F

    .line 3944
    .line 3945
    goto :goto_4e

    .line 3946
    :pswitch_29
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3947
    .line 3948
    .line 3949
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3950
    .line 3951
    double-to-float v4, v13

    .line 3952
    iput v4, v0, La1/d;->G:F

    .line 3953
    .line 3954
    goto :goto_4e

    .line 3955
    :pswitch_2a
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3956
    .line 3957
    .line 3958
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3959
    .line 3960
    double-to-float v4, v13

    .line 3961
    iput v4, v0, La1/d;->F:F

    .line 3962
    .line 3963
    goto :goto_4e

    .line 3964
    :pswitch_2b
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3965
    .line 3966
    .line 3967
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3968
    .line 3969
    double-to-float v4, v13

    .line 3970
    iput v4, v0, La1/d;->E:F

    .line 3971
    .line 3972
    goto :goto_4e

    .line 3973
    :cond_95
    double-to-long v4, v13

    .line 3974
    iput-wide v4, v0, La1/e;->u:J

    .line 3975
    .line 3976
    goto :goto_4e

    .line 3977
    :cond_96
    invoke-virtual {v0, v4}, La1/e;->b(I)V

    .line 3978
    .line 3979
    .line 3980
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 3981
    .line 3982
    double-to-int v4, v13

    .line 3983
    iput v4, v0, La1/d;->R:I

    .line 3984
    .line 3985
    goto :goto_4e

    .line 3986
    :goto_4d
    iput v0, v12, La1/b;->e:I

    .line 3987
    .line 3988
    goto/16 :goto_40

    .line 3989
    .line 3990
    :cond_97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3991
    .line 3992
    const-string v2, "Invalid element type "

    .line 3993
    .line 3994
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3995
    .line 3996
    .line 3997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3998
    .line 3999
    .line 4000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v0

    .line 4004
    const/4 v1, 0x0

    .line 4005
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 4006
    .line 4007
    .line 4008
    move-result-object v0

    .line 4009
    throw v0

    .line 4010
    :cond_98
    move v15, v11

    .line 4011
    const/4 v11, 0x5

    .line 4012
    iget-object v0, v12, La1/b;->d:La1/c;

    .line 4013
    .line 4014
    iget v4, v12, La1/b;->f:I

    .line 4015
    .line 4016
    iget-wide v13, v12, La1/b;->g:J

    .line 4017
    .line 4018
    long-to-int v5, v13

    .line 4019
    move-object/from16 v13, p1

    .line 4020
    .line 4021
    check-cast v13, LJ0/l;

    .line 4022
    .line 4023
    invoke-virtual {v0, v4, v5, v13}, La1/c;->G(IILJ0/l;)V

    .line 4024
    .line 4025
    .line 4026
    :cond_99
    :goto_4e
    const/4 v0, 0x0

    .line 4027
    goto :goto_4d

    .line 4028
    :cond_9a
    const/4 v11, 0x5

    .line 4029
    const/4 v15, 0x4

    .line 4030
    iget-wide v4, v12, La1/b;->g:J

    .line 4031
    .line 4032
    const-wide/32 v13, 0x7fffffff

    .line 4033
    .line 4034
    .line 4035
    cmp-long v0, v4, v13

    .line 4036
    .line 4037
    if-gtz v0, :cond_a2

    .line 4038
    .line 4039
    iget-object v0, v12, La1/b;->d:La1/c;

    .line 4040
    .line 4041
    iget v13, v12, La1/b;->f:I

    .line 4042
    .line 4043
    long-to-int v4, v4

    .line 4044
    if-nez v4, :cond_9b

    .line 4045
    .line 4046
    const-string v4, ""

    .line 4047
    .line 4048
    goto :goto_50

    .line 4049
    :cond_9b
    new-array v5, v4, [B

    .line 4050
    .line 4051
    move-object/from16 v14, p1

    .line 4052
    .line 4053
    check-cast v14, LJ0/l;

    .line 4054
    .line 4055
    const/4 v1, 0x0

    .line 4056
    invoke-virtual {v14, v5, v1, v4, v1}, LJ0/l;->e([BIIZ)Z

    .line 4057
    .line 4058
    .line 4059
    :goto_4f
    if-lez v4, :cond_9c

    .line 4060
    .line 4061
    const/4 v1, 0x1

    .line 4062
    add-int/lit8 v14, v4, -0x1

    .line 4063
    .line 4064
    aget-byte v1, v5, v14

    .line 4065
    .line 4066
    if-nez v1, :cond_9c

    .line 4067
    .line 4068
    const/4 v1, -0x1

    .line 4069
    add-int/2addr v4, v1

    .line 4070
    goto :goto_4f

    .line 4071
    :cond_9c
    new-instance v1, Ljava/lang/String;

    .line 4072
    .line 4073
    const/4 v14, 0x0

    .line 4074
    invoke-direct {v1, v5, v14, v4}, Ljava/lang/String;-><init>([BII)V

    .line 4075
    .line 4076
    .line 4077
    move-object v4, v1

    .line 4078
    :goto_50
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 4079
    .line 4080
    check-cast v0, La1/e;

    .line 4081
    .line 4082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4083
    .line 4084
    .line 4085
    const/16 v1, 0x86

    .line 4086
    .line 4087
    if-eq v13, v1, :cond_a1

    .line 4088
    .line 4089
    const/16 v1, 0x4282

    .line 4090
    .line 4091
    if-eq v13, v1, :cond_9f

    .line 4092
    .line 4093
    const/16 v1, 0x536e

    .line 4094
    .line 4095
    if-eq v13, v1, :cond_9e

    .line 4096
    .line 4097
    const v1, 0x22b59c

    .line 4098
    .line 4099
    .line 4100
    if-eq v13, v1, :cond_9d

    .line 4101
    .line 4102
    :goto_51
    goto :goto_4e

    .line 4103
    :cond_9d
    invoke-virtual {v0, v13}, La1/e;->b(I)V

    .line 4104
    .line 4105
    .line 4106
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 4107
    .line 4108
    iput-object v4, v0, La1/d;->X:Ljava/lang/String;

    .line 4109
    .line 4110
    goto :goto_51

    .line 4111
    :cond_9e
    invoke-virtual {v0, v13}, La1/e;->b(I)V

    .line 4112
    .line 4113
    .line 4114
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 4115
    .line 4116
    iput-object v4, v0, La1/d;->a:Ljava/lang/String;

    .line 4117
    .line 4118
    goto :goto_51

    .line 4119
    :cond_9f
    const-string v0, "webm"

    .line 4120
    .line 4121
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4122
    .line 4123
    .line 4124
    move-result v0

    .line 4125
    if-nez v0, :cond_99

    .line 4126
    .line 4127
    const-string v0, "matroska"

    .line 4128
    .line 4129
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4130
    .line 4131
    .line 4132
    move-result v0

    .line 4133
    if-eqz v0, :cond_a0

    .line 4134
    .line 4135
    goto :goto_51

    .line 4136
    :cond_a0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4137
    .line 4138
    const-string v1, "DocType "

    .line 4139
    .line 4140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4141
    .line 4142
    .line 4143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4144
    .line 4145
    .line 4146
    const-string v1, " not supported"

    .line 4147
    .line 4148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4149
    .line 4150
    .line 4151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4152
    .line 4153
    .line 4154
    move-result-object v0

    .line 4155
    const/4 v1, 0x0

    .line 4156
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 4157
    .line 4158
    .line 4159
    move-result-object v0

    .line 4160
    throw v0

    .line 4161
    :cond_a1
    invoke-virtual {v0, v13}, La1/e;->b(I)V

    .line 4162
    .line 4163
    .line 4164
    iget-object v0, v0, La1/e;->w:La1/d;

    .line 4165
    .line 4166
    iput-object v4, v0, La1/d;->b:Ljava/lang/String;

    .line 4167
    .line 4168
    goto :goto_51

    .line 4169
    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4170
    .line 4171
    const-string v1, "String element size: "

    .line 4172
    .line 4173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4174
    .line 4175
    .line 4176
    iget-wide v1, v12, La1/b;->g:J

    .line 4177
    .line 4178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4179
    .line 4180
    .line 4181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4182
    .line 4183
    .line 4184
    move-result-object v0

    .line 4185
    const/4 v1, 0x0

    .line 4186
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v0

    .line 4190
    throw v0

    .line 4191
    :cond_a3
    const/4 v11, 0x5

    .line 4192
    const/4 v15, 0x4

    .line 4193
    iget-wide v0, v12, La1/b;->g:J

    .line 4194
    .line 4195
    cmp-long v4, v0, v4

    .line 4196
    .line 4197
    if-gtz v4, :cond_a4

    .line 4198
    .line 4199
    iget-object v4, v12, La1/b;->d:La1/c;

    .line 4200
    .line 4201
    iget v5, v12, La1/b;->f:I

    .line 4202
    .line 4203
    long-to-int v0, v0

    .line 4204
    move-object/from16 v1, p1

    .line 4205
    .line 4206
    check-cast v1, LJ0/l;

    .line 4207
    .line 4208
    invoke-virtual {v12, v1, v0}, La1/b;->a(LJ0/l;I)J

    .line 4209
    .line 4210
    .line 4211
    move-result-wide v0

    .line 4212
    invoke-virtual {v4, v5, v0, v1}, La1/c;->I(IJ)V

    .line 4213
    .line 4214
    .line 4215
    goto/16 :goto_4e

    .line 4216
    .line 4217
    :cond_a4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4218
    .line 4219
    const-string v1, "Invalid integer size: "

    .line 4220
    .line 4221
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4222
    .line 4223
    .line 4224
    iget-wide v1, v12, La1/b;->g:J

    .line 4225
    .line 4226
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4227
    .line 4228
    .line 4229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4230
    .line 4231
    .line 4232
    move-result-object v0

    .line 4233
    const/4 v1, 0x0

    .line 4234
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v0

    .line 4238
    throw v0

    .line 4239
    :cond_a5
    const/4 v2, 0x2

    .line 4240
    const/4 v10, 0x3

    .line 4241
    const/4 v11, 0x5

    .line 4242
    const/4 v15, 0x4

    .line 4243
    move-object/from16 v0, p1

    .line 4244
    .line 4245
    check-cast v0, LJ0/l;

    .line 4246
    .line 4247
    iget-wide v0, v0, LJ0/l;->l:J

    .line 4248
    .line 4249
    iget-wide v4, v12, La1/b;->g:J

    .line 4250
    .line 4251
    add-long/2addr v4, v0

    .line 4252
    new-instance v13, La1/a;

    .line 4253
    .line 4254
    iget v14, v12, La1/b;->f:I

    .line 4255
    .line 4256
    invoke-direct {v13, v14, v4, v5}, La1/a;-><init>(IJ)V

    .line 4257
    .line 4258
    .line 4259
    move-object/from16 v4, v22

    .line 4260
    .line 4261
    invoke-virtual {v4, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 4262
    .line 4263
    .line 4264
    iget-object v4, v12, La1/b;->d:La1/c;

    .line 4265
    .line 4266
    iget v5, v12, La1/b;->f:I

    .line 4267
    .line 4268
    iget-wide v13, v12, La1/b;->g:J

    .line 4269
    .line 4270
    move-object/from16 v23, v4

    .line 4271
    .line 4272
    move/from16 v24, v5

    .line 4273
    .line 4274
    move-wide/from16 v25, v0

    .line 4275
    .line 4276
    move-wide/from16 v27, v13

    .line 4277
    .line 4278
    invoke-virtual/range {v23 .. v28}, La1/c;->Z(IJJ)V

    .line 4279
    .line 4280
    .line 4281
    goto/16 :goto_4e

    .line 4282
    .line 4283
    :goto_52
    if-eqz v18, :cond_a7

    .line 4284
    .line 4285
    move-object/from16 v0, p1

    .line 4286
    .line 4287
    check-cast v0, LJ0/l;

    .line 4288
    .line 4289
    iget-wide v0, v0, LJ0/l;->l:J

    .line 4290
    .line 4291
    move-object/from16 v4, p0

    .line 4292
    .line 4293
    iget-boolean v5, v4, La1/e;->A:Z

    .line 4294
    .line 4295
    if-eqz v5, :cond_a6

    .line 4296
    .line 4297
    iput-wide v0, v4, La1/e;->C:J

    .line 4298
    .line 4299
    iget-wide v0, v4, La1/e;->B:J

    .line 4300
    .line 4301
    move-object/from16 v5, p2

    .line 4302
    .line 4303
    iput-wide v0, v5, LJ0/s;->a:J

    .line 4304
    .line 4305
    const/4 v0, 0x0

    .line 4306
    iput-boolean v0, v4, La1/e;->A:Z

    .line 4307
    .line 4308
    :goto_53
    const/4 v0, 0x1

    .line 4309
    goto :goto_54

    .line 4310
    :cond_a6
    move-object/from16 v5, p2

    .line 4311
    .line 4312
    iget-boolean v0, v4, La1/e;->x:Z

    .line 4313
    .line 4314
    if-eqz v0, :cond_a8

    .line 4315
    .line 4316
    iget-wide v0, v4, La1/e;->C:J

    .line 4317
    .line 4318
    const-wide/16 v12, -0x1

    .line 4319
    .line 4320
    cmp-long v14, v0, v12

    .line 4321
    .line 4322
    if-eqz v14, :cond_a8

    .line 4323
    .line 4324
    iput-wide v0, v5, LJ0/s;->a:J

    .line 4325
    .line 4326
    iput-wide v12, v4, La1/e;->C:J

    .line 4327
    .line 4328
    goto :goto_53

    .line 4329
    :goto_54
    return v0

    .line 4330
    :cond_a7
    move-object/from16 v4, p0

    .line 4331
    .line 4332
    move-object/from16 v5, p2

    .line 4333
    .line 4334
    :cond_a8
    move-object v10, v3

    .line 4335
    move-object v0, v4

    .line 4336
    move-object v1, v5

    .line 4337
    move-object v2, v6

    .line 4338
    move-object v6, v7

    .line 4339
    move-object v7, v9

    .line 4340
    move-object/from16 v5, v32

    .line 4341
    .line 4342
    move-object/from16 v3, v33

    .line 4343
    .line 4344
    move-object/from16 v4, v34

    .line 4345
    .line 4346
    const/4 v11, 0x0

    .line 4347
    goto/16 :goto_0

    .line 4348
    .line 4349
    :cond_a9
    const/4 v2, 0x2

    .line 4350
    const/4 v10, 0x3

    .line 4351
    const/4 v11, 0x5

    .line 4352
    const/4 v15, 0x4

    .line 4353
    move-object/from16 v4, p0

    .line 4354
    .line 4355
    move-object/from16 v5, p2

    .line 4356
    .line 4357
    iget-wide v0, v12, La1/b;->g:J

    .line 4358
    .line 4359
    long-to-int v0, v0

    .line 4360
    move-object/from16 v1, p1

    .line 4361
    .line 4362
    check-cast v1, LJ0/l;

    .line 4363
    .line 4364
    invoke-virtual {v1, v0}, LJ0/l;->c(I)V

    .line 4365
    .line 4366
    .line 4367
    const/4 v0, 0x0

    .line 4368
    iput v0, v12, La1/b;->e:I

    .line 4369
    .line 4370
    move-object v10, v3

    .line 4371
    move-object v0, v4

    .line 4372
    move-object v1, v5

    .line 4373
    move-object v2, v6

    .line 4374
    move-object v6, v7

    .line 4375
    move-object v7, v9

    .line 4376
    move-object/from16 v5, v32

    .line 4377
    .line 4378
    move-object/from16 v3, v33

    .line 4379
    .line 4380
    move-object/from16 v4, v34

    .line 4381
    .line 4382
    const/4 v11, 0x0

    .line 4383
    goto/16 :goto_1

    .line 4384
    .line 4385
    :cond_aa
    move-object v4, v0

    .line 4386
    if-nez v18, :cond_ad

    .line 4387
    .line 4388
    const/4 v11, 0x0

    .line 4389
    :goto_55
    iget-object v0, v4, La1/e;->c:Landroid/util/SparseArray;

    .line 4390
    .line 4391
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4392
    .line 4393
    .line 4394
    move-result v1

    .line 4395
    if-ge v11, v1, :cond_ac

    .line 4396
    .line 4397
    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v0

    .line 4401
    check-cast v0, La1/d;

    .line 4402
    .line 4403
    iget-object v1, v0, La1/d;->Y:LJ0/H;

    .line 4404
    .line 4405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4406
    .line 4407
    .line 4408
    iget-object v1, v0, La1/d;->U:LJ0/I;

    .line 4409
    .line 4410
    if-eqz v1, :cond_ab

    .line 4411
    .line 4412
    iget-object v2, v0, La1/d;->Y:LJ0/H;

    .line 4413
    .line 4414
    iget-object v0, v0, La1/d;->j:LJ0/G;

    .line 4415
    .line 4416
    invoke-virtual {v1, v2, v0}, LJ0/I;->a(LJ0/H;LJ0/G;)V

    .line 4417
    .line 4418
    .line 4419
    :cond_ab
    const/4 v0, 0x1

    .line 4420
    add-int/2addr v11, v0

    .line 4421
    goto :goto_55

    .line 4422
    :cond_ac
    const/4 v1, -0x1

    .line 4423
    return v1

    .line 4424
    :cond_ad
    const/4 v0, 0x0

    .line 4425
    return v0

    .line 4426
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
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
        :pswitch_11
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
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final g(La1/d;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "S_TEXT/WEBVTT"

    .line 7
    .line 8
    const-string v4, "S_TEXT/ASS"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "S_TEXT/UTF8"

    .line 12
    .line 13
    iget-object v7, v1, La1/d;->U:LJ0/I;

    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    iget-object v8, v1, La1/d;->Y:LJ0/H;

    .line 19
    .line 20
    iget-object v14, v1, La1/d;->j:LJ0/G;

    .line 21
    .line 22
    move-wide/from16 v9, p2

    .line 23
    .line 24
    move/from16 v11, p4

    .line 25
    .line 26
    move/from16 v12, p5

    .line 27
    .line 28
    move/from16 v13, p6

    .line 29
    .line 30
    invoke-virtual/range {v7 .. v14}, LJ0/I;->b(LJ0/H;JIIILJ0/G;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    iget-object v7, v1, La1/d;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    iget-object v7, v1, La1/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget-object v7, v1, La1/d;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    :cond_1
    iget v7, v0, La1/e;->M:I

    .line 60
    .line 61
    const-string v8, "MatroskaExtractor"

    .line 62
    .line 63
    if-le v7, v15, :cond_2

    .line 64
    .line 65
    const-string v3, "Skipping subtitle sample in laced block."

    .line 66
    .line 67
    :goto_0
    invoke-static {v8, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-wide v9, v0, La1/e;->K:J

    .line 72
    .line 73
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v7, v9, v11

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    const-string v3, "Skipping subtitle sample with no duration."

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    move/from16 v3, p5

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_4
    iget-object v7, v1, La1/d;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v0, La1/e;->m:Ll0/r;

    .line 92
    .line 93
    iget-object v11, v8, Ll0/r;->a:[B

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-wide/16 v12, 0x3e8

    .line 99
    .line 100
    const/4 v14, -0x1

    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    sparse-switch v16, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :sswitch_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v14, v2

    .line 117
    goto :goto_2

    .line 118
    :sswitch_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v14, v15

    .line 126
    goto :goto_2

    .line 127
    :sswitch_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v14, v5

    .line 135
    :goto_2
    packed-switch v14, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :pswitch_0
    const-string v3, "%02d:%02d:%02d,%03d"

    .line 145
    .line 146
    invoke-static {v9, v10, v12, v13, v3}, La1/e;->h(JJLjava/lang/String;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v4, 0x13

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :pswitch_1
    const-string v3, "%02d:%02d:%02d.%03d"

    .line 154
    .line 155
    invoke-static {v9, v10, v12, v13, v3}, La1/e;->h(JJLjava/lang/String;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/16 v4, 0x19

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_2
    const-string v3, "%01d:%02d:%02d:%02d"

    .line 163
    .line 164
    const-wide/16 v6, 0x2710

    .line 165
    .line 166
    invoke-static {v9, v10, v6, v7, v3}, La1/e;->h(JJLjava/lang/String;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v4, 0x15

    .line 171
    .line 172
    :goto_3
    array-length v6, v3

    .line 173
    invoke-static {v3, v5, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iget v3, v8, Ll0/r;->b:I

    .line 177
    .line 178
    :goto_4
    iget v4, v8, Ll0/r;->c:I

    .line 179
    .line 180
    if-ge v3, v4, :cond_9

    .line 181
    .line 182
    iget-object v4, v8, Ll0/r;->a:[B

    .line 183
    .line 184
    aget-byte v4, v4, v3

    .line 185
    .line 186
    if-nez v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {v8, v3}, Ll0/r;->F(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    add-int/2addr v3, v15

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    :goto_5
    iget-object v3, v1, La1/d;->Y:LJ0/H;

    .line 195
    .line 196
    iget v4, v8, Ll0/r;->c:I

    .line 197
    .line 198
    invoke-interface {v3, v4, v8}, LJ0/H;->c(ILl0/r;)V

    .line 199
    .line 200
    .line 201
    iget v3, v8, Ll0/r;->c:I

    .line 202
    .line 203
    add-int v3, p5, v3

    .line 204
    .line 205
    :goto_6
    const/high16 v4, 0x10000000

    .line 206
    .line 207
    and-int v4, p4, v4

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    iget v4, v0, La1/e;->M:I

    .line 212
    .line 213
    iget-object v6, v0, La1/e;->p:Ll0/r;

    .line 214
    .line 215
    if-le v4, v15, :cond_a

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ll0/r;->D(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    iget v4, v6, Ll0/r;->c:I

    .line 222
    .line 223
    iget-object v5, v1, La1/d;->Y:LJ0/H;

    .line 224
    .line 225
    invoke-interface {v5, v6, v4, v2}, LJ0/H;->b(Ll0/r;II)V

    .line 226
    .line 227
    .line 228
    add-int/2addr v3, v4

    .line 229
    :cond_b
    :goto_7
    move v10, v3

    .line 230
    iget-object v6, v1, La1/d;->Y:LJ0/H;

    .line 231
    .line 232
    iget-object v12, v1, La1/d;->j:LJ0/G;

    .line 233
    .line 234
    move-wide/from16 v7, p2

    .line 235
    .line 236
    move/from16 v9, p4

    .line 237
    .line 238
    move/from16 v11, p6

    .line 239
    .line 240
    invoke-interface/range {v6 .. v12}, LJ0/H;->a(JIIILJ0/G;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    iput-boolean v15, v0, La1/e;->H:Z

    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, La1/e;->D:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, La1/e;->I:I

    .line 10
    .line 11
    iget-object p2, p0, La1/e;->a:La1/b;

    .line 12
    .line 13
    iput p1, p2, La1/b;->e:I

    .line 14
    .line 15
    iget-object p3, p2, La1/b;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, La1/b;->c:La1/f;

    .line 21
    .line 22
    iput p1, p2, La1/f;->b:I

    .line 23
    .line 24
    iput p1, p2, La1/f;->c:I

    .line 25
    .line 26
    iget-object p2, p0, La1/e;->b:La1/f;

    .line 27
    .line 28
    iput p1, p2, La1/f;->b:I

    .line 29
    .line 30
    iput p1, p2, La1/f;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, La1/e;->k()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, La1/e;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, La1/d;

    .line 49
    .line 50
    iget-object p3, p3, La1/d;->U:LJ0/I;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, LJ0/I;->b:Z

    .line 55
    .line 56
    iput p1, p3, LJ0/I;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final j(LJ0/l;I)V
    .locals 5

    .line 1
    iget-object v0, p0, La1/e;->i:Ll0/r;

    .line 2
    .line 3
    iget v1, v0, Ll0/r;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Ll0/r;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ll0/r;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Ll0/r;->a:[B

    .line 24
    .line 25
    iget v2, v0, Ll0/r;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v3, v4}, LJ0/l;->e([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ll0/r;->F(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La1/e;->U:I

    .line 3
    .line 4
    iput v0, p0, La1/e;->V:I

    .line 5
    .line 6
    iput v0, p0, La1/e;->W:I

    .line 7
    .line 8
    iput-boolean v0, p0, La1/e;->X:Z

    .line 9
    .line 10
    iput-boolean v0, p0, La1/e;->Y:Z

    .line 11
    .line 12
    iput-boolean v0, p0, La1/e;->Z:Z

    .line 13
    .line 14
    iput v0, p0, La1/e;->a0:I

    .line 15
    .line 16
    iput-byte v0, p0, La1/e;->b0:B

    .line 17
    .line 18
    iput-boolean v0, p0, La1/e;->c0:Z

    .line 19
    .line 20
    iget-object v1, p0, La1/e;->l:Ll0/r;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ll0/r;->D(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, La1/e;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Ll0/A;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final m(LJ0/l;La1/d;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, La1/d;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, La1/e;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, La1/e;->n(LJ0/l;[BI)V

    .line 1
    iget v1, v0, La1/e;->V:I

    invoke-virtual/range {p0 .. p0}, La1/e;->k()V

    return v1

    .line 2
    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, La1/d;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, La1/e;->g0:[B

    invoke-virtual {v0, v1, v2, v3}, La1/e;->n(LJ0/l;[BI)V

    .line 3
    iget v1, v0, La1/e;->V:I

    invoke-virtual/range {p0 .. p0}, La1/e;->k()V

    return v1

    .line 4
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, La1/d;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, La1/e;->h0:[B

    invoke-virtual {v0, v1, v2, v3}, La1/e;->n(LJ0/l;[BI)V

    .line 5
    iget v1, v0, La1/e;->V:I

    invoke-virtual/range {p0 .. p0}, La1/e;->k()V

    return v1

    .line 6
    :cond_2
    iget-object v4, v2, La1/d;->Y:LJ0/H;

    iget-boolean v5, v0, La1/e;->X:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, La1/e;->l:Ll0/r;

    const/4 v10, 0x0

    if-nez v5, :cond_13

    iget-boolean v5, v2, La1/d;->h:Z

    iget-object v11, v0, La1/e;->i:Ll0/r;

    if-eqz v5, :cond_e

    iget v5, v0, La1/e;->Q:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, La1/e;->Q:I

    iget-boolean v5, v0, La1/e;->Y:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    .line 7
    iget-object v5, v11, Ll0/r;->a:[B

    .line 8
    invoke-virtual {v1, v5, v10, v8, v10}, LJ0/l;->e([BIIZ)Z

    .line 9
    iget v5, v0, La1/e;->U:I

    add-int/2addr v5, v8

    iput v5, v0, La1/e;->U:I

    .line 10
    iget-object v5, v11, Ll0/r;->a:[B

    .line 11
    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, La1/e;->b0:B

    iput-boolean v8, v0, La1/e;->Y:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, La1/e;->b0:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v8, :cond_f

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_5

    move v5, v8

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    iget v13, v0, La1/e;->Q:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, La1/e;->Q:I

    iget-boolean v13, v0, La1/e;->c0:Z

    if-nez v13, :cond_7

    .line 12
    iget-object v13, v0, La1/e;->n:Ll0/r;

    iget-object v14, v13, Ll0/r;->a:[B

    const/16 v15, 0x8

    .line 13
    invoke-virtual {v1, v14, v10, v15, v10}, LJ0/l;->e([BIIZ)Z

    .line 14
    iget v14, v0, La1/e;->U:I

    add-int/2addr v14, v15

    iput v14, v0, La1/e;->U:I

    iput-boolean v8, v0, La1/e;->c0:Z

    .line 15
    iget-object v14, v11, Ll0/r;->a:[B

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v12, v10

    :goto_2
    or-int/2addr v12, v15

    int-to-byte v12, v12

    .line 16
    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, Ll0/r;->G(I)V

    invoke-interface {v4, v11, v8, v8}, LJ0/H;->b(Ll0/r;II)V

    iget v12, v0, La1/e;->V:I

    add-int/2addr v12, v8

    iput v12, v0, La1/e;->V:I

    invoke-virtual {v13, v10}, Ll0/r;->G(I)V

    invoke-interface {v4, v13, v15, v8}, LJ0/H;->b(Ll0/r;II)V

    iget v12, v0, La1/e;->V:I

    add-int/2addr v12, v15

    iput v12, v0, La1/e;->V:I

    :cond_7
    if-eqz v5, :cond_f

    iget-boolean v5, v0, La1/e;->Z:Z

    if-nez v5, :cond_8

    .line 17
    iget-object v5, v11, Ll0/r;->a:[B

    .line 18
    invoke-virtual {v1, v5, v10, v8, v10}, LJ0/l;->e([BIIZ)Z

    .line 19
    iget v5, v0, La1/e;->U:I

    add-int/2addr v5, v8

    iput v5, v0, La1/e;->U:I

    invoke-virtual {v11, v10}, Ll0/r;->G(I)V

    invoke-virtual {v11}, Ll0/r;->u()I

    move-result v5

    iput v5, v0, La1/e;->a0:I

    iput-boolean v8, v0, La1/e;->Z:Z

    :cond_8
    iget v5, v0, La1/e;->a0:I

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, Ll0/r;->D(I)V

    .line 20
    iget-object v12, v11, Ll0/r;->a:[B

    .line 21
    invoke-virtual {v1, v12, v10, v5, v10}, LJ0/l;->e([BIIZ)Z

    .line 22
    iget v12, v0, La1/e;->U:I

    add-int/2addr v12, v5

    iput v12, v0, La1/e;->U:I

    iget v5, v0, La1/e;->a0:I

    div-int/2addr v5, v6

    add-int/2addr v5, v8

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v6

    iget-object v13, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v13, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_3
    iget v14, v0, La1/e;->a0:I

    if-ge v5, v14, :cond_c

    invoke-virtual {v11}, Ll0/r;->y()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_b

    iget-object v15, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    iget-object v15, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_3

    :cond_c
    iget v5, v0, La1/e;->U:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v6

    iget-object v13, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    if-ne v14, v8, :cond_d

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v5, v0, La1/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, La1/e;->o:Ll0/r;

    invoke-virtual {v13, v5, v12}, Ll0/r;->E([BI)V

    invoke-interface {v4, v13, v12, v8}, LJ0/H;->b(Ll0/r;II)V

    iget v5, v0, La1/e;->V:I

    add-int/2addr v5, v12

    iput v5, v0, La1/e;->V:I

    goto :goto_6

    :cond_e
    iget-object v5, v2, La1/d;->i:[B

    if-eqz v5, :cond_f

    array-length v12, v5

    invoke-virtual {v9, v5, v12}, Ll0/r;->E([BI)V

    .line 23
    :cond_f
    :goto_6
    iget-object v5, v2, La1/d;->b:Ljava/lang/String;

    .line 24
    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move/from16 v5, p4

    goto :goto_7

    :cond_10
    iget v5, v2, La1/d;->f:I

    if-lez v5, :cond_11

    move v5, v8

    goto :goto_7

    :cond_11
    move v5, v10

    :goto_7
    if-eqz v5, :cond_12

    .line 25
    iget v5, v0, La1/e;->Q:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, La1/e;->Q:I

    iget-object v5, v0, La1/e;->p:Ll0/r;

    invoke-virtual {v5, v10}, Ll0/r;->D(I)V

    .line 26
    iget v5, v9, Ll0/r;->c:I

    add-int/2addr v5, v3

    .line 27
    iget v12, v0, La1/e;->U:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, Ll0/r;->D(I)V

    .line 28
    iget-object v12, v11, Ll0/r;->a:[B

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    .line 29
    aput-byte v13, v12, v10

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v11, v7, v6}, LJ0/H;->b(Ll0/r;II)V

    iget v5, v0, La1/e;->V:I

    add-int/2addr v5, v7

    iput v5, v0, La1/e;->V:I

    :cond_12
    iput-boolean v8, v0, La1/e;->X:Z

    .line 30
    :cond_13
    iget v5, v9, Ll0/r;->c:I

    add-int/2addr v3, v5

    .line 31
    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, La1/d;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, La1/d;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_b

    :cond_14
    iget-object v5, v2, La1/d;->U:LJ0/I;

    if-eqz v5, :cond_16

    .line 32
    iget v5, v9, Ll0/r;->c:I

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    move v8, v10

    .line 33
    :goto_8
    invoke-static {v8}, Ll0/b;->l(Z)V

    iget-object v5, v2, La1/d;->U:LJ0/I;

    invoke-virtual {v5, v1}, LJ0/I;->c(LJ0/p;)V

    :cond_16
    :goto_9
    iget v5, v0, La1/e;->U:I

    if-ge v5, v3, :cond_1c

    sub-int v5, v3, v5

    .line 34
    invoke-virtual {v9}, Ll0/r;->a()I

    move-result v6

    if-lez v6, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v9}, LJ0/H;->c(ILl0/r;)V

    goto :goto_a

    :cond_17
    invoke-interface {v4, v1, v5, v10}, LJ0/H;->f(Li0/i;IZ)I

    move-result v5

    .line 35
    :goto_a
    iget v6, v0, La1/e;->U:I

    add-int/2addr v6, v5

    iput v6, v0, La1/e;->U:I

    iget v6, v0, La1/e;->V:I

    add-int/2addr v6, v5

    iput v6, v0, La1/e;->V:I

    goto :goto_9

    .line 36
    :cond_18
    :goto_b
    iget-object v5, v0, La1/e;->h:Ll0/r;

    iget-object v11, v5, Ll0/r;->a:[B

    .line 37
    aput-byte v10, v11, v10

    aput-byte v10, v11, v8

    aput-byte v10, v11, v6

    iget v6, v2, La1/d;->Z:I

    rsub-int/lit8 v8, v6, 0x4

    :goto_c
    iget v12, v0, La1/e;->U:I

    if-ge v12, v3, :cond_1c

    iget v12, v0, La1/e;->W:I

    if-nez v12, :cond_1a

    .line 38
    invoke-virtual {v9}, Ll0/r;->a()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v8, v12

    sub-int v14, v6, v12

    .line 39
    invoke-virtual {v1, v11, v13, v14, v10}, LJ0/l;->e([BIIZ)Z

    if-lez v12, :cond_19

    .line 40
    invoke-virtual {v9, v11, v8, v12}, Ll0/r;->e([BII)V

    .line 41
    :cond_19
    iget v12, v0, La1/e;->U:I

    add-int/2addr v12, v6

    iput v12, v0, La1/e;->U:I

    invoke-virtual {v5, v10}, Ll0/r;->G(I)V

    invoke-virtual {v5}, Ll0/r;->y()I

    move-result v12

    iput v12, v0, La1/e;->W:I

    iget-object v12, v0, La1/e;->g:Ll0/r;

    invoke-virtual {v12, v10}, Ll0/r;->G(I)V

    invoke-interface {v4, v7, v12}, LJ0/H;->c(ILl0/r;)V

    iget v12, v0, La1/e;->V:I

    add-int/2addr v12, v7

    iput v12, v0, La1/e;->V:I

    goto :goto_c

    .line 42
    :cond_1a
    invoke-virtual {v9}, Ll0/r;->a()I

    move-result v13

    if-lez v13, :cond_1b

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v9}, LJ0/H;->c(ILl0/r;)V

    goto :goto_d

    :cond_1b
    invoke-interface {v4, v1, v12, v10}, LJ0/H;->f(Li0/i;IZ)I

    move-result v12

    .line 43
    :goto_d
    iget v13, v0, La1/e;->U:I

    add-int/2addr v13, v12

    iput v13, v0, La1/e;->U:I

    iget v13, v0, La1/e;->V:I

    add-int/2addr v13, v12

    iput v13, v0, La1/e;->V:I

    iget v13, v0, La1/e;->W:I

    sub-int/2addr v13, v12

    iput v13, v0, La1/e;->W:I

    goto :goto_c

    :cond_1c
    const-string v1, "A_VORBIS"

    iget-object v2, v2, La1/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, La1/e;->j:Ll0/r;

    invoke-virtual {v1, v10}, Ll0/r;->G(I)V

    invoke-interface {v4, v7, v1}, LJ0/H;->c(ILl0/r;)V

    iget v1, v0, La1/e;->V:I

    add-int/2addr v1, v7

    iput v1, v0, La1/e;->V:I

    .line 44
    :cond_1d
    iget v1, v0, La1/e;->V:I

    invoke-virtual/range {p0 .. p0}, La1/e;->k()V

    return v1
.end method

.method public final n(LJ0/l;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, La1/e;->m:Ll0/r;

    .line 4
    .line 5
    iget-object v2, v1, Ll0/r;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v3, v2

    .line 18
    invoke-virtual {v1, v2, v3}, Ll0/r;->E([BI)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v3, p2

    .line 23
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, v1, Ll0/r;->a:[B

    .line 27
    .line 28
    array-length p2, p2

    .line 29
    invoke-virtual {p1, v2, p2, p3, v4}, LJ0/l;->e([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ll0/r;->G(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ll0/r;->F(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
