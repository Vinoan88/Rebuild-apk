.class public final Lt0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/q;

.field public final b:LA1/x;

.field public final c:[I

.field public final d:I

.field public final e:Ln0/h;

.field public final f:J

.field public final g:I

.field public final h:Lt0/n;

.field public final i:[Lt0/i;

.field public j:LF0/t;

.field public k:Lu0/c;

.field public l:I

.field public m:LC0/b;

.field public n:Z


# direct methods
.method public constructor <init>(LD0/d;LG0/q;Lu0/c;LA1/x;I[ILF0/t;ILn0/h;JIZLjava/util/ArrayList;Lt0/n;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v0, Lt0/k;->a:LG0/q;

    iput-object v1, v0, Lt0/k;->k:Lu0/c;

    iput-object v2, v0, Lt0/k;->b:LA1/x;

    move-object/from16 v5, p6

    iput-object v5, v0, Lt0/k;->c:[I

    iput-object v4, v0, Lt0/k;->j:LF0/t;

    move/from16 v11, p8

    iput v11, v0, Lt0/k;->d:I

    move-object/from16 v5, p9

    iput-object v5, v0, Lt0/k;->e:Ln0/h;

    iput v3, v0, Lt0/k;->l:I

    move-wide/from16 v5, p10

    iput-wide v5, v0, Lt0/k;->f:J

    move/from16 v5, p12

    iput v5, v0, Lt0/k;->g:I

    move-object/from16 v12, p15

    iput-object v12, v0, Lt0/k;->h:Lt0/n;

    invoke-virtual {v1, v3}, Lu0/c;->d(I)J

    move-result-wide v22

    invoke-virtual/range {p0 .. p0}, Lt0/k;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, LF0/t;->length()I

    move-result v3

    new-array v3, v3, [Lt0/i;

    iput-object v3, v0, Lt0/k;->i:[Lt0/i;

    const/4 v3, 0x0

    move v14, v3

    :goto_0
    iget-object v5, v0, Lt0/k;->i:[Lt0/i;

    array-length v5, v5

    if-ge v14, v5, :cond_1

    invoke-interface {v4, v14}, LF0/t;->l(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lu0/m;

    iget-object v5, v15, Lu0/m;->j:LF2/I;

    invoke-virtual {v2, v5}, LA1/x;->P(Ljava/util/List;)Lu0/b;

    move-result-object v5

    iget-object v13, v0, Lt0/k;->i:[Lt0/i;

    new-instance v24, Lt0/i;

    if-eqz v5, :cond_0

    :goto_1
    move-object/from16 v17, v5

    goto :goto_2

    :cond_0
    iget-object v5, v15, Lu0/m;->j:LF2/I;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/b;

    goto :goto_1

    :goto_2
    iget-object v7, v15, Lu0/m;->i:Li0/q;

    move-object/from16 v5, p1

    move/from16 v6, p8

    move/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    invoke-virtual/range {v5 .. v10}, LD0/d;->c(ILi0/q;ZLjava/util/ArrayList;LJ0/H;)LD0/e;

    move-result-object v18

    const-wide/16 v19, 0x0

    invoke-virtual {v15}, Lu0/m;->c()Lt0/h;

    move-result-object v21

    move-object v5, v13

    move-object/from16 v13, v24

    move v6, v14

    move-object v7, v15

    move-wide/from16 v14, v22

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v21}, Lt0/i;-><init>(JLu0/m;Lu0/b;LD0/g;JLt0/h;)V

    aput-object v24, v5, v6

    add-int/lit8 v14, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/k;->k:Lu0/c;

    .line 2
    .line 3
    iget v1, p0, Lt0/k;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu0/c;->b(I)Lu0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lu0/h;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lt0/k;->c:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lu0/a;

    .line 29
    .line 30
    iget-object v5, v5, Lu0/a;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final b(I)Lt0/i;
    .locals 13

    .line 1
    iget-object v0, p0, Lt0/k;->i:[Lt0/i;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lt0/i;->b:Lu0/m;

    .line 6
    .line 7
    iget-object v2, v2, Lu0/m;->j:LF2/I;

    .line 8
    .line 9
    iget-object v3, p0, Lt0/k;->b:LA1/x;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, LA1/x;->P(Ljava/util/List;)Lu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lt0/i;->c:Lu0/b;

    .line 18
    .line 19
    invoke-virtual {v8, v2}, Lu0/b;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lt0/i;

    .line 26
    .line 27
    iget-object v7, v1, Lt0/i;->b:Lu0/m;

    .line 28
    .line 29
    iget-object v9, v1, Lt0/i;->a:LD0/g;

    .line 30
    .line 31
    iget-wide v5, v1, Lt0/i;->e:J

    .line 32
    .line 33
    iget-wide v10, v1, Lt0/i;->f:J

    .line 34
    .line 35
    iget-object v12, v1, Lt0/i;->d:Lt0/h;

    .line 36
    .line 37
    move-object v4, v2

    .line 38
    invoke-direct/range {v4 .. v12}, Lt0/i;-><init>(JLu0/m;Lu0/b;LD0/g;JLt0/h;)V

    .line 39
    .line 40
    .line 41
    aput-object v2, v0, p1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_0
    return-object v1
.end method

.method public final c(LF0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/k;->j:LF0/t;

    .line 2
    .line 3
    return-void
.end method
