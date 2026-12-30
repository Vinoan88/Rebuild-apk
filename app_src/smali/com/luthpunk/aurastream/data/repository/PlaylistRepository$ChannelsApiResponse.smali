.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;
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

.field private final success:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;-><init>(ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;ILp3/e;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;",
            "Lcom/luthpunk/aurastream/ui/DonationPopupConfig;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

    iput-object p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    iput-object p3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;ILp3/e;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 3
    sget-object p2, Le3/p;->i:Le3/p;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;-><init>(ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->copy(ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

    return v0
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

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/luthpunk/aurastream/ui/DonationPopupConfig;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;",
            "Lcom/luthpunk/aurastream/ui/DonationPopupConfig;",
            ")",
            "Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;"
        }
    .end annotation

    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;-><init>(ZLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;

    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

    iget-boolean v3, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    iget-object p1, p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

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

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final getPopup()Lcom/luthpunk/aurastream/ui/DonationPopupConfig;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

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
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_2
    add-int/2addr v0, v2

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->success:Z

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->channels:Ljava/util/List;

    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->popup:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ChannelsApiResponse(success="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", channels="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popup="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
