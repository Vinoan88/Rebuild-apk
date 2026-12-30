.class public abstract Lj/g;
.super Lj/f;
.source "SourceFile"


# instance fields
.field public v:Lj/b;

.field public w:Z


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj/f;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lj/g;->onStateChange([I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj/g;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lj/f;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj/g;->v:Lj/b;

    .line 9
    .line 10
    iget-object v1, v0, Lj/b;->I:Lq/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq/i;->c()Lq/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lj/b;->I:Lq/i;

    .line 17
    .line 18
    iget-object v1, v0, Lj/b;->J:Lq/k;

    .line 19
    .line 20
    invoke-virtual {v1}, Lq/k;->b()Lq/k;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lj/b;->J:Lq/k;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lj/g;->w:Z

    .line 28
    .line 29
    :cond_0
    return-object p0
.end method

.method public abstract onStateChange([I)Z
.end method
