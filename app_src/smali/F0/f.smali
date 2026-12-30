.class public final synthetic LF0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/o;


# instance fields
.field public final synthetic i:LF0/r;

.field public final synthetic j:LF0/k;

.field public final synthetic k:Z

.field public final synthetic l:[I


# direct methods
.method public synthetic constructor <init>(LF0/r;LF0/k;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/f;->i:LF0/r;

    iput-object p2, p0, LF0/f;->j:LF0/k;

    iput-boolean p3, p0, LF0/f;->k:Z

    iput-object p4, p0, LF0/f;->l:[I

    return-void
.end method


# virtual methods
.method public final c(ILi0/Z;[I)LF2/b0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LF0/f;->i:LF0/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v11, LF0/e;

    .line 9
    .line 10
    invoke-direct {v11, v1}, LF0/e;-><init>(LF0/r;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LF0/f;->l:[I

    .line 14
    .line 15
    aget v1, v1, p1

    .line 16
    .line 17
    sget-object v2, LF2/I;->j:LF2/G;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const-string v3, "initialCapacity"

    .line 21
    .line 22
    invoke-static {v3, v2}, LF2/r;->d(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    move-object v13, v2

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    :goto_0
    iget v2, v14, Li0/Z;->a:I

    .line 35
    .line 36
    if-ge v15, v2, :cond_2

    .line 37
    .line 38
    new-instance v17, LF0/g;

    .line 39
    .line 40
    aget v7, p3, v15

    .line 41
    .line 42
    iget-object v6, v0, LF0/f;->j:LF0/k;

    .line 43
    .line 44
    iget-boolean v8, v0, LF0/f;->k:Z

    .line 45
    .line 46
    move-object/from16 v2, v17

    .line 47
    .line 48
    move/from16 v3, p1

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    move v5, v15

    .line 53
    move-object v9, v11

    .line 54
    move v12, v10

    .line 55
    move v10, v1

    .line 56
    invoke-direct/range {v2 .. v10}, LF0/g;-><init>(ILi0/Z;ILF0/k;IZLF0/e;I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v10, v12, 0x1

    .line 60
    .line 61
    array-length v2, v13

    .line 62
    if-ge v2, v10, :cond_0

    .line 63
    .line 64
    array-length v2, v13

    .line 65
    invoke-static {v2, v10}, LF2/C;->f(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    move-object v13, v2

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    if-eqz v16, :cond_1

    .line 78
    .line 79
    invoke-virtual {v13}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, [Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_2
    add-int/lit8 v10, v12, 0x1

    .line 87
    .line 88
    aput-object v17, v13, v12

    .line 89
    .line 90
    add-int/lit8 v15, v15, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v12, v10

    .line 94
    invoke-static {v12, v13}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1
.end method
