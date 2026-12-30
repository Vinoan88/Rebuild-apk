.class public final Lh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a;


# instance fields
.field public final synthetic a:Lh/j;


# direct methods
.method public constructor <init>(Lh/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/i;->a:Lh/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh/i;->a:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh/j;->s()Lh/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lh/p;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lb/l;->m:LV1/t;

    .line 11
    .line 12
    iget-object v0, v0, LV1/t;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LF3/j;

    .line 15
    .line 16
    const-string v2, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, LF3/j;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lh/p;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
