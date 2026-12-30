.class public final La3/j;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/j;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li3/h;-><init>(Lg3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 1

    .line 1
    new-instance p1, La3/j;

    .line 2
    .line 3
    iget-object v0, p0, La3/j;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La3/j;-><init>(Ljava/lang/String;Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La3/j;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/j;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, La3/r;->a:LF3/v;

    .line 5
    .line 6
    iget-object p1, p0, La3/j;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "$qrisPayload"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, La3/r;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
