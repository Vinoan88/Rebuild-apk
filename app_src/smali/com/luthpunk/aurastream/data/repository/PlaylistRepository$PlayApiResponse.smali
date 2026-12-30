.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

.field private final success:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;-><init>(ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;ILp3/e;)V

    return-void
.end method

.method public constructor <init>(ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    iput-object p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;ILp3/e;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;-><init>(ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->copy(ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    return v0
.end method

.method public final component2()Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    return-object v0
.end method

.method public final copy(ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;
    .locals 1

    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;

    invoke-direct {v0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;-><init>(ZLcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;

    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    iget-boolean v3, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    iget-object p1, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    invoke-static {v1, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChannel()Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->success:Z

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->channel:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PlayApiResponse(success="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
