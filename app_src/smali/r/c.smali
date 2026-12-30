.class public final Lr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lr/c;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Lr/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr/c;-><init>(LI2/m;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr/c;->c:Lr/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LI2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr/c;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    return-void
.end method
