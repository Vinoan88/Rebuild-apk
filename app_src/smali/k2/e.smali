.class public final Lk2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ly2/a;


# instance fields
.field public final a:Ly2/c;

.field public final b:Ly2/c;

.field public final c:Ly2/c;

.field public final d:Ly2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly2/a;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk2/e;->e:Ly2/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ly2/c;Ly2/c;Ly2/c;Ly2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/e;->a:Ly2/c;

    .line 5
    .line 6
    iput-object p3, p0, Lk2/e;->b:Ly2/c;

    .line 7
    .line 8
    iput-object p4, p0, Lk2/e;->c:Ly2/c;

    .line 9
    .line 10
    iput-object p2, p0, Lk2/e;->d:Ly2/c;

    .line 11
    .line 12
    return-void
.end method
