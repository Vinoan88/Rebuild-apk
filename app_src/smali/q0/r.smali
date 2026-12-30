.class public final synthetic Lq0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Li0/S;

.field public final synthetic k:Li0/S;


# direct methods
.method public synthetic constructor <init>(ILi0/S;Li0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq0/r;->i:I

    iput-object p2, p0, Lq0/r;->j:Li0/S;

    iput-object p3, p0, Lq0/r;->k:Li0/S;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Li0/Q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/r;->j:Li0/S;

    .line 7
    .line 8
    iget-object v1, p0, Lq0/r;->k:Li0/S;

    .line 9
    .line 10
    iget v2, p0, Lq0/r;->i:I

    .line 11
    .line 12
    invoke-interface {p1, v2, v0, v1}, Li0/Q;->s(ILi0/S;Li0/S;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
