.class public final LC0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS/g;
.implements LU1/a;
.implements LM/b;
.implements LJ0/q;
.implements Lf1/d;
.implements Ln0/g;
.implements Lo1/z;
.implements Lv0/q;
.implements Lz0/i;


# static fields
.field public static m:LC0/c;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LC0/c;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LI1/a;

    .line 1
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    new-instance v0, LB2/D;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LB2/D;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 5
    iput p1, p0, LC0/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA1/x;LN3/n;LX/h;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xb

    iput v0, p0, LC0/c;->i:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC0/c;->j:Ljava/lang/Object;

    iput-object p1, p0, LC0/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LC0/c;->l:Ljava/lang/Object;

    .line 7
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    new-instance v6, LB3/t;

    const/4 p2, 0x7

    invoke-direct {v6, v1, p2}, LB3/t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LC0/c;->b0(Ljava/lang/CharSequence;IIIZLX/p;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(LE1/c;LW2/c;LX2/d;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/16 v0, 0xc

    iput v0, v6, LC0/c;->i:I

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LC0/c;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LC0/c;->j:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v10, p3

    move v0, v9

    move v1, v0

    :goto_0
    sget-object v11, LW2/b;->n:LW2/b;

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    iget v2, v10, LX2/d;->d:I

    add-int v5, v0, v2

    sget-object v0, LW2/b;->m:LW2/b;

    iget v4, v10, LX2/d;->c:I

    iget-object v13, v10, LX2/d;->e:LX2/d;

    iget-object v2, v10, LX2/d;->a:LW2/b;

    if-ne v2, v0, :cond_0

    if-nez v13, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v13, :cond_2

    iget v0, v13, LX2/d;->c:I

    if-eq v4, v0, :cond_2

    :cond_1
    move v14, v12

    goto :goto_1

    :cond_2
    move v14, v9

    :goto_1
    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    move v12, v1

    :goto_2
    if-eqz v13, :cond_5

    iget-object v0, v13, LX2/d;->a:LW2/b;

    if-ne v0, v2, :cond_5

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    move/from16 p3, v12

    move v12, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v0, v6, LC0/c;->j:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/ArrayList;

    new-instance v3, LX2/e;

    iget v1, v10, LX2/d;->b:I

    move-object v0, v3

    move/from16 v16, v1

    move-object/from16 v1, p0

    move/from16 p3, v12

    move-object v12, v3

    move/from16 v3, v16

    invoke-direct/range {v0 .. v5}, LX2/e;-><init>(LC0/c;LW2/b;III)V

    invoke-virtual {v15, v9, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v12, v9

    :goto_4
    if-eqz v14, :cond_6

    iget-object v0, v6, LC0/c;->j:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v15, LX2/e;

    iget v3, v10, LX2/d;->b:I

    iget v4, v10, LX2/d;->c:I

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LX2/e;-><init>(LC0/c;LW2/b;III)V

    invoke-virtual {v14, v9, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move/from16 v1, p3

    move v0, v12

    move-object v10, v13

    goto :goto_0

    .line 8
    :cond_7
    iget-boolean v0, v7, LE1/c;->i:Z

    if-eqz v0, :cond_a

    .line 9
    iget-object v0, v6, LC0/c;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/e;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX2/e;->a:LW2/b;

    if-eq v0, v11, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v6, LC0/c;->j:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    new-instance v13, LX2/e;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LX2/e;-><init>(LC0/c;LW2/b;III)V

    invoke-virtual {v10, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v0, v6, LC0/c;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/e;

    iget-object v1, v6, LC0/c;->j:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayList;

    .line 10
    iget-object v0, v0, LX2/e;->a:LW2/b;

    if-eq v0, v11, :cond_9

    goto :goto_5

    :cond_9
    move v9, v12

    .line 11
    :goto_5
    new-instance v11, LX2/e;

    sget-object v2, LW2/b;->p:LW2/b;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LX2/e;-><init>(LC0/c;LW2/b;III)V

    invoke-virtual {v10, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    :cond_a
    iget v0, v8, LW2/c;->a:I

    const/16 v1, 0x1a

    const/16 v2, 0x9

    if-gt v0, v2, :cond_b

    move v3, v12

    goto :goto_6

    :cond_b
    if-gt v0, v1, :cond_c

    const/4 v3, 0x2

    goto :goto_6

    :cond_c
    const/4 v3, 0x3

    .line 13
    :goto_6
    invoke-static {v3}, Ls/e;->a(I)I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v12, :cond_d

    const/16 v12, 0x1b

    const/16 v1, 0x28

    goto :goto_7

    :cond_d
    const/16 v12, 0xa

    goto :goto_7

    :cond_e
    move v1, v2

    :goto_7
    invoke-virtual {v6, v8}, LC0/c;->T(LW2/c;)I

    move-result v2

    :goto_8
    iget-object v3, v7, LE1/c;->l:Ljava/lang/Object;

    check-cast v3, LW2/a;

    if-ge v0, v1, :cond_f

    invoke-static {v0}, LW2/c;->a(I)LW2/c;

    move-result-object v4

    invoke-static {v2, v4, v3}, LX2/b;->c(ILW2/c;LW2/a;)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v12, :cond_10

    add-int/lit8 v1, v0, -0x1

    invoke-static {v1}, LW2/c;->a(I)LW2/c;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX2/b;->c(ILW2/c;LW2/a;)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_10
    invoke-static {v0}, LW2/c;->a(I)LW2/c;

    move-result-object v0

    iput-object v0, v6, LC0/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF3/x;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LC0/c;->i:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->k:Ljava/lang/Object;

    new-instance p1, Lh0/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lh0/b;-><init>(I)V

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/n;LY1/f;LI1/r;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LC0/c;->i:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LC0/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ0/q;Lf1/k;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LC0/c;->i:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->k:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ0/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC0/c;->i:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM/d;Ld2/a;Landroidx/lifecycle/G;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LC0/c;->i:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->j:Ljava/lang/Object;

    iput-object p3, p0, LC0/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LC0/c;->i:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LC0/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh/H;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, LC0/c;->i:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    sget v0, Ll0/A;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LJ1/g;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LC0/c;->i:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lc2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p3, p0, LC0/c;->j:Ljava/lang/Object;

    .line 26
    invoke-static {p2, v0}, Lc2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p2, p0, LC0/c;->k:Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/load/data/h;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/h;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, LC0/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/M;Landroidx/lifecycle/L;LJ1/a;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LC0/c;->i:I

    .line 28
    const-string v0, "store"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LC0/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2/l;Ljava/util/ArrayList;LJ1/g;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC0/c;->i:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lc2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p3, p0, LC0/c;->k:Ljava/lang/Object;

    .line 32
    invoke-static {p2, v0}, Lc2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p2, p0, LC0/c;->l:Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/load/data/h;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/h;-><init>(Ljava/io/InputStream;LJ1/g;)V

    iput-object p2, p0, LC0/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 34
    iput p4, p0, LC0/c;->i:I

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LC0/c;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LC0/c;->i:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LC0/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li0/p;

    invoke-direct {v0}, Li0/p;-><init>()V

    .line 36
    invoke-static {p1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Li0/p;->l:Ljava/lang/String;

    .line 37
    new-instance p1, Li0/q;

    invoke-direct {p1, v0}, Li0/q;-><init>(Li0/p;)V

    .line 38
    iput-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LC0/c;->i:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c;->k:Ljava/lang/Object;

    iput-object p2, p0, LC0/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x12

    iput v0, p0, LC0/c;->i:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/c;

    mul-int/lit8 v2, v0, 0x2

    iget-object v3, p0, LC0/c;->k:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Ln1/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    iget-wide v4, v1, Ln1/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LC0/c;->k:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lu/e;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LC0/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    new-instance v0, Lv/b;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lj0/d;)V
    .locals 5

    const/16 v0, 0x16

    iput v0, p0, LC0/c;->i:I

    new-instance v0, Ls0/U;

    invoke-direct {v0}, Ls0/U;-><init>()V

    new-instance v1, Lj0/g;

    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lj0/g;->c:F

    iput v2, v1, Lj0/g;->d:F

    sget-object v2, Lj0/b;->e:Lj0/b;

    iput-object v2, v1, Lj0/g;->e:Lj0/b;

    iput-object v2, v1, Lj0/g;->f:Lj0/b;

    iput-object v2, v1, Lj0/g;->g:Lj0/b;

    iput-object v2, v1, Lj0/g;->h:Lj0/b;

    sget-object v2, Lj0/d;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lj0/g;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lj0/g;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v1, Lj0/g;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v1, Lj0/g;->b:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lj0/d;

    iput-object v2, p0, LC0/c;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    iput-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    array-length v3, p1

    aput-object v0, v2, v3

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static J(Li0/x;)Lv0/g;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, LM3/A;

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v1, v2}, LM3/A;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-instance v5, LE1/c;

    .line 10
    .line 11
    iget-object v3, p0, Li0/x;->b:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    iget-boolean v4, p0, Li0/x;->f:Z

    .line 22
    .line 23
    invoke-direct {v5, v3, v4, v1}, LE1/c;-><init>(Ljava/lang/String;ZLM3/A;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Li0/x;->c:LF2/g0;

    .line 27
    .line 28
    invoke-virtual {v1}, LF2/g0;->b()LF2/L;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, LF2/L;->k()LF2/q0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v6, v5, LE1/c;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/util/HashMap;

    .line 69
    .line 70
    monitor-enter v6

    .line 71
    :try_start_0
    iget-object v7, v5, LE1/c;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    monitor-exit v6

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v1, Li0/g;->a:Ljava/util/UUID;

    .line 89
    .line 90
    new-instance v10, LD3/j;

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-direct {v10, v1}, LD3/j;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Li0/x;->a:Ljava/util/UUID;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-boolean v7, p0, Li0/x;->d:Z

    .line 102
    .line 103
    iget-boolean v9, p0, Li0/x;->e:Z

    .line 104
    .line 105
    iget-object v1, p0, Li0/x;->g:LF2/I;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/support/v4/media/session/b;->W(Ljava/util/Collection;)[I

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    array-length v3, v1

    .line 112
    const/4 v13, 0x0

    .line 113
    move v8, v13

    .line 114
    :goto_2
    if-ge v8, v3, :cond_4

    .line 115
    .line 116
    aget v11, v1, v8

    .line 117
    .line 118
    const/4 v12, 0x2

    .line 119
    if-eq v11, v12, :cond_3

    .line 120
    .line 121
    if-ne v11, v0, :cond_2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move v11, v13

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    :goto_3
    move v11, v0

    .line 127
    :goto_4
    invoke-static {v11}, Ll0/b;->f(Z)V

    .line 128
    .line 129
    .line 130
    add-int/2addr v8, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v8, v0

    .line 137
    check-cast v8, [I

    .line 138
    .line 139
    new-instance v0, Lv0/g;

    .line 140
    .line 141
    const-wide/32 v11, 0x493e0

    .line 142
    .line 143
    .line 144
    move-object v3, v0

    .line 145
    invoke-direct/range {v3 .. v12}, Lv0/g;-><init>(Ljava/util/UUID;Lv0/D;Ljava/util/HashMap;Z[IZLD3/j;J)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Li0/x;->h:[B

    .line 149
    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    array-length v1, p0

    .line 153
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_5
    iget-object p0, v0, Lv0/g;->t:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ll0/b;->l(Z)V

    .line 164
    .line 165
    .line 166
    iput v13, v0, Lv0/g;->C:I

    .line 167
    .line 168
    iput-object v2, v0, Lv0/g;->D:[B

    .line 169
    .line 170
    return-object v0
.end method

.method public static L(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    xor-int/2addr p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq p1, v3, :cond_6

    .line 25
    .line 26
    if-eq v2, v3, :cond_6

    .line 27
    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-class v3, LX/x;

    .line 32
    .line 33
    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [LX/x;

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-lez v3, :cond_6

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    move v4, v1

    .line 46
    :goto_0
    if-ge v4, v3, :cond_6

    .line 47
    .line 48
    aget-object v5, v2, v4

    .line 49
    .line 50
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    if-eq v6, p1, :cond_4

    .line 61
    .line 62
    :cond_2
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-eq v5, p1, :cond_4

    .line 65
    .line 66
    :cond_3
    if-le p1, v6, :cond_5

    .line 67
    .line 68
    if-ge p1, v5, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_1
    return v1
.end method

.method public static a0(Landroid/content/Context;Landroid/util/AttributeSet;[III)LC0/c;
    .locals 1

    .line 1
    new-instance v0, LC0/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, LC0/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final f0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g0()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ld2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld2/b;

    .line 7
    .line 8
    invoke-interface {v0}, Ld2/b;->b()Ld2/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Ld2/d;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/lifecycle/G;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/G;->s(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LM/b;

    .line 25
    .line 26
    invoke-interface {v0, p1}, LM/b;->A(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public B()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public C()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public D()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public E()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/b;

    .line 4
    .line 5
    invoke-interface {v0}, LM/b;->E()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld2/a;

    .line 14
    .line 15
    invoke-interface {v0}, Ld2/a;->q()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FactoryPools"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Created new "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    instance-of v1, v0, Ld2/b;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ld2/b;

    .line 55
    .line 56
    invoke-interface {v1}, Ld2/b;->b()Ld2/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    iput-boolean v2, v1, Ld2/d;->a:Z

    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public declared-synchronized G(LG1/e;LI1/v;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, LI1/b;

    .line 3
    .line 4
    iget-object v1, p0, LC0/c;->k:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, LI1/b;-><init>(LG1/e;LI1/v;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, LC0/c;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LI1/b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, LI1/b;->c:LI1/B;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public H(Ljava/lang/String;JIJ)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, LC0/c;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, p0, LC0/c;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljava/util/List;

    .line 20
    .line 21
    if-ge v3, v5, :cond_4

    .line 22
    .line 23
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    iget-object v7, p0, LC0/c;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/util/List;

    .line 62
    .line 63
    if-ne v5, v6, :cond_1

    .line 64
    .line 65
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-array v7, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v6, v7, v2

    .line 80
    .line 81
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x3

    .line 100
    if-ne v5, v6, :cond_2

    .line 101
    .line 102
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-array v7, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v6, v7, v2

    .line 117
    .line 118
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/4 v5, 0x4

    .line 134
    if-ne v4, v5, :cond_3

    .line 135
    .line 136
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-array v7, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v6, v7, v2

    .line 151
    .line 152
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    :goto_2
    add-int/2addr v3, v0

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method

.method public I(LI1/b;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, LI1/b;->a:LG1/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, LI1/b;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, LI1/b;->c:LI1/B;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v0, LI1/v;

    .line 22
    .line 23
    iget-object v5, p1, LI1/b;->a:LG1/e;

    .line 24
    .line 25
    iget-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, LI1/u;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v6}, LI1/v;-><init>(LI1/B;ZZLG1/e;LI1/u;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LI1/u;

    .line 39
    .line 40
    iget-object p1, p1, LI1/b;->a:LG1/e;

    .line 41
    .line 42
    check-cast v1, LI1/n;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, LI1/n;->f(LG1/e;LI1/v;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public K(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget v0, p0, LC0/c;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bumptech/glide/load/data/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/bumptech/glide/load/data/h;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bumptech/glide/load/data/h;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LP1/w;

    .line 31
    .line 32
    invoke-virtual {v0}, LP1/w;->reset()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-static {v0}, Lc2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lc2/a;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lc2/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LC0/c;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, LN3/d;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public N()J
    .locals 2

    .line 1
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, LJ0/l;->l:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public O(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Landroid/support/v4/media/session/b;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public P(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ln/u;->a()Ln/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Ln/u;->a:Ln/N0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Ln/N0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public Q(IILn/T;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/util/TypedValue;

    .line 31
    .line 32
    sget-object v0, LE/o;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, LE/o;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILE/b;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1
.end method

.method public R()I
    .locals 11

    .line 1
    iget v0, p0, LC0/c;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bumptech/glide/load/data/h;

    .line 9
    .line 10
    iget-object v1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LJ1/g;

    .line 13
    .line 14
    iget-object v2, p0, LC0/c;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    const/4 v5, -0x1

    .line 26
    if-ge v4, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, LG1/d;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    :try_start_0
    new-instance v8, LP1/w;

    .line 36
    .line 37
    new-instance v9, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v8, v9, v1}, LP1/w;-><init>(Ljava/io/InputStream;LJ1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-interface {v6, v8, v1}, LG1/d;->b(Ljava/io/InputStream;LJ1/g;)I

    .line 54
    .line 55
    .line 56
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-virtual {v8}, LP1/w;->g()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    .line 61
    .line 62
    .line 63
    if-eq v6, v5, :cond_0

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    move-object v7, v8

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    :goto_1
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, LP1/w;->g()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_2
    :goto_2
    return v5

    .line 84
    :pswitch_0
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/bumptech/glide/load/data/h;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/bumptech/glide/load/data/h;->j:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, LP1/w;

    .line 91
    .line 92
    invoke-virtual {v0}, LP1/w;->reset()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    check-cast v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v2, p0, LC0/c;->k:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, LJ1/g;

    .line 104
    .line 105
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/session/b;->z(Ljava/util/ArrayList;Ljava/io/InputStream;LJ1/g;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0

    .line 110
    :pswitch_1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-static {v0}, Lc2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, LJ1/g;

    .line 121
    .line 122
    const/4 v2, -0x1

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    iget-object v3, p0, LC0/c;->k:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v5, 0x0

    .line 135
    :goto_3
    if-ge v5, v4, :cond_5

    .line 136
    .line 137
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, LG1/d;

    .line 142
    .line 143
    :try_start_2
    invoke-interface {v6, v0, v1}, LG1/d;->c(Ljava/nio/ByteBuffer;LJ1/g;)I

    .line 144
    .line 145
    .line 146
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    invoke-static {v0}, Lc2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    if-eq v6, v2, :cond_4

    .line 151
    .line 152
    move v2, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_2
    move-exception v1

    .line 158
    invoke-static {v0}, Lc2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_5
    :goto_4
    return v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public S()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 10

    .line 1
    iget v0, p0, LC0/c;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bumptech/glide/load/data/h;

    .line 9
    .line 10
    iget-object v1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LJ1/g;

    .line 13
    .line 14
    iget-object v2, p0, LC0/c;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, LG1/d;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    :try_start_0
    new-instance v7, LP1/w;

    .line 33
    .line 34
    new-instance v8, Ljava/io/FileInputStream;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v7, v8, v1}, LP1/w;-><init>(Ljava/io/InputStream;LJ1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-interface {v5, v7}, LG1/d;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 51
    .line 52
    .line 53
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-virtual {v7}, LP1/w;->g()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    .line 58
    .line 59
    .line 60
    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 61
    .line 62
    if-eq v5, v6, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    move-object v6, v7

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    :goto_1
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, LP1/w;->g()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 82
    .line 83
    :goto_2
    return-object v5

    .line 84
    :pswitch_0
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/bumptech/glide/load/data/h;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/bumptech/glide/load/data/h;->j:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, LP1/w;

    .line 91
    .line 92
    invoke-virtual {v0}, LP1/w;->reset()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, LC0/c;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, LJ1/g;

    .line 98
    .line 99
    iget-object v2, p0, LC0/c;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Landroid/support/v4/media/session/b;->C(Ljava/util/List;Ljava/io/InputStream;LJ1/g;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-static {v0}, Lc2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, LC0/c;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v1, v0}, Landroid/support/v4/media/session/b;->D(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public T(LW2/c;)I
    .locals 12

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LX2/e;

    .line 22
    .line 23
    iget-object v4, v3, LX2/e;->a:LW2/b;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, LW2/b;->a(LW2/c;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v6, v5, 0x4

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v8, 0x2

    .line 37
    iget v9, v3, LX2/e;->d:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eq v4, v10, :cond_5

    .line 41
    .line 42
    const/4 v11, 0x6

    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    if-eq v4, v3, :cond_1

    .line 49
    .line 50
    if-eq v4, v11, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    mul-int/lit8 v9, v9, 0xd

    .line 54
    .line 55
    add-int/2addr v6, v9

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    add-int/lit8 v6, v5, 0xc

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v3}, LX2/e;->a()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    mul-int/lit8 v3, v3, 0x8

    .line 65
    .line 66
    add-int/2addr v6, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    div-int/lit8 v3, v9, 0x2

    .line 69
    .line 70
    mul-int/lit8 v3, v3, 0xb

    .line 71
    .line 72
    add-int/2addr v3, v6

    .line 73
    rem-int/lit8 v9, v9, 0x2

    .line 74
    .line 75
    if-ne v9, v10, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v11, v1

    .line 79
    :goto_1
    add-int v6, v3, v11

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    div-int/lit8 v3, v9, 0x3

    .line 83
    .line 84
    mul-int/lit8 v3, v3, 0xa

    .line 85
    .line 86
    add-int/2addr v3, v6

    .line 87
    rem-int/lit8 v9, v9, 0x3

    .line 88
    .line 89
    if-ne v9, v10, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-ne v9, v8, :cond_7

    .line 93
    .line 94
    const/4 v7, 0x7

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v7, v1

    .line 97
    :goto_2
    add-int v6, v3, v7

    .line 98
    .line 99
    :goto_3
    add-int/2addr v2, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    return v2
.end method

.method public U(Lp3/d;Ljava/lang/String;)Landroidx/lifecycle/K;
    .locals 6

    .line 1
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/lifecycle/M;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Landroidx/lifecycle/M;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/lifecycle/K;

    .line 22
    .line 23
    const-string v3, "jClass"

    .line 24
    .line 25
    iget-object v4, p1, Lp3/d;->a:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lp3/d;->b:Ljava/util/Map;

    .line 31
    .line 32
    const-string v5, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 33
    .line 34
    invoke-static {v3, v5}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3, v2}, Lp3/q;->b(ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Lp3/o;->a(Ljava/lang/Class;)Lp3/d;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/bumptech/glide/c;->p(Lu3/b;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_0
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 75
    .line 76
    invoke-static {v2, p1}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    new-instance v2, Lf0/b;

    .line 81
    .line 82
    iget-object v3, p0, LC0/c;->l:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, LJ1/a;

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lf0/b;-><init>(LJ1/a;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lg0/b;->a:Lg0/b;

    .line 90
    .line 91
    iget-object v4, v2, LJ1/a;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, LC0/c;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Landroidx/lifecycle/L;

    .line 101
    .line 102
    const-string v4, "factory"

    .line 103
    .line 104
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-interface {v3, p1, v2}, Landroidx/lifecycle/L;->d(Lp3/d;Lf0/b;)Landroidx/lifecycle/K;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Lp3/d;->a()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v0}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v4, v2}, Landroidx/lifecycle/L;->b(Ljava/lang/Class;Lf0/b;)Landroidx/lifecycle/K;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    goto :goto_1

    .line 124
    :catch_1
    invoke-virtual {p1}, Lp3/d;->a()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v0}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, p1}, Landroidx/lifecycle/L;->a(Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    const-string v0, "viewModel"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroidx/lifecycle/K;

    .line 145
    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    invoke-virtual {p2}, Landroidx/lifecycle/K;->a()V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-object p1
.end method

.method public V(Ljava/lang/CharSequence;IILX/w;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, LX/w;->c:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LX/h;

    .line 13
    .line 14
    invoke-virtual {p4}, LX/w;->c()LY/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, LN/G;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, LN/G;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, LN/G;->a:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v1, LX/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, LX/d;->b:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/2addr p2, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, v1, LX/d;->a:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget p3, LF/e;->a:I

    .line 84
    .line 85
    invoke-static {p1, p2}, LF/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget p2, p4, LX/w;->c:I

    .line 90
    .line 91
    and-int/lit8 p2, p2, 0x4

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    or-int/lit8 p1, p2, 0x2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 99
    .line 100
    :goto_1
    iput p1, p4, LX/w;->c:I

    .line 101
    .line 102
    :cond_4
    iget p1, p4, LX/w;->c:I

    .line 103
    .line 104
    and-int/lit8 p1, p1, 0x3

    .line 105
    .line 106
    if-ne p1, v2, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v0, v3

    .line 110
    :goto_2
    return v0
.end method

.method public W()Z
    .locals 3

    .line 1
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public X(Ln0/h;Landroid/net/Uri;Ljava/util/Map;JJLJ0/q;)V
    .locals 10

    .line 1
    move-object v1, p0

    .line 2
    const/4 v8, 0x1

    .line 3
    new-instance v9, LJ0/l;

    .line 4
    .line 5
    move-object v2, v9

    .line 6
    move-object v3, p1

    .line 7
    move-wide v4, p4

    .line 8
    move-wide/from16 v6, p6

    .line 9
    .line 10
    invoke-direct/range {v2 .. v7}, LJ0/l;-><init>(Li0/i;JJ)V

    .line 11
    .line 12
    .line 13
    iput-object v9, v1, LC0/c;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v1, LC0/c;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LJ0/o;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v1, LC0/c;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LJ0/r;

    .line 25
    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    invoke-interface {v0, p2, p3}, LJ0/r;->d(Landroid/net/Uri;Ljava/util/Map;)[LJ0/o;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v3, v0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-ne v3, v8, :cond_1

    .line 35
    .line 36
    aget-object v0, v0, v4

    .line 37
    .line 38
    iput-object v0, v1, LC0/c;->k:Ljava/lang/Object;

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_1
    array-length v3, v0

    .line 43
    move v5, v4

    .line 44
    :goto_0
    if-ge v5, v3, :cond_9

    .line 45
    .line 46
    aget-object v6, v0, v5

    .line 47
    .line 48
    :try_start_0
    invoke-interface {v6, v9}, LJ0/o;->e(LJ0/p;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    iput-object v6, v1, LC0/c;->k:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    iput v4, v9, LJ0/l;->n:I

    .line 57
    .line 58
    goto :goto_7

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object v6, v1, LC0/c;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, LJ0/o;

    .line 64
    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    iget-wide v6, v9, LJ0/l;->l:J

    .line 68
    .line 69
    cmp-long v6, v6, p4

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v6, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    move v6, v8

    .line 77
    :goto_2
    invoke-static {v6}, Ll0/b;->l(Z)V

    .line 78
    .line 79
    .line 80
    iput v4, v9, LJ0/l;->n:I

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :goto_3
    iget-object v2, v1, LC0/c;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, LJ0/o;

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    iget-wide v2, v9, LJ0/l;->l:J

    .line 90
    .line 91
    cmp-long v2, v2, p4

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v8, v4

    .line 97
    :cond_6
    :goto_4
    invoke-static {v8}, Ll0/b;->l(Z)V

    .line 98
    .line 99
    .line 100
    iput v4, v9, LJ0/l;->n:I

    .line 101
    .line 102
    throw v0

    .line 103
    :catch_0
    iget-object v6, v1, LC0/c;->k:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, LJ0/o;

    .line 106
    .line 107
    if-nez v6, :cond_8

    .line 108
    .line 109
    iget-wide v6, v9, LJ0/l;->l:J

    .line 110
    .line 111
    cmp-long v6, v6, p4

    .line 112
    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v6, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    :goto_5
    move v6, v8

    .line 119
    goto :goto_2

    .line 120
    :goto_6
    add-int/2addr v5, v8

    .line 121
    goto :goto_0

    .line 122
    :cond_9
    :goto_7
    iget-object v3, v1, LC0/c;->k:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, LJ0/o;

    .line 125
    .line 126
    if-nez v3, :cond_c

    .line 127
    .line 128
    new-instance v3, LC0/v0;

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v6, "None of the available extractors ("

    .line 133
    .line 134
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget v6, Ll0/A;->a:I

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    move v7, v4

    .line 145
    :goto_8
    array-length v9, v0

    .line 146
    if-ge v7, v9, :cond_b

    .line 147
    .line 148
    aget-object v9, v0, v7

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    array-length v9, v0

    .line 162
    sub-int/2addr v9, v8

    .line 163
    if-ge v7, v9, :cond_a

    .line 164
    .line 165
    const-string v9, ", "

    .line 166
    .line 167
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_a
    add-int/2addr v7, v8

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, ") could read the stream."

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v3, v0, v2, v4, v8}, Li0/L;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_c
    :goto_9
    iget-object v0, v1, LC0/c;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, LJ0/o;

    .line 199
    .line 200
    move-object/from16 v2, p8

    .line 201
    .line 202
    invoke-interface {v0, v2}, LJ0/o;->d(LJ0/q;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public Y(ILu/d;Lx/f;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lu/d;->p0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, LC0/c;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Lv/b;

    .line 9
    .line 10
    iput v2, v3, Lv/b;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    iput v0, v3, Lv/b;->b:I

    .line 16
    .line 17
    invoke-virtual {p2}, Lu/d;->q()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v3, Lv/b;->c:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lu/d;->k()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v3, Lv/b;->d:I

    .line 28
    .line 29
    iput-boolean v1, v3, Lv/b;->i:Z

    .line 30
    .line 31
    iput p1, v3, Lv/b;->j:I

    .line 32
    .line 33
    iget p1, v3, Lv/b;->a:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    move p1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v1

    .line 41
    :goto_0
    iget v4, v3, Lv/b;->b:I

    .line 42
    .line 43
    if-ne v4, v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget p1, p2, Lu/d;->W:F

    .line 52
    .line 53
    cmpl-float p1, p1, v4

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    move p1, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p1, v1

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, p2, Lu/d;->W:F

    .line 63
    .line 64
    cmpl-float v0, v0, v4

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_3
    iget-object v4, p2, Lu/d;->t:[I

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v4, v1

    .line 77
    .line 78
    if-ne p1, v5, :cond_4

    .line 79
    .line 80
    iput v2, v3, Lv/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p1, v4, v2

    .line 85
    .line 86
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    iput v2, v3, Lv/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p3, p2, v3}, Lx/f;->b(Lu/d;Lv/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v3, Lv/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lu/d;->O(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v3, Lv/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lu/d;->L(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v3, Lv/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, Lu/d;->E:Z

    .line 106
    .line 107
    iget p1, v3, Lv/b;->g:I

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lu/d;->I(I)V

    .line 110
    .line 111
    .line 112
    iput v1, v3, Lv/b;->j:I

    .line 113
    .line 114
    iget-boolean p1, v3, Lv/b;->i:Z

    .line 115
    .line 116
    return p1
.end method

.method public Z()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LC0/c;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public a(ILp0/b;JI)V
    .locals 7

    .line 1
    iget-object v3, p2, Lp0/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 2
    .line 3
    iget-object p2, p0, LC0/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/media/MediaCodec;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b0(Ljava/lang/CharSequence;IIIZLX/p;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, LX/q;

    .line 12
    .line 13
    iget-object v6, v0, LC0/c;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, LA1/x;

    .line 16
    .line 17
    iget-object v6, v6, LA1/x;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, LX/t;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct {v5, v6, v7, v8}, LX/q;-><init>(LX/t;Z[I)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v9, 0x1

    .line 31
    move v10, v6

    .line 32
    move v11, v7

    .line 33
    move v12, v9

    .line 34
    move/from16 v6, p2

    .line 35
    .line 36
    move v7, v6

    .line 37
    :goto_0
    const/4 v13, 0x2

    .line 38
    if-ge v6, v2, :cond_e

    .line 39
    .line 40
    if-ge v11, v3, :cond_e

    .line 41
    .line 42
    if-eqz v12, :cond_e

    .line 43
    .line 44
    iget-object v14, v5, LX/q;->c:LX/t;

    .line 45
    .line 46
    iget-object v14, v14, LX/t;->a:Landroid/util/SparseArray;

    .line 47
    .line 48
    if-nez v14, :cond_0

    .line 49
    .line 50
    move-object v14, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    check-cast v14, LX/t;

    .line 57
    .line 58
    :goto_1
    iget v15, v5, LX/q;->a:I

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    if-eq v15, v13, :cond_2

    .line 62
    .line 63
    if-nez v14, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, LX/q;->a()V

    .line 66
    .line 67
    .line 68
    :goto_2
    move v14, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    iput v13, v5, LX/q;->a:I

    .line 71
    .line 72
    iput-object v14, v5, LX/q;->c:LX/t;

    .line 73
    .line 74
    iput v9, v5, LX/q;->f:I

    .line 75
    .line 76
    :goto_3
    move v14, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    if-eqz v14, :cond_3

    .line 79
    .line 80
    iput-object v14, v5, LX/q;->c:LX/t;

    .line 81
    .line 82
    iget v14, v5, LX/q;->f:I

    .line 83
    .line 84
    add-int/2addr v14, v9

    .line 85
    iput v14, v5, LX/q;->f:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const v14, 0xfe0e

    .line 89
    .line 90
    .line 91
    if-ne v10, v14, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v5}, LX/q;->a()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const v14, 0xfe0f

    .line 98
    .line 99
    .line 100
    if-ne v10, v14, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-object v14, v5, LX/q;->c:LX/t;

    .line 104
    .line 105
    iget-object v15, v14, LX/t;->b:LX/w;

    .line 106
    .line 107
    if-eqz v15, :cond_4

    .line 108
    .line 109
    iget v15, v5, LX/q;->f:I

    .line 110
    .line 111
    if-ne v15, v9, :cond_7

    .line 112
    .line 113
    invoke-virtual {v5}, LX/q;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_4

    .line 118
    .line 119
    iget-object v14, v5, LX/q;->c:LX/t;

    .line 120
    .line 121
    :cond_7
    iput-object v14, v5, LX/q;->d:LX/t;

    .line 122
    .line 123
    invoke-virtual {v5}, LX/q;->a()V

    .line 124
    .line 125
    .line 126
    move v14, v8

    .line 127
    :goto_4
    iput v10, v5, LX/q;->e:I

    .line 128
    .line 129
    if-eq v14, v9, :cond_d

    .line 130
    .line 131
    if-eq v14, v13, :cond_b

    .line 132
    .line 133
    if-eq v14, v8, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    if-nez p5, :cond_9

    .line 137
    .line 138
    iget-object v8, v5, LX/q;->d:LX/t;

    .line 139
    .line 140
    iget-object v8, v8, LX/t;->b:LX/w;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v7, v6, v8}, LC0/c;->V(Ljava/lang/CharSequence;IILX/w;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_a

    .line 147
    .line 148
    :cond_9
    iget-object v8, v5, LX/q;->d:LX/t;

    .line 149
    .line 150
    iget-object v8, v8, LX/t;->b:LX/w;

    .line 151
    .line 152
    invoke-interface {v4, v1, v7, v6, v8}, LX/p;->f(Ljava/lang/CharSequence;IILX/w;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    :cond_a
    :goto_5
    move v7, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_b
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    add-int/2addr v8, v6

    .line 165
    if-ge v8, v2, :cond_c

    .line 166
    .line 167
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    move v10, v6

    .line 172
    :cond_c
    move v6, v8

    .line 173
    goto :goto_6

    .line 174
    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    add-int/2addr v6, v7

    .line 183
    if-ge v6, v2, :cond_a

    .line 184
    .line 185
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    move v10, v7

    .line 190
    goto :goto_5

    .line 191
    :goto_6
    const/4 v8, 0x0

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_e
    iget v2, v5, LX/q;->a:I

    .line 195
    .line 196
    if-ne v2, v13, :cond_11

    .line 197
    .line 198
    iget-object v2, v5, LX/q;->c:LX/t;

    .line 199
    .line 200
    iget-object v2, v2, LX/t;->b:LX/w;

    .line 201
    .line 202
    if-eqz v2, :cond_11

    .line 203
    .line 204
    iget v2, v5, LX/q;->f:I

    .line 205
    .line 206
    if-gt v2, v9, :cond_f

    .line 207
    .line 208
    invoke-virtual {v5}, LX/q;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_11

    .line 213
    .line 214
    :cond_f
    if-ge v11, v3, :cond_11

    .line 215
    .line 216
    if-eqz v12, :cond_11

    .line 217
    .line 218
    if-nez p5, :cond_10

    .line 219
    .line 220
    iget-object v2, v5, LX/q;->c:LX/t;

    .line 221
    .line 222
    iget-object v2, v2, LX/t;->b:LX/w;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v7, v6, v2}, LC0/c;->V(Ljava/lang/CharSequence;IILX/w;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_11

    .line 229
    .line 230
    :cond_10
    iget-object v2, v5, LX/q;->c:LX/t;

    .line 231
    .line 232
    iget-object v2, v2, LX/t;->b:LX/w;

    .line 233
    .line 234
    invoke-interface {v4, v1, v7, v6, v2}, LX/p;->f(Ljava/lang/CharSequence;IILX/w;)Z

    .line 235
    .line 236
    .line 237
    :cond_11
    invoke-interface/range {p6 .. p6}, LX/p;->b()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    return-object v1
.end method

.method public c(Ll0/r;)V
    .locals 12

    .line 1
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0/x;

    .line 4
    .line 5
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Ll0/A;->a:I

    .line 9
    .line 10
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ll0/x;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-wide v1, v0, Ll0/x;->c:J

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-wide v5, v0, Ll0/x;->b:J

    .line 27
    .line 28
    add-long/2addr v1, v5

    .line 29
    :goto_0
    move-wide v6, v1

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-virtual {v0}, Ll0/x;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ll0/x;

    .line 42
    .line 43
    invoke-virtual {v0}, Ll0/x;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    cmp-long v2, v6, v3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    cmp-long v2, v0, v3

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v2, p0, LC0/c;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Li0/q;

    .line 59
    .line 60
    iget-wide v3, v2, Li0/q;->q:J

    .line 61
    .line 62
    cmp-long v3, v0, v3

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Li0/q;->a()Li0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-wide v0, v2, Li0/p;->p:J

    .line 71
    .line 72
    new-instance v0, Li0/q;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Li0/q;-><init>(Li0/p;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LJ0/H;

    .line 82
    .line 83
    invoke-interface {v1, v0}, LJ0/H;->d(Li0/q;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Ll0/r;->a()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, LJ0/H;

    .line 93
    .line 94
    invoke-interface {v0, v9, p1}, LJ0/H;->c(ILl0/r;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, LJ0/H;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-interface/range {v5 .. v11}, LJ0/H;->a(JIIILJ0/G;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    return-void

    .line 109
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method public c0()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ll0/x;LJ0/q;Lo1/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lo1/F;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lo1/F;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lo1/F;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, LJ0/q;->r(II)LJ0/H;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, LC0/c;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Li0/q;

    .line 21
    .line 22
    invoke-interface {p1, p2}, LJ0/H;->d(Li0/q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d0(Lu/e;III)V
    .locals 3

    .line 1
    iget v0, p1, Lu/d;->b0:I

    .line 2
    .line 3
    iget v1, p1, Lu/d;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lu/d;->b0:I

    .line 7
    .line 8
    iput v2, p1, Lu/d;->c0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lu/d;->O(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lu/d;->L(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lu/d;->b0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lu/d;->b0:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lu/d;->c0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lu/d;->c0:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lu/e;

    .line 33
    .line 34
    iput p2, p1, Lu/e;->t0:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lu/e;->U()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e(IIJI)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    iget v0, p0, LC0/c;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/bumptech/glide/load/data/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bumptech/glide/load/data/h;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LP1/w;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, v0, LP1/w;->i:[B

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    iput v1, v0, LP1/w;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1

    .line 26
    :pswitch_1
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    .line 1
    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, LC0/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    sget v3, Ll0/A;->a:I

    .line 15
    .line 16
    const/16 v4, 0x15

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, LC0/c;->l:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    return v0
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(J)I
    .locals 2

    .line 1
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Ll0/A;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
.end method

.method public h(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1
.end method

.method public h0(Lu/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lu/e;->q0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Lu/e;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lu/d;

    .line 26
    .line 27
    iget-object v6, v5, Lu/d;->p0:[I

    .line 28
    .line 29
    aget v7, v6, v2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    aget v4, v6, v4

    .line 35
    .line 36
    if-ne v4, v8, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Lu/e;->s0:Lv/e;

    .line 45
    .line 46
    iput-boolean v4, p1, Lv/e;->b:Z

    .line 47
    .line 48
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(LJ0/C;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/q;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LJ0/q;->k(LJ0/C;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()Ln0/h;
    .locals 4

    .line 1
    new-instance v0, Lo0/a;

    .line 2
    .line 3
    iget-object v1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, LC0/c;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LF3/d;

    .line 10
    .line 11
    check-cast v2, LF3/x;

    .line 12
    .line 13
    iget-object v3, p0, LC0/c;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lh0/b;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v3}, Lo0/a;-><init>(LF3/x;Ljava/lang/String;Lh0/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public m(Landroidx/media3/exoplayer/video/l;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lz0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz0/a;-><init>(Lz0/i;Landroidx/media3/exoplayer/video/l;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/q;

    .line 4
    .line 5
    invoke-interface {v0}, LJ0/q;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1
.end method

.method public r(II)LJ0/H;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LJ0/q;

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, LJ0/q;->r(II)LJ0/H;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf1/p;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    new-instance v2, Lf1/p;

    .line 27
    .line 28
    invoke-interface {v1, p1, p2}, LJ0/q;->r(II)LJ0/H;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v1, p0, LC0/c;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lf1/k;

    .line 35
    .line 36
    invoke-direct {v2, p2, v1}, Lf1/p;-><init>(LJ0/H;Lf1/k;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(J)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, LC0/c;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v3, v5, :cond_2

    .line 22
    .line 23
    mul-int/lit8 v5, v3, 0x2

    .line 24
    .line 25
    iget-object v6, p0, LC0/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    aget-wide v7, v6, v5

    .line 30
    .line 31
    cmp-long v7, v7, p1

    .line 32
    .line 33
    if-gtz v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    aget-wide v5, v6, v5

    .line 38
    .line 39
    cmp-long v5, p1, v5

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ln1/c;

    .line 48
    .line 49
    iget-object v5, v4, Ln1/c;->a:Lk0/b;

    .line 50
    .line 51
    iget v6, v5, Lk0/b;->e:F

    .line 52
    .line 53
    const v7, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v6, v6, v7

    .line 57
    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, LF0/c;

    .line 71
    .line 72
    const/16 p2, 0xe

    .line 73
    .line 74
    invoke-direct {p1, p2}, LF0/c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ge v2, p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ln1/c;

    .line 91
    .line 92
    iget-object p1, p1, Ln1/c;->a:Lk0/b;

    .line 93
    .line 94
    invoke-virtual {p1}, Lk0/b;->a()Lk0/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    rsub-int/lit8 p2, v2, -0x1

    .line 99
    .line 100
    int-to-float p2, p2

    .line 101
    iput p2, p1, Lk0/a;->e:F

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    iput p2, p1, Lk0/a;->f:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lk0/a;->a()Lk0/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return-object v0
.end method

.method public t(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LC0/c;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LC0/c;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, LX2/e;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string v2, ","

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v3}, LX2/e;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-object v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 3

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public x(Li0/E;)Lv0/p;
    .locals 2

    .line 1
    iget-object v0, p1, Li0/E;->b:Li0/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Li0/E;->b:Li0/A;

    .line 7
    .line 8
    iget-object p1, p1, Li0/A;->c:Li0/x;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget v0, Ll0/A;->a:I

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, LC0/c;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Li0/x;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Li0/x;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, LC0/c;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, LC0/c;->J(Li0/x;)Lv0/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, LC0/c;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lv0/g;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-object p1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_2
    sget-object p1, Lv0/p;->g:Lv0/n;

    .line 55
    .line 56
    return-object p1
.end method

.method public y(I)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Ll0/b;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LC0/c;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [J

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge p1, v3, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Ll0/b;->f(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, v2, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public z(LI1/B;LG1/i;)LI1/B;
    .locals 2

    .line 1
    invoke-interface {p1}, LI1/B;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LC0/c;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LJ1/b;

    .line 20
    .line 21
    invoke-static {v0, p1}, LP1/d;->b(LJ1/b;Landroid/graphics/Bitmap;)LP1/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, LC0/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    :goto_0
    check-cast v0, LU1/a;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, LU1/a;->z(LI1/B;LG1/i;)LI1/B;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v0, v0, LT1/b;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LC0/c;->l:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
