.class public final Lv3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic a:I

.field public final b:Lv3/f;

.field public final c:Lo3/l;


# direct methods
.method public constructor <init>(Lv3/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv3/d;->a:I

    sget-object v0, Lv3/j;->i:Lv3/j;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/d;->b:Lv3/f;

    iput-object v0, p0, Lv3/d;->c:Lo3/l;

    return-void
.end method

.method public constructor <init>(Lv3/f;Lo3/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv3/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/d;->b:Lv3/f;

    iput-object p2, p0, Lv3/d;->c:Lo3/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lv3/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LN/z;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LN/z;-><init>(Lv3/d;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lv3/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lv3/c;-><init>(Lv3/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
