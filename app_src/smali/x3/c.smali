.class public final Lx3/c;
.super Lx3/I;
.source "SourceFile"


# instance fields
.field public final q:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx3/I;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3/c;->q:Ljava/lang/Thread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/c;->q:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object v0
.end method
