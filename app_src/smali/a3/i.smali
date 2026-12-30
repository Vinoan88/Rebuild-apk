.class public final La3/i;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# static fields
.field public static final i:La3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp3/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La3/i;->i:La3/i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "https://aura-monitor-bot.auratipi-luthpunk.workers.dev"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc3/d;->f(Ljava/lang/String;Ljava/lang/String;)LF3/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
