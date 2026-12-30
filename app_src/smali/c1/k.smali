.class public final Lc1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# static fields
.field public static final I:[B

.field public static final J:Li0/q;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:LJ0/q;

.field public F:[LJ0/H;

.field public G:[LJ0/H;

.field public H:Z

.field public final a:Lf1/k;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ll0/r;

.field public final f:Ll0/r;

.field public final g:Ll0/r;

.field public final h:[B

.field public final i:Ll0/r;

.field public final j:Ll0/x;

.field public final k:LB0/b;

.field public final l:Ll0/r;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:LJ0/H;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Ll0/r;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lc1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc1/k;->I:[B

    .line 9
    .line 10
    new-instance v0, Li0/p;

    .line 11
    .line 12
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Li0/p;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Li0/p;->a()Li0/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lc1/k;->J:Li0/q;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lf1/k;ILl0/x;Ljava/util/List;LJ0/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/k;->a:Lf1/k;

    .line 5
    .line 6
    iput p2, p0, Lc1/k;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lc1/k;->j:Ll0/x;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lc1/k;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Lc1/k;->o:LJ0/H;

    .line 17
    .line 18
    new-instance p1, LB0/b;

    .line 19
    .line 20
    const/16 p2, 0x11

    .line 21
    .line 22
    invoke-direct {p1, p2}, LB0/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lc1/k;->k:LB0/b;

    .line 26
    .line 27
    new-instance p1, Ll0/r;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lc1/k;->l:Ll0/r;

    .line 35
    .line 36
    new-instance p1, Ll0/r;

    .line 37
    .line 38
    sget-object p3, Lm0/g;->a:[B

    .line 39
    .line 40
    invoke-direct {p1, p3}, Ll0/r;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lc1/k;->e:Ll0/r;

    .line 44
    .line 45
    new-instance p1, Ll0/r;

    .line 46
    .line 47
    const/4 p3, 0x5

    .line 48
    invoke-direct {p1, p3}, Ll0/r;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lc1/k;->f:Ll0/r;

    .line 52
    .line 53
    new-instance p1, Ll0/r;

    .line 54
    .line 55
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lc1/k;->g:Ll0/r;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Lc1/k;->h:[B

    .line 63
    .line 64
    new-instance p2, Ll0/r;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Ll0/r;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lc1/k;->i:Ll0/r;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lc1/k;->m:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lc1/k;->n:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lc1/k;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lc1/k;->x:J

    .line 98
    .line 99
    iput-wide p1, p0, Lc1/k;->w:J

    .line 100
    .line 101
    iput-wide p1, p0, Lc1/k;->y:J

    .line 102
    .line 103
    sget-object p1, LJ0/q;->c:Ly2/e;

    .line 104
    .line 105
    iput-object p1, p0, Lc1/k;->E:LJ0/q;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [LJ0/H;

    .line 109
    .line 110
    iput-object p2, p0, Lc1/k;->F:[LJ0/H;

    .line 111
    .line 112
    new-array p1, p1, [LJ0/H;

    .line 113
    .line 114
    iput-object p1, p0, Lc1/k;->G:[LJ0/H;

    .line 115
    .line 116
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Li0/l;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lc1/b;

    .line 16
    .line 17
    iget v6, v5, Lc1/c;->j:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lc1/b;->k:Ll0/r;

    .line 32
    .line 33
    iget-object v5, v5, Ll0/r;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lc1/l;->e([B)LC0/L;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, LC0/L;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Li0/k;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, Li0/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v4, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-instance p0, Li0/l;

    .line 74
    .line 75
    new-array v0, v2, [Li0/k;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Li0/k;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, Li0/l;-><init>(Ljava/lang/String;Z[Li0/k;)V

    .line 84
    .line 85
    .line 86
    move-object v1, p0

    .line 87
    :goto_3
    return-object v1
.end method

.method public static b(Ll0/r;ILc1/s;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll0/r;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll0/r;->g()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Ll0/r;->y()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p2, Lc1/s;->l:[Z

    .line 30
    .line 31
    iget p1, p2, Lc1/s;->e:I

    .line 32
    .line 33
    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v3, p2, Lc1/s;->e:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p2, Lc1/s;->l:[Z

    .line 42
    .line 43
    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ll0/r;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v2, p2, Lc1/s;->n:Ll0/r;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ll0/r;->D(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p2, Lc1/s;->k:Z

    .line 56
    .line 57
    iput-boolean v0, p2, Lc1/s;->o:Z

    .line 58
    .line 59
    iget-object p1, v2, Ll0/r;->a:[B

    .line 60
    .line 61
    iget v0, v2, Ll0/r;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v1, v0}, Ll0/r;->e([BII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ll0/r;->G(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p2, Lc1/s;->o:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p1, "Senc sample count "

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " is different from fragment sample count"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget p1, p2, Lc1/s;->e:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {p1, p0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 103
    .line 104
    invoke-static {p0}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0
.end method


# virtual methods
.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 6

    .line 1
    iget v0, p0, Lc1/k;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, LC0/c;

    .line 8
    .line 9
    iget-object v2, p0, Lc1/k;->a:Lf1/k;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, LC0/c;-><init>(LJ0/q;Lf1/k;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lc1/k;->E:LJ0/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lc1/k;->p:I

    .line 19
    .line 20
    iput v1, p0, Lc1/k;->s:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [LJ0/H;

    .line 24
    .line 25
    iput-object v2, p0, Lc1/k;->F:[LJ0/H;

    .line 26
    .line 27
    iget-object v3, p0, Lc1/k;->o:LJ0/H;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    const/16 v4, 0x64

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, v3, 0x1

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-interface {p1, v4, v5}, LJ0/q;->r(II)LJ0/H;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v2, v3

    .line 50
    .line 51
    const/16 v4, 0x65

    .line 52
    .line 53
    move v3, v0

    .line 54
    :cond_2
    iget-object p1, p0, Lc1/k;->F:[LJ0/H;

    .line 55
    .line 56
    invoke-static {v3, p1}, Ll0/A;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [LJ0/H;

    .line 61
    .line 62
    iput-object p1, p0, Lc1/k;->F:[LJ0/H;

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, v0, :cond_3

    .line 67
    .line 68
    aget-object v3, p1, v2

    .line 69
    .line 70
    sget-object v5, Lc1/k;->J:Li0/q;

    .line 71
    .line 72
    invoke-interface {v3, v5}, LJ0/H;->d(Li0/q;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, p0, Lc1/k;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [LJ0/H;

    .line 85
    .line 86
    iput-object v0, p0, Lc1/k;->G:[LJ0/H;

    .line 87
    .line 88
    :goto_2
    iget-object v0, p0, Lc1/k;->G:[LJ0/H;

    .line 89
    .line 90
    array-length v0, v0

    .line 91
    if-ge v1, v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lc1/k;->E:LJ0/q;

    .line 94
    .line 95
    add-int/lit8 v2, v4, 0x1

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-interface {v0, v4, v3}, LJ0/q;->r(II)LJ0/H;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Li0/q;

    .line 107
    .line 108
    invoke-interface {v0, v3}, LJ0/H;->d(Li0/q;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lc1/k;->G:[LJ0/H;

    .line 112
    .line 113
    aput-object v0, v3, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    move v4, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lc1/l;->j(LJ0/p;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    :goto_1
    iget v3, v0, Lc1/k;->p:I

    .line 7
    .line 8
    iget-object v4, v0, Lc1/k;->m:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    iget-object v5, v0, Lc1/k;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const v7, 0x656d7367

    .line 14
    .line 15
    .line 16
    const v8, 0x73696478

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v3, :cond_3e

    .line 21
    .line 22
    iget-object v12, v0, Lc1/k;->n:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    iget-object v13, v0, Lc1/k;->j:Ll0/x;

    .line 25
    .line 26
    const-string v15, "FragmentedMp4Extractor"

    .line 27
    .line 28
    if-eq v3, v2, :cond_2d

    .line 29
    .line 30
    const-wide v7, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq v3, v11, :cond_28

    .line 36
    .line 37
    iget-object v3, v0, Lc1/k;->z:Lc1/j;

    .line 38
    .line 39
    if-nez v3, :cond_9

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    move-wide/from16 v16, v7

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v6

    .line 49
    :goto_2
    if-ge v8, v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    move-object/from16 v11, v18

    .line 56
    .line 57
    check-cast v11, Lc1/j;

    .line 58
    .line 59
    iget-boolean v14, v11, Lc1/j;->l:Z

    .line 60
    .line 61
    if-nez v14, :cond_0

    .line 62
    .line 63
    iget v9, v11, Lc1/j;->f:I

    .line 64
    .line 65
    iget-object v4, v11, Lc1/j;->d:Lc1/t;

    .line 66
    .line 67
    iget v4, v4, Lc1/t;->b:I

    .line 68
    .line 69
    if-eq v9, v4, :cond_3

    .line 70
    .line 71
    :cond_0
    iget-object v4, v11, Lc1/j;->b:Lc1/s;

    .line 72
    .line 73
    if-eqz v14, :cond_1

    .line 74
    .line 75
    iget v9, v11, Lc1/j;->h:I

    .line 76
    .line 77
    iget v10, v4, Lc1/s;->d:I

    .line 78
    .line 79
    if-ne v9, v10, :cond_1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_1
    if-nez v14, :cond_2

    .line 83
    .line 84
    iget-object v4, v11, Lc1/j;->d:Lc1/t;

    .line 85
    .line 86
    iget-object v4, v4, Lc1/t;->c:[J

    .line 87
    .line 88
    iget v9, v11, Lc1/j;->f:I

    .line 89
    .line 90
    aget-wide v9, v4, v9

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    iget-object v4, v4, Lc1/s;->f:[J

    .line 94
    .line 95
    iget v9, v11, Lc1/j;->h:I

    .line 96
    .line 97
    aget-wide v9, v4, v9

    .line 98
    .line 99
    :goto_3
    cmp-long v4, v9, v16

    .line 100
    .line 101
    if-gez v4, :cond_3

    .line 102
    .line 103
    move-wide/from16 v16, v9

    .line 104
    .line 105
    move-object v7, v11

    .line 106
    :cond_3
    :goto_4
    add-int/2addr v8, v2

    .line 107
    const/4 v11, 0x2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    if-nez v7, :cond_6

    .line 110
    .line 111
    iget-wide v3, v0, Lc1/k;->u:J

    .line 112
    .line 113
    move-object v5, v1

    .line 114
    check-cast v5, LJ0/l;

    .line 115
    .line 116
    iget-wide v7, v5, LJ0/l;->l:J

    .line 117
    .line 118
    sub-long/2addr v3, v7

    .line 119
    long-to-int v3, v3

    .line 120
    if-ltz v3, :cond_5

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    check-cast v4, LJ0/l;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, LJ0/l;->c(I)V

    .line 126
    .line 127
    .line 128
    iput v6, v0, Lc1/k;->p:I

    .line 129
    .line 130
    iput v6, v0, Lc1/k;->s:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    throw v1

    .line 141
    :cond_6
    iget-boolean v3, v7, Lc1/j;->l:Z

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    iget-object v3, v7, Lc1/j;->d:Lc1/t;

    .line 146
    .line 147
    iget-object v3, v3, Lc1/t;->c:[J

    .line 148
    .line 149
    iget v4, v7, Lc1/j;->f:I

    .line 150
    .line 151
    aget-wide v4, v3, v4

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    iget-object v3, v7, Lc1/j;->b:Lc1/s;

    .line 155
    .line 156
    iget-object v3, v3, Lc1/s;->f:[J

    .line 157
    .line 158
    iget v4, v7, Lc1/j;->h:I

    .line 159
    .line 160
    aget-wide v4, v3, v4

    .line 161
    .line 162
    :goto_5
    move-object v3, v1

    .line 163
    check-cast v3, LJ0/l;

    .line 164
    .line 165
    iget-wide v8, v3, LJ0/l;->l:J

    .line 166
    .line 167
    sub-long/2addr v4, v8

    .line 168
    long-to-int v3, v4

    .line 169
    if-gez v3, :cond_8

    .line 170
    .line 171
    const-string v3, "Ignoring negative offset to sample data."

    .line 172
    .line 173
    invoke-static {v15, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move v3, v6

    .line 177
    :cond_8
    move-object v4, v1

    .line 178
    check-cast v4, LJ0/l;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, LJ0/l;->c(I)V

    .line 181
    .line 182
    .line 183
    iput-object v7, v0, Lc1/k;->z:Lc1/j;

    .line 184
    .line 185
    move-object v3, v7

    .line 186
    :cond_9
    iget v4, v0, Lc1/k;->p:I

    .line 187
    .line 188
    const/4 v5, 0x6

    .line 189
    iget-object v7, v3, Lc1/j;->b:Lc1/s;

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    if-ne v4, v8, :cond_12

    .line 193
    .line 194
    iget-boolean v4, v3, Lc1/j;->l:Z

    .line 195
    .line 196
    if-nez v4, :cond_a

    .line 197
    .line 198
    iget-object v4, v3, Lc1/j;->d:Lc1/t;

    .line 199
    .line 200
    iget-object v4, v4, Lc1/t;->d:[I

    .line 201
    .line 202
    iget v8, v3, Lc1/j;->f:I

    .line 203
    .line 204
    aget v4, v4, v8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    iget-object v4, v7, Lc1/s;->h:[I

    .line 208
    .line 209
    iget v8, v3, Lc1/j;->f:I

    .line 210
    .line 211
    aget v4, v4, v8

    .line 212
    .line 213
    :goto_6
    iput v4, v0, Lc1/k;->A:I

    .line 214
    .line 215
    iget v8, v3, Lc1/j;->f:I

    .line 216
    .line 217
    iget v9, v3, Lc1/j;->i:I

    .line 218
    .line 219
    if-ge v8, v9, :cond_f

    .line 220
    .line 221
    check-cast v1, LJ0/l;

    .line 222
    .line 223
    invoke-virtual {v1, v4}, LJ0/l;->c(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lc1/j;->a()Lc1/r;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_b

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_b
    iget-object v2, v7, Lc1/s;->n:Ll0/r;

    .line 234
    .line 235
    iget v1, v1, Lc1/r;->d:I

    .line 236
    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ll0/r;->H(I)V

    .line 240
    .line 241
    .line 242
    :cond_c
    iget v1, v3, Lc1/j;->f:I

    .line 243
    .line 244
    iget-boolean v4, v7, Lc1/s;->k:Z

    .line 245
    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    iget-object v4, v7, Lc1/s;->l:[Z

    .line 249
    .line 250
    aget-boolean v1, v4, v1

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    invoke-virtual {v2}, Ll0/r;->A()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    mul-int/2addr v1, v5

    .line 259
    invoke-virtual {v2, v1}, Ll0/r;->H(I)V

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_7
    invoke-virtual {v3}, Lc1/j;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_e

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    iput-object v1, v0, Lc1/k;->z:Lc1/j;

    .line 270
    .line 271
    :cond_e
    const/4 v1, 0x3

    .line 272
    iput v1, v0, Lc1/k;->p:I

    .line 273
    .line 274
    move v1, v6

    .line 275
    goto/16 :goto_16

    .line 276
    .line 277
    :cond_f
    iget-object v8, v3, Lc1/j;->d:Lc1/t;

    .line 278
    .line 279
    iget-object v8, v8, Lc1/t;->a:Lc1/q;

    .line 280
    .line 281
    iget v8, v8, Lc1/q;->g:I

    .line 282
    .line 283
    if-ne v8, v2, :cond_10

    .line 284
    .line 285
    const/16 v8, 0x8

    .line 286
    .line 287
    sub-int/2addr v4, v8

    .line 288
    iput v4, v0, Lc1/k;->A:I

    .line 289
    .line 290
    move-object v4, v1

    .line 291
    check-cast v4, LJ0/l;

    .line 292
    .line 293
    invoke-virtual {v4, v8}, LJ0/l;->c(I)V

    .line 294
    .line 295
    .line 296
    :cond_10
    iget-object v4, v3, Lc1/j;->d:Lc1/t;

    .line 297
    .line 298
    iget-object v4, v4, Lc1/t;->a:Lc1/q;

    .line 299
    .line 300
    iget-object v4, v4, Lc1/q;->f:Li0/q;

    .line 301
    .line 302
    iget-object v4, v4, Li0/q;->m:Ljava/lang/String;

    .line 303
    .line 304
    const-string v8, "audio/ac4"

    .line 305
    .line 306
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_11

    .line 311
    .line 312
    iget v4, v0, Lc1/k;->A:I

    .line 313
    .line 314
    const/4 v8, 0x7

    .line 315
    invoke-virtual {v3, v4, v8}, Lc1/j;->c(II)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iput v4, v0, Lc1/k;->B:I

    .line 320
    .line 321
    iget v4, v0, Lc1/k;->A:I

    .line 322
    .line 323
    iget-object v9, v0, Lc1/k;->i:Ll0/r;

    .line 324
    .line 325
    invoke-static {v4, v9}, LJ0/b;->g(ILl0/r;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v3, Lc1/j;->a:LJ0/H;

    .line 329
    .line 330
    invoke-interface {v4, v8, v9}, LJ0/H;->c(ILl0/r;)V

    .line 331
    .line 332
    .line 333
    iget v4, v0, Lc1/k;->B:I

    .line 334
    .line 335
    add-int/2addr v4, v8

    .line 336
    :goto_8
    iput v4, v0, Lc1/k;->B:I

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_11
    iget v4, v0, Lc1/k;->A:I

    .line 340
    .line 341
    invoke-virtual {v3, v4, v6}, Lc1/j;->c(II)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    goto :goto_8

    .line 346
    :goto_9
    iget v4, v0, Lc1/k;->A:I

    .line 347
    .line 348
    iget v8, v0, Lc1/k;->B:I

    .line 349
    .line 350
    add-int/2addr v4, v8

    .line 351
    iput v4, v0, Lc1/k;->A:I

    .line 352
    .line 353
    const/4 v4, 0x4

    .line 354
    iput v4, v0, Lc1/k;->p:I

    .line 355
    .line 356
    iput v6, v0, Lc1/k;->C:I

    .line 357
    .line 358
    :cond_12
    iget-object v4, v3, Lc1/j;->d:Lc1/t;

    .line 359
    .line 360
    iget-object v8, v4, Lc1/t;->a:Lc1/q;

    .line 361
    .line 362
    iget-boolean v9, v3, Lc1/j;->l:Z

    .line 363
    .line 364
    if-nez v9, :cond_13

    .line 365
    .line 366
    iget-object v4, v4, Lc1/t;->f:[J

    .line 367
    .line 368
    iget v9, v3, Lc1/j;->f:I

    .line 369
    .line 370
    aget-wide v9, v4, v9

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_13
    iget v4, v3, Lc1/j;->f:I

    .line 374
    .line 375
    iget-object v9, v7, Lc1/s;->i:[J

    .line 376
    .line 377
    aget-wide v10, v9, v4

    .line 378
    .line 379
    move-wide v9, v10

    .line 380
    :goto_a
    if-eqz v13, :cond_14

    .line 381
    .line 382
    invoke-virtual {v13, v9, v10}, Ll0/x;->a(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v9

    .line 386
    :cond_14
    iget v4, v8, Lc1/q;->j:I

    .line 387
    .line 388
    iget-object v11, v3, Lc1/j;->a:LJ0/H;

    .line 389
    .line 390
    if-eqz v4, :cond_1d

    .line 391
    .line 392
    iget-object v14, v0, Lc1/k;->f:Ll0/r;

    .line 393
    .line 394
    iget-object v15, v14, Ll0/r;->a:[B

    .line 395
    .line 396
    aput-byte v6, v15, v6

    .line 397
    .line 398
    aput-byte v6, v15, v2

    .line 399
    .line 400
    const/16 v16, 0x2

    .line 401
    .line 402
    aput-byte v6, v15, v16

    .line 403
    .line 404
    add-int/lit8 v5, v4, 0x1

    .line 405
    .line 406
    const/16 v16, 0x4

    .line 407
    .line 408
    rsub-int/lit8 v4, v4, 0x4

    .line 409
    .line 410
    :goto_b
    iget v2, v0, Lc1/k;->B:I

    .line 411
    .line 412
    iget v6, v0, Lc1/k;->A:I

    .line 413
    .line 414
    if-ge v2, v6, :cond_1c

    .line 415
    .line 416
    iget v2, v0, Lc1/k;->C:I

    .line 417
    .line 418
    const-string v6, "video/hevc"

    .line 419
    .line 420
    move-object/from16 v29, v13

    .line 421
    .line 422
    iget-object v13, v8, Lc1/q;->f:Li0/q;

    .line 423
    .line 424
    if-nez v2, :cond_1a

    .line 425
    .line 426
    move-object v2, v1

    .line 427
    check-cast v2, LJ0/l;

    .line 428
    .line 429
    move-object/from16 v19, v8

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-virtual {v2, v15, v4, v5, v8}, LJ0/l;->e([BIIZ)Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v8}, Ll0/r;->G(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14}, Ll0/r;->g()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/4 v8, 0x1

    .line 443
    if-lt v2, v8, :cond_19

    .line 444
    .line 445
    sub-int/2addr v2, v8

    .line 446
    iput v2, v0, Lc1/k;->C:I

    .line 447
    .line 448
    iget-object v2, v0, Lc1/k;->e:Ll0/r;

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    invoke-virtual {v2, v8}, Ll0/r;->G(I)V

    .line 452
    .line 453
    .line 454
    const/4 v8, 0x4

    .line 455
    invoke-interface {v11, v8, v2}, LJ0/H;->c(ILl0/r;)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    invoke-interface {v11, v2, v14}, LJ0/H;->c(ILl0/r;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lc1/k;->G:[LJ0/H;

    .line 463
    .line 464
    array-length v2, v2

    .line 465
    if-lez v2, :cond_17

    .line 466
    .line 467
    iget-object v2, v13, Li0/q;->m:Ljava/lang/String;

    .line 468
    .line 469
    aget-byte v13, v15, v8

    .line 470
    .line 471
    const-string v8, "video/avc"

    .line 472
    .line 473
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-eqz v8, :cond_15

    .line 478
    .line 479
    and-int/lit8 v8, v13, 0x1f

    .line 480
    .line 481
    move/from16 v22, v5

    .line 482
    .line 483
    const/4 v5, 0x6

    .line 484
    if-eq v8, v5, :cond_16

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_15
    move/from16 v22, v5

    .line 488
    .line 489
    const/4 v5, 0x6

    .line 490
    :goto_c
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_18

    .line 495
    .line 496
    and-int/lit8 v2, v13, 0x7e

    .line 497
    .line 498
    const/4 v6, 0x1

    .line 499
    shr-int/2addr v2, v6

    .line 500
    const/16 v6, 0x27

    .line 501
    .line 502
    if-ne v2, v6, :cond_18

    .line 503
    .line 504
    :cond_16
    const/4 v2, 0x1

    .line 505
    goto :goto_d

    .line 506
    :cond_17
    move/from16 v22, v5

    .line 507
    .line 508
    const/4 v5, 0x6

    .line 509
    :cond_18
    const/4 v2, 0x0

    .line 510
    :goto_d
    iput-boolean v2, v0, Lc1/k;->D:Z

    .line 511
    .line 512
    iget v2, v0, Lc1/k;->B:I

    .line 513
    .line 514
    add-int/lit8 v2, v2, 0x5

    .line 515
    .line 516
    iput v2, v0, Lc1/k;->B:I

    .line 517
    .line 518
    iget v2, v0, Lc1/k;->A:I

    .line 519
    .line 520
    add-int/2addr v2, v4

    .line 521
    iput v2, v0, Lc1/k;->A:I

    .line 522
    .line 523
    move-object/from16 v8, v19

    .line 524
    .line 525
    move/from16 v5, v22

    .line 526
    .line 527
    :goto_e
    move-object/from16 v13, v29

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    goto :goto_b

    .line 531
    :cond_19
    const-string v1, "Invalid NAL length"

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    throw v1

    .line 539
    :cond_1a
    move/from16 v22, v5

    .line 540
    .line 541
    move-object/from16 v19, v8

    .line 542
    .line 543
    const/4 v5, 0x6

    .line 544
    iget-boolean v8, v0, Lc1/k;->D:Z

    .line 545
    .line 546
    if-eqz v8, :cond_1b

    .line 547
    .line 548
    iget-object v8, v0, Lc1/k;->g:Ll0/r;

    .line 549
    .line 550
    invoke-virtual {v8, v2}, Ll0/r;->D(I)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v8, Ll0/r;->a:[B

    .line 554
    .line 555
    iget v5, v0, Lc1/k;->C:I

    .line 556
    .line 557
    move/from16 v23, v4

    .line 558
    .line 559
    move-object v4, v1

    .line 560
    check-cast v4, LJ0/l;

    .line 561
    .line 562
    move-object/from16 v24, v14

    .line 563
    .line 564
    const/4 v14, 0x0

    .line 565
    invoke-virtual {v4, v2, v14, v5, v14}, LJ0/l;->e([BIIZ)Z

    .line 566
    .line 567
    .line 568
    iget v2, v0, Lc1/k;->C:I

    .line 569
    .line 570
    invoke-interface {v11, v2, v8}, LJ0/H;->c(ILl0/r;)V

    .line 571
    .line 572
    .line 573
    iget v2, v0, Lc1/k;->C:I

    .line 574
    .line 575
    iget-object v4, v8, Ll0/r;->a:[B

    .line 576
    .line 577
    iget v5, v8, Ll0/r;->c:I

    .line 578
    .line 579
    invoke-static {v4, v5}, Lm0/g;->e([BI)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    iget-object v5, v13, Li0/q;->m:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v8, v5}, Ll0/r;->G(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v4}, Ll0/r;->F(I)V

    .line 593
    .line 594
    .line 595
    iget-object v4, v0, Lc1/k;->G:[LJ0/H;

    .line 596
    .line 597
    invoke-static {v9, v10, v8, v4}, LJ0/b;->d(JLl0/r;[LJ0/H;)V

    .line 598
    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_1b
    move/from16 v23, v4

    .line 602
    .line 603
    move-object/from16 v24, v14

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    invoke-interface {v11, v1, v2, v4}, LJ0/H;->f(Li0/i;IZ)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    :goto_f
    iget v4, v0, Lc1/k;->B:I

    .line 611
    .line 612
    add-int/2addr v4, v2

    .line 613
    iput v4, v0, Lc1/k;->B:I

    .line 614
    .line 615
    iget v4, v0, Lc1/k;->C:I

    .line 616
    .line 617
    sub-int/2addr v4, v2

    .line 618
    iput v4, v0, Lc1/k;->C:I

    .line 619
    .line 620
    move-object/from16 v8, v19

    .line 621
    .line 622
    move/from16 v5, v22

    .line 623
    .line 624
    move/from16 v4, v23

    .line 625
    .line 626
    move-object/from16 v14, v24

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1c
    move-object/from16 v29, v13

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_1d
    move-object/from16 v29, v13

    .line 633
    .line 634
    :goto_10
    iget v2, v0, Lc1/k;->B:I

    .line 635
    .line 636
    iget v4, v0, Lc1/k;->A:I

    .line 637
    .line 638
    if-ge v2, v4, :cond_1e

    .line 639
    .line 640
    sub-int/2addr v4, v2

    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-interface {v11, v1, v4, v2}, LJ0/H;->f(Li0/i;IZ)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    iget v2, v0, Lc1/k;->B:I

    .line 647
    .line 648
    add-int/2addr v2, v4

    .line 649
    iput v2, v0, Lc1/k;->B:I

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_1e
    :goto_11
    iget-boolean v1, v3, Lc1/j;->l:Z

    .line 653
    .line 654
    if-nez v1, :cond_1f

    .line 655
    .line 656
    iget-object v1, v3, Lc1/j;->d:Lc1/t;

    .line 657
    .line 658
    iget-object v1, v1, Lc1/t;->g:[I

    .line 659
    .line 660
    iget v2, v3, Lc1/j;->f:I

    .line 661
    .line 662
    aget v1, v1, v2

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_1f
    iget-object v1, v7, Lc1/s;->j:[Z

    .line 666
    .line 667
    iget v2, v3, Lc1/j;->f:I

    .line 668
    .line 669
    aget-boolean v1, v1, v2

    .line 670
    .line 671
    if-eqz v1, :cond_20

    .line 672
    .line 673
    const/4 v1, 0x1

    .line 674
    goto :goto_12

    .line 675
    :cond_20
    const/4 v1, 0x0

    .line 676
    :goto_12
    invoke-virtual {v3}, Lc1/j;->a()Lc1/r;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    if-eqz v2, :cond_21

    .line 681
    .line 682
    const/high16 v2, 0x40000000    # 2.0f

    .line 683
    .line 684
    or-int/2addr v1, v2

    .line 685
    :cond_21
    move/from16 v25, v1

    .line 686
    .line 687
    invoke-virtual {v3}, Lc1/j;->a()Lc1/r;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_22

    .line 692
    .line 693
    iget-object v1, v1, Lc1/r;->c:LJ0/G;

    .line 694
    .line 695
    move-object/from16 v28, v1

    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_22
    const/16 v28, 0x0

    .line 699
    .line 700
    :goto_13
    iget v1, v0, Lc1/k;->A:I

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    move-object/from16 v22, v11

    .line 705
    .line 706
    move-wide/from16 v23, v9

    .line 707
    .line 708
    move/from16 v26, v1

    .line 709
    .line 710
    invoke-interface/range {v22 .. v28}, LJ0/H;->a(JIIILJ0/G;)V

    .line 711
    .line 712
    .line 713
    :goto_14
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_26

    .line 718
    .line 719
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lc1/i;

    .line 724
    .line 725
    iget v2, v0, Lc1/k;->v:I

    .line 726
    .line 727
    iget v4, v1, Lc1/i;->c:I

    .line 728
    .line 729
    sub-int/2addr v2, v4

    .line 730
    iput v2, v0, Lc1/k;->v:I

    .line 731
    .line 732
    iget-boolean v2, v1, Lc1/i;->b:Z

    .line 733
    .line 734
    iget-wide v4, v1, Lc1/i;->a:J

    .line 735
    .line 736
    if-eqz v2, :cond_23

    .line 737
    .line 738
    add-long/2addr v4, v9

    .line 739
    :cond_23
    move-object/from16 v2, v29

    .line 740
    .line 741
    if-eqz v29, :cond_24

    .line 742
    .line 743
    invoke-virtual {v2, v4, v5}, Ll0/x;->a(J)J

    .line 744
    .line 745
    .line 746
    move-result-wide v4

    .line 747
    :cond_24
    iget-object v6, v0, Lc1/k;->F:[LJ0/H;

    .line 748
    .line 749
    array-length v7, v6

    .line 750
    const/4 v8, 0x0

    .line 751
    :goto_15
    if-ge v8, v7, :cond_25

    .line 752
    .line 753
    aget-object v22, v6, v8

    .line 754
    .line 755
    iget v11, v0, Lc1/k;->v:I

    .line 756
    .line 757
    const/16 v28, 0x0

    .line 758
    .line 759
    const/16 v25, 0x1

    .line 760
    .line 761
    iget v13, v1, Lc1/i;->c:I

    .line 762
    .line 763
    move-wide/from16 v23, v4

    .line 764
    .line 765
    move/from16 v26, v13

    .line 766
    .line 767
    move/from16 v27, v11

    .line 768
    .line 769
    invoke-interface/range {v22 .. v28}, LJ0/H;->a(JIIILJ0/G;)V

    .line 770
    .line 771
    .line 772
    const/4 v11, 0x1

    .line 773
    add-int/2addr v8, v11

    .line 774
    goto :goto_15

    .line 775
    :cond_25
    move-object/from16 v29, v2

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_26
    invoke-virtual {v3}, Lc1/j;->b()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_27

    .line 783
    .line 784
    const/4 v1, 0x0

    .line 785
    iput-object v1, v0, Lc1/k;->z:Lc1/j;

    .line 786
    .line 787
    :cond_27
    const/4 v1, 0x3

    .line 788
    iput v1, v0, Lc1/k;->p:I

    .line 789
    .line 790
    const/4 v1, 0x0

    .line 791
    :goto_16
    return v1

    .line 792
    :cond_28
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const/4 v3, 0x0

    .line 797
    const/4 v4, 0x0

    .line 798
    :goto_17
    if-ge v3, v2, :cond_2a

    .line 799
    .line 800
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Lc1/j;

    .line 805
    .line 806
    iget-object v6, v6, Lc1/j;->b:Lc1/s;

    .line 807
    .line 808
    iget-boolean v9, v6, Lc1/s;->o:Z

    .line 809
    .line 810
    if-eqz v9, :cond_29

    .line 811
    .line 812
    iget-wide v9, v6, Lc1/s;->c:J

    .line 813
    .line 814
    cmp-long v6, v9, v7

    .line 815
    .line 816
    if-gez v6, :cond_29

    .line 817
    .line 818
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    check-cast v4, Lc1/j;

    .line 823
    .line 824
    move-wide v7, v9

    .line 825
    :cond_29
    const/4 v6, 0x1

    .line 826
    add-int/2addr v3, v6

    .line 827
    goto :goto_17

    .line 828
    :cond_2a
    if-nez v4, :cond_2b

    .line 829
    .line 830
    const/4 v2, 0x3

    .line 831
    iput v2, v0, Lc1/k;->p:I

    .line 832
    .line 833
    goto/16 :goto_0

    .line 834
    .line 835
    :cond_2b
    move-object v2, v1

    .line 836
    check-cast v2, LJ0/l;

    .line 837
    .line 838
    iget-wide v2, v2, LJ0/l;->l:J

    .line 839
    .line 840
    sub-long/2addr v7, v2

    .line 841
    long-to-int v2, v7

    .line 842
    if-ltz v2, :cond_2c

    .line 843
    .line 844
    move-object v3, v1

    .line 845
    check-cast v3, LJ0/l;

    .line 846
    .line 847
    invoke-virtual {v3, v2}, LJ0/l;->c(I)V

    .line 848
    .line 849
    .line 850
    iget-object v2, v4, Lc1/j;->b:Lc1/s;

    .line 851
    .line 852
    iget-object v4, v2, Lc1/s;->n:Ll0/r;

    .line 853
    .line 854
    iget-object v5, v4, Ll0/r;->a:[B

    .line 855
    .line 856
    iget v6, v4, Ll0/r;->c:I

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    invoke-virtual {v3, v5, v7, v6, v7}, LJ0/l;->e([BIIZ)Z

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v7}, Ll0/r;->G(I)V

    .line 863
    .line 864
    .line 865
    iput-boolean v7, v2, Lc1/s;->o:Z

    .line 866
    .line 867
    goto/16 :goto_0

    .line 868
    .line 869
    :cond_2c
    const-string v1, "Offset to encryption data was negative."

    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    throw v1

    .line 877
    :cond_2d
    move-object v2, v13

    .line 878
    iget-wide v5, v0, Lc1/k;->r:J

    .line 879
    .line 880
    long-to-int v3, v5

    .line 881
    iget v5, v0, Lc1/k;->s:I

    .line 882
    .line 883
    sub-int/2addr v3, v5

    .line 884
    iget-object v5, v0, Lc1/k;->t:Ll0/r;

    .line 885
    .line 886
    if-eqz v5, :cond_3c

    .line 887
    .line 888
    iget-object v6, v5, Ll0/r;->a:[B

    .line 889
    .line 890
    move-object v9, v1

    .line 891
    check-cast v9, LJ0/l;

    .line 892
    .line 893
    const/4 v10, 0x0

    .line 894
    const/16 v11, 0x8

    .line 895
    .line 896
    invoke-virtual {v9, v6, v11, v3, v10}, LJ0/l;->e([BIIZ)Z

    .line 897
    .line 898
    .line 899
    new-instance v3, Lc1/b;

    .line 900
    .line 901
    iget v6, v0, Lc1/k;->q:I

    .line 902
    .line 903
    invoke-direct {v3, v6, v5}, Lc1/b;-><init>(ILl0/r;)V

    .line 904
    .line 905
    .line 906
    move-object v9, v1

    .line 907
    check-cast v9, LJ0/l;

    .line 908
    .line 909
    iget-wide v9, v9, LJ0/l;->l:J

    .line 910
    .line 911
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    if-nez v11, :cond_2e

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Lc1/a;

    .line 922
    .line 923
    iget-object v2, v2, Lc1/a;->l:Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    goto/16 :goto_20

    .line 929
    .line 930
    :cond_2e
    if-ne v6, v8, :cond_32

    .line 931
    .line 932
    const/16 v3, 0x8

    .line 933
    .line 934
    invoke-virtual {v5, v3}, Ll0/r;->G(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5}, Ll0/r;->g()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    invoke-static {v2}, Lc1/c;->j(I)I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    const/4 v3, 0x4

    .line 946
    invoke-virtual {v5, v3}, Ll0/r;->H(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 950
    .line 951
    .line 952
    move-result-wide v3

    .line 953
    if-nez v2, :cond_2f

    .line 954
    .line 955
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 956
    .line 957
    .line 958
    move-result-wide v6

    .line 959
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 960
    .line 961
    .line 962
    move-result-wide v11

    .line 963
    :goto_18
    add-long/2addr v11, v9

    .line 964
    goto :goto_19

    .line 965
    :cond_2f
    invoke-virtual {v5}, Ll0/r;->z()J

    .line 966
    .line 967
    .line 968
    move-result-wide v6

    .line 969
    invoke-virtual {v5}, Ll0/r;->z()J

    .line 970
    .line 971
    .line 972
    move-result-wide v11

    .line 973
    goto :goto_18

    .line 974
    :goto_19
    sget v2, Ll0/A;->a:I

    .line 975
    .line 976
    sget-object v28, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 977
    .line 978
    const-wide/32 v24, 0xf4240

    .line 979
    .line 980
    .line 981
    move-wide/from16 v22, v6

    .line 982
    .line 983
    move-wide/from16 v26, v3

    .line 984
    .line 985
    invoke-static/range {v22 .. v28}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 986
    .line 987
    .line 988
    move-result-wide v8

    .line 989
    const/4 v2, 0x2

    .line 990
    invoke-virtual {v5, v2}, Ll0/r;->H(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5}, Ll0/r;->A()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    new-array v10, v2, [I

    .line 998
    .line 999
    new-array v13, v2, [J

    .line 1000
    .line 1001
    new-array v14, v2, [J

    .line 1002
    .line 1003
    new-array v15, v2, [J

    .line 1004
    .line 1005
    move-wide/from16 v22, v8

    .line 1006
    .line 1007
    move-wide/from16 v19, v11

    .line 1008
    .line 1009
    move-wide v11, v6

    .line 1010
    const/4 v6, 0x0

    .line 1011
    :goto_1a
    if-ge v6, v2, :cond_31

    .line 1012
    .line 1013
    invoke-virtual {v5}, Ll0/r;->g()I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    const/high16 v17, -0x80000000

    .line 1018
    .line 1019
    and-int v17, v7, v17

    .line 1020
    .line 1021
    if-nez v17, :cond_30

    .line 1022
    .line 1023
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v24

    .line 1027
    const v17, 0x7fffffff

    .line 1028
    .line 1029
    .line 1030
    and-int v7, v7, v17

    .line 1031
    .line 1032
    aput v7, v10, v6

    .line 1033
    .line 1034
    aput-wide v19, v13, v6

    .line 1035
    .line 1036
    aput-wide v22, v15, v6

    .line 1037
    .line 1038
    add-long v11, v11, v24

    .line 1039
    .line 1040
    sget-object v28, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1041
    .line 1042
    const-wide/32 v24, 0xf4240

    .line 1043
    .line 1044
    .line 1045
    move-wide/from16 v22, v11

    .line 1046
    .line 1047
    move-wide/from16 v26, v3

    .line 1048
    .line 1049
    invoke-static/range {v22 .. v28}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v22

    .line 1053
    aget-wide v24, v15, v6

    .line 1054
    .line 1055
    sub-long v24, v22, v24

    .line 1056
    .line 1057
    aput-wide v24, v14, v6

    .line 1058
    .line 1059
    const/4 v7, 0x4

    .line 1060
    invoke-virtual {v5, v7}, Ll0/r;->H(I)V

    .line 1061
    .line 1062
    .line 1063
    aget v7, v10, v6

    .line 1064
    .line 1065
    move/from16 p2, v2

    .line 1066
    .line 1067
    move-wide/from16 v24, v3

    .line 1068
    .line 1069
    int-to-long v2, v7

    .line 1070
    add-long v19, v19, v2

    .line 1071
    .line 1072
    const/4 v2, 0x1

    .line 1073
    add-int/2addr v6, v2

    .line 1074
    move/from16 v2, p2

    .line 1075
    .line 1076
    move-wide/from16 v3, v24

    .line 1077
    .line 1078
    goto :goto_1a

    .line 1079
    :cond_30
    const-string v1, "Unhandled indirect reference"

    .line 1080
    .line 1081
    const/4 v2, 0x0

    .line 1082
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    throw v1

    .line 1087
    :cond_31
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    new-instance v3, LJ0/j;

    .line 1092
    .line 1093
    invoke-direct {v3, v10, v13, v14, v15}, LJ0/j;-><init>([I[J[J[J)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v3, Ljava/lang/Long;

    .line 1103
    .line 1104
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v3

    .line 1108
    iput-wide v3, v0, Lc1/k;->y:J

    .line 1109
    .line 1110
    iget-object v3, v0, Lc1/k;->E:LJ0/q;

    .line 1111
    .line 1112
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, LJ0/C;

    .line 1115
    .line 1116
    invoke-interface {v3, v2}, LJ0/q;->k(LJ0/C;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v2, 0x1

    .line 1120
    iput-boolean v2, v0, Lc1/k;->H:Z

    .line 1121
    .line 1122
    goto/16 :goto_20

    .line 1123
    .line 1124
    :cond_32
    if-ne v6, v7, :cond_3d

    .line 1125
    .line 1126
    iget-object v3, v0, Lc1/k;->F:[LJ0/H;

    .line 1127
    .line 1128
    array-length v3, v3

    .line 1129
    if-nez v3, :cond_33

    .line 1130
    .line 1131
    goto/16 :goto_20

    .line 1132
    .line 1133
    :cond_33
    const/16 v3, 0x8

    .line 1134
    .line 1135
    invoke-virtual {v5, v3}, Ll0/r;->G(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v5}, Ll0/r;->g()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    invoke-static {v3}, Lc1/c;->j(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    if-eqz v3, :cond_35

    .line 1152
    .line 1153
    const/4 v4, 0x1

    .line 1154
    if-eq v3, v4, :cond_34

    .line 1155
    .line 1156
    const-string v2, "Skipping unsupported emsg version: "

    .line 1157
    .line 1158
    invoke-static {v2, v15, v3}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_20

    .line 1162
    .line 1163
    :cond_34
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v3

    .line 1167
    invoke-virtual {v5}, Ll0/r;->z()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v18

    .line 1171
    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1172
    .line 1173
    const-wide/32 v20, 0xf4240

    .line 1174
    .line 1175
    .line 1176
    move-wide/from16 v22, v3

    .line 1177
    .line 1178
    move-object/from16 v24, v8

    .line 1179
    .line 1180
    invoke-static/range {v18 .. v24}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v9

    .line 1184
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v18

    .line 1188
    const-wide/16 v20, 0x3e8

    .line 1189
    .line 1190
    move-wide/from16 v22, v3

    .line 1191
    .line 1192
    move-object/from16 v24, v8

    .line 1193
    .line 1194
    invoke-static/range {v18 .. v24}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v3

    .line 1198
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v13

    .line 1202
    invoke-virtual {v5}, Ll0/r;->p()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v5}, Ll0/r;->p()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    move-wide/from16 v23, v3

    .line 1217
    .line 1218
    move-object/from16 v21, v8

    .line 1219
    .line 1220
    move-object/from16 v22, v11

    .line 1221
    .line 1222
    move-wide/from16 v25, v13

    .line 1223
    .line 1224
    move-wide v13, v6

    .line 1225
    goto :goto_1c

    .line 1226
    :cond_35
    invoke-virtual {v5}, Ll0/r;->p()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5}, Ll0/r;->p()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v11

    .line 1237
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v3

    .line 1244
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v18

    .line 1248
    sget-object v9, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1249
    .line 1250
    const-wide/32 v20, 0xf4240

    .line 1251
    .line 1252
    .line 1253
    move-wide/from16 v22, v3

    .line 1254
    .line 1255
    move-object/from16 v24, v9

    .line 1256
    .line 1257
    invoke-static/range {v18 .. v24}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v13

    .line 1261
    move-object/from16 p2, v11

    .line 1262
    .line 1263
    iget-wide v10, v0, Lc1/k;->y:J

    .line 1264
    .line 1265
    cmp-long v15, v10, v6

    .line 1266
    .line 1267
    if-eqz v15, :cond_36

    .line 1268
    .line 1269
    add-long/2addr v10, v13

    .line 1270
    goto :goto_1b

    .line 1271
    :cond_36
    move-wide v10, v6

    .line 1272
    :goto_1b
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v18

    .line 1276
    const-wide/16 v20, 0x3e8

    .line 1277
    .line 1278
    move-wide/from16 v22, v3

    .line 1279
    .line 1280
    move-object/from16 v24, v9

    .line 1281
    .line 1282
    invoke-static/range {v18 .. v24}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v3

    .line 1286
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v18

    .line 1290
    move-object/from16 v22, p2

    .line 1291
    .line 1292
    move-wide/from16 v23, v3

    .line 1293
    .line 1294
    move-object/from16 v21, v8

    .line 1295
    .line 1296
    move-wide v9, v10

    .line 1297
    move-wide/from16 v25, v18

    .line 1298
    .line 1299
    :goto_1c
    invoke-virtual {v5}, Ll0/r;->a()I

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    new-array v3, v3, [B

    .line 1304
    .line 1305
    invoke-virtual {v5}, Ll0/r;->a()I

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    const/4 v8, 0x0

    .line 1310
    invoke-virtual {v5, v3, v8, v4}, Ll0/r;->e([BII)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v4, LT0/a;

    .line 1314
    .line 1315
    move-object/from16 v20, v4

    .line 1316
    .line 1317
    move-object/from16 v27, v3

    .line 1318
    .line 1319
    invoke-direct/range {v20 .. v27}, LT0/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v3, Ll0/r;

    .line 1323
    .line 1324
    iget-object v5, v0, Lc1/k;->k:LB0/b;

    .line 1325
    .line 1326
    invoke-virtual {v5, v4}, LB0/b;->E(LT0/a;)[B

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-direct {v3, v4}, Ll0/r;-><init>([B)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3}, Ll0/r;->a()I

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    iget-object v5, v0, Lc1/k;->F:[LJ0/H;

    .line 1338
    .line 1339
    array-length v8, v5

    .line 1340
    const/4 v11, 0x0

    .line 1341
    :goto_1d
    if-ge v11, v8, :cond_37

    .line 1342
    .line 1343
    aget-object v15, v5, v11

    .line 1344
    .line 1345
    const/4 v6, 0x0

    .line 1346
    invoke-virtual {v3, v6}, Ll0/r;->G(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v15, v4, v3}, LJ0/H;->c(ILl0/r;)V

    .line 1350
    .line 1351
    .line 1352
    const/4 v6, 0x1

    .line 1353
    add-int/2addr v11, v6

    .line 1354
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    goto :goto_1d

    .line 1360
    :cond_37
    move-wide v15, v6

    .line 1361
    const/4 v6, 0x1

    .line 1362
    cmp-long v3, v9, v15

    .line 1363
    .line 1364
    if-nez v3, :cond_38

    .line 1365
    .line 1366
    new-instance v2, Lc1/i;

    .line 1367
    .line 1368
    invoke-direct {v2, v4, v13, v14, v6}, Lc1/i;-><init>(IJZ)V

    .line 1369
    .line 1370
    .line 1371
    :goto_1e
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    iget v2, v0, Lc1/k;->v:I

    .line 1375
    .line 1376
    add-int/2addr v2, v4

    .line 1377
    iput v2, v0, Lc1/k;->v:I

    .line 1378
    .line 1379
    goto :goto_20

    .line 1380
    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    if-nez v3, :cond_39

    .line 1385
    .line 1386
    new-instance v2, Lc1/i;

    .line 1387
    .line 1388
    const/4 v3, 0x0

    .line 1389
    invoke-direct {v2, v4, v9, v10, v3}, Lc1/i;-><init>(IJZ)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1e

    .line 1393
    :cond_39
    const/4 v3, 0x0

    .line 1394
    if-eqz v2, :cond_3a

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ll0/x;->f()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-nez v5, :cond_3a

    .line 1401
    .line 1402
    new-instance v2, Lc1/i;

    .line 1403
    .line 1404
    invoke-direct {v2, v4, v9, v10, v3}, Lc1/i;-><init>(IJZ)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_1e

    .line 1408
    :cond_3a
    if-eqz v2, :cond_3b

    .line 1409
    .line 1410
    invoke-virtual {v2, v9, v10}, Ll0/x;->a(J)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v9

    .line 1414
    :cond_3b
    iget-object v2, v0, Lc1/k;->F:[LJ0/H;

    .line 1415
    .line 1416
    array-length v3, v2

    .line 1417
    const/4 v6, 0x0

    .line 1418
    :goto_1f
    if-ge v6, v3, :cond_3d

    .line 1419
    .line 1420
    aget-object v18, v2, v6

    .line 1421
    .line 1422
    const/16 v24, 0x0

    .line 1423
    .line 1424
    const/16 v21, 0x1

    .line 1425
    .line 1426
    const/16 v23, 0x0

    .line 1427
    .line 1428
    move-wide/from16 v19, v9

    .line 1429
    .line 1430
    move/from16 v22, v4

    .line 1431
    .line 1432
    invoke-interface/range {v18 .. v24}, LJ0/H;->a(JIIILJ0/G;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v5, 0x1

    .line 1436
    add-int/2addr v6, v5

    .line 1437
    goto :goto_1f

    .line 1438
    :cond_3c
    move-object v2, v1

    .line 1439
    check-cast v2, LJ0/l;

    .line 1440
    .line 1441
    invoke-virtual {v2, v3}, LJ0/l;->c(I)V

    .line 1442
    .line 1443
    .line 1444
    :cond_3d
    :goto_20
    move-object v2, v1

    .line 1445
    check-cast v2, LJ0/l;

    .line 1446
    .line 1447
    iget-wide v2, v2, LJ0/l;->l:J

    .line 1448
    .line 1449
    invoke-virtual {v0, v2, v3}, Lc1/k;->g(J)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_0

    .line 1453
    .line 1454
    :cond_3e
    iget v2, v0, Lc1/k;->s:I

    .line 1455
    .line 1456
    iget-object v3, v0, Lc1/k;->l:Ll0/r;

    .line 1457
    .line 1458
    if-nez v2, :cond_40

    .line 1459
    .line 1460
    iget-object v2, v3, Ll0/r;->a:[B

    .line 1461
    .line 1462
    move-object v6, v1

    .line 1463
    check-cast v6, LJ0/l;

    .line 1464
    .line 1465
    const/4 v9, 0x0

    .line 1466
    const/16 v10, 0x8

    .line 1467
    .line 1468
    const/4 v11, 0x1

    .line 1469
    invoke-virtual {v6, v2, v9, v10, v11}, LJ0/l;->e([BIIZ)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-nez v2, :cond_3f

    .line 1474
    .line 1475
    const/4 v1, -0x1

    .line 1476
    return v1

    .line 1477
    :cond_3f
    iput v10, v0, Lc1/k;->s:I

    .line 1478
    .line 1479
    invoke-virtual {v3, v9}, Ll0/r;->G(I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3}, Ll0/r;->w()J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v9

    .line 1486
    iput-wide v9, v0, Lc1/k;->r:J

    .line 1487
    .line 1488
    invoke-virtual {v3}, Ll0/r;->g()I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    iput v2, v0, Lc1/k;->q:I

    .line 1493
    .line 1494
    :cond_40
    iget-wide v9, v0, Lc1/k;->r:J

    .line 1495
    .line 1496
    const-wide/16 v11, 0x1

    .line 1497
    .line 1498
    cmp-long v2, v9, v11

    .line 1499
    .line 1500
    if-nez v2, :cond_41

    .line 1501
    .line 1502
    iget-object v2, v3, Ll0/r;->a:[B

    .line 1503
    .line 1504
    move-object v6, v1

    .line 1505
    check-cast v6, LJ0/l;

    .line 1506
    .line 1507
    const/4 v9, 0x0

    .line 1508
    const/16 v10, 0x8

    .line 1509
    .line 1510
    invoke-virtual {v6, v2, v10, v10, v9}, LJ0/l;->e([BIIZ)Z

    .line 1511
    .line 1512
    .line 1513
    iget v2, v0, Lc1/k;->s:I

    .line 1514
    .line 1515
    add-int/2addr v2, v10

    .line 1516
    iput v2, v0, Lc1/k;->s:I

    .line 1517
    .line 1518
    invoke-virtual {v3}, Ll0/r;->z()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v9

    .line 1522
    :goto_21
    iput-wide v9, v0, Lc1/k;->r:J

    .line 1523
    .line 1524
    goto :goto_22

    .line 1525
    :cond_41
    const-wide/16 v11, 0x0

    .line 1526
    .line 1527
    cmp-long v2, v9, v11

    .line 1528
    .line 1529
    if-nez v2, :cond_43

    .line 1530
    .line 1531
    move-object v2, v1

    .line 1532
    check-cast v2, LJ0/l;

    .line 1533
    .line 1534
    iget-wide v9, v2, LJ0/l;->k:J

    .line 1535
    .line 1536
    const-wide/16 v11, -0x1

    .line 1537
    .line 1538
    cmp-long v2, v9, v11

    .line 1539
    .line 1540
    if-nez v2, :cond_42

    .line 1541
    .line 1542
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    if-nez v2, :cond_42

    .line 1547
    .line 1548
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    check-cast v2, Lc1/a;

    .line 1553
    .line 1554
    iget-wide v9, v2, Lc1/a;->k:J

    .line 1555
    .line 1556
    :cond_42
    cmp-long v2, v9, v11

    .line 1557
    .line 1558
    if-eqz v2, :cond_43

    .line 1559
    .line 1560
    move-object v2, v1

    .line 1561
    check-cast v2, LJ0/l;

    .line 1562
    .line 1563
    iget-wide v11, v2, LJ0/l;->l:J

    .line 1564
    .line 1565
    sub-long/2addr v9, v11

    .line 1566
    iget v2, v0, Lc1/k;->s:I

    .line 1567
    .line 1568
    int-to-long v11, v2

    .line 1569
    add-long/2addr v9, v11

    .line 1570
    goto :goto_21

    .line 1571
    :cond_43
    :goto_22
    iget-wide v9, v0, Lc1/k;->r:J

    .line 1572
    .line 1573
    iget v2, v0, Lc1/k;->s:I

    .line 1574
    .line 1575
    int-to-long v11, v2

    .line 1576
    cmp-long v6, v9, v11

    .line 1577
    .line 1578
    if-ltz v6, :cond_50

    .line 1579
    .line 1580
    move-object v6, v1

    .line 1581
    check-cast v6, LJ0/l;

    .line 1582
    .line 1583
    iget-wide v9, v6, LJ0/l;->l:J

    .line 1584
    .line 1585
    int-to-long v11, v2

    .line 1586
    sub-long/2addr v9, v11

    .line 1587
    iget v2, v0, Lc1/k;->q:I

    .line 1588
    .line 1589
    const v6, 0x6d646174

    .line 1590
    .line 1591
    .line 1592
    const v11, 0x6d6f6f66

    .line 1593
    .line 1594
    .line 1595
    if-eq v2, v11, :cond_44

    .line 1596
    .line 1597
    if-ne v2, v6, :cond_45

    .line 1598
    .line 1599
    :cond_44
    iget-boolean v2, v0, Lc1/k;->H:Z

    .line 1600
    .line 1601
    if-nez v2, :cond_45

    .line 1602
    .line 1603
    iget-object v2, v0, Lc1/k;->E:LJ0/q;

    .line 1604
    .line 1605
    new-instance v12, LJ0/t;

    .line 1606
    .line 1607
    iget-wide v13, v0, Lc1/k;->x:J

    .line 1608
    .line 1609
    invoke-direct {v12, v13, v14, v9, v10}, LJ0/t;-><init>(JJ)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v2, v12}, LJ0/q;->k(LJ0/C;)V

    .line 1613
    .line 1614
    .line 1615
    const/4 v2, 0x1

    .line 1616
    iput-boolean v2, v0, Lc1/k;->H:Z

    .line 1617
    .line 1618
    :cond_45
    iget v2, v0, Lc1/k;->q:I

    .line 1619
    .line 1620
    if-ne v2, v11, :cond_46

    .line 1621
    .line 1622
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    const/4 v12, 0x0

    .line 1627
    :goto_23
    if-ge v12, v2, :cond_46

    .line 1628
    .line 1629
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v13

    .line 1633
    check-cast v13, Lc1/j;

    .line 1634
    .line 1635
    iget-object v13, v13, Lc1/j;->b:Lc1/s;

    .line 1636
    .line 1637
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    iput-wide v9, v13, Lc1/s;->c:J

    .line 1641
    .line 1642
    iput-wide v9, v13, Lc1/s;->b:J

    .line 1643
    .line 1644
    const/4 v13, 0x1

    .line 1645
    add-int/2addr v12, v13

    .line 1646
    goto :goto_23

    .line 1647
    :cond_46
    iget v2, v0, Lc1/k;->q:I

    .line 1648
    .line 1649
    if-ne v2, v6, :cond_47

    .line 1650
    .line 1651
    const/4 v5, 0x0

    .line 1652
    iput-object v5, v0, Lc1/k;->z:Lc1/j;

    .line 1653
    .line 1654
    iget-wide v2, v0, Lc1/k;->r:J

    .line 1655
    .line 1656
    add-long/2addr v9, v2

    .line 1657
    iput-wide v9, v0, Lc1/k;->u:J

    .line 1658
    .line 1659
    const/4 v2, 0x2

    .line 1660
    iput v2, v0, Lc1/k;->p:I

    .line 1661
    .line 1662
    const/4 v3, 0x1

    .line 1663
    goto/16 :goto_26

    .line 1664
    .line 1665
    :cond_47
    const v5, 0x6d6f6f76

    .line 1666
    .line 1667
    .line 1668
    if-eq v2, v5, :cond_48

    .line 1669
    .line 1670
    const v5, 0x7472616b

    .line 1671
    .line 1672
    .line 1673
    if-eq v2, v5, :cond_48

    .line 1674
    .line 1675
    const v5, 0x6d646961

    .line 1676
    .line 1677
    .line 1678
    if-eq v2, v5, :cond_48

    .line 1679
    .line 1680
    const v5, 0x6d696e66

    .line 1681
    .line 1682
    .line 1683
    if-eq v2, v5, :cond_48

    .line 1684
    .line 1685
    const v5, 0x7374626c

    .line 1686
    .line 1687
    .line 1688
    if-eq v2, v5, :cond_48

    .line 1689
    .line 1690
    if-eq v2, v11, :cond_48

    .line 1691
    .line 1692
    const v5, 0x74726166

    .line 1693
    .line 1694
    .line 1695
    if-eq v2, v5, :cond_48

    .line 1696
    .line 1697
    const v5, 0x6d766578

    .line 1698
    .line 1699
    .line 1700
    if-eq v2, v5, :cond_48

    .line 1701
    .line 1702
    const v5, 0x65647473

    .line 1703
    .line 1704
    .line 1705
    if-ne v2, v5, :cond_49

    .line 1706
    .line 1707
    :cond_48
    const/4 v3, 0x1

    .line 1708
    goto/16 :goto_25

    .line 1709
    .line 1710
    :cond_49
    const v4, 0x68646c72    # 4.3148E24f

    .line 1711
    .line 1712
    .line 1713
    const-wide/32 v5, 0x7fffffff

    .line 1714
    .line 1715
    .line 1716
    if-eq v2, v4, :cond_4c

    .line 1717
    .line 1718
    const v4, 0x6d646864

    .line 1719
    .line 1720
    .line 1721
    if-eq v2, v4, :cond_4c

    .line 1722
    .line 1723
    const v4, 0x6d766864

    .line 1724
    .line 1725
    .line 1726
    if-eq v2, v4, :cond_4c

    .line 1727
    .line 1728
    if-eq v2, v8, :cond_4c

    .line 1729
    .line 1730
    const v4, 0x73747364

    .line 1731
    .line 1732
    .line 1733
    if-eq v2, v4, :cond_4c

    .line 1734
    .line 1735
    const v4, 0x73747473

    .line 1736
    .line 1737
    .line 1738
    if-eq v2, v4, :cond_4c

    .line 1739
    .line 1740
    const v4, 0x63747473

    .line 1741
    .line 1742
    .line 1743
    if-eq v2, v4, :cond_4c

    .line 1744
    .line 1745
    const v4, 0x73747363

    .line 1746
    .line 1747
    .line 1748
    if-eq v2, v4, :cond_4c

    .line 1749
    .line 1750
    const v4, 0x7374737a

    .line 1751
    .line 1752
    .line 1753
    if-eq v2, v4, :cond_4c

    .line 1754
    .line 1755
    const v4, 0x73747a32

    .line 1756
    .line 1757
    .line 1758
    if-eq v2, v4, :cond_4c

    .line 1759
    .line 1760
    const v4, 0x7374636f

    .line 1761
    .line 1762
    .line 1763
    if-eq v2, v4, :cond_4c

    .line 1764
    .line 1765
    const v4, 0x636f3634

    .line 1766
    .line 1767
    .line 1768
    if-eq v2, v4, :cond_4c

    .line 1769
    .line 1770
    const v4, 0x73747373

    .line 1771
    .line 1772
    .line 1773
    if-eq v2, v4, :cond_4c

    .line 1774
    .line 1775
    const v4, 0x74666474

    .line 1776
    .line 1777
    .line 1778
    if-eq v2, v4, :cond_4c

    .line 1779
    .line 1780
    const v4, 0x74666864

    .line 1781
    .line 1782
    .line 1783
    if-eq v2, v4, :cond_4c

    .line 1784
    .line 1785
    const v4, 0x746b6864

    .line 1786
    .line 1787
    .line 1788
    if-eq v2, v4, :cond_4c

    .line 1789
    .line 1790
    const v4, 0x74726578

    .line 1791
    .line 1792
    .line 1793
    if-eq v2, v4, :cond_4c

    .line 1794
    .line 1795
    const v4, 0x7472756e

    .line 1796
    .line 1797
    .line 1798
    if-eq v2, v4, :cond_4c

    .line 1799
    .line 1800
    const v4, 0x70737368    # 3.013775E29f

    .line 1801
    .line 1802
    .line 1803
    if-eq v2, v4, :cond_4c

    .line 1804
    .line 1805
    const v4, 0x7361697a

    .line 1806
    .line 1807
    .line 1808
    if-eq v2, v4, :cond_4c

    .line 1809
    .line 1810
    const v4, 0x7361696f

    .line 1811
    .line 1812
    .line 1813
    if-eq v2, v4, :cond_4c

    .line 1814
    .line 1815
    const v4, 0x73656e63

    .line 1816
    .line 1817
    .line 1818
    if-eq v2, v4, :cond_4c

    .line 1819
    .line 1820
    const v4, 0x75756964

    .line 1821
    .line 1822
    .line 1823
    if-eq v2, v4, :cond_4c

    .line 1824
    .line 1825
    const v4, 0x73626770

    .line 1826
    .line 1827
    .line 1828
    if-eq v2, v4, :cond_4c

    .line 1829
    .line 1830
    const v4, 0x73677064

    .line 1831
    .line 1832
    .line 1833
    if-eq v2, v4, :cond_4c

    .line 1834
    .line 1835
    const v4, 0x656c7374

    .line 1836
    .line 1837
    .line 1838
    if-eq v2, v4, :cond_4c

    .line 1839
    .line 1840
    const v4, 0x6d656864

    .line 1841
    .line 1842
    .line 1843
    if-eq v2, v4, :cond_4c

    .line 1844
    .line 1845
    if-ne v2, v7, :cond_4a

    .line 1846
    .line 1847
    goto :goto_24

    .line 1848
    :cond_4a
    iget-wide v2, v0, Lc1/k;->r:J

    .line 1849
    .line 1850
    cmp-long v2, v2, v5

    .line 1851
    .line 1852
    if-gtz v2, :cond_4b

    .line 1853
    .line 1854
    const/4 v2, 0x0

    .line 1855
    iput-object v2, v0, Lc1/k;->t:Ll0/r;

    .line 1856
    .line 1857
    const/4 v2, 0x1

    .line 1858
    iput v2, v0, Lc1/k;->p:I

    .line 1859
    .line 1860
    move v3, v2

    .line 1861
    goto :goto_26

    .line 1862
    :cond_4b
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1863
    .line 1864
    invoke-static {v1}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    throw v1

    .line 1869
    :cond_4c
    :goto_24
    iget v2, v0, Lc1/k;->s:I

    .line 1870
    .line 1871
    const/16 v4, 0x8

    .line 1872
    .line 1873
    if-ne v2, v4, :cond_4e

    .line 1874
    .line 1875
    iget-wide v7, v0, Lc1/k;->r:J

    .line 1876
    .line 1877
    cmp-long v2, v7, v5

    .line 1878
    .line 1879
    if-gtz v2, :cond_4d

    .line 1880
    .line 1881
    new-instance v2, Ll0/r;

    .line 1882
    .line 1883
    iget-wide v4, v0, Lc1/k;->r:J

    .line 1884
    .line 1885
    long-to-int v4, v4

    .line 1886
    invoke-direct {v2, v4}, Ll0/r;-><init>(I)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v3, v3, Ll0/r;->a:[B

    .line 1890
    .line 1891
    iget-object v4, v2, Ll0/r;->a:[B

    .line 1892
    .line 1893
    const/4 v5, 0x0

    .line 1894
    const/16 v6, 0x8

    .line 1895
    .line 1896
    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1897
    .line 1898
    .line 1899
    iput-object v2, v0, Lc1/k;->t:Ll0/r;

    .line 1900
    .line 1901
    const/4 v3, 0x1

    .line 1902
    iput v3, v0, Lc1/k;->p:I

    .line 1903
    .line 1904
    goto :goto_26

    .line 1905
    :cond_4d
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1906
    .line 1907
    invoke-static {v1}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    throw v1

    .line 1912
    :cond_4e
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1913
    .line 1914
    invoke-static {v1}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    throw v1

    .line 1919
    :goto_25
    move-object v5, v1

    .line 1920
    check-cast v5, LJ0/l;

    .line 1921
    .line 1922
    iget-wide v5, v5, LJ0/l;->l:J

    .line 1923
    .line 1924
    iget-wide v7, v0, Lc1/k;->r:J

    .line 1925
    .line 1926
    add-long/2addr v5, v7

    .line 1927
    const-wide/16 v7, 0x8

    .line 1928
    .line 1929
    sub-long/2addr v5, v7

    .line 1930
    new-instance v7, Lc1/a;

    .line 1931
    .line 1932
    invoke-direct {v7, v2, v5, v6}, Lc1/a;-><init>(IJ)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    iget-wide v7, v0, Lc1/k;->r:J

    .line 1939
    .line 1940
    iget v2, v0, Lc1/k;->s:I

    .line 1941
    .line 1942
    int-to-long v9, v2

    .line 1943
    cmp-long v2, v7, v9

    .line 1944
    .line 1945
    if-nez v2, :cond_4f

    .line 1946
    .line 1947
    invoke-virtual {v0, v5, v6}, Lc1/k;->g(J)V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_26

    .line 1951
    :cond_4f
    const/4 v2, 0x0

    .line 1952
    iput v2, v0, Lc1/k;->p:I

    .line 1953
    .line 1954
    iput v2, v0, Lc1/k;->s:I

    .line 1955
    .line 1956
    :goto_26
    move v2, v3

    .line 1957
    goto/16 :goto_1

    .line 1958
    .line 1959
    :cond_50
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1960
    .line 1961
    invoke-static {v1}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    throw v1
.end method

.method public final g(J)V
    .locals 53

    move-object/from16 v0, p0

    const/4 v5, 0x1

    .line 1
    :goto_0
    iget-object v6, v0, Lc1/k;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5d

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/a;

    iget-wide v9, v7, Lc1/a;->k:J

    cmp-long v7, v9, p1

    if-nez v7, :cond_5d

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lc1/a;

    .line 2
    iget v7, v9, Lc1/c;->j:I

    iget-object v15, v0, Lc1/k;->d:Landroid/util/SparseArray;

    iget-object v10, v9, Lc1/a;->l:Ljava/util/ArrayList;

    const v11, 0x6d6f6f76

    iget v12, v0, Lc1/k;->b:I

    const/16 v13, 0xc

    if-ne v7, v11, :cond_b

    .line 3
    invoke-static {v10}, Lc1/k;->a(Ljava/util/ArrayList;)Li0/l;

    move-result-object v6

    const v7, 0x6d766578

    invoke-virtual {v9, v7}, Lc1/a;->k(I)Lc1/a;

    move-result-object v7

    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, v7, Lc1/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lc1/b;

    iget v3, v8, Lc1/c;->j:I

    const v4, 0x74726578

    iget-object v8, v8, Lc1/b;->k:Ll0/r;

    if-ne v3, v4, :cond_0

    .line 6
    invoke-virtual {v8, v13}, Ll0/r;->G(I)V

    invoke-virtual {v8}, Ll0/r;->g()I

    move-result v3

    invoke-virtual {v8}, Ll0/r;->g()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v8}, Ll0/r;->g()I

    move-result v13

    invoke-virtual {v8}, Ll0/r;->g()I

    move-result v5

    invoke-virtual {v8}, Ll0/r;->g()I

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v20, v7

    new-instance v7, Lc1/h;

    invoke-direct {v7, v4, v13, v5, v8}, Lc1/h;-><init>(IIII)V

    invoke-static {v3, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 7
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lc1/h;

    invoke-virtual {v14, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v20, v7

    const v4, 0x6d656864

    if-ne v3, v4, :cond_2

    const/16 v3, 0x8

    .line 8
    invoke-virtual {v8, v3}, Ll0/r;->G(I)V

    invoke-virtual {v8}, Ll0/r;->g()I

    move-result v1

    invoke-static {v1}, Lc1/c;->j(I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v8}, Ll0/r;->w()J

    move-result-wide v1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ll0/r;->z()J

    move-result-wide v1

    :cond_2
    :goto_2
    const/4 v3, 0x1

    add-int/2addr v11, v3

    move v5, v3

    move-object/from16 v7, v20

    const/16 v13, 0xc

    goto :goto_1

    .line 9
    :cond_3
    new-instance v10, LJ0/w;

    invoke-direct {v10}, LJ0/w;-><init>()V

    const/16 v3, 0x10

    and-int/lit8 v4, v12, 0x10

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    new-instance v4, LB2/m;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0}, LB2/m;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    move-wide v11, v1

    move-object v13, v6

    move-object v1, v14

    move v14, v3

    move-object v3, v15

    move v15, v5

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, Lc1/g;->f(Lc1/a;LJ0/w;JLi0/l;ZZLE2/e;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/t;

    iget-object v7, v6, Lc1/t;->a:Lc1/q;

    new-instance v8, Lc1/j;

    iget-object v9, v0, Lc1/k;->E:LJ0/q;

    iget v10, v7, Lc1/q;->b:I

    invoke-interface {v9, v5, v10}, LJ0/q;->r(II)LJ0/H;

    move-result-object v9

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v10

    iget v11, v7, Lc1/q;->a:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc1/h;

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lc1/h;

    .line 10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :goto_5
    invoke-direct {v8, v9, v6, v12}, Lc1/j;-><init>(LJ0/H;Lc1/t;Lc1/h;)V

    invoke-virtual {v3, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v8, v0, Lc1/k;->x:J

    iget-wide v6, v7, Lc1/q;->e:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lc1/k;->x:J

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lc1/k;->E:LJ0/q;

    invoke-interface {v1}, LJ0/q;->p()V

    goto :goto_9

    :cond_7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ll0/b;->l(Z)V

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/t;

    iget-object v7, v6, Lc1/t;->a:Lc1/q;

    iget v8, v7, Lc1/q;->a:I

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/j;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/h;

    goto :goto_8

    :cond_9
    iget v7, v7, Lc1/q;->a:I

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/h;

    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :goto_8
    iput-object v6, v8, Lc1/j;->d:Lc1/t;

    iput-object v7, v8, Lc1/j;->e:Lc1/h;

    iget-object v6, v6, Lc1/t;->a:Lc1/q;

    iget-object v6, v6, Lc1/q;->f:Li0/q;

    iget-object v7, v8, Lc1/j;->a:LJ0/H;

    invoke-interface {v7, v6}, LJ0/H;->d(Li0/q;)V

    invoke-virtual {v8}, Lc1/j;->d()V

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_a
    :goto_9
    move-object v4, v0

    const/16 v3, 0x8

    const/16 v7, 0x10

    const/4 v11, 0x1

    const/4 v13, 0x4

    const/4 v15, 0x2

    goto/16 :goto_44

    :cond_b
    move-object v3, v15

    const v4, 0x6d6f6f66

    if-ne v7, v4, :cond_5b

    .line 14
    iget-object v4, v9, Lc1/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_53

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/a;

    iget v9, v8, Lc1/c;->j:I

    const v11, 0x74726166

    if-ne v9, v11, :cond_52

    const v9, 0x74666864

    .line 15
    invoke-virtual {v8, v9}, Lc1/a;->l(I)Lc1/b;

    move-result-object v9

    .line 16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v9, v9, Lc1/b;->k:Ll0/r;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Ll0/r;->G(I)V

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v11

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc1/j;

    if-nez v13, :cond_c

    const/4 v13, 0x0

    goto :goto_11

    :cond_c
    const/4 v14, 0x1

    and-int/lit8 v15, v11, 0x1

    iget-object v14, v13, Lc1/j;->b:Lc1/s;

    if-eqz v15, :cond_d

    invoke-virtual {v9}, Ll0/r;->z()J

    move-result-wide v1

    iput-wide v1, v14, Lc1/s;->b:J

    iput-wide v1, v14, Lc1/s;->c:J

    :cond_d
    iget-object v1, v13, Lc1/j;->e:Lc1/h;

    const/4 v2, 0x2

    and-int/lit8 v15, v11, 0x2

    if-eqz v15, :cond_e

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v2

    const/4 v15, 0x1

    sub-int/2addr v2, v15

    :goto_b
    const/16 v15, 0x8

    goto :goto_c

    :cond_e
    iget v2, v1, Lc1/h;->a:I

    goto :goto_b

    :goto_c
    and-int/lit8 v21, v11, 0x8

    if-eqz v21, :cond_f

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v15

    :goto_d
    const/16 v18, 0x10

    goto :goto_e

    :cond_f
    iget v15, v1, Lc1/h;->b:I

    goto :goto_d

    :goto_e
    and-int/lit8 v21, v11, 0x10

    if-eqz v21, :cond_10

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v21

    move/from16 v7, v21

    goto :goto_f

    :cond_10
    iget v7, v1, Lc1/h;->c:I

    :goto_f
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v1

    goto :goto_10

    :cond_11
    iget v1, v1, Lc1/h;->d:I

    :goto_10
    new-instance v9, Lc1/h;

    invoke-direct {v9, v2, v15, v7, v1}, Lc1/h;-><init>(IIII)V

    iput-object v9, v14, Lc1/s;->a:Lc1/h;

    :goto_11
    if-nez v13, :cond_12

    goto/16 :goto_3d

    .line 18
    :cond_12
    iget-object v1, v13, Lc1/j;->b:Lc1/s;

    iget-wide v14, v1, Lc1/s;->p:J

    iget-boolean v2, v1, Lc1/s;->q:Z

    invoke-virtual {v13}, Lc1/j;->d()V

    const/4 v7, 0x1

    .line 19
    iput-boolean v7, v13, Lc1/j;->l:Z

    const v9, 0x74666474

    .line 20
    invoke-virtual {v8, v9}, Lc1/a;->l(I)Lc1/b;

    move-result-object v9

    if-eqz v9, :cond_14

    const/4 v11, 0x2

    and-int/lit8 v19, v12, 0x2

    if-nez v19, :cond_14

    .line 21
    iget-object v2, v9, Lc1/b;->k:Ll0/r;

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Ll0/r;->G(I)V

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v9

    invoke-static {v9}, Lc1/c;->j(I)I

    move-result v9

    if-ne v9, v7, :cond_13

    invoke-virtual {v2}, Ll0/r;->z()J

    move-result-wide v14

    goto :goto_12

    :cond_13
    invoke-virtual {v2}, Ll0/r;->w()J

    move-result-wide v14

    .line 22
    :goto_12
    iput-wide v14, v1, Lc1/s;->p:J

    iput-boolean v7, v1, Lc1/s;->q:Z

    goto :goto_13

    :cond_14
    iput-wide v14, v1, Lc1/s;->p:J

    iput-boolean v2, v1, Lc1/s;->q:Z

    .line 23
    :goto_13
    iget-object v2, v8, Lc1/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_14
    const v15, 0x7472756e

    if-ge v9, v7, :cond_16

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Lc1/b;

    move/from16 v22, v5

    iget v5, v4, Lc1/c;->j:I

    if-ne v5, v15, :cond_15

    iget-object v4, v4, Lc1/b;->k:Ll0/r;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Ll0/r;->G(I)V

    invoke-virtual {v4}, Ll0/r;->y()I

    move-result v4

    if-lez v4, :cond_15

    add-int/2addr v14, v4

    const/4 v4, 0x1

    add-int/2addr v11, v4

    goto :goto_15

    :cond_15
    const/4 v4, 0x1

    :goto_15
    add-int/2addr v9, v4

    move/from16 v5, v22

    move-object/from16 v4, v23

    goto :goto_14

    :cond_16
    move-object/from16 v23, v4

    move/from16 v22, v5

    const/4 v4, 0x0

    iput v4, v13, Lc1/j;->h:I

    iput v4, v13, Lc1/j;->g:I

    iput v4, v13, Lc1/j;->f:I

    .line 24
    iput v11, v1, Lc1/s;->d:I

    .line 25
    iput v14, v1, Lc1/s;->e:I

    iget-object v4, v1, Lc1/s;->g:[I

    array-length v4, v4

    if-ge v4, v11, :cond_17

    new-array v4, v11, [J

    iput-object v4, v1, Lc1/s;->f:[J

    new-array v4, v11, [I

    iput-object v4, v1, Lc1/s;->g:[I

    :cond_17
    iget-object v4, v1, Lc1/s;->h:[I

    array-length v4, v4

    if-ge v4, v14, :cond_18

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v4, v14, [I

    iput-object v4, v1, Lc1/s;->h:[I

    new-array v4, v14, [J

    iput-object v4, v1, Lc1/s;->i:[J

    new-array v4, v14, [Z

    iput-object v4, v1, Lc1/s;->j:[Z

    new-array v4, v14, [Z

    iput-object v4, v1, Lc1/s;->l:[Z

    :cond_18
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_16
    const-wide/16 v24, 0x0

    if-ge v4, v7, :cond_32

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc1/b;

    iget v14, v11, Lc1/c;->j:I

    if-ne v14, v15, :cond_31

    const/4 v14, 0x1

    add-int/lit8 v26, v5, 0x1

    .line 27
    iget-object v11, v11, Lc1/b;->k:Ll0/r;

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, Ll0/r;->G(I)V

    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v14

    iget-object v15, v13, Lc1/j;->d:Lc1/t;

    iget-object v15, v15, Lc1/t;->a:Lc1/q;

    move/from16 v27, v7

    iget-object v7, v1, Lc1/s;->a:Lc1/h;

    sget v28, Ll0/A;->a:I

    move-object/from16 v28, v3

    .line 28
    iget-object v3, v1, Lc1/s;->g:[I

    invoke-virtual {v11}, Ll0/r;->y()I

    move-result v29

    aput v29, v3, v5

    iget-object v3, v1, Lc1/s;->f:[J

    move-object/from16 v29, v8

    move/from16 v30, v9

    iget-wide v8, v1, Lc1/s;->b:J

    aput-wide v8, v3, v5

    const/16 v19, 0x1

    and-int/lit8 v31, v14, 0x1

    if-eqz v31, :cond_19

    move-object/from16 v31, v10

    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v10

    move/from16 v32, v12

    move-object/from16 v33, v13

    int-to-long v12, v10

    add-long/2addr v8, v12

    aput-wide v8, v3, v5

    :goto_17
    const/4 v3, 0x4

    goto :goto_18

    :cond_19
    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object/from16 v33, v13

    goto :goto_17

    :goto_18
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_1a

    const/4 v3, 0x1

    goto :goto_19

    :cond_1a
    const/4 v3, 0x0

    :goto_19
    iget v8, v7, Lc1/h;->d:I

    if-eqz v3, :cond_1b

    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v8

    :cond_1b
    and-int/lit16 v9, v14, 0x100

    if-eqz v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_1a

    :cond_1c
    const/4 v9, 0x0

    :goto_1a
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_1d

    const/4 v10, 0x1

    goto :goto_1b

    :cond_1d
    const/4 v10, 0x0

    :goto_1b
    and-int/lit16 v12, v14, 0x400

    if-eqz v12, :cond_1e

    const/4 v12, 0x1

    goto :goto_1c

    :cond_1e
    const/4 v12, 0x0

    :goto_1c
    and-int/lit16 v13, v14, 0x800

    if-eqz v13, :cond_1f

    const/4 v13, 0x1

    goto :goto_1d

    :cond_1f
    const/4 v13, 0x0

    .line 29
    :goto_1d
    iget-object v14, v15, Lc1/q;->h:[J

    if-eqz v14, :cond_23

    move/from16 v34, v8

    array-length v8, v14

    move/from16 v35, v6

    const/4 v6, 0x1

    if-ne v8, v6, :cond_20

    iget-object v6, v15, Lc1/q;->i:[J

    if-nez v6, :cond_21

    :cond_20
    move-object/from16 v36, v2

    move/from16 v37, v3

    :goto_1e
    move v8, v13

    goto :goto_20

    :cond_21
    const/4 v8, 0x0

    aget-wide v36, v14, v8

    cmp-long v14, v36, v24

    if-nez v14, :cond_22

    move-object/from16 v36, v2

    move/from16 v37, v3

    move v2, v8

    move v8, v13

    goto :goto_1f

    :cond_22
    aget-wide v38, v6, v8

    add-long v40, v36, v38

    .line 30
    sget-object v46, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v42, 0xf4240

    move v8, v13

    iget-wide v13, v15, Lc1/q;->d:J

    move-wide/from16 v44, v13

    invoke-static/range {v40 .. v46}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    move-object/from16 v36, v2

    move/from16 v37, v3

    .line 31
    iget-wide v2, v15, Lc1/q;->e:J

    cmp-long v2, v13, v2

    if-ltz v2, :cond_24

    const/4 v2, 0x0

    .line 32
    :goto_1f
    aget-wide v24, v6, v2

    goto :goto_20

    :cond_23
    move-object/from16 v36, v2

    move/from16 v37, v3

    move/from16 v35, v6

    move/from16 v34, v8

    goto :goto_1e

    :cond_24
    :goto_20
    iget-object v2, v1, Lc1/s;->h:[I

    iget-object v3, v1, Lc1/s;->i:[J

    iget-object v6, v1, Lc1/s;->j:[Z

    iget v13, v15, Lc1/q;->b:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_25

    const/4 v13, 0x1

    and-int/lit8 v14, v32, 0x1

    if-eqz v14, :cond_25

    const/4 v13, 0x1

    goto :goto_21

    :cond_25
    const/4 v13, 0x0

    :goto_21
    iget-object v14, v1, Lc1/s;->g:[I

    aget v5, v14, v5

    add-int v5, v30, v5

    move/from16 v38, v13

    iget-wide v13, v1, Lc1/s;->p:J

    move-wide/from16 v51, v13

    move-object v14, v1

    move-wide/from16 v0, v51

    move/from16 v13, v30

    :goto_22
    if-ge v13, v5, :cond_30

    if-eqz v9, :cond_26

    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v30

    move/from16 v39, v5

    move/from16 v40, v9

    move/from16 v5, v30

    goto :goto_23

    :cond_26
    move/from16 v39, v5

    iget v5, v7, Lc1/h;->b:I

    move/from16 v40, v9

    .line 33
    :goto_23
    const-string v9, "Unexpected negative value: "

    if-ltz v5, :cond_2f

    if-eqz v10, :cond_27

    .line 34
    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v30

    move/from16 v41, v10

    move/from16 v10, v30

    goto :goto_24

    :cond_27
    move/from16 v41, v10

    iget v10, v7, Lc1/h;->c:I

    :goto_24
    if-ltz v10, :cond_2e

    if-eqz v12, :cond_28

    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v9

    goto :goto_25

    :cond_28
    if-nez v13, :cond_29

    if-eqz v37, :cond_29

    move/from16 v9, v34

    goto :goto_25

    :cond_29
    iget v9, v7, Lc1/h;->d:I

    :goto_25
    if-eqz v8, :cond_2a

    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v30

    move-object/from16 v42, v7

    move/from16 v43, v8

    move/from16 v7, v30

    goto :goto_26

    :cond_2a
    move-object/from16 v42, v7

    move/from16 v43, v8

    const/4 v7, 0x0

    :goto_26
    int-to-long v7, v7

    add-long/2addr v7, v0

    sub-long v44, v7, v24

    .line 35
    sget-object v50, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    iget-wide v7, v15, Lc1/q;->c:J

    move-wide/from16 v48, v7

    invoke-static/range {v44 .. v50}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    .line 36
    aput-wide v7, v3, v13

    move-object/from16 v44, v11

    iget-boolean v11, v14, Lc1/s;->q:Z

    if-nez v11, :cond_2b

    move-object/from16 v11, v33

    move/from16 v33, v12

    iget-object v12, v11, Lc1/j;->d:Lc1/t;

    move-object/from16 v45, v11

    iget-wide v11, v12, Lc1/t;->h:J

    add-long/2addr v7, v11

    aput-wide v7, v3, v13

    goto :goto_27

    :cond_2b
    move-object/from16 v45, v33

    move/from16 v33, v12

    :goto_27
    aput v10, v2, v13

    const/16 v7, 0x10

    shr-int/lit8 v8, v9, 0x10

    const/4 v7, 0x1

    and-int/2addr v8, v7

    if-nez v8, :cond_2d

    if-eqz v38, :cond_2c

    if-nez v13, :cond_2d

    :cond_2c
    const/4 v7, 0x1

    goto :goto_28

    :cond_2d
    const/4 v7, 0x0

    :goto_28
    aput-boolean v7, v6, v13

    int-to-long v7, v5

    add-long/2addr v0, v7

    const/4 v5, 0x1

    add-int/2addr v13, v5

    move/from16 v12, v33

    move/from16 v5, v39

    move/from16 v9, v40

    move/from16 v10, v41

    move-object/from16 v7, v42

    move/from16 v8, v43

    move-object/from16 v11, v44

    move-object/from16 v33, v45

    goto/16 :goto_22

    .line 37
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_30
    move/from16 v39, v5

    move-object/from16 v45, v33

    .line 38
    iput-wide v0, v14, Lc1/s;->p:J

    move/from16 v5, v26

    move/from16 v9, v39

    :goto_29
    const/4 v0, 0x1

    goto :goto_2a

    :cond_31
    move-object v14, v1

    move-object/from16 v36, v2

    move-object/from16 v28, v3

    move/from16 v35, v6

    move/from16 v27, v7

    move-object/from16 v29, v8

    move/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object/from16 v45, v13

    goto :goto_29

    :goto_2a
    add-int/2addr v4, v0

    move-object/from16 v0, p0

    move-object v1, v14

    move/from16 v7, v27

    move-object/from16 v3, v28

    move-object/from16 v8, v29

    move-object/from16 v10, v31

    move/from16 v12, v32

    move/from16 v6, v35

    move-object/from16 v2, v36

    move-object/from16 v13, v45

    const v15, 0x7472756e

    goto/16 :goto_16

    :cond_32
    move-object v14, v1

    move-object/from16 v36, v2

    move-object/from16 v28, v3

    move/from16 v35, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    move/from16 v32, v12

    .line 39
    iget-object v0, v13, Lc1/j;->d:Lc1/t;

    iget-object v0, v0, Lc1/t;->a:Lc1/q;

    iget-object v1, v14, Lc1/s;->a:Lc1/h;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, v0, Lc1/q;->k:[Lc1/r;

    if-nez v0, :cond_33

    const/4 v1, 0x0

    goto :goto_2b

    :cond_33
    iget v1, v1, Lc1/h;->a:I

    aget-object v0, v0, v1

    move-object v1, v0

    :goto_2b
    const v0, 0x7361697a

    move-object/from16 v8, v29

    .line 42
    invoke-virtual {v8, v0}, Lc1/a;->l(I)Lc1/b;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v0, v0, Lc1/b;->k:Ll0/r;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll0/r;->G(I)V

    invoke-virtual {v0}, Ll0/r;->g()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_34

    invoke-virtual {v0, v2}, Ll0/r;->H(I)V

    :cond_34
    invoke-virtual {v0}, Ll0/r;->u()I

    move-result v2

    invoke-virtual {v0}, Ll0/r;->y()I

    move-result v3

    iget v4, v14, Lc1/s;->e:I

    if-gt v3, v4, :cond_39

    iget v4, v1, Lc1/r;->d:I

    if-nez v2, :cond_37

    iget-object v2, v14, Lc1/s;->l:[Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2c
    if-ge v5, v3, :cond_36

    invoke-virtual {v0}, Ll0/r;->u()I

    move-result v7

    add-int/2addr v6, v7

    if-le v7, v4, :cond_35

    const/4 v7, 0x1

    goto :goto_2d

    :cond_35
    const/4 v7, 0x0

    :goto_2d
    aput-boolean v7, v2, v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    goto :goto_2c

    :cond_36
    const/4 v4, 0x0

    goto :goto_2f

    :cond_37
    if-le v2, v4, :cond_38

    const/4 v0, 0x1

    goto :goto_2e

    :cond_38
    const/4 v0, 0x0

    :goto_2e
    mul-int v6, v2, v3

    iget-object v2, v14, Lc1/s;->l:[Z

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2f
    iget-object v0, v14, Lc1/s;->l:[Z

    iget v2, v14, Lc1/s;->e:I

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v6, :cond_3a

    .line 45
    iget-object v0, v14, Lc1/s;->n:Ll0/r;

    invoke-virtual {v0, v6}, Ll0/r;->D(I)V

    const/4 v0, 0x1

    iput-boolean v0, v14, Lc1/s;->k:Z

    iput-boolean v0, v14, Lc1/s;->o:Z

    goto :goto_30

    .line 46
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saiz sample count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v14, Lc1/s;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_3a
    :goto_30
    const v0, 0x7361696f

    .line 47
    invoke-virtual {v8, v0}, Lc1/a;->l(I)Lc1/b;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 48
    iget-object v0, v0, Lc1/b;->k:Ll0/r;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll0/r;->G(I)V

    invoke-virtual {v0}, Ll0/r;->g()I

    move-result v3

    const/4 v4, 0x1

    and-int/lit8 v5, v3, 0x1

    if-ne v5, v4, :cond_3b

    invoke-virtual {v0, v2}, Ll0/r;->H(I)V

    :cond_3b
    invoke-virtual {v0}, Ll0/r;->y()I

    move-result v2

    if-ne v2, v4, :cond_3e

    invoke-static {v3}, Lc1/c;->j(I)I

    move-result v2

    iget-wide v3, v14, Lc1/s;->c:J

    if-nez v2, :cond_3c

    invoke-virtual {v0}, Ll0/r;->w()J

    move-result-wide v5

    goto :goto_31

    :cond_3c
    invoke-virtual {v0}, Ll0/r;->z()J

    move-result-wide v5

    :goto_31
    add-long/2addr v3, v5

    iput-wide v3, v14, Lc1/s;->c:J

    :cond_3d
    const/4 v2, 0x0

    goto :goto_32

    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :goto_32
    const v0, 0x73656e63

    .line 49
    invoke-virtual {v8, v0}, Lc1/a;->l(I)Lc1/b;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 50
    iget-object v0, v0, Lc1/b;->k:Ll0/r;

    const/4 v3, 0x0

    invoke-static {v0, v3, v14}, Lc1/k;->b(Ll0/r;ILc1/s;)V

    :cond_3f
    if-eqz v1, :cond_40

    .line 51
    iget-object v1, v1, Lc1/r;->b:Ljava/lang/String;

    move-object v5, v1

    goto :goto_33

    :cond_40
    move-object v5, v2

    :goto_33
    move-object v0, v2

    move-object v1, v0

    const/4 v3, 0x0

    .line 52
    :goto_34
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v11, v36

    if-ge v3, v4, :cond_43

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/b;

    iget-object v6, v4, Lc1/b;->k:Ll0/r;

    const v7, 0x73626770

    const v8, 0x73656967

    iget v4, v4, Lc1/c;->j:I

    const/16 v12, 0xc

    if-ne v4, v7, :cond_42

    invoke-virtual {v6, v12}, Ll0/r;->G(I)V

    invoke-virtual {v6}, Ll0/r;->g()I

    move-result v4

    if-ne v4, v8, :cond_41

    move-object v1, v6

    :cond_41
    :goto_35
    const/4 v4, 0x1

    goto :goto_36

    :cond_42
    const v7, 0x73677064

    if-ne v4, v7, :cond_41

    invoke-virtual {v6, v12}, Ll0/r;->G(I)V

    invoke-virtual {v6}, Ll0/r;->g()I

    move-result v4

    if-ne v4, v8, :cond_41

    move-object v0, v6

    goto :goto_35

    :goto_36
    add-int/2addr v3, v4

    move-object/from16 v36, v11

    goto :goto_34

    :cond_43
    const/4 v4, 0x1

    const/16 v12, 0xc

    if-eqz v1, :cond_44

    if-nez v0, :cond_45

    :cond_44
    const/4 v13, 0x4

    const/4 v15, 0x2

    goto/16 :goto_39

    :cond_45
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Ll0/r;->G(I)V

    invoke-virtual {v1}, Ll0/r;->g()I

    move-result v6

    invoke-static {v6}, Lc1/c;->j(I)I

    move-result v6

    const/4 v13, 0x4

    invoke-virtual {v1, v13}, Ll0/r;->H(I)V

    if-ne v6, v4, :cond_46

    invoke-virtual {v1, v13}, Ll0/r;->H(I)V

    :cond_46
    invoke-virtual {v1}, Ll0/r;->g()I

    move-result v1

    if-ne v1, v4, :cond_4e

    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    invoke-virtual {v0}, Ll0/r;->g()I

    move-result v1

    invoke-static {v1}, Lc1/c;->j(I)I

    move-result v1

    invoke-virtual {v0, v13}, Ll0/r;->H(I)V

    if-ne v1, v4, :cond_48

    invoke-virtual {v0}, Ll0/r;->w()J

    move-result-wide v3

    cmp-long v1, v3, v24

    if-eqz v1, :cond_47

    const/4 v15, 0x2

    goto :goto_37

    :cond_47
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v15, 0x2

    if-lt v1, v15, :cond_49

    invoke-virtual {v0, v13}, Ll0/r;->H(I)V

    :cond_49
    :goto_37
    invoke-virtual {v0}, Ll0/r;->w()J

    move-result-wide v3

    const-wide/16 v6, 0x1

    cmp-long v1, v3, v6

    if-nez v1, :cond_4d

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll0/r;->H(I)V

    invoke-virtual {v0}, Ll0/r;->u()I

    move-result v3

    and-int/lit16 v4, v3, 0xf0

    shr-int/lit8 v8, v4, 0x4

    and-int/lit8 v9, v3, 0xf

    invoke-virtual {v0}, Ll0/r;->u()I

    move-result v3

    if-ne v3, v1, :cond_4a

    const/4 v4, 0x1

    goto :goto_38

    :cond_4a
    const/4 v4, 0x0

    :goto_38
    if-nez v4, :cond_4b

    goto :goto_39

    :cond_4b
    invoke-virtual {v0}, Ll0/r;->u()I

    move-result v6

    const/16 v1, 0x10

    new-array v7, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3, v1}, Ll0/r;->e([BII)V

    if-nez v6, :cond_4c

    invoke-virtual {v0}, Ll0/r;->u()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v0, v2, v3, v1}, Ll0/r;->e([BII)V

    :cond_4c
    move-object v10, v2

    const/4 v0, 0x1

    iput-boolean v0, v14, Lc1/s;->k:Z

    new-instance v0, Lc1/r;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lc1/r;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v14, Lc1/s;->m:Lc1/r;

    goto :goto_39

    :cond_4d
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    .line 53
    :goto_39
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_3a
    if-ge v10, v0, :cond_51

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/b;

    iget v2, v1, Lc1/c;->j:I

    const v3, 0x75756964

    if-ne v2, v3, :cond_50

    .line 54
    iget-object v1, v1, Lc1/b;->k:Ll0/r;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Ll0/r;->G(I)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lc1/k;->h:[B

    const/4 v5, 0x0

    const/16 v7, 0x10

    invoke-virtual {v1, v2, v5, v7}, Ll0/r;->e([BII)V

    sget-object v5, Lc1/k;->I:[B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_3b

    :cond_4f
    invoke-static {v1, v7, v14}, Lc1/k;->b(Ll0/r;ILc1/s;)V

    :goto_3b
    const/4 v1, 0x1

    goto :goto_3c

    :cond_50
    const/16 v3, 0x8

    const/16 v7, 0x10

    move-object/from16 v4, p0

    goto :goto_3b

    :goto_3c
    add-int/2addr v10, v1

    goto :goto_3a

    :cond_51
    const/4 v1, 0x1

    const/16 v3, 0x8

    const/16 v7, 0x10

    move-object/from16 v4, p0

    goto :goto_3e

    :cond_52
    :goto_3d
    move-object/from16 v28, v3

    move-object/from16 v23, v4

    move/from16 v22, v5

    move/from16 v35, v6

    move-object/from16 v31, v10

    move/from16 v32, v12

    const/4 v1, 0x1

    const/16 v3, 0x8

    const/16 v7, 0x10

    const/16 v12, 0xc

    const/4 v13, 0x4

    const/4 v15, 0x2

    move-object v4, v0

    :goto_3e
    add-int/lit8 v6, v35, 0x1

    move-object v0, v4

    move/from16 v5, v22

    move-object/from16 v4, v23

    move-object/from16 v3, v28

    move-object/from16 v10, v31

    move/from16 v12, v32

    goto/16 :goto_a

    :cond_53
    move-object v4, v0

    move-object/from16 v28, v3

    move-object/from16 v31, v10

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/16 v7, 0x10

    const/4 v13, 0x4

    const/4 v15, 0x2

    .line 55
    invoke-static/range {v31 .. v31}, Lc1/k;->a(Ljava/util/ArrayList;)Li0/l;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual/range {v28 .. v28}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_3f
    if-ge v10, v1, :cond_56

    move-object/from16 v5, v28

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/j;

    .line 56
    iget-object v8, v6, Lc1/j;->d:Lc1/t;

    .line 57
    iget-object v8, v8, Lc1/t;->a:Lc1/q;

    iget-object v9, v6, Lc1/j;->b:Lc1/s;

    iget-object v9, v9, Lc1/s;->a:Lc1/h;

    sget v11, Ll0/A;->a:I

    .line 58
    iget v9, v9, Lc1/h;->a:I

    .line 59
    iget-object v8, v8, Lc1/q;->k:[Lc1/r;

    if-nez v8, :cond_54

    move-object v8, v2

    goto :goto_40

    :cond_54
    aget-object v8, v8, v9

    :goto_40
    if-eqz v8, :cond_55

    .line 60
    iget-object v8, v8, Lc1/r;->b:Ljava/lang/String;

    goto :goto_41

    :cond_55
    move-object v8, v2

    :goto_41
    invoke-virtual {v0, v8}, Li0/l;->d(Ljava/lang/String;)Li0/l;

    move-result-object v8

    iget-object v9, v6, Lc1/j;->d:Lc1/t;

    iget-object v9, v9, Lc1/t;->a:Lc1/q;

    iget-object v9, v9, Lc1/q;->f:Li0/q;

    invoke-virtual {v9}, Li0/q;->a()Li0/p;

    move-result-object v9

    .line 61
    iput-object v8, v9, Li0/p;->o:Li0/l;

    .line 62
    new-instance v8, Li0/q;

    invoke-direct {v8, v9}, Li0/q;-><init>(Li0/p;)V

    .line 63
    iget-object v6, v6, Lc1/j;->a:LJ0/H;

    invoke-interface {v6, v8}, LJ0/H;->d(Li0/q;)V

    const/4 v6, 0x1

    add-int/2addr v10, v6

    move-object/from16 v28, v5

    goto :goto_3f

    :cond_56
    move-object/from16 v5, v28

    .line 64
    iget-wide v0, v4, Lc1/k;->w:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v8

    if-eqz v0, :cond_5a

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_42
    if-ge v8, v0, :cond_59

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/j;

    iget-wide v9, v4, Lc1/k;->w:J

    .line 65
    iget v2, v1, Lc1/j;->f:I

    .line 66
    :goto_43
    iget-object v6, v1, Lc1/j;->b:Lc1/s;

    iget v11, v6, Lc1/s;->e:I

    if-ge v2, v11, :cond_58

    .line 67
    iget-object v11, v6, Lc1/s;->i:[J

    .line 68
    aget-wide v16, v11, v2

    cmp-long v11, v16, v9

    if-gtz v11, :cond_58

    .line 69
    iget-object v6, v6, Lc1/s;->j:[Z

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_57

    iput v2, v1, Lc1/j;->i:I

    :cond_57
    const/4 v11, 0x1

    add-int/2addr v2, v11

    goto :goto_43

    :cond_58
    const/4 v11, 0x1

    add-int/2addr v8, v11

    goto :goto_42

    :cond_59
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    .line 70
    iput-wide v1, v4, Lc1/k;->w:J

    goto :goto_44

    :cond_5a
    const/4 v11, 0x1

    goto :goto_44

    :cond_5b
    move-object v4, v0

    const/16 v3, 0x8

    const/16 v7, 0x10

    const/4 v11, 0x1

    const/4 v13, 0x4

    const/4 v15, 0x2

    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/a;

    .line 72
    iget-object v0, v0, Lc1/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_44
    move-object v0, v4

    move v5, v11

    goto/16 :goto_0

    :cond_5d
    move-object v4, v0

    const/4 v0, 0x0

    .line 73
    iput v0, v4, Lc1/k;->p:I

    iput v0, v4, Lc1/k;->s:I

    return-void
.end method

.method public final i(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc1/k;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lc1/j;

    .line 16
    .line 17
    invoke-virtual {v2}, Lc1/j;->d()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lc1/k;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lc1/k;->v:I

    .line 29
    .line 30
    iput-wide p3, p0, Lc1/k;->w:J

    .line 31
    .line 32
    iget-object p1, p0, Lc1/k;->m:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lc1/k;->p:I

    .line 38
    .line 39
    iput v0, p0, Lc1/k;->s:I

    .line 40
    .line 41
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
