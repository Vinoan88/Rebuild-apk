.class public final Lr1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li0/e0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li0/f0;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Li0/f0;->a()LF2/I;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Li0/e0;

    .line 13
    .line 14
    iput-object p1, p0, Lr1/l;->a:Li0/e0;

    .line 15
    .line 16
    iput p3, p0, Lr1/l;->b:I

    .line 17
    .line 18
    iput-object p4, p0, Lr1/l;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
