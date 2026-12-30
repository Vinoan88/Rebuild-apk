.class public final Lf1/c;
.super Lf1/j;
.source "SourceFile"


# instance fields
.field public final synthetic p:LE0/b;


# direct methods
.method public constructor <init>(LE0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/c;->p:LE0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/c;->p:LE0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp0/j;->releaseOutputBuffer(Lp0/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
