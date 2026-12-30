.class public final Lj$/time/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/m;
.implements Lj$/time/chrono/k;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x56e37a54888537c2L


# instance fields
.field private final a:Lj$/time/k;

.field private final b:Lj$/time/B;

.field private final c:Lj$/time/A;


# direct methods
.method private constructor <init>(Lj$/time/k;Lj$/time/A;Lj$/time/B;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/E;->a:Lj$/time/k;

    iput-object p3, p0, Lj$/time/E;->b:Lj$/time/B;

    iput-object p2, p0, Lj$/time/E;->c:Lj$/time/A;

    return-void
.end method

.method private static D(JILj$/time/A;)Lj$/time/E;
    .locals 3

    invoke-virtual {p3}, Lj$/time/A;->D()Lj$/time/zone/f;

    move-result-object v0

    int-to-long v1, p2

    invoke-static {p0, p1, v1, v2}, Lj$/time/g;->H(JJ)Lj$/time/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/zone/f;->d(Lj$/time/g;)Lj$/time/B;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lj$/time/k;->M(JILj$/time/B;)Lj$/time/k;

    move-result-object p0

    new-instance p1, Lj$/time/E;

    invoke-direct {p1, p0, p3, v0}, Lj$/time/E;-><init>(Lj$/time/k;Lj$/time/A;Lj$/time/B;)V

    return-object p1
.end method

.method public static E(Lj$/time/g;Lj$/time/A;)Lj$/time/E;
    .locals 2

    const-string v0, "instant"

    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj$/time/g;->E()J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/g;->F()I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Lj$/time/E;->D(JILj$/time/A;)Lj$/time/E;

    move-result-object p0

    return-object p0
.end method

.method public static F(Lj$/time/k;Lj$/time/A;Lj$/time/B;)Lj$/time/E;
    .locals 5

    const-string v0, "localDateTime"

    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lj$/time/B;

    if-eqz v0, :cond_0

    new-instance p2, Lj$/time/E;

    move-object v0, p1

    check-cast v0, Lj$/time/B;

    invoke-direct {p2, p0, p1, v0}, Lj$/time/E;-><init>(Lj$/time/k;Lj$/time/A;Lj$/time/B;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lj$/time/A;->D()Lj$/time/zone/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj$/time/zone/f;->g(Lj$/time/k;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Lj$/time/B;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Lj$/time/zone/f;->f(Lj$/time/k;)Lj$/time/zone/b;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/zone/b;->m()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->m()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lj$/time/k;->O(J)Lj$/time/k;

    move-result-object p0

    invoke-virtual {p2}, Lj$/time/zone/b;->r()Lj$/time/B;

    move-result-object p2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/time/B;

    const-string v0, "offset"

    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :goto_1
    new-instance v0, Lj$/time/E;

    invoke-direct {v0, p0, p1, p2}, Lj$/time/E;-><init>(Lj$/time/k;Lj$/time/A;Lj$/time/B;)V

    return-object v0
.end method

.method static H(Ljava/io/ObjectInput;)Lj$/time/E;
    .locals 3

    sget-object v0, Lj$/time/k;->c:Lj$/time/k;

    .line 0
    sget-object v0, Lj$/time/i;->d:Lj$/time/i;

    .line 0
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v1

    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v2

    invoke-static {v0, v1, v2}, Lj$/time/i;->O(III)Lj$/time/i;

    move-result-object v0

    .line 0
    invoke-static {p0}, Lj$/time/m;->S(Ljava/io/DataInput;)Lj$/time/m;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/time/k;->L(Lj$/time/i;Lj$/time/m;)Lj$/time/k;

    move-result-object v0

    .line 0
    invoke-static {p0}, Lj$/time/B;->O(Ljava/io/DataInput;)Lj$/time/B;

    move-result-object v1

    invoke-static {p0}, Lj$/time/v;->a(Ljava/io/ObjectInput;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lj$/time/A;

    .line 0
    const-string v2, "localDateTime"

    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "offset"

    invoke-static {v1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "zone"

    invoke-static {p0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v2, p0, Lj$/time/B;

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0}, Lj$/time/B;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZoneId must match ZoneOffset"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v2, Lj$/time/E;

    invoke-direct {v2, v0, p0, v1}, Lj$/time/E;-><init>(Lj$/time/k;Lj$/time/A;Lj$/time/B;)V

    return-object v2
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj$/time/v;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lj$/time/v;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic C()J
    .locals 2

    invoke-static {p0}, Lj$/time/chrono/i;->o(Lj$/time/chrono/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G(JLj$/time/temporal/u;)Lj$/time/E;
    .locals 5

    instance-of v0, p3, Lj$/time/temporal/b;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Lj$/time/temporal/b;

    .line 0
    sget-object v1, Lj$/time/temporal/b;->DAYS:Lj$/time/temporal/b;

    .line 0
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    .line 0
    iget-object v2, p0, Lj$/time/E;->b:Lj$/time/B;

    iget-object v3, p0, Lj$/time/E;->c:Lj$/time/A;

    iget-object v4, p0, Lj$/time/E;->a:Lj$/time/k;

    if-ltz v1, :cond_0

    sget-object v1, Lj$/time/temporal/b;->FOREVER:Lj$/time/temporal/b;

    if-eq v0, v1, :cond_0

    .line 0
    invoke-virtual {v4, p1, p2, p3}, Lj$/time/k;->N(JLj$/time/temporal/u;)Lj$/time/k;

    move-result-object p1

    .line 0
    invoke-static {p1, v3, v2}, Lj$/time/E;->F(Lj$/time/k;Lj$/time/A;Lj$/time/B;)Lj$/time/E;

    move-result-object p1

    return-object p1

    .line 0
    :cond_0
    invoke-virtual {v4, p1, p2, p3}, Lj$/time/k;->N(JLj$/time/temporal/u;)Lj$/time/k;

    move-result-object p1

    .line 0
    const-string p2, "localDateTime"

    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "offset"

    invoke-static {v2, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "zone"

    invoke-static {v3, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Lj$/time/A;->D()Lj$/time/zone/f;

    move-result-object p2

    .line 0
    invoke-virtual {p2, p1}, Lj$/time/zone/f;->g(Lj$/time/k;)Ljava/util/List;

    move-result-object p2

    .line 0
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 0
    new-instance p2, Lj$/time/E;

    invoke-direct {p2, p1, v3, v2}, Lj$/time/E;-><init>(Lj$/time/k;Lj$/time/A;Lj$/time/B;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    invoke-static {p1, v2}, Lj$/time/chrono/i;->n(Lj$/time/chrono/e;Lj$/time/B;)J

    move-result-wide p2

    .line 0
    invoke-virtual {p1}, Lj$/time/k;->F()I

    move-result p1

    invoke-static {p2, p3, p1, v3}, Lj$/time/E;->D(JILj$/time/A;)Lj$/time/E;

    move-result-object p2

    :goto_0
    return-object p2

    .line 0
    :cond_2
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/u;->j(Lj$/time/temporal/m;J)Lj$/time/temporal/m;

    move-result-object p1

    check-cast p1, Lj$/time/E;

    return-object p1
.end method

.method public final I()Lj$/time/k;
    .locals 1

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    return-object v0
.end method

.method public final J(Lj$/time/i;)Lj$/time/E;
    .locals 2

    .line 0
    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0}, Lj$/time/k;->b()Lj$/time/m;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/time/k;->L(Lj$/time/i;Lj$/time/m;)Lj$/time/k;

    move-result-object p1

    .line 0
    iget-object v0, p0, Lj$/time/E;->c:Lj$/time/A;

    iget-object v1, p0, Lj$/time/E;->b:Lj$/time/B;

    invoke-static {p1, v0, v1}, Lj$/time/E;->F(Lj$/time/k;Lj$/time/A;Lj$/time/B;)Lj$/time/E;

    move-result-object p1

    return-object p1
.end method

.method final K(Ljava/io/DataOutput;)V
    .locals 1

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0, p1}, Lj$/time/k;->U(Ljava/io/DataOutput;)V

    iget-object v0, p0, Lj$/time/E;->b:Lj$/time/B;

    invoke-virtual {v0, p1}, Lj$/time/B;->P(Ljava/io/DataOutput;)V

    iget-object v0, p0, Lj$/time/E;->c:Lj$/time/A;

    invoke-virtual {v0, p1}, Lj$/time/A;->H(Ljava/io/DataOutput;)V

    return-void
.end method

.method public final a()Lj$/time/chrono/n;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lj$/time/E;->c()Lj$/time/chrono/b;

    move-result-object v0

    check-cast v0, Lj$/time/i;

    invoke-virtual {v0}, Lj$/time/i;->a()Lj$/time/chrono/n;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lj$/time/m;
    .locals 1

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0}, Lj$/time/k;->b()Lj$/time/m;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lj$/time/chrono/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0}, Lj$/time/k;->Q()Lj$/time/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lj$/time/chrono/k;

    invoke-virtual {p0, p1}, Lj$/time/E;->v(Lj$/time/chrono/k;)I

    move-result p1

    return p1
.end method

.method public final d(JLj$/time/temporal/r;)Lj$/time/temporal/m;
    .locals 6

    .line 0
    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Lj$/time/temporal/a;

    sget-object v1, Lj$/time/D;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lj$/time/E;->a:Lj$/time/k;

    iget-object v4, p0, Lj$/time/E;->c:Lj$/time/A;

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    iget-object v5, p0, Lj$/time/E;->b:Lj$/time/B;

    if-eq v1, v2, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lj$/time/k;->R(JLj$/time/temporal/r;)Lj$/time/k;

    move-result-object p1

    .line 0
    invoke-static {p1, v4, v5}, Lj$/time/E;->F(Lj$/time/k;Lj$/time/A;Lj$/time/B;)Lj$/time/E;

    move-result-object p1

    goto :goto_0

    .line 0
    :cond_0
    invoke-virtual {v0, p1, p2}, Lj$/time/temporal/a;->z(J)I

    move-result p1

    invoke-static {p1}, Lj$/time/B;->M(I)Lj$/time/B;

    move-result-object p1

    .line 0
    invoke-virtual {p1, v5}, Lj$/time/B;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v4}, Lj$/time/A;->D()Lj$/time/zone/f;

    move-result-object p2

    .line 0
    invoke-virtual {p2, v3}, Lj$/time/zone/f;->g(Lj$/time/k;)Ljava/util/List;

    move-result-object p2

    .line 0
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 0
    new-instance p2, Lj$/time/E;

    invoke-direct {p2, v3, v4, p1}, Lj$/time/E;-><init>(Lj$/time/k;Lj$/time/A;Lj$/time/B;)V

    move-object p1, p2

    goto :goto_0

    :cond_1
    move-object p1, p0

    goto :goto_0

    .line 0
    :cond_2
    invoke-virtual {v3}, Lj$/time/k;->F()I

    move-result p3

    .line 0
    invoke-static {p1, p2, p3, v4}, Lj$/time/E;->D(JILj$/time/A;)Lj$/time/E;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/r;->r(Lj$/time/temporal/m;J)Lj$/time/temporal/m;

    move-result-object p1

    check-cast p1, Lj$/time/E;

    :goto_0
    return-object p1
.end method

.method public final bridge synthetic e(JLj$/time/temporal/u;)Lj$/time/temporal/m;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/E;->G(JLj$/time/temporal/u;)Lj$/time/E;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj$/time/E;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lj$/time/E;

    iget-object v1, p1, Lj$/time/E;->a:Lj$/time/k;

    iget-object v3, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v3, v1}, Lj$/time/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj$/time/E;->b:Lj$/time/B;

    iget-object v3, p1, Lj$/time/E;->b:Lj$/time/B;

    invoke-virtual {v1, v3}, Lj$/time/B;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj$/time/E;->c:Lj$/time/A;

    iget-object p1, p1, Lj$/time/E;->c:Lj$/time/A;

    invoke-virtual {v1, p1}, Lj$/time/A;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final f(Lj$/time/temporal/r;)Z
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lj$/time/temporal/r;->m(Lj$/time/temporal/o;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final g()Lj$/time/B;
    .locals 1

    iget-object v0, p0, Lj$/time/E;->b:Lj$/time/B;

    return-object v0
.end method

.method public final h(Lj$/time/A;)Lj$/time/chrono/k;
    .locals 2

    .line 0
    const-string v0, "zone"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lj$/time/E;->c:Lj$/time/A;

    invoke-virtual {v0, p1}, Lj$/time/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    iget-object v1, p0, Lj$/time/E;->b:Lj$/time/B;

    invoke-static {v0, p1, v1}, Lj$/time/E;->F(Lj$/time/k;Lj$/time/A;Lj$/time/B;)Lj$/time/E;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0}, Lj$/time/k;->hashCode()I

    move-result v0

    iget-object v1, p0, Lj$/time/E;->b:Lj$/time/B;

    invoke-virtual {v1}, Lj$/time/B;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lj$/time/E;->c:Lj$/time/A;

    invoke-virtual {v1}, Lj$/time/A;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final j(Lj$/time/temporal/r;)I
    .locals 2

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/D;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0, p1}, Lj$/time/k;->j(Lj$/time/temporal/r;)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lj$/time/E;->b:Lj$/time/B;

    invoke-virtual {p1}, Lj$/time/B;->J()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lj$/time/temporal/v;

    .line 0
    const-string v0, "Invalid field \'InstantSeconds\' for get() method, use getLong() instead"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 0
    throw p1

    :cond_2
    invoke-static {p0, p1}, Lj$/time/chrono/i;->e(Lj$/time/chrono/k;Lj$/time/temporal/r;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic l(Lj$/time/i;)Lj$/time/temporal/m;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lj$/time/E;->J(Lj$/time/i;)Lj$/time/E;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lj$/time/temporal/r;)Lj$/time/temporal/w;
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0, p1}, Lj$/time/k;->m(Lj$/time/temporal/r;)Lj$/time/temporal/w;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    check-cast p1, Lj$/time/temporal/a;

    invoke-virtual {p1}, Lj$/time/temporal/a;->j()Lj$/time/temporal/w;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/r;->u(Lj$/time/temporal/o;)Lj$/time/temporal/w;

    move-result-object p1

    return-object p1
.end method

.method public final p()Lj$/time/A;
    .locals 1

    iget-object v0, p0, Lj$/time/E;->c:Lj$/time/A;

    return-object v0
.end method

.method public final r(Lj$/time/temporal/r;)J
    .locals 2

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/D;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0, p1}, Lj$/time/k;->r(Lj$/time/temporal/r;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p1, p0, Lj$/time/E;->b:Lj$/time/B;

    invoke-virtual {p1}, Lj$/time/B;->J()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 0
    :cond_1
    invoke-static {p0}, Lj$/time/chrono/i;->o(Lj$/time/chrono/k;)J

    move-result-wide v0

    return-wide v0

    .line 0
    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/r;->l(Lj$/time/temporal/o;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {v0}, Lj$/time/k;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj$/time/E;->b:Lj$/time/B;

    invoke-virtual {v1}, Lj$/time/B;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lj$/time/E;->c:Lj$/time/A;

    if-eq v1, v2, :cond_0

    invoke-virtual {v2}, Lj$/time/A;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final u(Lj$/time/temporal/t;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lj$/time/temporal/n;->f()Lj$/time/temporal/t;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 0
    iget-object p1, p0, Lj$/time/E;->a:Lj$/time/k;

    invoke-virtual {p1}, Lj$/time/k;->Q()Lj$/time/i;

    move-result-object p1

    return-object p1

    .line 0
    :cond_0
    invoke-static {p0, p1}, Lj$/time/chrono/i;->l(Lj$/time/chrono/k;Lj$/time/temporal/t;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic v(Lj$/time/chrono/k;)I
    .locals 0

    invoke-static {p0, p1}, Lj$/time/chrono/i;->d(Lj$/time/chrono/k;Lj$/time/chrono/k;)I

    move-result p1

    return p1
.end method

.method public final x()Lj$/time/chrono/e;
    .locals 1

    iget-object v0, p0, Lj$/time/E;->a:Lj$/time/k;

    return-object v0
.end method

.method public final z(JLj$/time/temporal/u;)Lj$/time/temporal/m;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/E;->G(JLj$/time/temporal/u;)Lj$/time/E;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lj$/time/E;->G(JLj$/time/temporal/u;)Lj$/time/E;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/E;->G(JLj$/time/temporal/u;)Lj$/time/E;

    move-result-object p1

    :goto_0
    return-object p1
.end method
