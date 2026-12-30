.class public final LP1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/k;


# instance fields
.field public final synthetic a:I

.field public final b:LP1/p;


# direct methods
.method public synthetic constructor <init>(LP1/p;I)V
    .locals 0

    .line 1
    iput p2, p0, LP1/f;->a:I

    iput-object p1, p0, LP1/f;->b:LP1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILG1/i;)LI1/B;
    .locals 6

    .line 1
    iget v0, p0, LP1/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 7
    .line 8
    new-instance v1, LC0/c;

    .line 9
    .line 10
    iget-object v0, p0, LP1/f;->b:LP1/p;

    .line 11
    .line 12
    iget-object v2, v0, LP1/p;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, v0, LP1/p;->c:LJ1/g;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, p1, v2, v3}, LC0/c;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LJ1/g;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, LP1/p;->k:LN3/n;

    .line 22
    .line 23
    move v2, p2

    .line 24
    move v3, p3

    .line 25
    move-object v4, p4

    .line 26
    invoke-virtual/range {v0 .. v5}, LP1/p;->a(LC0/c;IILG1/i;LP1/o;)LP1/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    new-instance v1, LC0/c;

    .line 34
    .line 35
    iget-object v0, p0, LP1/f;->b:LP1/p;

    .line 36
    .line 37
    iget-object v2, v0, LP1/p;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, v0, LP1/p;->c:LJ1/g;

    .line 40
    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    invoke-direct {v1, p1, v2, v3, v4}, LC0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    sget-object v5, LP1/p;->k:LN3/n;

    .line 48
    .line 49
    move v2, p2

    .line 50
    move v3, p3

    .line 51
    move-object v4, p4

    .line 52
    invoke-virtual/range {v0 .. v5}, LP1/p;->a(LC0/c;IILG1/i;LP1/o;)LP1/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;LG1/i;)Z
    .locals 2

    .line 1
    iget p2, p0, LP1/f;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 7
    .line 8
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "HUAWEI"

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "HONOR"

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const-wide/32 v0, 0x20000000

    .line 31
    .line 32
    .line 33
    cmp-long p1, p1, v0

    .line 34
    .line 35
    if-gtz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, LP1/f;->b:LP1/p;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p1, "robolectric"

    .line 43
    .line 44
    sget-object p2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x1

    .line 51
    xor-int/2addr p1, p2

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p2, 0x0

    .line 56
    :goto_0
    return p2

    .line 57
    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iget-object p1, p0, LP1/f;->b:LP1/p;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
