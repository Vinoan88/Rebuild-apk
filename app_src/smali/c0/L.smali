.class public final Lc0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lc0/p;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/l;

.field public i:Landroidx/lifecycle/l;


# direct methods
.method public constructor <init>(ILc0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc0/L;->a:I

    iput-object p2, p0, Lc0/L;->b:Lc0/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc0/L;->c:Z

    sget-object p1, Landroidx/lifecycle/l;->m:Landroidx/lifecycle/l;

    iput-object p1, p0, Lc0/L;->h:Landroidx/lifecycle/l;

    iput-object p1, p0, Lc0/L;->i:Landroidx/lifecycle/l;

    return-void
.end method

.method public constructor <init>(ILc0/p;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc0/L;->a:I

    iput-object p2, p0, Lc0/L;->b:Lc0/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc0/L;->c:Z

    sget-object p1, Landroidx/lifecycle/l;->m:Landroidx/lifecycle/l;

    iput-object p1, p0, Lc0/L;->h:Landroidx/lifecycle/l;

    iput-object p1, p0, Lc0/L;->i:Landroidx/lifecycle/l;

    return-void
.end method
