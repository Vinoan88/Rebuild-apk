.class public final Ls0/u;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:Z

.field public final k:Li0/q;


# direct methods
.method public constructor <init>(ILi0/q;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {v0, p1}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Ls0/u;->j:Z

    .line 11
    .line 12
    iput p1, p0, Ls0/u;->i:I

    .line 13
    .line 14
    iput-object p2, p0, Ls0/u;->k:Li0/q;

    .line 15
    .line 16
    return-void
.end method
