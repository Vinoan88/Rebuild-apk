.class public final Lk0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lk0/c;


# instance fields
.field public final a:LF2/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk0/c;

    .line 2
    .line 3
    sget-object v1, LF2/I;->j:LF2/G;

    .line 4
    .line 5
    sget-object v1, LF2/b0;->m:LF2/b0;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lk0/c;->b:Lk0/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ll0/A;->K(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ll0/A;->K(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lk0/c;->a:LF2/I;

    .line 9
    .line 10
    return-void
.end method
