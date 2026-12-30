.class public final Lp0/i;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lp0/j;


# direct methods
.method public constructor <init>(Lp0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/i;->i:Lp0/j;

    .line 2
    .line 3
    const-string p1, "ExoPlayer:SimpleDecoder"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/i;->i:Lp0/j;

    .line 2
    .line 3
    invoke-static {v0}, Lp0/j;->access$000(Lp0/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
