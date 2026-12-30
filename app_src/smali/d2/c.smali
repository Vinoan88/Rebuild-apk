.class public abstract Ld2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/lifecycle/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/G;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/lifecycle/G;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld2/c;->a:Landroidx/lifecycle/G;

    .line 9
    .line 10
    return-void
.end method

.method public static a(ILd2/a;)LC0/c;
    .locals 2

    .line 1
    new-instance v0, LM/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LM/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ld2/c;->a:Landroidx/lifecycle/G;

    .line 7
    .line 8
    new-instance v1, LC0/c;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, p0}, LC0/c;-><init>(LM/d;Ld2/a;Landroidx/lifecycle/G;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
