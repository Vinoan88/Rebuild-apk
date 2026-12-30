.class public final Lcom/luthpunk/aurastream/data/model/Channel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private channelNumber:I

.field private final cookie:Ljava/lang/String;

.field private final enc:Ljava/lang/String;

.field private final endMs:Ljava/lang/Long;

.field private final eventBadge:Ljava/lang/String;

.field private final fallbackChannelIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/StreamSource;",
            ">;"
        }
    .end annotation
.end field

.field private final group:Ljava/lang/String;

.field private final hasDrm:Z

.field private final id:Ljava/lang/String;

.field private isFavorite:Z

.field private final isLive:Z

.field private final licenseKey:Ljava/lang/String;

.field private final licenseType:Ljava/lang/String;

.field private final logoUrl:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final origin:Ljava/lang/String;

.field private final referer:Ljava/lang/String;

.field private final src:Ljava/lang/String;

.field private final srcAlt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final startMs:Ljava/lang/Long;

.field private final streamUrl:Ljava/lang/String;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/StreamSource;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    const-string v5, "id"

    invoke-static {p1, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {p2, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "group"

    invoke-static {p3, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "streamUrl"

    invoke-static {p5, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

    iput-object v2, v0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    iput-object v3, v0, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    iput-object v4, v0, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    move/from16 v1, p12

    iput v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILp3/e;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 2
    const-string v1, ""

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    move v15, v3

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move/from16 v16, v3

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move/from16 v17, v3

    goto :goto_a

    :cond_a
    move/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move/from16 v18, v3

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v2

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v2

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    sget-object v2, Le3/p;->i:Le3/p;

    if-eqz v1, :cond_11

    move-object/from16 v24, v2

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v25, v2

    goto :goto_12

    :cond_12
    move-object/from16 v25, p22

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v26, v2

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v26}, Lcom/luthpunk/aurastream/data/model/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v1, v1, v16

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p22, v15

    move-object/from16 p23, v1

    invoke-virtual/range {p0 .. p23}, Lcom/luthpunk/aurastream/data/model/Channel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/luthpunk/aurastream/data/model/Channel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component18()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/StreamSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/luthpunk/aurastream/data/model/Channel;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/StreamSource;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/luthpunk/aurastream/data/model/Channel;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    const-string v0, "id"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamUrl"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/luthpunk/aurastream/data/model/Channel;

    move-object/from16 v0, v25

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v23}, Lcom/luthpunk/aurastream/data/model/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v25
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/luthpunk/aurastream/data/model/Channel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    iget v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    iget-boolean v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    iget-boolean v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    iget-boolean v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    iget-object v3, p1, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    invoke-static {v1, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    iget-object p1, p1, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    invoke-static {v1, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getChannelNumber()I
    .locals 1

    iget v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    return v0
.end method

.method public final getCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEventBadge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackChannelIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    return-object v0
.end method

.method public final getFallbacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/StreamSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasDrm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLicenseKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getLicenseType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final getQualityBadge()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toUpperCase(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "4K"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_7

    .line 22
    .line 23
    const-string v1, "UHD"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string v1, "FHD"

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    const-string v1, "1080"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v1, "HD"

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    const-string v1, "720"

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :cond_3
    const-string v0, "HD LIVE"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const-string v0, "DRM LIVE"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_0
    const-string v0, "720p HD"

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_1
    const-string v0, "1080p FHD"

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    :goto_2
    const-string v0, "4K UHD"

    .line 93
    .line 94
    :goto_3
    return-object v0
.end method

.method public final getReferer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    return-object v0
.end method

.method public final getSrcAlt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    return-object v0
.end method

.method public final getStartMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LB3/d;->l(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LB3/d;->l(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, LB3/d;->l(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_3
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_4
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_5
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    move v2, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_6
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    .line 114
    .line 115
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-boolean v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    .line 118
    .line 119
    const/16 v4, 0x4d5

    .line 120
    .line 121
    const/16 v5, 0x4cf

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    move v2, v5

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move v2, v4

    .line 128
    :goto_7
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-boolean v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    move v2, v5

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    move v2, v4

    .line 137
    :goto_8
    add-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-boolean v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    move v4, v5

    .line 144
    :cond_9
    add-int/2addr v0, v4

    .line 145
    mul-int/2addr v0, v1

    .line 146
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v2, :cond_a

    .line 149
    .line 150
    move v2, v3

    .line 151
    goto :goto_9

    .line 152
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_9
    add-int/2addr v0, v2

    .line 157
    mul-int/2addr v0, v1

    .line 158
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    .line 159
    .line 160
    if-nez v2, :cond_b

    .line 161
    .line 162
    move v2, v3

    .line 163
    goto :goto_a

    .line 164
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    :goto_a
    add-int/2addr v0, v2

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    .line 171
    .line 172
    if-nez v2, :cond_c

    .line 173
    .line 174
    move v2, v3

    .line 175
    goto :goto_b

    .line 176
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_b
    add-int/2addr v0, v2

    .line 181
    mul-int/2addr v0, v1

    .line 182
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v2, :cond_d

    .line 185
    .line 186
    move v2, v3

    .line 187
    goto :goto_c

    .line 188
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :goto_c
    add-int/2addr v0, v2

    .line 193
    mul-int/2addr v0, v1

    .line 194
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v2, :cond_e

    .line 197
    .line 198
    move v2, v3

    .line 199
    goto :goto_d

    .line 200
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    :goto_d
    add-int/2addr v0, v2

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    .line 207
    .line 208
    if-nez v2, :cond_f

    .line 209
    .line 210
    move v2, v3

    .line 211
    goto :goto_e

    .line 212
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_e
    add-int/2addr v0, v2

    .line 217
    mul-int/2addr v0, v1

    .line 218
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    .line 219
    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    move v2, v3

    .line 223
    goto :goto_f

    .line 224
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_f
    add-int/2addr v0, v2

    .line 229
    mul-int/2addr v0, v1

    .line 230
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    .line 231
    .line 232
    if-nez v1, :cond_11

    .line 233
    .line 234
    goto :goto_10

    .line 235
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_10
    add-int/2addr v0, v3

    .line 240
    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    return v0
.end method

.method public final isLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    return v0
.end method

.method public final safeFallbackChannelIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Le3/p;->i:Le3/p;

    :cond_0
    return-object v0
.end method

.method public final safeFallbacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/StreamSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Le3/p;->i:Le3/p;

    :cond_0
    return-object v0
.end method

.method public final safeSrcAlt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Le3/p;->i:Le3/p;

    :cond_0
    return-object v0
.end method

.method public final sanitizedForStorage()Lcom/luthpunk/aurastream/data/model/Channel;
    .locals 27

    move-object/from16 v14, p0

    iget-boolean v0, v14, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    if-nez v0, :cond_1

    iget-object v0, v14, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move/from16 v26, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    sget-object v23, Le3/p;->i:Le3/p;

    move-object/from16 v22, v23

    const v24, 0x1fd80f

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move/from16 v14, v26

    invoke-static/range {v0 .. v25}, Lcom/luthpunk/aurastream/data/model/Channel;->copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;

    move-result-object v0

    return-object v0
.end method

.method public final setChannelNumber(I)V
    .locals 0

    iput p1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/luthpunk/aurastream/data/model/Channel;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/luthpunk/aurastream/data/model/Channel;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/luthpunk/aurastream/data/model/Channel;->group:Ljava/lang/String;

    iget-object v4, v0, Lcom/luthpunk/aurastream/data/model/Channel;->logoUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/luthpunk/aurastream/data/model/Channel;->streamUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/luthpunk/aurastream/data/model/Channel;->userAgent:Ljava/lang/String;

    iget-object v7, v0, Lcom/luthpunk/aurastream/data/model/Channel;->referer:Ljava/lang/String;

    iget-object v8, v0, Lcom/luthpunk/aurastream/data/model/Channel;->origin:Ljava/lang/String;

    iget-object v9, v0, Lcom/luthpunk/aurastream/data/model/Channel;->cookie:Ljava/lang/String;

    iget-object v10, v0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseType:Ljava/lang/String;

    iget-object v11, v0, Lcom/luthpunk/aurastream/data/model/Channel;->licenseKey:Ljava/lang/String;

    iget v12, v0, Lcom/luthpunk/aurastream/data/model/Channel;->channelNumber:I

    iget-boolean v13, v0, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite:Z

    iget-boolean v14, v0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    iget-boolean v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->isLive:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->eventBadge:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->startMs:Ljava/lang/Long;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->endMs:Ljava/lang/Long;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->enc:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->src:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->srcAlt:Ljava/util/List;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbacks:Ljava/util/List;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/luthpunk/aurastream/data/model/Channel;->fallbackChannelIds:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v24, v15

    const-string v15, "Channel(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cookie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", licenseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", licenseKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasDrm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eventBadge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", srcAlt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbacks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackChannelIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withStreamSource(Lcom/luthpunk/aurastream/data/model/StreamSource;)Lcom/luthpunk/aurastream/data/model/Channel;
    .locals 27

    const-string v0, "source"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getUserAgent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getReferer()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getOrigin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getCookie()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getLicenseType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getLicenseKey()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/luthpunk/aurastream/data/model/Channel;->hasDrm:Z

    if-nez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getLicenseKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move v15, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    const v25, 0x7fd80f

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v26}, Lcom/luthpunk/aurastream/data/model/Channel;->copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;

    move-result-object v1

    return-object v1
.end method
