.class public final Lt0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/D;
.implements LC0/j0;
.implements LD0/i;


# static fields
.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;


# instance fields
.field public A:[Lt0/l;

.field public B:LC0/m;

.field public C:Lu0/c;

.field public D:I

.field public E:Ljava/util/List;

.field public final i:I

.field public final j:LC0/L;

.field public final k:Ln0/B;

.field public final l:Lv0/p;

.field public final m:LD3/j;

.field public final n:LA1/x;

.field public final o:J

.field public final p:LG0/q;

.field public final q:LG0/e;

.field public final r:LC0/u0;

.field public final s:[Lt0/a;

.field public final t:Ly2/e;

.field public final u:Lt0/o;

.field public final v:Ljava/util/IdentityHashMap;

.field public final w:LC0/L;

.field public final x:Lv0/l;

.field public y:LC0/C;

.field public z:[LD0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt0/b;->F:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lt0/b;->G:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILu0/c;LA1/x;ILC0/L;Ln0/B;Lv0/p;Lv0/l;LD3/j;LC0/L;JLG0/q;LG0/e;Ly2/e;Lt0/d;Lr0/k;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v8, p1

    iput v8, v0, Lt0/b;->i:I

    iput-object v1, v0, Lt0/b;->C:Lu0/c;

    move-object/from16 v8, p3

    iput-object v8, v0, Lt0/b;->n:LA1/x;

    iput v2, v0, Lt0/b;->D:I

    iput-object v3, v0, Lt0/b;->j:LC0/L;

    move-object/from16 v8, p6

    iput-object v8, v0, Lt0/b;->k:Ln0/B;

    iput-object v4, v0, Lt0/b;->l:Lv0/p;

    move-object/from16 v8, p8

    iput-object v8, v0, Lt0/b;->x:Lv0/l;

    move-object/from16 v8, p9

    iput-object v8, v0, Lt0/b;->m:LD3/j;

    move-object/from16 v8, p10

    iput-object v8, v0, Lt0/b;->w:LC0/L;

    move-wide/from16 v8, p11

    iput-wide v8, v0, Lt0/b;->o:J

    move-object/from16 v8, p13

    iput-object v8, v0, Lt0/b;->p:LG0/q;

    iput-object v5, v0, Lt0/b;->q:LG0/e;

    move-object/from16 v8, p15

    iput-object v8, v0, Lt0/b;->t:Ly2/e;

    new-instance v9, Lt0/o;

    move-object/from16 v10, p16

    invoke-direct {v9, v1, v10, v5}, Lt0/o;-><init>(Lu0/c;Lt0/d;LG0/e;)V

    iput-object v9, v0, Lt0/b;->u:Lt0/o;

    .line 2
    new-array v5, v6, [LD0/j;

    .line 3
    iput-object v5, v0, Lt0/b;->z:[LD0/j;

    new-array v5, v6, [Lt0/l;

    iput-object v5, v0, Lt0/b;->A:[Lt0/l;

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v5, v0, Lt0/b;->v:Ljava/util/IdentityHashMap;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LC0/m;

    sget-object v8, LF2/I;->j:LF2/G;

    .line 4
    sget-object v8, LF2/b0;->m:LF2/b0;

    .line 5
    invoke-direct {v5, v8, v8}, LC0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 6
    iput-object v5, v0, Lt0/b;->B:LC0/m;

    invoke-virtual {v1, v2}, Lu0/c;->b(I)Lu0/h;

    move-result-object v1

    iget-object v2, v1, Lu0/h;->d:Ljava/util/List;

    iput-object v2, v0, Lt0/b;->E:Ljava/util/List;

    .line 7
    iget-object v1, v1, Lu0/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    .line 8
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v5}, LF2/r;->b(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v5}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v6

    :goto_0
    if-ge v11, v5, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/a;

    iget-wide v12, v12, Lu0/a;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v11, v7

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v5, :cond_6

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu0/a;

    iget-object v14, v13, Lu0/a;->e:Ljava/util/List;

    .line 10
    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v15, v14}, Lt0/b;->a(Ljava/lang/String;Ljava/util/List;)Lu0/f;

    move-result-object v14

    .line 11
    iget-object v13, v13, Lu0/a;->f:Ljava/util/List;

    if-nez v14, :cond_1

    .line 12
    invoke-static {v15, v13}, Lt0/b;->a(Ljava/lang/String;Ljava/util/List;)Lu0/f;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 13
    iget-object v14, v14, Lu0/f;->b:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_2

    :cond_2
    move v14, v11

    :goto_2
    if-ne v14, v11, :cond_4

    .line 14
    const-string v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v15, v13}, Lt0/b;->a(Ljava/lang/String;Ljava/util/List;)Lu0/f;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 15
    sget v15, Ll0/A;->a:I

    .line 16
    iget-object v13, v13, Lu0/f;->b:Ljava/lang/String;

    const-string v15, ","

    invoke-virtual {v13, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 17
    array-length v13, v12

    move v15, v6

    :goto_3
    if-ge v15, v13, :cond_4

    aget-object v16, v12, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v14, v6

    :cond_3
    add-int/2addr v15, v7

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    if-eq v14, v11, :cond_5

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/2addr v11, v7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Landroid/support/v4/media/session/b;->W(Ljava/util/Collection;)[I

    move-result-object v10

    aput-object v10, v6, v8

    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    add-int/2addr v8, v7

    goto :goto_4

    .line 18
    :cond_7
    new-array v8, v5, [Z

    new-array v9, v5, [[Li0/q;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    if-ge v10, v5, :cond_10

    .line 19
    aget-object v13, v6, v10

    .line 20
    array-length v14, v13

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_a

    aget v12, v13, v15

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/a;

    iget-object v12, v12, Lu0/a;->c:Ljava/util/List;

    move-object/from16 p2, v13

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v7, v13, :cond_9

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu0/m;

    iget-object v13, v13, Lu0/m;->l:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    const/4 v13, 0x1

    .line 21
    aput-boolean v13, v8, v10

    add-int/2addr v11, v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x1

    add-int/2addr v7, v13

    goto :goto_7

    :cond_9
    const/4 v13, 0x1

    add-int/2addr v15, v13

    move v7, v13

    const/4 v12, -0x1

    move-object/from16 v13, p2

    goto :goto_6

    :cond_a
    :goto_8
    aget-object v7, v6, v10

    .line 22
    array-length v12, v7

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_e

    aget v14, v7, v13

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu0/a;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu0/a;

    iget-object v14, v14, Lu0/a;->d:Ljava/util/List;

    move-object/from16 p2, v7

    move/from16 v17, v12

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    if-ge v7, v12, :cond_d

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/f;

    move-object/from16 p3, v14

    iget-object v14, v12, Lu0/f;->a:Ljava/lang/String;

    const-string v0, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Li0/p;

    invoke-direct {v0}, Li0/p;-><init>()V

    .line 23
    const-string v7, "application/cea-608"

    invoke-static {v7}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Li0/p;->l:Ljava/lang/String;

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v15, Lu0/a;->a:J

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ":cea608"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 25
    iput-object v7, v0, Li0/p;->a:Ljava/lang/String;

    .line 26
    new-instance v7, Li0/q;

    invoke-direct {v7, v0}, Li0/q;-><init>(Li0/p;)V

    .line 27
    sget-object v0, Lt0/b;->F:Ljava/util/regex/Pattern;

    :goto_b
    invoke-static {v12, v0, v7}, Lt0/b;->k(Lu0/f;Ljava/util/regex/Pattern;Li0/q;)[Li0/q;

    move-result-object v0

    move-object v12, v0

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const-string v0, "urn:scte:dash:cc:cea-708:2015"

    iget-object v14, v12, Lu0/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Li0/p;

    invoke-direct {v0}, Li0/p;-><init>()V

    .line 28
    const-string v7, "application/cea-708"

    invoke-static {v7}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Li0/p;->l:Ljava/lang/String;

    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v15, Lu0/a;->a:J

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ":cea708"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 30
    iput-object v7, v0, Li0/p;->a:Ljava/lang/String;

    .line 31
    new-instance v7, Li0/q;

    invoke-direct {v7, v0}, Li0/q;-><init>(Li0/p;)V

    .line 32
    sget-object v0, Lt0/b;->G:Ljava/util/regex/Pattern;

    goto :goto_b

    :cond_c
    const/4 v0, 0x1

    add-int/2addr v7, v0

    move-object/from16 v0, p0

    move-object/from16 v14, p3

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x1

    add-int/2addr v13, v0

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v12, v17

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x1

    const/4 v7, 0x0

    new-array v12, v7, [Li0/q;

    .line 33
    :goto_c
    aput-object v12, v9, v10

    array-length v7, v12

    if-eqz v7, :cond_f

    add-int/2addr v11, v0

    :cond_f
    add-int/2addr v10, v0

    const/4 v12, -0x1

    move v7, v0

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_10
    add-int/2addr v11, v5

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v11

    new-array v7, v0, [Li0/Z;

    new-array v0, v0, [Lt0/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 35
    :goto_d
    const-string v12, "application/x-emsg"

    if-ge v10, v5, :cond_18

    aget-object v13, v6, v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v15, v13

    move/from16 p2, v5

    const/4 v5, 0x0

    :goto_e
    move-object/from16 v17, v6

    if-ge v5, v15, :cond_11

    aget v6, v13, v5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/a;

    iget-object v6, v6, Lu0/a;->c:Ljava/util/List;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    add-int/2addr v5, v6

    move-object/from16 v6, v17

    goto :goto_e

    :cond_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [Li0/q;

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v5, :cond_12

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p3, v5

    move-object/from16 v5, v18

    check-cast v5, Lu0/m;

    iget-object v5, v5, Lu0/m;->i:Li0/q;

    move-object/from16 p4, v14

    invoke-virtual {v5}, Li0/q;->a()Li0/p;

    move-result-object v14

    invoke-interface {v4, v5}, Lv0/p;->j(Li0/q;)I

    move-result v5

    .line 36
    iput v5, v14, Li0/p;->H:I

    .line 37
    new-instance v5, Li0/q;

    invoke-direct {v5, v14}, Li0/q;-><init>(Li0/p;)V

    .line 38
    aput-object v5, v6, v15

    const/4 v5, 0x1

    add-int/2addr v15, v5

    move/from16 v5, p3

    move-object/from16 v14, p4

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    aget v14, v13, v5

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/a;

    iget-wide v14, v5, Lu0/a;->a:J

    const-wide/16 v18, -0x1

    cmp-long v18, v14, v18

    if-eqz v18, :cond_13

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    :goto_10
    const/4 v15, 0x1

    goto :goto_11

    :cond_13
    const-string v14, "unset:"

    .line 39
    invoke-static {v14, v10}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :goto_11
    add-int/lit8 v16, v11, 0x1

    .line 40
    aget-boolean v18, v8, v10

    if-eqz v18, :cond_14

    add-int/lit8 v18, v11, 0x2

    move/from16 p3, v16

    goto :goto_12

    :cond_14
    move/from16 v18, v16

    const/16 p3, -0x1

    :goto_12
    aget-object v15, v9, v10

    array-length v15, v15

    if-eqz v15, :cond_15

    const/4 v15, 0x1

    add-int/lit8 v19, v18, 0x1

    move/from16 v15, v18

    move/from16 v18, v19

    goto :goto_13

    :cond_15
    const/4 v15, -0x1

    :goto_13
    invoke-static {v3, v6}, Lt0/b;->j(LC0/L;[Li0/q;)V

    move-object/from16 v19, v1

    new-instance v1, Li0/Z;

    invoke-direct {v1, v14, v6}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    aput-object v1, v7, v11

    .line 41
    new-instance v1, Lt0/a;

    sget-object v6, LF2/I;->j:LF2/G;

    .line 42
    sget-object v6, LF2/b0;->m:LF2/b0;

    const/16 v20, 0x0

    const/16 v21, -0x1

    .line 43
    iget v5, v5, Lu0/a;->b:I

    move-object/from16 p8, v1

    move/from16 p9, v5

    move/from16 p10, v20

    move-object/from16 p11, v13

    move/from16 p12, v11

    move/from16 p13, p3

    move/from16 p14, v15

    move/from16 p15, v21

    move-object/from16 p16, v6

    invoke-direct/range {p8 .. p16}, Lt0/a;-><init>(II[IIIIILF2/b0;)V

    .line 44
    aput-object v1, v0, v11

    move/from16 v5, p3

    const/4 v1, -0x1

    if-eq v5, v1, :cond_16

    const-string v1, ":emsg"

    .line 45
    invoke-static {v14, v1}, LB3/d;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    new-instance v4, Li0/p;

    invoke-direct {v4}, Li0/p;-><init>()V

    .line 47
    iput-object v1, v4, Li0/p;->a:Ljava/lang/String;

    .line 48
    invoke-static {v12}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, Li0/p;->l:Ljava/lang/String;

    .line 49
    new-instance v12, Li0/q;

    invoke-direct {v12, v4}, Li0/q;-><init>(Li0/p;)V

    .line 50
    new-instance v4, Li0/Z;

    move-object/from16 v21, v2

    move-object/from16 v20, v8

    const/4 v8, 0x1

    new-array v2, v8, [Li0/q;

    const/4 v8, 0x0

    aput-object v12, v2, v8

    invoke-direct {v4, v1, v2}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    aput-object v4, v7, v5

    .line 51
    new-instance v1, Lt0/a;

    const/4 v2, 0x1

    const/4 v4, -0x1

    const/4 v8, 0x5

    const/4 v12, -0x1

    const/16 v22, -0x1

    move-object/from16 p8, v1

    move/from16 p9, v8

    move/from16 p10, v2

    move-object/from16 p11, v13

    move/from16 p12, v11

    move/from16 p13, v4

    move/from16 p14, v12

    move/from16 p15, v22

    move-object/from16 p16, v6

    .line 52
    invoke-direct/range {p8 .. p16}, Lt0/a;-><init>(II[IIIIILF2/b0;)V

    .line 53
    aput-object v1, v0, v5

    const/4 v1, -0x1

    goto :goto_14

    :cond_16
    move-object/from16 v21, v2

    move-object/from16 v20, v8

    :goto_14
    if-eq v15, v1, :cond_17

    const-string v2, ":cc"

    .line 54
    invoke-static {v14, v2}, LB3/d;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    aget-object v4, v9, v10

    invoke-static {v4}, LF2/I;->j([Ljava/lang/Object;)LF2/b0;

    move-result-object v4

    .line 56
    new-instance v5, Lt0/a;

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v12, 0x3

    const/4 v14, 0x1

    const/16 v22, -0x1

    move-object/from16 p8, v5

    move/from16 p9, v12

    move/from16 p10, v14

    move-object/from16 p11, v13

    move/from16 p12, v11

    move/from16 p13, v22

    move/from16 p14, v6

    move/from16 p15, v8

    move-object/from16 p16, v4

    invoke-direct/range {p8 .. p16}, Lt0/a;-><init>(II[IIIIILF2/b0;)V

    .line 57
    aput-object v5, v0, v15

    aget-object v4, v9, v10

    invoke-static {v3, v4}, Lt0/b;->j(LC0/L;[Li0/q;)V

    new-instance v4, Li0/Z;

    aget-object v5, v9, v10

    invoke-direct {v4, v2, v5}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    aput-object v4, v7, v15

    :cond_17
    const/4 v2, 0x1

    add-int/2addr v10, v2

    move/from16 v5, p2

    move-object/from16 v4, p7

    move-object/from16 v6, v17

    move/from16 v11, v18

    move-object/from16 v1, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    goto/16 :goto_d

    :cond_18
    move-object/from16 v21, v2

    const/4 v1, 0x0

    .line 58
    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_19

    move-object/from16 v2, v21

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/g;

    new-instance v4, Li0/p;

    invoke-direct {v4}, Li0/p;-><init>()V

    invoke-virtual {v3}, Lu0/g;->a()Ljava/lang/String;

    move-result-object v5

    .line 59
    iput-object v5, v4, Li0/p;->a:Ljava/lang/String;

    .line 60
    invoke-static {v12}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Li0/p;->l:Ljava/lang/String;

    .line 61
    new-instance v5, Li0/q;

    invoke-direct {v5, v4}, Li0/q;-><init>(Li0/p;)V

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lu0/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Li0/Z;

    const/4 v6, 0x1

    new-array v8, v6, [Li0/q;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    invoke-direct {v4, v3, v8}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    aput-object v4, v7, v11

    add-int/lit8 v3, v11, 0x1

    .line 63
    new-instance v4, Lt0/a;

    new-array v5, v9, [I

    sget-object v6, LF2/I;->j:LF2/G;

    .line 64
    sget-object v6, LF2/b0;->m:LF2/b0;

    const/4 v8, 0x2

    const/4 v10, -0x1

    const/4 v13, 0x5

    const/4 v14, -0x1

    const/4 v15, -0x1

    move-object/from16 p3, v4

    move/from16 p4, v13

    move/from16 p5, v8

    move-object/from16 p6, v5

    move/from16 p7, v10

    move/from16 p8, v14

    move/from16 p9, v15

    move/from16 p10, v1

    move-object/from16 p11, v6

    .line 65
    invoke-direct/range {p3 .. p11}, Lt0/a;-><init>(II[IIIIILF2/b0;)V

    .line 66
    aput-object v4, v0, v11

    const/4 v4, 0x1

    add-int/2addr v1, v4

    move-object/from16 v21, v2

    move v11, v3

    goto :goto_15

    .line 67
    :cond_19
    new-instance v1, LC0/u0;

    invoke-direct {v1, v7}, LC0/u0;-><init>([Li0/Z;)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 68
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LC0/u0;

    move-object/from16 v2, p0

    iput-object v1, v2, Lt0/b;->r:LC0/u0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lt0/a;

    iput-object v0, v2, Lt0/b;->s:[Lt0/a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lu0/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lu0/f;

    .line 13
    .line 14
    iget-object v2, v1, Lu0/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static j(LC0/L;[Li0/q;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, LC0/L;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LD0/d;

    .line 10
    .line 11
    iget-boolean v3, v2, LD0/d;->a:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, LD0/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lf1/k;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Lf1/k;->supportsFormat(Li0/q;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Li0/q;->a()Li0/p;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "application/x-media3-cues"

    .line 30
    .line 31
    invoke-static {v4}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v3, Li0/p;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, LD0/d;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lf1/k;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Lf1/k;->j(Li0/q;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v3, Li0/p;->E:I

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Li0/q;->m:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Li0/q;->j:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v4, " "

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, ""

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, Li0/p;->i:Ljava/lang/String;

    .line 78
    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v3, Li0/p;->p:J

    .line 85
    .line 86
    invoke-virtual {v3}, Li0/p;->a()Li0/q;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_1
    aput-object v1, p1, v0

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public static k(Lu0/f;Ljava/util/regex/Pattern;Li0/q;)[Li0/q;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lu0/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Li0/q;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget v2, Ll0/A;->a:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Li0/q;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Li0/q;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Li0/q;->a()Li0/p;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Li0/q;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Li0/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Li0/p;->D:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Li0/p;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Li0/q;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Li0/q;-><init>(Li0/p;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/2addr v3, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->B:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/m;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(JLq0/h0;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Lt0/b;->z:[LD0/j;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_6

    .line 11
    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    iget v8, v6, LD0/j;->i:I

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    if-ne v8, v9, :cond_5

    .line 18
    .line 19
    iget-object v0, v6, LD0/j;->m:Lt0/k;

    .line 20
    .line 21
    iget-object v0, v0, Lt0/k;->i:[Lt0/i;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_4

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget-object v6, v5, Lt0/i;->d:Lt0/h;

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5}, Lt0/i;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    cmp-long v6, v8, v10

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_0
    iget-object v0, v5, Lt0/i;->d:Lt0/h;

    .line 44
    .line 45
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, v5, Lt0/i;->e:J

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, v3, v4}, Lt0/h;->d(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v10, v5, Lt0/i;->f:J

    .line 55
    .line 56
    add-long/2addr v3, v10

    .line 57
    invoke-virtual {v5, v3, v4}, Lt0/i;->f(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    cmp-long v6, v12, v1

    .line 62
    .line 63
    if-gez v6, :cond_2

    .line 64
    .line 65
    const-wide/16 v14, -0x1

    .line 66
    .line 67
    cmp-long v6, v8, v14

    .line 68
    .line 69
    const-wide/16 v14, 0x1

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lt0/h;->n()J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    add-long v16, v16, v10

    .line 81
    .line 82
    add-long v16, v16, v8

    .line 83
    .line 84
    sub-long v16, v16, v14

    .line 85
    .line 86
    cmp-long v0, v3, v16

    .line 87
    .line 88
    if-gez v0, :cond_2

    .line 89
    .line 90
    :cond_1
    add-long/2addr v3, v14

    .line 91
    invoke-virtual {v5, v3, v4}, Lt0/i;->f(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    move-wide v5, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-wide v5, v12

    .line 98
    :goto_2
    move-object/from16 v0, p3

    .line 99
    .line 100
    move-wide/from16 v1, p1

    .line 101
    .line 102
    move-wide v3, v12

    .line 103
    invoke-virtual/range {v0 .. v6}, Lq0/h0;->a(JJJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-wide v0, v1

    .line 112
    :goto_4
    return-wide v0

    .line 113
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    return-wide v1
.end method

.method public final e([LF0/t;[Z[LC0/i0;[ZJ)J
    .locals 36

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-wide/from16 v12, p5

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    new-array v11, v1, [I

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    move/from16 v1, v16

    .line 15
    .line 16
    :goto_0
    array-length v2, v0

    .line 17
    const/4 v10, -0x1

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, v14, Lt0/b;->r:LC0/u0;

    .line 25
    .line 26
    invoke-interface {v2}, LF0/t;->b()Li0/Z;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v2}, LC0/u0;->b(Li0/Z;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aput v2, v11, v1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    aput v10, v11, v1

    .line 38
    .line 39
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move/from16 v1, v16

    .line 43
    .line 44
    :goto_2
    array-length v2, v0

    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    if-ge v1, v2, :cond_6

    .line 48
    .line 49
    aget-object v2, v0, v1

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    aget-boolean v2, p2, v1

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    :cond_2
    aget-object v2, v15, v1

    .line 58
    .line 59
    instance-of v3, v2, LD0/j;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    check-cast v2, LD0/j;

    .line 64
    .line 65
    invoke-virtual {v2, v14}, LD0/j;->C(LD0/i;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    instance-of v3, v2, LD0/h;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    check-cast v2, LD0/h;

    .line 74
    .line 75
    invoke-virtual {v2}, LD0/h;->c()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_3
    aput-object v17, v15, v1

    .line 79
    .line 80
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move/from16 v1, v16

    .line 84
    .line 85
    :goto_4
    array-length v2, v0

    .line 86
    const/4 v8, 0x1

    .line 87
    if-ge v1, v2, :cond_c

    .line 88
    .line 89
    aget-object v2, v15, v1

    .line 90
    .line 91
    instance-of v3, v2, LC0/t;

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    instance-of v2, v2, LD0/h;

    .line 96
    .line 97
    if-eqz v2, :cond_b

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v14, v11, v1}, Lt0/b;->i([II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v10, :cond_8

    .line 104
    .line 105
    aget-object v2, v15, v1

    .line 106
    .line 107
    instance-of v2, v2, LC0/t;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    aget-object v3, v15, v1

    .line 111
    .line 112
    instance-of v4, v3, LD0/h;

    .line 113
    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    check-cast v3, LD0/h;

    .line 117
    .line 118
    iget-object v3, v3, LD0/h;->i:LD0/j;

    .line 119
    .line 120
    aget-object v2, v15, v2

    .line 121
    .line 122
    if-ne v3, v2, :cond_9

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    move/from16 v8, v16

    .line 126
    .line 127
    :goto_5
    move v2, v8

    .line 128
    :goto_6
    if-nez v2, :cond_b

    .line 129
    .line 130
    aget-object v2, v15, v1

    .line 131
    .line 132
    instance-of v3, v2, LD0/h;

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    check-cast v2, LD0/h;

    .line 137
    .line 138
    invoke-virtual {v2}, LD0/h;->c()V

    .line 139
    .line 140
    .line 141
    :cond_a
    aput-object v17, v15, v1

    .line 142
    .line 143
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_c
    move/from16 v9, v16

    .line 147
    .line 148
    :goto_7
    array-length v1, v0

    .line 149
    if-ge v9, v1, :cond_17

    .line 150
    .line 151
    aget-object v1, v0, v9

    .line 152
    .line 153
    if-nez v1, :cond_d

    .line 154
    .line 155
    move/from16 v18, v9

    .line 156
    .line 157
    move-object/from16 v35, v11

    .line 158
    .line 159
    move-object v4, v15

    .line 160
    goto/16 :goto_e

    .line 161
    .line 162
    :cond_d
    aget-object v2, v15, v9

    .line 163
    .line 164
    if-nez v2, :cond_15

    .line 165
    .line 166
    aput-boolean v8, p4, v9

    .line 167
    .line 168
    aget v2, v11, v9

    .line 169
    .line 170
    iget-object v3, v14, Lt0/b;->s:[Lt0/a;

    .line 171
    .line 172
    aget-object v2, v3, v2

    .line 173
    .line 174
    iget v3, v2, Lt0/a;->c:I

    .line 175
    .line 176
    if-nez v3, :cond_14

    .line 177
    .line 178
    iget v3, v2, Lt0/a;->f:I

    .line 179
    .line 180
    if-eq v3, v10, :cond_e

    .line 181
    .line 182
    move/from16 v28, v8

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    move/from16 v28, v16

    .line 186
    .line 187
    :goto_8
    if-eqz v28, :cond_f

    .line 188
    .line 189
    iget-object v4, v14, Lt0/b;->r:LC0/u0;

    .line 190
    .line 191
    invoke-virtual {v4, v3}, LC0/u0;->a(I)Li0/Z;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move v4, v8

    .line 196
    goto :goto_9

    .line 197
    :cond_f
    move/from16 v4, v16

    .line 198
    .line 199
    move-object/from16 v3, v17

    .line 200
    .line 201
    :goto_9
    iget v5, v2, Lt0/a;->g:I

    .line 202
    .line 203
    if-eq v5, v10, :cond_10

    .line 204
    .line 205
    iget-object v6, v14, Lt0/b;->s:[Lt0/a;

    .line 206
    .line 207
    aget-object v5, v6, v5

    .line 208
    .line 209
    iget-object v5, v5, Lt0/a;->h:LF2/I;

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_10
    invoke-static {}, LF2/I;->l()LF2/b0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    add-int/2addr v6, v4

    .line 221
    new-array v4, v6, [Li0/q;

    .line 222
    .line 223
    new-array v6, v6, [I

    .line 224
    .line 225
    if-eqz v28, :cond_11

    .line 226
    .line 227
    invoke-virtual {v3}, Li0/Z;->a()Li0/q;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    aput-object v3, v4, v16

    .line 232
    .line 233
    const/4 v3, 0x5

    .line 234
    aput v3, v6, v16

    .line 235
    .line 236
    move v3, v8

    .line 237
    goto :goto_b

    .line 238
    :cond_11
    move/from16 v3, v16

    .line 239
    .line 240
    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    move/from16 v10, v16

    .line 246
    .line 247
    :goto_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ge v10, v8, :cond_12

    .line 252
    .line 253
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Li0/q;

    .line 258
    .line 259
    aput-object v8, v4, v3

    .line 260
    .line 261
    const/16 v18, 0x3

    .line 262
    .line 263
    aput v18, v6, v3

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    add-int/2addr v3, v8

    .line 270
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_12
    const/4 v8, 0x1

    .line 274
    iget-object v3, v14, Lt0/b;->C:Lu0/c;

    .line 275
    .line 276
    iget-boolean v3, v3, Lu0/c;->d:Z

    .line 277
    .line 278
    if-eqz v3, :cond_13

    .line 279
    .line 280
    if-eqz v28, :cond_13

    .line 281
    .line 282
    iget-object v3, v14, Lt0/b;->u:Lt0/o;

    .line 283
    .line 284
    invoke-virtual {v3}, Lt0/o;->a()Lt0/n;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v10, v3

    .line 289
    goto :goto_d

    .line 290
    :cond_13
    move-object/from16 v10, v17

    .line 291
    .line 292
    :goto_d
    iget-object v3, v14, Lt0/b;->j:LC0/L;

    .line 293
    .line 294
    iget-object v5, v14, Lt0/b;->p:LG0/q;

    .line 295
    .line 296
    iget-object v8, v14, Lt0/b;->C:Lu0/c;

    .line 297
    .line 298
    move/from16 v32, v9

    .line 299
    .line 300
    iget-object v9, v14, Lt0/b;->n:LA1/x;

    .line 301
    .line 302
    move-object/from16 v33, v11

    .line 303
    .line 304
    iget v11, v14, Lt0/b;->D:I

    .line 305
    .line 306
    iget-object v12, v2, Lt0/a;->a:[I

    .line 307
    .line 308
    iget v13, v2, Lt0/a;->b:I

    .line 309
    .line 310
    move-object/from16 v34, v6

    .line 311
    .line 312
    move-object/from16 v29, v7

    .line 313
    .line 314
    iget-wide v6, v14, Lt0/b;->o:J

    .line 315
    .line 316
    iget-object v0, v14, Lt0/b;->k:Ln0/B;

    .line 317
    .line 318
    move-object/from16 v18, v3

    .line 319
    .line 320
    move-object/from16 v19, v5

    .line 321
    .line 322
    move-object/from16 v20, v8

    .line 323
    .line 324
    move-object/from16 v21, v9

    .line 325
    .line 326
    move/from16 v22, v11

    .line 327
    .line 328
    move-object/from16 v23, v12

    .line 329
    .line 330
    move-object/from16 v24, v1

    .line 331
    .line 332
    move/from16 v25, v13

    .line 333
    .line 334
    move-wide/from16 v26, v6

    .line 335
    .line 336
    move-object/from16 v30, v10

    .line 337
    .line 338
    move-object/from16 v31, v0

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v31}, LC0/L;->d(LG0/q;Lu0/c;LA1/x;I[ILF0/t;IJZLjava/util/ArrayList;Lt0/n;Ln0/B;)Lt0/k;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    new-instance v0, LD0/j;

    .line 345
    .line 346
    iget v2, v2, Lt0/a;->b:I

    .line 347
    .line 348
    iget-object v7, v14, Lt0/b;->q:LG0/e;

    .line 349
    .line 350
    iget-object v11, v14, Lt0/b;->l:Lv0/p;

    .line 351
    .line 352
    iget-object v12, v14, Lt0/b;->x:Lv0/l;

    .line 353
    .line 354
    iget-object v13, v14, Lt0/b;->m:LD3/j;

    .line 355
    .line 356
    iget-object v8, v14, Lt0/b;->w:LC0/L;

    .line 357
    .line 358
    move-object v1, v0

    .line 359
    move-object/from16 v3, v34

    .line 360
    .line 361
    move-object/from16 v6, p0

    .line 362
    .line 363
    move-object/from16 v19, v8

    .line 364
    .line 365
    move/from16 v18, v32

    .line 366
    .line 367
    move-wide/from16 v8, p5

    .line 368
    .line 369
    move-object v15, v10

    .line 370
    move-object v10, v11

    .line 371
    move-object/from16 v35, v33

    .line 372
    .line 373
    move-object v11, v12

    .line 374
    move-object v12, v13

    .line 375
    move-object/from16 v13, v19

    .line 376
    .line 377
    invoke-direct/range {v1 .. v13}, LD0/j;-><init>(I[I[Li0/q;Lt0/k;LC0/j0;LG0/e;JLv0/p;Lv0/l;LD3/j;LC0/L;)V

    .line 378
    .line 379
    .line 380
    monitor-enter p0

    .line 381
    :try_start_0
    iget-object v1, v14, Lt0/b;->v:Ljava/util/IdentityHashMap;

    .line 382
    .line 383
    invoke-virtual {v1, v0, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    move-object/from16 v4, p3

    .line 388
    .line 389
    aput-object v0, v4, v18

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    throw v0

    .line 395
    :cond_14
    move/from16 v18, v9

    .line 396
    .line 397
    move-object/from16 v35, v11

    .line 398
    .line 399
    move-object v4, v15

    .line 400
    const/4 v0, 0x2

    .line 401
    if-ne v3, v0, :cond_16

    .line 402
    .line 403
    iget-object v0, v14, Lt0/b;->E:Ljava/util/List;

    .line 404
    .line 405
    iget v2, v2, Lt0/a;->d:I

    .line 406
    .line 407
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lu0/g;

    .line 412
    .line 413
    invoke-interface {v1}, LF0/t;->b()Li0/Z;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Li0/Z;->a()Li0/q;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v2, Lt0/l;

    .line 422
    .line 423
    iget-object v3, v14, Lt0/b;->C:Lu0/c;

    .line 424
    .line 425
    iget-boolean v3, v3, Lu0/c;->d:Z

    .line 426
    .line 427
    invoke-direct {v2, v0, v1, v3}, Lt0/l;-><init>(Lu0/g;Li0/q;Z)V

    .line 428
    .line 429
    .line 430
    aput-object v2, v4, v18

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_15
    move/from16 v18, v9

    .line 434
    .line 435
    move-object/from16 v35, v11

    .line 436
    .line 437
    move-object v4, v15

    .line 438
    instance-of v0, v2, LD0/j;

    .line 439
    .line 440
    if-eqz v0, :cond_16

    .line 441
    .line 442
    check-cast v2, LD0/j;

    .line 443
    .line 444
    invoke-virtual {v2}, LD0/j;->w()Lt0/k;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v1}, Lt0/k;->c(LF0/t;)V

    .line 449
    .line 450
    .line 451
    :cond_16
    :goto_e
    add-int/lit8 v9, v18, 0x1

    .line 452
    .line 453
    move-object/from16 v0, p1

    .line 454
    .line 455
    move-wide/from16 v12, p5

    .line 456
    .line 457
    move-object v15, v4

    .line 458
    move-object/from16 v11, v35

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    const/4 v10, -0x1

    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :cond_17
    move-object/from16 v35, v11

    .line 465
    .line 466
    move-object v4, v15

    .line 467
    move-object/from16 v0, p1

    .line 468
    .line 469
    move/from16 v1, v16

    .line 470
    .line 471
    :goto_f
    array-length v2, v0

    .line 472
    if-ge v1, v2, :cond_1b

    .line 473
    .line 474
    aget-object v2, v4, v1

    .line 475
    .line 476
    if-nez v2, :cond_1a

    .line 477
    .line 478
    aget-object v2, v0, v1

    .line 479
    .line 480
    if-eqz v2, :cond_1a

    .line 481
    .line 482
    move-object/from16 v2, v35

    .line 483
    .line 484
    aget v3, v2, v1

    .line 485
    .line 486
    iget-object v5, v14, Lt0/b;->s:[Lt0/a;

    .line 487
    .line 488
    aget-object v3, v5, v3

    .line 489
    .line 490
    iget v5, v3, Lt0/a;->c:I

    .line 491
    .line 492
    const/4 v6, 0x1

    .line 493
    if-ne v5, v6, :cond_19

    .line 494
    .line 495
    invoke-virtual {v14, v2, v1}, Lt0/b;->i([II)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    const/4 v7, -0x1

    .line 500
    if-ne v5, v7, :cond_18

    .line 501
    .line 502
    new-instance v3, LC0/t;

    .line 503
    .line 504
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    aput-object v3, v4, v1

    .line 508
    .line 509
    move-wide/from16 v8, p5

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_18
    aget-object v5, v4, v5

    .line 513
    .line 514
    check-cast v5, LD0/j;

    .line 515
    .line 516
    iget v3, v3, Lt0/a;->b:I

    .line 517
    .line 518
    move-wide/from16 v8, p5

    .line 519
    .line 520
    invoke-virtual {v5, v3, v8, v9}, LD0/j;->D(IJ)LD0/h;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    aput-object v3, v4, v1

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_19
    move-wide/from16 v8, p5

    .line 528
    .line 529
    :goto_10
    const/4 v7, -0x1

    .line 530
    goto :goto_11

    .line 531
    :cond_1a
    move-wide/from16 v8, p5

    .line 532
    .line 533
    move-object/from16 v2, v35

    .line 534
    .line 535
    const/4 v6, 0x1

    .line 536
    goto :goto_10

    .line 537
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 538
    .line 539
    move-object/from16 v35, v2

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_1b
    move-wide/from16 v8, p5

    .line 543
    .line 544
    new-instance v0, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    new-instance v1, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    array-length v2, v4

    .line 555
    move/from16 v3, v16

    .line 556
    .line 557
    :goto_12
    if-ge v3, v2, :cond_1e

    .line 558
    .line 559
    aget-object v5, v4, v3

    .line 560
    .line 561
    instance-of v6, v5, LD0/j;

    .line 562
    .line 563
    if-eqz v6, :cond_1c

    .line 564
    .line 565
    check-cast v5, LD0/j;

    .line 566
    .line 567
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_1c
    instance-of v6, v5, Lt0/l;

    .line 572
    .line 573
    if-eqz v6, :cond_1d

    .line 574
    .line 575
    check-cast v5, Lt0/l;

    .line 576
    .line 577
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_1d
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    new-array v2, v2, [LD0/j;

    .line 588
    .line 589
    iput-object v2, v14, Lt0/b;->z:[LD0/j;

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    new-array v2, v2, [Lt0/l;

    .line 599
    .line 600
    iput-object v2, v14, Lt0/b;->A:[Lt0/l;

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    iget-object v1, v14, Lt0/b;->t:Ly2/e;

    .line 606
    .line 607
    new-instance v2, Lr0/c;

    .line 608
    .line 609
    const/16 v3, 0x10

    .line 610
    .line 611
    invoke-direct {v2, v3}, Lr0/c;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v2}, LF2/r;->v(Ljava/util/List;LE2/e;)Ljava/util/AbstractList;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v1, LC0/m;

    .line 622
    .line 623
    invoke-direct {v1, v0, v2}, LC0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    iput-object v1, v14, Lt0/b;->B:LC0/m;

    .line 627
    .line 628
    return-wide v8
.end method

.method public final f(LC0/C;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/b;->y:LC0/C;

    .line 2
    .line 3
    invoke-interface {p1, p0}, LC0/C;->d(LC0/D;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(LC0/k0;)V
    .locals 0

    .line 1
    check-cast p1, LD0/j;

    .line 2
    .line 3
    iget-object p1, p0, Lt0/b;->y:LC0/C;

    .line 4
    .line 5
    invoke-interface {p1, p0}, LC0/j0;->g(LC0/k0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()LC0/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->r:LC0/u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i([II)I
    .locals 4

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lt0/b;->s:[Lt0/a;

    .line 8
    .line 9
    aget-object p2, v1, p2

    .line 10
    .line 11
    iget p2, p2, Lt0/a;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget v3, p1, v2

    .line 18
    .line 19
    if-ne v3, p2, :cond_1

    .line 20
    .line 21
    aget-object v3, v1, v3

    .line 22
    .line 23
    iget v3, v3, Lt0/a;->c:I

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/b;->B:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/m;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->p:LG0/q;

    .line 2
    .line 3
    invoke-interface {v0}, LG0/q;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt0/b;->z:[LD0/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_4

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, LD0/j;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v5, v4, LD0/j;->u:LC0/h0;

    .line 18
    .line 19
    iget v6, v5, LC0/h0;->q:I

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-virtual {v5, p1, p2, p3, v7}, LC0/h0;->i(JZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, LD0/j;->u:LC0/h0;

    .line 26
    .line 27
    iget v7, v5, LC0/h0;->q:I

    .line 28
    .line 29
    if-le v7, v6, :cond_2

    .line 30
    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget v6, v5, LC0/h0;->p:I

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    const-wide/high16 v8, -0x8000000000000000L

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v6, v5, LC0/h0;->n:[J

    .line 40
    .line 41
    iget v8, v5, LC0/h0;->r:I

    .line 42
    .line 43
    aget-wide v8, v6, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_1
    monitor-exit v5

    .line 46
    move v5, v2

    .line 47
    :goto_2
    iget-object v6, v4, LD0/j;->v:[LC0/h0;

    .line 48
    .line 49
    array-length v10, v6

    .line 50
    if-ge v5, v10, :cond_2

    .line 51
    .line 52
    aget-object v6, v6, v5

    .line 53
    .line 54
    iget-object v10, v4, LD0/j;->l:[Z

    .line 55
    .line 56
    aget-boolean v10, v10, v5

    .line 57
    .line 58
    invoke-virtual {v6, v8, v9, p3, v10}, LC0/h0;->i(JZZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-virtual {v4, v7, v2}, LD0/j;->B(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, v4, LD0/j;->C:I

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    iget-object v6, v4, LD0/j;->s:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v2, v5, v6}, Ll0/A;->U(IILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget v6, v4, LD0/j;->C:I

    .line 85
    .line 86
    sub-int/2addr v6, v5

    .line 87
    iput v6, v4, LD0/j;->C:I

    .line 88
    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method public final o(Lq0/M;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->B:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LC0/m;->o(Lq0/M;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q(J)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lt0/b;->z:[LD0/j;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v6, 0x0

    .line 9
    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    if-ge v6, v4, :cond_b

    .line 16
    .line 17
    aget-object v10, v3, v6

    .line 18
    .line 19
    iput-wide v1, v10, LD0/j;->B:J

    .line 20
    .line 21
    invoke-virtual {v10}, LD0/j;->z()Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_1

    .line 26
    .line 27
    iput-wide v1, v10, LD0/j;->A:J

    .line 28
    .line 29
    move/from16 v16, v6

    .line 30
    .line 31
    :cond_0
    :goto_1
    const/4 v6, 0x0

    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_1
    const/4 v11, 0x0

    .line 35
    :goto_2
    iget-object v12, v10, LD0/j;->s:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-ge v11, v13, :cond_4

    .line 42
    .line 43
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, LD0/a;

    .line 48
    .line 49
    iget-wide v14, v13, LD0/f;->o:J

    .line 50
    .line 51
    cmp-long v14, v14, v1

    .line 52
    .line 53
    move/from16 v16, v6

    .line 54
    .line 55
    if-nez v14, :cond_2

    .line 56
    .line 57
    iget-wide v5, v13, LD0/a;->s:J

    .line 58
    .line 59
    cmp-long v5, v5, v7

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    if-lez v14, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    move/from16 v6, v16

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move/from16 v16, v6

    .line 73
    .line 74
    :goto_3
    const/4 v13, 0x0

    .line 75
    :goto_4
    iget-object v5, v10, LD0/j;->u:LC0/h0;

    .line 76
    .line 77
    if-eqz v13, :cond_5

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v13, v6}, LD0/a;->d(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v5, v7}, LC0/h0;->E(I)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    invoke-virtual {v10}, LD0/j;->s()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    cmp-long v6, v1, v6

    .line 94
    .line 95
    if-gez v6, :cond_6

    .line 96
    .line 97
    move v6, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/4 v6, 0x0

    .line 100
    :goto_5
    invoke-virtual {v5, v1, v2, v6}, LC0/h0;->F(JZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_6
    iget-object v7, v10, LD0/j;->v:[LC0/h0;

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5}, LC0/h0;->r()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-virtual {v10, v5, v6}, LD0/j;->B(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput v5, v10, LD0/j;->C:I

    .line 118
    .line 119
    array-length v5, v7

    .line 120
    const/4 v6, 0x0

    .line 121
    :goto_7
    if-ge v6, v5, :cond_0

    .line 122
    .line 123
    aget-object v8, v7, v6

    .line 124
    .line 125
    invoke-virtual {v8, v1, v2, v9}, LC0/h0;->F(JZ)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    iput-wide v1, v10, LD0/j;->A:J

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    iput-boolean v6, v10, LD0/j;->E:Z

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    iput v6, v10, LD0/j;->C:I

    .line 140
    .line 141
    iget-object v6, v10, LD0/j;->q:LG0/p;

    .line 142
    .line 143
    invoke-virtual {v6}, LG0/p;->d()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_9

    .line 148
    .line 149
    invoke-virtual {v5}, LC0/h0;->j()V

    .line 150
    .line 151
    .line 152
    array-length v5, v7

    .line 153
    const/4 v8, 0x0

    .line 154
    :goto_8
    if-ge v8, v5, :cond_8

    .line 155
    .line 156
    aget-object v9, v7, v8

    .line 157
    .line 158
    invoke-virtual {v9}, LC0/h0;->j()V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    invoke-virtual {v6}, LG0/p;->b()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_9
    const/4 v8, 0x0

    .line 170
    iput-object v8, v6, LG0/p;->k:Ljava/io/IOException;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-virtual {v5, v6}, LC0/h0;->C(Z)V

    .line 174
    .line 175
    .line 176
    array-length v5, v7

    .line 177
    move v8, v6

    .line 178
    :goto_9
    if-ge v8, v5, :cond_a

    .line 179
    .line 180
    aget-object v9, v7, v8

    .line 181
    .line 182
    invoke-virtual {v9, v6}, LC0/h0;->C(Z)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    :goto_a
    add-int/lit8 v5, v16, 0x1

    .line 189
    .line 190
    move v6, v5

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_b
    const/4 v6, 0x0

    .line 194
    iget-object v3, v0, Lt0/b;->A:[Lt0/l;

    .line 195
    .line 196
    array-length v4, v3

    .line 197
    move v5, v6

    .line 198
    :goto_b
    if-ge v5, v4, :cond_d

    .line 199
    .line 200
    aget-object v6, v3, v5

    .line 201
    .line 202
    iget-object v10, v6, Lt0/l;->k:[J

    .line 203
    .line 204
    invoke-static {v10, v1, v2, v9}, Ll0/A;->b([JJZ)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    iput v10, v6, Lt0/l;->o:I

    .line 209
    .line 210
    iget-boolean v11, v6, Lt0/l;->l:Z

    .line 211
    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    iget-object v11, v6, Lt0/l;->k:[J

    .line 215
    .line 216
    array-length v11, v11

    .line 217
    if-ne v10, v11, :cond_c

    .line 218
    .line 219
    move-wide v10, v1

    .line 220
    goto :goto_c

    .line 221
    :cond_c
    move-wide v10, v7

    .line 222
    :goto_c
    iput-wide v10, v6, Lt0/l;->p:J

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_d
    return-wide v1
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/b;->B:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/m;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/b;->B:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LC0/m;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
