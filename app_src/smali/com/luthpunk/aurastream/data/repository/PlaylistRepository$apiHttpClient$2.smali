.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3/i;",
        "Lo3/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;

    invoke-direct {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;-><init>()V

    sput-object v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;->INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LF3/x;
    .locals 2

    .line 1
    const-string v0, "https://aura-tipi-api.auratipi-luthpunk.workers.dev"

    const-string v1, "sha256/diGVwiVYbubAI3RW4hB9xU8e/CH2GnkuvVFZE8zmgzI=,sha256/sCkq5UWXjg+7mKu9lMhhYF5bGLsy7VI/UNW3tccdR7w=,sha256/brzvtCELCIZUo4sD/qPX0ccRtPsd3DY6RfmxpOU9oB4=,sha256/hxqRlPTu1bMS/0DITB1SSu0vd4u/8l8TjPgfaAp63Gc=,sha256/Vfd95BwDeSQo+NUYxVEEIlvkOlWY2SalKK1lPhzOx78=,sha256/QXnt2YHvdHR3tJYmQIr0Paosp6t/nggsEGD4QJZ3Q0g=,sha256/mEflZT5enoR1FuXLgYYGqnVEoZvmf9c2bVBpiOjYQ0c="

    invoke-static {v0, v1}, Lc3/d;->f(Ljava/lang/String;Ljava/lang/String;)LF3/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;->invoke()LF3/x;

    move-result-object v0

    return-object v0
.end method
