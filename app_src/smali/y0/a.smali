.class public final Ly0/a;
.super Lp0/h;
.source "SourceFile"


# instance fields
.field public n:Landroid/graphics/Bitmap;

.field public final synthetic o:Ly0/b;


# direct methods
.method public constructor <init>(Ly0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/a;->o:Ly0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/a;->o:Ly0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp0/j;->releaseOutputBuffer(Lp0/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
