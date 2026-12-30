.class public final synthetic LG0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 1
    iput p7, p0, LG0/b;->i:I

    iput-object p1, p0, LG0/b;->m:Ljava/lang/Object;

    iput p2, p0, LG0/b;->j:I

    iput-wide p3, p0, LG0/b;->k:J

    iput-wide p5, p0, LG0/b;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, LG0/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LG0/b;->i:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Ls0/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v1, Ll0/A;->a:I

    .line 14
    .line 15
    iget-object v0, v0, Ls0/q;->b:Ls0/r;

    .line 16
    .line 17
    check-cast v0, Lq0/A;

    .line 18
    .line 19
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 20
    .line 21
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    new-instance v9, Lr0/b;

    .line 28
    .line 29
    iget v3, p0, LG0/b;->j:I

    .line 30
    .line 31
    iget-wide v4, p0, LG0/b;->k:J

    .line 32
    .line 33
    iget-wide v6, p0, LG0/b;->l:J

    .line 34
    .line 35
    move-object v1, v9

    .line 36
    move-object v2, v8

    .line 37
    invoke-direct/range {v1 .. v7}, Lr0/b;-><init>(Lr0/a;IJJ)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x3f3

    .line 41
    .line 42
    invoke-virtual {v0, v8, v1, v9}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast v0, LG0/c;

    .line 47
    .line 48
    iget-object v0, v0, LG0/c;->b:Lr0/d;

    .line 49
    .line 50
    iget-object v1, v0, Lr0/d;->l:LF3/A;

    .line 51
    .line 52
    iget-object v2, v1, LF3/A;->c:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast v2, LF2/I;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, v1, LF3/A;->c:Ljava/io/Serializable;

    .line 65
    .line 66
    check-cast v1, LF2/I;

    .line 67
    .line 68
    invoke-static {v1}, LF2/r;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LC0/F;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v1}, Lr0/d;->O(LC0/F;)Lr0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v9, Lf1/o;

    .line 79
    .line 80
    iget v4, p0, LG0/b;->j:I

    .line 81
    .line 82
    iget-wide v5, p0, LG0/b;->k:J

    .line 83
    .line 84
    iget-wide v7, p0, LG0/b;->l:J

    .line 85
    .line 86
    move-object v2, v9

    .line 87
    move-object v3, v1

    .line 88
    invoke-direct/range {v2 .. v8}, Lf1/o;-><init>(Lr0/a;IJJ)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x3ee

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v9}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
