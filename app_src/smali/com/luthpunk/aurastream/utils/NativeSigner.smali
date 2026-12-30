.class public final Lcom/luthpunk/aurastream/utils/NativeSigner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/a;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

.field private static volatile integrityReady:Z

.field private static final loaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/luthpunk/aurastream/utils/NativeSigner;

    invoke-direct {v0}, Lcom/luthpunk/aurastream/utils/NativeSigner;-><init>()V

    sput-object v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "aura_native"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    sput-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->loaded:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic decodeSegmentParams$default(Lcom/luthpunk/aurastream/utils/NativeSigner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ld3/f;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, "00"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/luthpunk/aurastream/utils/NativeSigner;->decodeSegmentParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld3/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final native decodeSegmentParamsNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method private static final native decryptChannelPayloadBytesNative(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method private static final native initNative(Landroid/content/Context;)Z
.end method

.method private static final native isCanaryIdNative(Ljava/lang/String;)Z
.end method

.method private static final native resolveFallbackHeadersNative(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method private static final native signCanonicalNative(Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public final decodeSegmentParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld3/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ld3/f;"
        }
    .end annotation

    .line 1
    const-string v0, "ctump"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctuph"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "salt"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->loaded:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-static {p1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    invoke-static {p2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/luthpunk/aurastream/utils/NativeSigner;->decodeSegmentParamsNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    invoke-static {p2, p1}, Le3/f;->u0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p3, :cond_8

    .line 49
    .line 50
    invoke-static {p3}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x1

    .line 55
    xor-int/2addr v0, v2

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object p3, v1

    .line 60
    :goto_0
    if-nez p3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v2, p1}, Le3/f;->u0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    const-string v2, "/"

    .line 72
    .line 73
    invoke-static {v0, v2, p2}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v0, v1

    .line 81
    :goto_1
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 p2, 0x2

    .line 85
    invoke-static {p2, p1}, Le3/f;->u0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const/16 v2, 0x20

    .line 98
    .line 99
    if-ne p2, v2, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object p1, v1

    .line 103
    :goto_2
    if-nez p1, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    new-instance p2, Ld3/f;

    .line 107
    .line 108
    invoke-direct {p2, p3, v0, p1}, Ld3/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move-object v1, p2

    .line 112
    nop

    .line 113
    :catch_0
    :cond_8
    :goto_3
    return-object v1
.end method

.method public final decryptChannelPayload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encBase64"

    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->loaded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/luthpunk/aurastream/utils/NativeSigner;->decryptChannelPayloadBytesNative(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    array-length p2, p1

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/String;

    sget-object v0, Lw3/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p2

    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final init(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->loaded:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->integrityReady:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/luthpunk/aurastream/utils/NativeSigner;->initNative(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sput-boolean v2, Lcom/luthpunk/aurastream/utils/NativeSigner;->integrityReady:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move v1, p1

    :catch_0
    return v1
.end method

.method public final isCanaryChannelId(Ljava/lang/String;)Z
    .locals 2

    sget-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->loaded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/luthpunk/aurastream/utils/NativeSigner;->isCanaryIdNative(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method public final resolveFallbackHeaders(Ljava/lang/String;)Ld3/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ld3/b;"
        }
    .end annotation

    .line 1
    const-string v0, "streamUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->loaded:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/luthpunk/aurastream/utils/NativeSigner;->resolveFallbackHeadersNative(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, p1}, Le3/f;->u0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    xor-int/2addr v3, v0

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0, p1}, Le3/f;->u0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    xor-int/2addr v0, v3

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p1, v1

    .line 62
    :goto_1
    new-instance v0, Ld3/b;

    .line 63
    .line 64
    invoke-direct {v0, v2, p1}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    new-instance v0, Ld3/b;

    .line 69
    .line 70
    invoke-direct {v0, v1, v1}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object v0

    .line 74
    :cond_3
    :goto_3
    new-instance p1, Ld3/b;

    .line 75
    .line 76
    invoke-direct {p1, v1, v1}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final signCanonical(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "canonical"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->loaded:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/luthpunk/aurastream/utils/NativeSigner;->signCanonicalNative(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method
