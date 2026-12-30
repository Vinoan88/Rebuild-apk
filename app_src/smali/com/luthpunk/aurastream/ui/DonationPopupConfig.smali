.class public final Lcom/luthpunk/aurastream/ui/DonationPopupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final amounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final apiBase:Ljava/lang/String;

.field private final enabled:Z

.field private final isDonor:Z

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;-><init>(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;ILp3/e;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "message"

    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amounts"

    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiBase"

    invoke-static {p5, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    iput-object p2, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    iput-boolean p4, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    iput-object p5, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;ILp3/e;)V
    .locals 5

    const/4 p7, 0x2

    const/4 v0, 0x1

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 3
    const-string p2, "Terima kasih sudah menggunakan Aura TV. Dukungan kecil darimu sangat berarti untuk menjaga server tetap lancar"

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/16 p1, 0x1388

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x3a98

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x61a8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Integer;

    aput-object p1, v4, v2

    aput-object p2, v4, v0

    aput-object p3, v4, p7

    invoke-static {v4}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    move-object p7, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, p4

    :goto_1
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const-string p5, "https://aura-monitor-bot.auratipi-luthpunk.workers.dev"

    :cond_4
    move-object p6, p5

    move-object p1, p0

    move p2, v1

    move-object p3, v3

    move-object p4, p7

    move p5, v2

    invoke-direct/range {p1 .. p6}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;-><init>(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/luthpunk/aurastream/ui/DonationPopupConfig;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lcom/luthpunk/aurastream/ui/DonationPopupConfig;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->copy(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)Lcom/luthpunk/aurastream/ui/DonationPopupConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/luthpunk/aurastream/ui/DonationPopupConfig;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amounts"

    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiBase"

    invoke-static {p5, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;-><init>(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    iget-boolean v1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    iget-boolean v3, p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    iget-object v3, p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    iget-boolean v3, p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    iget-object p1, p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    invoke-static {v1, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    return-object v0
.end method

.method public final getApiBase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, LB3/d;->l(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v0

    .line 28
    mul-int/2addr v4, v3

    .line 29
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    add-int/2addr v4, v1

    .line 35
    mul-int/2addr v4, v3

    .line 36
    iget-object v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v4

    .line 43
    return v0
.end method

.method public final isDonor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->enabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->message:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->amounts:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->apiBase:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "DonationPopupConfig(enabled="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", message="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", amounts="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", isDonor="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", apiBase="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v5, v4, v0}, Ls1/c;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
