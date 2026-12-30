.class public final synthetic LE3/i;
.super Lp3/g;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# static fields
.field public static final q:LE3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, LE3/i;

    .line 2
    .line 3
    const-class v2, LE3/k;

    .line 4
    .line 5
    const-string v3, "createSegment"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lp3/g;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v6, LE3/i;->q:LE3/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, LE3/l;

    .line 8
    .line 9
    sget p1, LE3/k;->a:I

    .line 10
    .line 11
    new-instance p1, LE3/l;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v0, v1, p2, v2}, LE3/l;-><init>(JLE3/l;I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
