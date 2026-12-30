.class public final synthetic Lq0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lh0/b;

.field public final synthetic k:Landroid/util/Pair;

.field public final synthetic l:LC0/B;


# direct methods
.method public synthetic constructor <init>(Lh0/b;Landroid/util/Pair;LC0/B;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq0/U;->i:I

    iput-object p1, p0, Lq0/U;->j:Lh0/b;

    iput-object p2, p0, Lq0/U;->k:Landroid/util/Pair;

    iput-object p3, p0, Lq0/U;->l:LC0/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lq0/U;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/U;->j:Lh0/b;

    .line 7
    .line 8
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lq0/Z;

    .line 11
    .line 12
    iget-object v0, v0, Lq0/Z;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr0/d;

    .line 15
    .line 16
    iget-object v1, p0, Lq0/U;->k:Landroid/util/Pair;

    .line 17
    .line 18
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LC0/F;

    .line 29
    .line 30
    iget-object v3, p0, Lq0/U;->l:LC0/B;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v3}, Lr0/d;->h(ILC0/F;LC0/B;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lq0/U;->j:Lh0/b;

    .line 37
    .line 38
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lq0/Z;

    .line 41
    .line 42
    iget-object v0, v0, Lq0/Z;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lr0/d;

    .line 45
    .line 46
    iget-object v1, p0, Lq0/U;->k:Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, LC0/F;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lq0/U;->l:LC0/B;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v3}, Lr0/d;->f(ILC0/F;LC0/B;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
