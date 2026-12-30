.class public final synthetic Lq0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/G;


# instance fields
.field public final synthetic a:Lq0/Z;


# direct methods
.method public synthetic constructor <init>(Lq0/Z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/T;->a:Lq0/Z;

    return-void
.end method


# virtual methods
.method public final a(LC0/a;Li0/Y;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq0/T;->a:Lq0/Z;

    .line 2
    .line 3
    iget-object p1, p1, Lq0/Z;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lq0/J;

    .line 6
    .line 7
    iget-object p1, p1, Lq0/J;->p:Ll0/v;

    .line 8
    .line 9
    const/16 p2, 0x16

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ll0/v;->d(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
