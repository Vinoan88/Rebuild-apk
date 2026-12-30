.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;"
        }
    .end annotation
.end field

.field private final popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

.field private final savedAtMs:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;-><init>(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;ILp3/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;",
            "Lcom/luthpunk/aurastream/ui/DonationPopupConfig;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "channels"

    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    iput-object p3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    iput-object p4, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;ILp3/e;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 3
    sget-object p3, Le3/p;->i:Le3/p;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;-><init>(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->copy(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/luthpunk/aurastream/ui/DonationPopupConfig;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    return-object v0
.end method

.method public final copy(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;",
            "Lcom/luthpunk/aurastream/ui/DonationPopupConfig;",
            ")",
            "Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;"
        }
    .end annotation

    const-string v0, "channels"

    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;-><init>(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    iget-wide v3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    iget-wide v5, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    iget-object p1, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    invoke-static {v1, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final getPopup()Lcom/luthpunk/aurastream/ui/DonationPopupConfig;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    return-object v0
.end method

.method public final getSavedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->savedAtMs:J

    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->channels:Ljava/util/List;

    iget-object v3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CachedChannelsMetadata(savedAtMs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channels="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popup="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
