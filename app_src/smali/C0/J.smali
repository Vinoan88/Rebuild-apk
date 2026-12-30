.class public final synthetic LC0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LC0/w;

.field public final synthetic k:LC0/B;

.field public final synthetic l:Ljava/io/IOException;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LC0/w;LC0/B;Ljava/io/IOException;ZI)V
    .locals 0

    .line 1
    iput p7, p0, LC0/J;->i:I

    iput-object p1, p0, LC0/J;->n:Ljava/lang/Object;

    iput-object p2, p0, LC0/J;->o:Ljava/lang/Object;

    iput-object p3, p0, LC0/J;->j:LC0/w;

    iput-object p4, p0, LC0/J;->k:LC0/B;

    iput-object p5, p0, LC0/J;->l:Ljava/io/IOException;

    iput-boolean p6, p0, LC0/J;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LC0/J;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/J;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh0/b;

    .line 9
    .line 10
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lq0/Z;

    .line 13
    .line 14
    iget-object v0, v0, Lq0/Z;->i:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lr0/d;

    .line 18
    .line 19
    iget-object v0, p0, LC0/J;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/util/Pair;

    .line 22
    .line 23
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, LC0/F;

    .line 35
    .line 36
    iget-object v4, p0, LC0/J;->j:LC0/w;

    .line 37
    .line 38
    iget-object v5, p0, LC0/J;->k:LC0/B;

    .line 39
    .line 40
    iget-object v6, p0, LC0/J;->l:Ljava/io/IOException;

    .line 41
    .line 42
    iget-boolean v7, p0, LC0/J;->m:Z

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v7}, Lr0/d;->j(ILC0/F;LC0/w;LC0/B;Ljava/io/IOException;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, LC0/J;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LC0/L;

    .line 51
    .line 52
    iget v2, v0, LC0/L;->j:I

    .line 53
    .line 54
    iget-object v0, v0, LC0/L;->k:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, LC0/F;

    .line 58
    .line 59
    iget-object v0, p0, LC0/J;->o:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, LC0/M;

    .line 63
    .line 64
    iget-object v4, p0, LC0/J;->j:LC0/w;

    .line 65
    .line 66
    iget-object v5, p0, LC0/J;->k:LC0/B;

    .line 67
    .line 68
    iget-object v6, p0, LC0/J;->l:Ljava/io/IOException;

    .line 69
    .line 70
    iget-boolean v7, p0, LC0/J;->m:Z

    .line 71
    .line 72
    invoke-interface/range {v1 .. v7}, LC0/M;->j(ILC0/F;LC0/w;LC0/B;Ljava/io/IOException;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
