.class public final LD3/m;
.super Lx3/r;
.source "SourceFile"


# static fields
.field public static final k:LD3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD3/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD3/m;->k:LD3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lg3/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, LD3/e;->l:LD3/e;

    .line 2
    .line 3
    sget-object v0, LD3/l;->h:LD3/j;

    .line 4
    .line 5
    iget-object p1, p1, LD3/h;->k:LD3/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, LD3/c;->g(Ljava/lang/Runnable;LD3/j;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
