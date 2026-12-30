.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$deviceId$2;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3/i;",
        "Lo3/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;)V
    .locals 0

    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$deviceId$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$deviceId$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$deviceId$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 3
    const-string v2, "context"

    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "prefs"

    iget-object v0, v0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    invoke-static {v0, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unique_device_id_v1"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    if-eqz v4, :cond_1

    invoke-static {v4}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v5, :cond_1

    goto :goto_4

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "android_id"

    invoke-static {v1, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "toLowerCase(...)"

    const-string v4, "ROOT"

    if-eqz v3, :cond_3

    invoke-static {v3}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    const-string v6, "9774d56d682e549c"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v5, :cond_3

    :goto_1
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const-string v6, "-"

    invoke-static {v3, v6, v5}, Lw3/p;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    invoke-static {v3, v5}, Lw3/h;->R0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_4
    return-object v4
.end method
