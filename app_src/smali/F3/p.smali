.class public final LF3/p;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lo3/a;


# direct methods
.method public synthetic constructor <init>(Lo3/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LF3/p;->i:I

    iput-object p1, p0, LF3/p;->j:Lo3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LF3/p;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF3/p;->j:Lo3/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lo3/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    :try_start_0
    iget-object v0, p0, LF3/p;->j:Lo3/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lo3/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object v0, Le3/p;->i:Le3/p;

    .line 24
    .line 25
    :goto_0
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
