.class public final Lc3/o;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic A:Lc3/g;

.field public final synthetic B:Ljava/io/File;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Landroid/app/Dialog;

.field public final synthetic E:Landroid/widget/ProgressBar;

.field public final synthetic F:Landroid/widget/TextView;

.field public final synthetic G:Lh/j;

.field public i:Ljava/lang/Object;

.field public j:Lc3/g;

.field public k:Landroid/app/Dialog;

.field public l:Landroid/widget/ProgressBar;

.field public m:Landroid/widget/TextView;

.field public n:Ljava/security/MessageDigest;

.field public o:Lp3/m;

.field public p:Lp3/m;

.field public q:[B

.field public r:Ljava/io/Closeable;

.field public s:Ljava/io/FileOutputStream;

.field public t:Ljava/io/Closeable;

.field public u:Ljava/io/InputStream;

.field public v:J

.field public w:J

.field public x:I

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lc3/g;Ljava/io/File;Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lh/j;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/o;->y:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lc3/o;->z:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lc3/o;->A:Lc3/g;

    .line 6
    .line 7
    iput-object p4, p0, Lc3/o;->B:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lc3/o;->C:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lc3/o;->D:Landroid/app/Dialog;

    .line 12
    .line 13
    iput-object p7, p0, Lc3/o;->E:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    iput-object p8, p0, Lc3/o;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p9, p0, Lc3/o;->G:Lh/j;

    .line 18
    .line 19
    invoke-direct {p0, p10}, Li3/h;-><init>(Lg3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 11

    .line 1
    new-instance p1, Lc3/o;

    .line 2
    .line 3
    iget-object v8, p0, Lc3/o;->F:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v9, p0, Lc3/o;->G:Lh/j;

    .line 6
    .line 7
    iget-object v1, p0, Lc3/o;->y:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lc3/o;->z:Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, p0, Lc3/o;->A:Lc3/g;

    .line 12
    .line 13
    iget-object v4, p0, Lc3/o;->B:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lc3/o;->C:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lc3/o;->D:Landroid/app/Dialog;

    .line 18
    .line 19
    iget-object v7, p0, Lc3/o;->E:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lc3/o;-><init>(Ljava/io/File;Ljava/io/File;Lc3/g;Ljava/io/File;Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lh/j;Lg3/d;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc3/o;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3/o;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const-string v2, "HTTP "

    sget-object v3, Lh3/a;->i:Lh3/a;

    iget v4, v1, Lc3/o;->x:I

    iget-object v5, v1, Lc3/o;->G:Lh/j;

    iget-object v6, v1, Lc3/o;->F:Landroid/widget/TextView;

    iget-object v7, v1, Lc3/o;->E:Landroid/widget/ProgressBar;

    iget-object v8, v1, Lc3/o;->y:Ljava/io/File;

    iget-object v9, v1, Lc3/o;->D:Landroid/app/Dialog;

    iget-object v10, v1, Lc3/o;->A:Lc3/g;

    iget-object v11, v1, Lc3/o;->B:Ljava/io/File;

    iget-object v12, v1, Lc3/o;->z:Ljava/io/File;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v15, :cond_2

    if-eq v4, v14, :cond_1

    const/4 v2, 0x4

    if-ne v4, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v6, v3

    move-object v3, v11

    move-object v7, v12

    move-object v12, v5

    :goto_0
    move-object v11, v9

    goto/16 :goto_13

    :catch_1
    move-object v7, v12

    goto/16 :goto_15

    :cond_2
    iget-object v2, v1, Lc3/o;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v3

    move-object/from16 v18, v5

    move-object/from16 v30, v8

    move-object/from16 v33, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object v11, v9

    goto/16 :goto_7

    :cond_3
    iget-wide v14, v1, Lc3/o;->w:J

    move-object/from16 v18, v5

    iget-wide v4, v1, Lc3/o;->v:J

    iget-object v2, v1, Lc3/o;->u:Ljava/io/InputStream;

    iget-object v13, v1, Lc3/o;->t:Ljava/io/Closeable;

    iget-object v0, v1, Lc3/o;->s:Ljava/io/FileOutputStream;

    move-object/from16 v19, v2

    iget-object v2, v1, Lc3/o;->r:Ljava/io/Closeable;

    move-object/from16 v20, v0

    iget-object v0, v1, Lc3/o;->q:[B

    move-object/from16 v21, v0

    iget-object v0, v1, Lc3/o;->p:Lp3/m;

    move-object/from16 v22, v0

    iget-object v0, v1, Lc3/o;->o:Lp3/m;

    move-object/from16 v23, v0

    iget-object v0, v1, Lc3/o;->n:Ljava/security/MessageDigest;

    move-object/from16 v24, v0

    iget-object v0, v1, Lc3/o;->m:Landroid/widget/TextView;

    move-object/from16 v25, v0

    iget-object v0, v1, Lc3/o;->l:Landroid/widget/ProgressBar;

    move-object/from16 v26, v0

    iget-object v0, v1, Lc3/o;->k:Landroid/app/Dialog;

    move-object/from16 v27, v0

    iget-object v0, v1, Lc3/o;->j:Lc3/g;

    move-object/from16 v28, v0

    iget-object v0, v1, Lc3/o;->i:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/io/Closeable;

    :try_start_3
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v8

    move-object/from16 v36, v9

    move-object/from16 v33, v10

    move-object v10, v13

    move-wide/from16 v34, v14

    move-object/from16 v0, v21

    move-object/from16 v15, v22

    move-object/from16 v14, v26

    move-object/from16 v9, v29

    move-object v8, v2

    move-object v6, v3

    move-object/from16 v29, v12

    move-object/from16 v2, v20

    move-wide v12, v4

    move-object/from16 v5, v23

    move-object/from16 v4, v24

    move-object/from16 v41, v28

    move-object/from16 v28, v11

    move-object/from16 v11, v41

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v2

    move-object v6, v3

    move-object v3, v11

    move-object v7, v12

    move-object/from16 v12, v18

    move-object v2, v0

    move-object v11, v9

    goto/16 :goto_f

    :cond_4
    move-object/from16 v18, v5

    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Gagal menyiapkan folder cache pembaruan"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v6, v3

    move-object v3, v11

    move-object v7, v12

    move-object/from16 v12, v18

    goto/16 :goto_0

    :cond_6
    :goto_1
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_7
    new-instance v0, LF3/z;

    invoke-direct {v0}, LF3/z;-><init>()V

    .line 1
    iget-object v4, v10, Lc3/g;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v4}, LF3/z;->e(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v5, "AuraTV/1.2.8"

    invoke-virtual {v0, v4, v5}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LF3/z;->a()LF3/A;

    move-result-object v0

    sget-object v4, Lc3/q;->a:Ljava/util/List;

    .line 3
    sget-object v4, Lc3/q;->j:Ld3/e;

    invoke-virtual {v4}, Ld3/e;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/x;

    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v5, LJ3/j;

    invoke-direct {v5, v4, v0}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 6
    sput-object v5, Lc3/q;->g:LJ3/j;

    .line 7
    invoke-virtual {v5}, LJ3/j;->e()LF3/D;

    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, LF3/D;->g()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 8
    iget-object v0, v4, LF3/D;->o:LF3/E;

    if-eqz v0, :cond_19

    .line 9
    invoke-virtual {v0}, LF3/E;->g()J

    move-result-wide v13

    cmp-long v2, v13, v16

    if-lez v2, :cond_8

    move-wide/from16 v19, v13

    goto :goto_2

    :cond_8
    move-wide/from16 v19, v13

    .line 10
    iget-wide v13, v10, Lc3/g;->e:J

    .line 11
    :goto_2
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v5, Lp3/m;

    .line 12
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v15, Lp3/m;

    .line 14
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v2

    const/16 v2, 0x2000

    .line 15
    new-array v2, v2, [B

    move-object/from16 v21, v2

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 16
    :try_start_6
    invoke-virtual {v0}, LF3/E;->n()LS3/h;

    move-result-object v0

    invoke-interface {v0}, LS3/h;->A()Ljava/io/InputStream;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v8

    move-object/from16 v36, v9

    move-object/from16 v33, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-wide/from16 v34, v13

    move-object v12, v0

    move-object v8, v2

    move-object/from16 v14, v32

    move-object/from16 v13, v36

    move-object/from16 v11, v33

    move-wide/from16 v6, v19

    move-object v10, v12

    move-object v9, v4

    move-object/from16 v0, v21

    move-object/from16 v4, p1

    move-object/from16 p1, v31

    .line 17
    :goto_3
    :try_start_7
    sget-object v19, Lc3/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move-object/from16 v37, v3

    const-string v3, "Unduhan dibatalkan"

    if-nez v20, :cond_18

    move-object/from16 v20, v3

    :try_start_8
    invoke-virtual {v12, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-wide/from16 v38, v6

    const/4 v6, -0x1

    if-eq v3, v6, :cond_b

    const/4 v6, 0x0

    :try_start_9
    invoke-virtual {v2, v0, v6, v3}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v4, v0, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    iget-wide v6, v5, Lp3/m;->i:J

    move-object/from16 v40, v2

    int-to-long v2, v3

    add-long/2addr v6, v2

    iput-wide v6, v5, Lp3/m;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v15, Lp3/m;->i:J

    sub-long v6, v2, v6

    const-wide/16 v19, 0x64

    cmp-long v6, v6, v19

    if-ltz v6, :cond_a

    iput-wide v2, v15, Lp3/m;->i:J

    iget-wide v2, v5, Lp3/m;->i:J

    sget-object v6, Lx3/C;->a:LD3/e;

    .line 19
    sget-object v6, LB3/n;->a:Ly3/c;

    .line 20
    new-instance v7, Lc3/n;

    const/16 v27, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-wide/from16 v21, v34

    move-wide/from16 v23, v2

    move-object/from16 v25, v14

    move-object/from16 v26, p1

    invoke-direct/range {v19 .. v27}, Lc3/n;-><init>(Landroid/app/Dialog;JJLandroid/widget/ProgressBar;Landroid/widget/TextView;Lg3/d;)V

    iput-object v9, v1, Lc3/o;->i:Ljava/lang/Object;

    iput-object v11, v1, Lc3/o;->j:Lc3/g;

    iput-object v13, v1, Lc3/o;->k:Landroid/app/Dialog;

    iput-object v14, v1, Lc3/o;->l:Landroid/widget/ProgressBar;

    move-object/from16 v2, p1

    iput-object v2, v1, Lc3/o;->m:Landroid/widget/TextView;

    iput-object v4, v1, Lc3/o;->n:Ljava/security/MessageDigest;

    iput-object v5, v1, Lc3/o;->o:Lp3/m;

    iput-object v15, v1, Lc3/o;->p:Lp3/m;

    iput-object v0, v1, Lc3/o;->q:[B

    iput-object v8, v1, Lc3/o;->r:Ljava/io/Closeable;

    move-object/from16 v3, v40

    iput-object v3, v1, Lc3/o;->s:Ljava/io/FileOutputStream;

    iput-object v10, v1, Lc3/o;->t:Ljava/io/Closeable;

    iput-object v12, v1, Lc3/o;->u:Ljava/io/InputStream;

    move-object/from16 v21, v12

    move-object/from16 p1, v13

    move-wide/from16 v12, v38

    iput-wide v12, v1, Lc3/o;->v:J

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    move-wide/from16 v14, v34

    iput-wide v14, v1, Lc3/o;->w:J

    move-object/from16 v24, v0

    const/4 v0, 0x1

    iput v0, v1, Lc3/o;->x:I

    invoke-static {v6, v7, v1}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v6, v37

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    move-object/from16 v27, p1

    move-object/from16 v25, v2

    move-object v2, v3

    move-wide/from16 v34, v14

    move-object/from16 v19, v21

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    move-object/from16 v0, v24

    :goto_4
    move-object v3, v6

    move-wide v6, v12

    move-object/from16 v12, v19

    move-object/from16 p1, v25

    move-object/from16 v13, v27

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v6, v37

    move-object v2, v0

    move-object v13, v10

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    move-object/from16 v29, v9

    goto/16 :goto_f

    :cond_a
    move-object/from16 v2, p1

    move-object/from16 v24, v0

    move-object/from16 v21, v12

    move-object/from16 p1, v13

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    move-wide/from16 v14, v34

    move-wide/from16 v12, v38

    move-object/from16 v3, v40

    move-wide v6, v12

    move-object/from16 v12, v21

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    move-object/from16 v13, p1

    move-object/from16 p1, v2

    move-object v2, v3

    move-object/from16 v3, v37

    goto/16 :goto_3

    :cond_b
    move-object v3, v2

    move-object/from16 v6, v37

    move-wide/from16 v12, v38

    const/4 v2, 0x0

    :try_start_a
    invoke-static {v10, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {v8, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    cmp-long v0, v12, v16

    const-string v2, " byte)"

    const-string v3, " / "

    if-lez v0, :cond_d

    :try_start_c
    iget-wide v7, v5, Lp3/m;->i:J

    cmp-long v0, v7, v12

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/io/IOException;

    iget-wide v4, v5, Lp3/m;->i:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unduhan tidak lengkap ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v4, v9

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    goto/16 :goto_12

    .line 21
    :cond_d
    :goto_5
    :try_start_d
    iget-wide v7, v11, Lc3/g;->e:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    cmp-long v0, v7, v16

    if-lez v0, :cond_f

    .line 22
    :try_start_e
    iget-wide v12, v5, Lp3/m;->i:J

    cmp-long v0, v12, v7

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/io/IOException;

    iget-wide v4, v5, Lp3/m;->i:J

    .line 23
    iget-wide v7, v11, Lc3/g;->e:J

    .line 24
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Ukuran file tidak sesuai ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_f
    :goto_6
    :try_start_f
    iget-wide v2, v5, Lp3/m;->i:J

    const-wide/32 v7, 0x7a120

    cmp-long v0, v2, v7

    if-ltz v0, :cond_17

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string v2, "digest(...)"

    invoke-static {v0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Le3/f;->v0([B)Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v3, 0x0

    :try_start_10
    invoke-static {v9, v3}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lx3/C;->a:LD3/e;

    .line 25
    sget-object v0, LB3/n;->a:Ly3/c;

    .line 26
    new-instance v4, Lc3/k;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object/from16 v5, v31

    move-object/from16 v7, v32

    move-object/from16 v11, v36

    :try_start_11
    invoke-direct {v4, v11, v7, v5, v3}, Lc3/k;-><init>(Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lg3/d;)V

    iput-object v2, v1, Lc3/o;->i:Ljava/lang/Object;

    iput-object v3, v1, Lc3/o;->j:Lc3/g;

    iput-object v3, v1, Lc3/o;->k:Landroid/app/Dialog;

    iput-object v3, v1, Lc3/o;->l:Landroid/widget/ProgressBar;

    iput-object v3, v1, Lc3/o;->m:Landroid/widget/TextView;

    iput-object v3, v1, Lc3/o;->n:Ljava/security/MessageDigest;

    iput-object v3, v1, Lc3/o;->o:Lp3/m;

    iput-object v3, v1, Lc3/o;->p:Lp3/m;

    iput-object v3, v1, Lc3/o;->q:[B

    iput-object v3, v1, Lc3/o;->r:Ljava/io/Closeable;

    iput-object v3, v1, Lc3/o;->s:Ljava/io/FileOutputStream;

    iput-object v3, v1, Lc3/o;->t:Ljava/io/Closeable;

    iput-object v3, v1, Lc3/o;->u:Ljava/io/InputStream;

    const/4 v3, 0x2

    iput v3, v1, Lc3/o;->x:I

    invoke-static {v0, v4, v1}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_10
    :goto_7
    sget-object v0, Lc3/q;->a:Ljava/util/List;

    move-object/from16 v0, v33

    .line 27
    iget-object v3, v0, Lc3/g;->d:Ljava/lang/String;

    .line 28
    invoke-static {v3, v2}, Lc3/q;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v2, :cond_12

    :try_start_12
    array-length v3, v2

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_12

    aget-object v5, v2, v4
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object/from16 v7, v29

    :try_start_13
    invoke-static {v5, v7}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_11
    const/4 v5, 0x1

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_9
    move-object/from16 v12, v18

    move-object/from16 v3, v28

    goto/16 :goto_13

    :goto_a
    add-int/2addr v4, v5

    move-object/from16 v29, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v7, v29

    goto :goto_9

    :catch_5
    move-object/from16 v7, v29

    goto/16 :goto_15

    :cond_12
    move-object/from16 v7, v29

    move-object/from16 v3, v28

    :try_start_14
    invoke-virtual {v7, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lc3/q;->a:Ljava/util/List;

    iget-object v2, v1, Lc3/o;->C:Landroid/content/Context;

    const-string v4, "$appContext"

    invoke-static {v2, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, Lc3/q;->b(Landroid/content/Context;Ljava/io/File;Lc3/g;)V

    sget-object v0, Lx3/C;->a:LD3/e;

    .line 29
    sget-object v0, LB3/n;->a:Ly3/c;

    .line 30
    new-instance v2, Lc3/l;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v12, v18

    const/4 v4, 0x0

    :try_start_15
    invoke-direct {v2, v11, v12, v3, v4}, Lc3/l;-><init>(Landroid/app/Dialog;Lh/j;Ljava/io/File;Lg3/d;)V

    iput-object v4, v1, Lc3/o;->i:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v1, Lc3/o;->x:I

    invoke-static {v0, v2, v1}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-ne v0, v6, :cond_13

    return-object v6

    .line 31
    :cond_13
    :goto_b
    sput-object v4, Lc3/q;->g:LJ3/j;

    .line 32
    :goto_c
    sget-object v0, Lc3/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_16

    :catch_6
    move-exception v0

    goto/16 :goto_13

    :catch_7
    move-exception v0

    move-object/from16 v12, v18

    goto/16 :goto_13

    :cond_14
    move-object/from16 v12, v18

    :try_start_16
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Gagal menyiapkan file APK"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_8
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    goto/16 :goto_13

    :cond_15
    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Verifikasi SHA-256 APK gagal"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_9
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    goto/16 :goto_13

    :cond_16
    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    new-instance v0, Ljava/util/concurrent/CancellationException;

    move-object/from16 v2, v20

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_4
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    :goto_d
    move-object v2, v0

    move-object v4, v9

    goto/16 :goto_12

    :cond_17
    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    :try_start_17
    new-instance v0, Ljava/io/IOException;

    sget-object v2, Lc3/q;->a:Ljava/util/List;

    iget-wide v4, v5, Lp3/m;->i:J

    invoke-static {v4, v5}, Lc3/q;->e(J)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ukuran file APK tidak valid ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    move-object v2, v0

    move-object v4, v9

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    move-object/from16 v6, v37

    :goto_e
    move-object v2, v0

    move-object/from16 v29, v9

    move-object v13, v10

    goto :goto_f

    :cond_18
    move-object v2, v3

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    move-object/from16 v6, v37

    :try_start_18
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v6, v3

    move-object/from16 v12, v18

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    goto :goto_e

    :goto_f
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    move-object v4, v0

    :try_start_1a
    invoke-static {v13, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    move-exception v0

    move-object v2, v0

    move-object/from16 v4, v29

    goto :goto_10

    :catchall_c
    move-exception v0

    move-object v6, v3

    move-object v3, v11

    move-object v7, v12

    move-object/from16 v12, v18

    move-object v11, v9

    move-object v8, v2

    move-object v2, v0

    :goto_10
    :try_start_1b
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catchall_d
    move-exception v0

    move-object v5, v0

    :try_start_1c
    invoke-static {v8, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :catchall_e
    move-exception v0

    :goto_11
    move-object v2, v0

    goto :goto_12

    :catchall_f
    move-exception v0

    move-object v6, v3

    move-object v3, v11

    move-object v7, v12

    move-object/from16 v12, v18

    move-object v11, v9

    goto :goto_11

    :cond_19
    move-object v6, v3

    move-object v3, v11

    move-object v7, v12

    move-object/from16 v12, v18

    move-object v11, v9

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Respons kosong dari server"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object v6, v3

    move-object v3, v11

    move-object v7, v12

    move-object/from16 v12, v18

    move-object v11, v9

    new-instance v0, Ljava/io/IOException;

    .line 34
    iget v5, v4, LF3/D;->l:I

    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :goto_12
    :try_start_1d
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :catchall_10
    move-exception v0

    move-object v5, v0

    :try_start_1e
    invoke-static {v4, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :goto_13
    :try_start_1f
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 36
    :cond_1b
    sget-object v2, Lc3/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lx3/C;->a:LD3/e;

    .line 38
    sget-object v2, LB3/n;->a:Ly3/c;

    .line 39
    new-instance v3, Lc3/m;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v12, v0, v4}, Lc3/m;-><init>(Landroid/app/Dialog;Lh/j;Ljava/lang/Exception;Lg3/d;)V

    iput-object v4, v1, Lc3/o;->i:Ljava/lang/Object;

    iput-object v4, v1, Lc3/o;->j:Lc3/g;

    iput-object v4, v1, Lc3/o;->k:Landroid/app/Dialog;

    iput-object v4, v1, Lc3/o;->l:Landroid/widget/ProgressBar;

    iput-object v4, v1, Lc3/o;->m:Landroid/widget/TextView;

    iput-object v4, v1, Lc3/o;->n:Ljava/security/MessageDigest;

    iput-object v4, v1, Lc3/o;->o:Lp3/m;

    iput-object v4, v1, Lc3/o;->p:Lp3/m;

    iput-object v4, v1, Lc3/o;->q:[B

    iput-object v4, v1, Lc3/o;->r:Ljava/io/Closeable;

    iput-object v4, v1, Lc3/o;->s:Ljava/io/FileOutputStream;

    iput-object v4, v1, Lc3/o;->t:Ljava/io/Closeable;

    iput-object v4, v1, Lc3/o;->u:Ljava/io/InputStream;

    const/4 v4, 0x4

    iput v4, v1, Lc3/o;->x:I

    invoke-static {v2, v3, v1}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    if-ne v0, v6, :cond_1c

    return-object v6

    :cond_1c
    :goto_14
    const/4 v2, 0x0

    .line 40
    sput-object v2, Lc3/q;->g:LJ3/j;

    goto/16 :goto_c

    .line 41
    :catch_a
    :goto_15
    :try_start_20
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const/4 v2, 0x0

    .line 42
    sput-object v2, Lc3/q;->g:LJ3/j;

    .line 43
    sget-object v0, Lc3/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_16
    sget-object v0, Ld3/g;->c:Ld3/g;

    return-object v0

    .line 45
    :goto_17
    sput-object v2, Lc3/q;->g:LJ3/j;

    .line 46
    sget-object v2, Lc3/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
