.class public final synthetic LC0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/j;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ln0/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ln0/g;I)V
    .locals 0

    .line 1
    iput p3, p0, LC0/o;->i:I

    iput-object p1, p0, LC0/o;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/o;->k:Ln0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC0/o;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LC0/a0;

    .line 7
    .line 8
    iget-object v1, p0, LC0/o;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LC0/q;

    .line 11
    .line 12
    iget-object v1, v1, LC0/q;->a:LJ0/r;

    .line 13
    .line 14
    iget-object v2, p0, LC0/o;->k:Ln0/g;

    .line 15
    .line 16
    check-cast v1, LJ0/m;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, LC0/a0;-><init>(Ln0/g;LJ0/m;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, LC0/o;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v1, p0, LC0/o;->k:Ln0/g;

    .line 27
    .line 28
    invoke-static {v0, v1}, LC0/s;->f(Ljava/lang/Class;Ln0/g;)LC0/E;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, LC0/o;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Class;

    .line 36
    .line 37
    iget-object v1, p0, LC0/o;->k:Ln0/g;

    .line 38
    .line 39
    invoke-static {v0, v1}, LC0/s;->f(Ljava/lang/Class;Ln0/g;)LC0/E;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, LC0/o;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Class;

    .line 47
    .line 48
    iget-object v1, p0, LC0/o;->k:Ln0/g;

    .line 49
    .line 50
    invoke-static {v0, v1}, LC0/s;->f(Ljava/lang/Class;Ln0/g;)LC0/E;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
