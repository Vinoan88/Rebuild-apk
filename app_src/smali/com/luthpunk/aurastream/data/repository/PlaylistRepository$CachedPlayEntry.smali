.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final expiresAtMs:J

.field private final payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;J)V
    .locals 1

    const-string v0, "payload"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    iput-wide p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;JILjava/lang/Object;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->copy(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;J)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    return-wide v0
.end method

.method public final copy(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;J)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;
    .locals 1

    const-string v0, "payload"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;

    invoke-direct {v0, p1, p2, p3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;-><init>(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    iget-wide v5, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExpiresAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    return-wide v0
.end method

.method public final getPayload()Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->payload:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    iget-wide v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->expiresAtMs:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CachedPlayEntry(payload="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expiresAtMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
