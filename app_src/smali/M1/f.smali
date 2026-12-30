.class public final LM1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/e;


# instance fields
.field public final i:Landroid/content/res/Resources$Theme;

.field public final j:Landroid/content/res/Resources;

.field public final k:LM1/e;

.field public final l:I

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;LM1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/f;->i:Landroid/content/res/Resources$Theme;

    .line 5
    .line 6
    iput-object p2, p0, LM1/f;->j:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p3, p0, LM1/f;->k:LM1/e;

    .line 9
    .line 10
    iput p4, p0, LM1/f;->l:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, LM1/f;->k:LM1/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LM1/e;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/f;->k:LM1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/e;->c()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/data/d;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, LM1/f;->k:LM1/e;

    .line 2
    .line 3
    iget-object v0, p0, LM1/f;->i:Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    iget-object v1, p0, LM1/f;->j:Landroid/content/res/Resources;

    .line 6
    .line 7
    iget v2, p0, LM1/f;->l:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2, v0}, LM1/e;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LM1/f;->m:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/d;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/d;->e(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
