.class public final Lcom/luthpunk/aurastream/data/repository/CategoryItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final count:I

.field private final id:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    iput p3, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/luthpunk/aurastream/data/repository/CategoryItem;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/luthpunk/aurastream/data/repository/CategoryItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/luthpunk/aurastream/data/repository/CategoryItem;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    iget p1, p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LB3/d;->l(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->title:Ljava/lang/String;

    iget v2, p0, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->count:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CategoryItem(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
