.class public final LA1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/M;
.implements Lv0/m;
.implements LJ/a;
.implements Lf1/m;
.implements Ll/a;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq/e;

    .line 1
    invoke-direct {p1}, Lq/j;-><init>()V

    .line 2
    iput-object p1, p0, LA1/x;->i:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    new-instance p1, Lq/i;

    invoke-direct {p1}, Lq/i;-><init>()V

    iput-object p1, p0, LA1/x;->l:Ljava/lang/Object;

    new-instance p1, Lq/e;

    .line 3
    invoke-direct {p1}, Lq/j;-><init>()V

    .line 4
    iput-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LM/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LM/c;-><init>(I)V

    iput-object p1, p0, LA1/x;->i:Ljava/lang/Object;

    new-instance p1, Lq/j;

    invoke-direct {p1}, Lq/j;-><init>()V

    iput-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LA1/x;->l:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_2
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA1/x;->k:Ljava/lang/Object;

    iput-object p1, p0, LA1/x;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA1/x;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll0/r;

    invoke-direct {p1}, Ll0/r;-><init>()V

    iput-object p1, p0, LA1/x;->i:Ljava/lang/Object;

    new-instance p1, Ll0/r;

    invoke-direct {p1}, Ll0/r;-><init>()V

    iput-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    new-instance p1, Li1/a;

    invoke-direct {p1}, Li1/a;-><init>()V

    iput-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA1/x;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA1/x;->l:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LY/b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/x;->l:Ljava/lang/Object;

    iput-object p2, p0, LA1/x;->i:Ljava/lang/Object;

    new-instance p1, LX/t;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LX/t;-><init>(I)V

    iput-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 11
    invoke-virtual {p2, p1}, LN/G;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    iget v2, p2, LN/G;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, LN/G;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, LN/G;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 13
    new-array v0, v0, [C

    iput-object v0, p0, LA1/x;->j:Ljava/lang/Object;

    .line 14
    invoke-virtual {p2, p1}, LN/G;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget v0, p2, LN/G;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, LN/G;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, LN/G;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_4

    .line 16
    new-instance v0, LX/w;

    invoke-direct {v0, p0, p2}, LX/w;-><init>(LA1/x;I)V

    .line 17
    invoke-virtual {v0}, LX/w;->c()LY/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 18
    invoke-virtual {v2, v3}, LN/G;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LN/G;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LN/G;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 19
    iget-object v4, p0, LA1/x;->j:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 20
    invoke-virtual {v0}, LX/w;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v4, v2}, Landroid/support/v4/media/session/b;->f(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/w;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, LA1/x;->k:Ljava/lang/Object;

    check-cast v3, LX/t;

    invoke-virtual {v3, v0, v1, v2}, LX/t;->a(LX/w;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static N(JLjava/util/Map;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method


# virtual methods
.method public A(ILC0/F;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv0/l;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lv0/l;->e(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public B(ILC0/F;LC0/w;LC0/B;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LC0/L;

    .line 10
    .line 11
    invoke-virtual {p0, p4, p2}, LA1/x;->L(LC0/B;LC0/F;)LC0/B;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p3, p2}, LC0/L;->n(LC0/w;LC0/B;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public C(Ll/b;)Ll/f;
    .locals 5

    .line 1
    iget-object v0, p0, LA1/x;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ll/f;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Ll/f;->b:Ll/b;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ll/f;

    .line 29
    .line 30
    iget-object v2, p0, LA1/x;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Ll/f;-><init>(Landroid/content/Context;Ll/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public D()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lc0/K;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public E()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lc0/K;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lc0/K;->c:Lc0/p;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v0
.end method

.method public F()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, LA1/x;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public G(Lc0/K;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lc0/K;->c:Lc0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lc0/p;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LA1/x;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lc0/p;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "FragmentManager"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Added fragment to active set "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public H(Lc0/K;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lc0/K;->c:Lc0/p;

    .line 2
    .line 3
    iget-boolean v0, p1, Lc0/p;->I:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LA1/x;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lc0/H;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lc0/H;->e(Lc0/p;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LA1/x;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v1, p1, Lc0/p;->m:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lc0/K;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string v0, "FragmentManager"

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Removed fragment from active set "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public I(ILC0/F;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv0/l;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lv0/l;->d(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public J(ILC0/F;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LA1/x;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LC0/k;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0, p2}, LC0/k;->t(Ljava/lang/Object;LC0/F;)LC0/F;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :cond_1
    invoke-virtual {v1, p1, v0}, LC0/k;->v(ILjava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, LA1/x;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LC0/L;

    .line 25
    .line 26
    iget v2, v0, LC0/L;->j:I

    .line 27
    .line 28
    if-ne v2, p1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, LC0/L;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LC0/F;

    .line 33
    .line 34
    invoke-static {v0, p2}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    new-instance v0, LC0/L;

    .line 41
    .line 42
    iget-object v2, v1, LC0/a;->c:LC0/L;

    .line 43
    .line 44
    iget-object v2, v2, LC0/L;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {v0, v2, p1, p2}, LC0/L;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILC0/F;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LA1/x;->j:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, LA1/x;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lv0/l;

    .line 56
    .line 57
    iget v2, v0, Lv0/l;->a:I

    .line 58
    .line 59
    if-ne v2, p1, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Lv0/l;->b:LC0/F;

    .line 62
    .line 63
    invoke-static {v0, p2}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v0, Lv0/l;

    .line 70
    .line 71
    iget-object v1, v1, LC0/a;->d:Lv0/l;

    .line 72
    .line 73
    iget-object v1, v1, Lv0/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-direct {v0, v1, p1, p2}, Lv0/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILC0/F;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LA1/x;->k:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_5
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method public K(ILC0/F;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv0/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lv0/l;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public L(LC0/B;LC0/F;)LC0/B;
    .locals 13

    .line 1
    iget-object p2, p0, LA1/x;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, LC0/k;

    .line 4
    .line 5
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v1, p1, LC0/B;->f:J

    .line 8
    .line 9
    invoke-virtual {p2, v1, v2, v0}, LC0/k;->u(JLjava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    iget-wide v3, p1, LC0/B;->g:J

    .line 14
    .line 15
    invoke-virtual {p2, v3, v4, v0}, LC0/k;->u(JLjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v11

    .line 19
    cmp-long p2, v9, v1

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    cmp-long p2, v11, v3

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p2, LC0/B;

    .line 29
    .line 30
    iget v5, p1, LC0/B;->b:I

    .line 31
    .line 32
    iget-object v6, p1, LC0/B;->c:Li0/q;

    .line 33
    .line 34
    iget v4, p1, LC0/B;->a:I

    .line 35
    .line 36
    iget v7, p1, LC0/B;->d:I

    .line 37
    .line 38
    iget-object v8, p1, LC0/B;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    invoke-direct/range {v3 .. v12}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public M()V
    .locals 8

    .line 1
    sget-object v0, LG3/b;->a:[B

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "readyAsyncCalls.iterator()"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LJ3/g;

    .line 33
    .line 34
    iget-object v3, p0, LA1/x;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x40

    .line 43
    .line 44
    if-ge v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, LJ3/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x5

    .line 53
    if-ge v3, v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, LJ3/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, LA1/x;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-virtual {p0}, LA1/x;->O()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_1
    if-ge v2, v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, LJ3/g;

    .line 92
    .line 93
    invoke-virtual {p0}, LA1/x;->u()Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, LJ3/g;->k:LJ3/j;

    .line 101
    .line 102
    iget-object v6, v5, LJ3/j;->i:LF3/x;

    .line 103
    .line 104
    iget-object v6, v6, LF3/x;->i:LA1/x;

    .line 105
    .line 106
    sget-object v6, LG3/b;->a:[B

    .line 107
    .line 108
    :try_start_1
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v4

    .line 115
    :try_start_2
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 116
    .line 117
    const-string v7, "executor rejected"

    .line 118
    .line 119
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, LJ3/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 126
    .line 127
    .line 128
    iget-object v4, v3, LJ3/g;->i:La1/c;

    .line 129
    .line 130
    invoke-virtual {v4, v6}, La1/c;->P(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    iget-object v4, v5, LJ3/j;->i:LF3/x;

    .line 134
    .line 135
    iget-object v4, v4, LF3/x;->i:LA1/x;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, LA1/x;->z(LJ3/g;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    iget-object v1, v5, LJ3/j;->i:LF3/x;

    .line 145
    .line 146
    iget-object v1, v1, LF3/x;->i:LA1/x;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, LA1/x;->z(LJ3/g;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_2
    return-void

    .line 153
    :goto_3
    monitor-exit p0

    .line 154
    throw v0
.end method

.method public declared-synchronized O()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA1/x;->k:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, LA1/x;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    add-int/2addr v0, v1

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public P(Ljava/util/List;)Lu0/b;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LA1/x;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, LF2/r;->j(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    check-cast p1, Lu0/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, LF0/c;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1}, LF0/c;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lu0/b;

    .line 41
    .line 42
    iget v2, v2, Lu0/b;->c:I

    .line 43
    .line 44
    move v3, v1

    .line 45
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lu0/b;

    .line 56
    .line 57
    iget v5, v4, Lu0/b;->c:I

    .line 58
    .line 59
    if-eq v2, v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v5, Landroid/util/Pair;

    .line 74
    .line 75
    iget v6, v4, Lu0/b;->d:I

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v4, v4, Lu0/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v5, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v2, p0, LA1/x;->k:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lu0/b;

    .line 101
    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move v3, v1

    .line 113
    move v4, v3

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v3, v5, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lu0/b;

    .line 125
    .line 126
    iget v5, v5, Lu0/b;->d:I

    .line 127
    .line 128
    add-int/2addr v4, v5

    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v3, p0, LA1/x;->l:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/util/Random;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move v4, v1

    .line 141
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ge v1, v5, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lu0/b;

    .line 152
    .line 153
    iget v6, v5, Lu0/b;->d:I

    .line 154
    .line 155
    add-int/2addr v4, v6

    .line 156
    if-ge v3, v4, :cond_4

    .line 157
    .line 158
    move-object v3, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {p1}, LF2/r;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lu0/b;

    .line 168
    .line 169
    move-object v3, p1

    .line 170
    :goto_4
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_6
    return-object v3
.end method

.method public a(Ll/b;Lm/m;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LA1/x;->C(Ll/b;)Ll/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LA1/x;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lq/j;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, v1}, Lq/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/Menu;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lm/B;

    .line 19
    .line 20
    iget-object v2, p0, LA1/x;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v1, v2, p2}, Lm/B;-><init>(Landroid/content/Context;Lm/m;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, v1}, Lq/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, LA1/x;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 33
    .line 34
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ll/b;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LA1/x;->C(Ll/b;)Ll/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm/t;

    .line 6
    .line 7
    iget-object v1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    check-cast p2, LH/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Lm/t;-><init>(Landroid/content/Context;LH/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, LA1/x;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public d(Lc0/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, LA1/x;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lc0/p;->s:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Fragment already added: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public e(ILC0/F;LC0/w;LC0/B;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LC0/L;

    .line 10
    .line 11
    invoke-virtual {p0, p4, p2}, LA1/x;->L(LC0/B;LC0/F;)LC0/B;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p3, p2}, LC0/L;->t(LC0/w;LC0/B;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f(ILC0/F;LC0/B;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LC0/L;

    .line 10
    .line 11
    invoke-virtual {p0, p3, p2}, LA1/x;->L(LC0/B;LC0/F;)LC0/B;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, LC0/L;->x(LC0/B;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public g(ILC0/F;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv0/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lv0/l;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h(ILC0/F;LC0/B;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LC0/L;

    .line 10
    .line 11
    invoke-virtual {p0, p3, p2}, LA1/x;->L(LC0/B;LC0/F;)LC0/B;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, LC0/L;->g(LC0/B;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public i(ILC0/F;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv0/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lv0/l;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public j(ILC0/F;LC0/w;LC0/B;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LC0/L;

    .line 10
    .line 11
    invoke-virtual {p0, p4, p2}, LA1/x;->L(LC0/B;LC0/F;)LC0/B;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p3, p2, p5, p6}, LC0/L;->q(LC0/w;LC0/B;Ljava/io/IOException;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public k(ILC0/F;LC0/w;LC0/B;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LC0/L;

    .line 10
    .line 11
    invoke-virtual {p0, p4, p2}, LA1/x;->L(LC0/B;LC0/F;)LC0/B;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p3, p2}, LC0/L;->l(LC0/w;LC0/B;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public l(Ll/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LA1/x;->C(Ll/b;)Ll/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(ILC0/F;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LA1/x;->J(ILC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LA1/x;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv0/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lv0/l;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n(Ll/b;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LA1/x;->C(Ll/b;)Ll/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LA1/x;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lq/j;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, v1}, Lq/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/Menu;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lm/B;

    .line 19
    .line 20
    iget-object v2, p0, LA1/x;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Lm/m;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lm/B;-><init>(Landroid/content/Context;Lm/m;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, v1}, Lq/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, LA1/x;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 36
    .line 37
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public o([BIILf1/l;Ll0/d;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, LA1/x;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ll0/r;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v4, v2}, Ll0/r;->E([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ll0/r;->G(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ll0/r;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0xff

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v3, Ll0/r;->a:[B

    .line 28
    .line 29
    iget v4, v3, Ll0/r;->b:I

    .line 30
    .line 31
    aget-byte v1, v1, v4

    .line 32
    .line 33
    and-int/2addr v1, v2

    .line 34
    const/16 v4, 0x78

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, LA1/x;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/zip/Inflater;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/util/zip/Inflater;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, LA1/x;->l:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_0
    iget-object v1, v0, LA1/x;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/zip/Inflater;

    .line 54
    .line 55
    iget-object v4, v0, LA1/x;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ll0/r;

    .line 58
    .line 59
    invoke-static {v3, v4, v1}, Ll0/A;->J(Ll0/r;Ll0/r;Ljava/util/zip/Inflater;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v4, Ll0/r;->a:[B

    .line 66
    .line 67
    iget v4, v4, Ll0/r;->c:I

    .line 68
    .line 69
    invoke-virtual {v3, v1, v4}, Ll0/r;->E([BI)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, v0, LA1/x;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Li1/a;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iput v4, v1, Li1/a;->d:I

    .line 78
    .line 79
    iput v4, v1, Li1/a;->e:I

    .line 80
    .line 81
    iput v4, v1, Li1/a;->f:I

    .line 82
    .line 83
    iput v4, v1, Li1/a;->g:I

    .line 84
    .line 85
    iput v4, v1, Li1/a;->h:I

    .line 86
    .line 87
    iput v4, v1, Li1/a;->i:I

    .line 88
    .line 89
    iget-object v5, v1, Li1/a;->a:Ll0/r;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ll0/r;->D(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v4, v1, Li1/a;->c:Z

    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v3}, Ll0/r;->a()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v8, 0x3

    .line 106
    if-lt v6, v8, :cond_16

    .line 107
    .line 108
    iget v6, v3, Ll0/r;->c:I

    .line 109
    .line 110
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    iget v11, v3, Ll0/r;->b:I

    .line 119
    .line 120
    add-int/2addr v11, v10

    .line 121
    if-le v11, v6, :cond_2

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ll0/r;->G(I)V

    .line 124
    .line 125
    .line 126
    move v6, v2

    .line 127
    move-object v2, v5

    .line 128
    move-object/from16 v17, v7

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    move/from16 v36, v4

    .line 132
    .line 133
    move-object v4, v3

    .line 134
    move/from16 v3, v36

    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_2
    const/16 v6, 0x80

    .line 139
    .line 140
    iget-object v13, v1, Li1/a;->b:[I

    .line 141
    .line 142
    if-eq v9, v6, :cond_c

    .line 143
    .line 144
    packed-switch v9, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    move v6, v2

    .line 148
    move-object/from16 p3, v3

    .line 149
    .line 150
    move-object/from16 v16, v5

    .line 151
    .line 152
    move-object/from16 v17, v7

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :pswitch_0
    const/16 v6, 0x13

    .line 157
    .line 158
    if-ge v10, v6, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iput v6, v1, Li1/a;->d:I

    .line 166
    .line 167
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iput v6, v1, Li1/a;->e:I

    .line 172
    .line 173
    const/16 v6, 0xb

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Ll0/r;->H(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iput v6, v1, Li1/a;->f:I

    .line 183
    .line 184
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iput v6, v1, Li1/a;->g:I

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_1
    const/4 v9, 0x4

    .line 192
    if-ge v10, v9, :cond_5

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    invoke-virtual {v3, v8}, Ll0/r;->H(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    and-int/2addr v6, v8

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    move v14, v4

    .line 208
    :goto_2
    add-int/lit8 v6, v10, -0x4

    .line 209
    .line 210
    if-eqz v14, :cond_9

    .line 211
    .line 212
    const/4 v8, 0x7

    .line 213
    if-ge v6, v8, :cond_7

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    invoke-virtual {v3}, Ll0/r;->x()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-ge v6, v9, :cond_8

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iput v8, v1, Li1/a;->h:I

    .line 228
    .line 229
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    iput v8, v1, Li1/a;->i:I

    .line 234
    .line 235
    add-int/lit8 v6, v6, -0x4

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ll0/r;->D(I)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v6, v10, -0xb

    .line 241
    .line 242
    :cond_9
    iget v8, v5, Ll0/r;->b:I

    .line 243
    .line 244
    iget v9, v5, Ll0/r;->c:I

    .line 245
    .line 246
    if-ge v8, v9, :cond_3

    .line 247
    .line 248
    if-lez v6, :cond_3

    .line 249
    .line 250
    sub-int/2addr v9, v8

    .line 251
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    iget-object v9, v5, Ll0/r;->a:[B

    .line 256
    .line 257
    invoke-virtual {v3, v9, v8, v6}, Ll0/r;->e([BII)V

    .line 258
    .line 259
    .line 260
    add-int/2addr v8, v6

    .line 261
    invoke-virtual {v5, v8}, Ll0/r;->G(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_2
    rem-int/lit8 v8, v10, 0x5

    .line 266
    .line 267
    const/4 v9, 0x2

    .line 268
    if-eq v8, v9, :cond_a

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    invoke-virtual {v3, v9}, Ll0/r;->H(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v4}, Ljava/util/Arrays;->fill([II)V

    .line 275
    .line 276
    .line 277
    div-int/lit8 v10, v10, 0x5

    .line 278
    .line 279
    move v8, v4

    .line 280
    :goto_3
    if-ge v8, v10, :cond_b

    .line 281
    .line 282
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    int-to-double v14, v15

    .line 303
    add-int/lit8 v12, v16, -0x80

    .line 304
    .line 305
    move-object/from16 p3, v3

    .line 306
    .line 307
    int-to-double v2, v12

    .line 308
    const-wide v19, 0x3ff66e978d4fdf3bL    # 1.402

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    mul-double v19, v19, v2

    .line 314
    .line 315
    move-object/from16 v16, v5

    .line 316
    .line 317
    add-double v4, v19, v14

    .line 318
    .line 319
    double-to-int v4, v4

    .line 320
    add-int/lit8 v5, v17, -0x80

    .line 321
    .line 322
    move-object/from16 v17, v7

    .line 323
    .line 324
    int-to-double v6, v5

    .line 325
    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    mul-double v20, v20, v6

    .line 331
    .line 332
    sub-double v20, v14, v20

    .line 333
    .line 334
    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    mul-double v2, v2, v22

    .line 340
    .line 341
    sub-double v2, v20, v2

    .line 342
    .line 343
    double-to-int v2, v2

    .line 344
    const-wide v20, 0x3ffc5a1cac083127L    # 1.772

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    mul-double v6, v6, v20

    .line 350
    .line 351
    add-double/2addr v6, v14

    .line 352
    double-to-int v3, v6

    .line 353
    shl-int/lit8 v5, v18, 0x18

    .line 354
    .line 355
    const/16 v6, 0xff

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static {v4, v7, v6}, Ll0/A;->j(III)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    shl-int/lit8 v4, v4, 0x10

    .line 363
    .line 364
    or-int/2addr v4, v5

    .line 365
    invoke-static {v2, v7, v6}, Ll0/A;->j(III)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    shl-int/lit8 v2, v2, 0x8

    .line 370
    .line 371
    or-int/2addr v2, v4

    .line 372
    invoke-static {v3, v7, v6}, Ll0/A;->j(III)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    or-int/2addr v2, v3

    .line 377
    aput v2, v13, v9

    .line 378
    .line 379
    add-int/lit8 v8, v8, 0x1

    .line 380
    .line 381
    move-object/from16 v3, p3

    .line 382
    .line 383
    move v2, v6

    .line 384
    move-object/from16 v5, v16

    .line 385
    .line 386
    move-object/from16 v7, v17

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const/16 v6, 0x80

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_b
    move v6, v2

    .line 393
    move-object/from16 p3, v3

    .line 394
    .line 395
    move-object/from16 v16, v5

    .line 396
    .line 397
    move-object/from16 v17, v7

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    iput-boolean v2, v1, Li1/a;->c:Z

    .line 401
    .line 402
    :goto_4
    move-object/from16 v4, p3

    .line 403
    .line 404
    move-object/from16 v2, v16

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_c
    move v6, v2

    .line 411
    move-object/from16 p3, v3

    .line 412
    .line 413
    move-object/from16 v16, v5

    .line 414
    .line 415
    move-object/from16 v17, v7

    .line 416
    .line 417
    iget v2, v1, Li1/a;->d:I

    .line 418
    .line 419
    if-eqz v2, :cond_13

    .line 420
    .line 421
    iget v2, v1, Li1/a;->e:I

    .line 422
    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    iget v2, v1, Li1/a;->h:I

    .line 426
    .line 427
    if-eqz v2, :cond_13

    .line 428
    .line 429
    iget v2, v1, Li1/a;->i:I

    .line 430
    .line 431
    if-eqz v2, :cond_13

    .line 432
    .line 433
    move-object/from16 v2, v16

    .line 434
    .line 435
    iget v3, v2, Ll0/r;->c:I

    .line 436
    .line 437
    if-eqz v3, :cond_14

    .line 438
    .line 439
    iget v4, v2, Ll0/r;->b:I

    .line 440
    .line 441
    if-ne v4, v3, :cond_14

    .line 442
    .line 443
    iget-boolean v3, v1, Li1/a;->c:Z

    .line 444
    .line 445
    if-nez v3, :cond_d

    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_d
    const/4 v3, 0x0

    .line 450
    invoke-virtual {v2, v3}, Ll0/r;->G(I)V

    .line 451
    .line 452
    .line 453
    iget v3, v1, Li1/a;->h:I

    .line 454
    .line 455
    iget v4, v1, Li1/a;->i:I

    .line 456
    .line 457
    mul-int/2addr v3, v4

    .line 458
    new-array v4, v3, [I

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    :cond_e
    :goto_5
    if-ge v7, v3, :cond_12

    .line 462
    .line 463
    invoke-virtual {v2}, Ll0/r;->u()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_f

    .line 468
    .line 469
    add-int/lit8 v8, v7, 0x1

    .line 470
    .line 471
    aget v5, v13, v5

    .line 472
    .line 473
    aput v5, v4, v7

    .line 474
    .line 475
    :goto_6
    move v7, v8

    .line 476
    goto :goto_5

    .line 477
    :cond_f
    invoke-virtual {v2}, Ll0/r;->u()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_e

    .line 482
    .line 483
    and-int/lit8 v8, v5, 0x40

    .line 484
    .line 485
    if-nez v8, :cond_10

    .line 486
    .line 487
    and-int/lit8 v8, v5, 0x3f

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_10
    and-int/lit8 v8, v5, 0x3f

    .line 491
    .line 492
    shl-int/lit8 v8, v8, 0x8

    .line 493
    .line 494
    invoke-virtual {v2}, Ll0/r;->u()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    or-int/2addr v8, v9

    .line 499
    :goto_7
    and-int/lit16 v5, v5, 0x80

    .line 500
    .line 501
    if-nez v5, :cond_11

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    goto :goto_8

    .line 505
    :cond_11
    invoke-virtual {v2}, Ll0/r;->u()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    aget v5, v13, v5

    .line 510
    .line 511
    :goto_8
    add-int/2addr v8, v7

    .line 512
    invoke-static {v4, v7, v8, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_12
    iget v3, v1, Li1/a;->h:I

    .line 517
    .line 518
    iget v5, v1, Li1/a;->i:I

    .line 519
    .line 520
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 521
    .line 522
    invoke-static {v4, v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 523
    .line 524
    .line 525
    move-result-object v22

    .line 526
    iget v3, v1, Li1/a;->f:I

    .line 527
    .line 528
    int-to-float v3, v3

    .line 529
    iget v4, v1, Li1/a;->d:I

    .line 530
    .line 531
    int-to-float v4, v4

    .line 532
    div-float v26, v3, v4

    .line 533
    .line 534
    iget v3, v1, Li1/a;->g:I

    .line 535
    .line 536
    int-to-float v3, v3

    .line 537
    iget v5, v1, Li1/a;->e:I

    .line 538
    .line 539
    int-to-float v5, v5

    .line 540
    div-float v23, v3, v5

    .line 541
    .line 542
    iget v3, v1, Li1/a;->h:I

    .line 543
    .line 544
    int-to-float v3, v3

    .line 545
    div-float v30, v3, v4

    .line 546
    .line 547
    iget v3, v1, Li1/a;->i:I

    .line 548
    .line 549
    int-to-float v3, v3

    .line 550
    div-float v31, v3, v5

    .line 551
    .line 552
    new-instance v3, Lk0/b;

    .line 553
    .line 554
    move-object/from16 v18, v3

    .line 555
    .line 556
    const/high16 v33, -0x1000000

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    move-object/from16 v21, v20

    .line 563
    .line 564
    move-object/from16 v19, v20

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    const/high16 v34, -0x80000000

    .line 573
    .line 574
    move/from16 v28, v34

    .line 575
    .line 576
    const v29, -0x800001

    .line 577
    .line 578
    .line 579
    const/16 v32, 0x0

    .line 580
    .line 581
    invoke-direct/range {v18 .. v35}, Lk0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 582
    .line 583
    .line 584
    move-object v12, v3

    .line 585
    const/4 v3, 0x0

    .line 586
    goto :goto_a

    .line 587
    :cond_13
    move-object/from16 v2, v16

    .line 588
    .line 589
    :cond_14
    :goto_9
    const/4 v3, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    :goto_a
    iput v3, v1, Li1/a;->d:I

    .line 592
    .line 593
    iput v3, v1, Li1/a;->e:I

    .line 594
    .line 595
    iput v3, v1, Li1/a;->f:I

    .line 596
    .line 597
    iput v3, v1, Li1/a;->g:I

    .line 598
    .line 599
    iput v3, v1, Li1/a;->h:I

    .line 600
    .line 601
    iput v3, v1, Li1/a;->i:I

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Ll0/r;->D(I)V

    .line 604
    .line 605
    .line 606
    iput-boolean v3, v1, Li1/a;->c:Z

    .line 607
    .line 608
    move-object/from16 v4, p3

    .line 609
    .line 610
    :goto_b
    invoke-virtual {v4, v11}, Ll0/r;->G(I)V

    .line 611
    .line 612
    .line 613
    :goto_c
    move-object/from16 v5, v17

    .line 614
    .line 615
    if-eqz v12, :cond_15

    .line 616
    .line 617
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_15
    move-object v7, v5

    .line 621
    move-object v5, v2

    .line 622
    move v2, v6

    .line 623
    move-object/from16 v36, v4

    .line 624
    .line 625
    move v4, v3

    .line 626
    move-object/from16 v3, v36

    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :cond_16
    move-object v5, v7

    .line 631
    new-instance v1, Lf1/a;

    .line 632
    .line 633
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    move-object v6, v1

    .line 644
    invoke-direct/range {v6 .. v11}, Lf1/a;-><init>(Ljava/util/List;JJ)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, p5

    .line 648
    .line 649
    invoke-interface {v2, v1}, Ll0/d;->a(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, LA1/x;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LA1/x;->N(JLjava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LA1/x;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, LA1/x;->N(JLjava/util/Map;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v1, v4, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lu0/b;

    .line 36
    .line 37
    iget-object v5, v4, Lu0/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    iget v5, v4, Lu0/b;->c:I

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public synthetic r([BLf1/l;LB2/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LB3/d;->b(Lf1/m;[BLf1/l;LB2/m;)V

    return-void
.end method

.method public s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LA1/x;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lq/j;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lq/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3, p2, p3}, LA1/x;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string p2, "This graph contains cyclic dependencies"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public synthetic t([BII)Lf1/d;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, LB3/d;->c(Lf1/m;[BI)Lf1/b;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized u()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, LG3/b;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, LG3/a;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v8, v1, v2}, LG3/a;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x3c

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method

.method public v(Ljava/lang/String;)Lc0/p;
    .locals 1

    .line 1
    iget-object v0, p0, LA1/x;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0/K;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lc0/K;->c:Lc0/p;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public w(Ljava/lang/String;)Lc0/p;
    .locals 3

    .line 1
    iget-object v0, p0, LA1/x;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lc0/K;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lc0/K;->c:Lc0/p;

    .line 28
    .line 29
    iget-object v2, v1, Lc0/p;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v1, Lc0/p;->B:Lc0/F;

    .line 39
    .line 40
    iget-object v1, v1, Lc0/F;->c:LA1/x;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, LA1/x;->w(Ljava/lang/String;)Lc0/p;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public x()V
    .locals 3

    .line 1
    iget-object v0, p0, LA1/x;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LA1/x;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LA1/x;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc0/f;

    .line 18
    .line 19
    invoke-virtual {v0}, LN1/b;->d()V

    .line 20
    .line 21
    .line 22
    const-string v0, "FragmentManager"

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Animation from operation "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, LA1/x;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lc0/P;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, " has been cancelled."

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public y(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    invoke-virtual {p0}, LA1/x;->M()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    const-string p2, "Call wasn\'t in-flight!"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public z(LJ3/g;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LJ3/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA1/x;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, LA1/x;->y(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
