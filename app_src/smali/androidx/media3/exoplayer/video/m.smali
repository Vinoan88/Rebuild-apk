.class public final Landroidx/media3/exoplayer/video/m;
.super Lz0/q;
.source "SourceFile"


# static fields
.field public static final a1:[I

.field public static b1:Z

.field public static c1:Z


# instance fields
.field public final A0:Z

.field public final B0:Landroidx/media3/exoplayer/video/u;

.field public final C0:Landroidx/media3/exoplayer/video/t;

.field public D0:LJ0/c;

.field public E0:Z

.field public F0:Z

.field public G0:Landroid/view/Surface;

.field public H0:Ll0/s;

.field public I0:Landroidx/media3/exoplayer/video/o;

.field public J0:Z

.field public K0:I

.field public L0:J

.field public M0:I

.field public N0:I

.field public O0:I

.field public P0:J

.field public Q0:I

.field public R0:J

.field public S0:Li0/i0;

.field public T0:Li0/i0;

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:I

.field public Y0:Landroidx/media3/exoplayer/video/l;

.field public Z0:Landroidx/media3/exoplayer/video/s;

.field public final w0:Landroid/content/Context;

.field public final x0:Landroidx/media3/exoplayer/video/f;

.field public final y0:Landroidx/media3/exoplayer/video/F;

.field public final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/exoplayer/video/m;->a1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lz0/h;ZLandroid/os/Handler;Lq0/A;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x41f00000    # 30.0f

    .line 3
    .line 4
    invoke-direct {p0, v0, p2, p3, v1}, Lz0/q;-><init>(ILz0/h;ZF)V

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x32

    .line 8
    .line 9
    iput p2, p0, Landroidx/media3/exoplayer/video/m;->z0:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/video/m;->w0:Landroid/content/Context;

    .line 16
    .line 17
    new-instance p2, Landroidx/media3/exoplayer/video/F;

    .line 18
    .line 19
    invoke-direct {p2, p4, p5}, Landroidx/media3/exoplayer/video/F;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/video/G;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 23
    .line 24
    new-instance p2, LE1/c;

    .line 25
    .line 26
    invoke-direct {p2, p1}, LE1/c;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p3, p2, LE1/c;->i:Z

    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    xor-int/2addr p3, p4

    .line 33
    invoke-static {p3}, Ll0/b;->l(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p2, LE1/c;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Landroidx/media3/exoplayer/video/d;

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    iget-object p3, p2, LE1/c;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Landroidx/media3/exoplayer/video/c;

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    new-instance p3, Landroidx/media3/exoplayer/video/c;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p2, LE1/c;->k:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_0
    new-instance p3, Landroidx/media3/exoplayer/video/d;

    .line 56
    .line 57
    iget-object p5, p2, LE1/c;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p5, Landroidx/media3/exoplayer/video/c;

    .line 60
    .line 61
    invoke-direct {p3, p5}, Landroidx/media3/exoplayer/video/d;-><init>(Landroidx/media3/exoplayer/video/c;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p2, LE1/c;->l:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_1
    new-instance p3, Landroidx/media3/exoplayer/video/f;

    .line 67
    .line 68
    invoke-direct {p3, p2}, Landroidx/media3/exoplayer/video/f;-><init>(LE1/c;)V

    .line 69
    .line 70
    .line 71
    iput-boolean p4, p2, LE1/c;->i:Z

    .line 72
    .line 73
    iget-object p2, p3, Landroidx/media3/exoplayer/video/f;->d:Landroidx/media3/exoplayer/video/u;

    .line 74
    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    new-instance p2, Landroidx/media3/exoplayer/video/u;

    .line 78
    .line 79
    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/u;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/m;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    xor-int/2addr p1, p4

    .line 87
    invoke-static {p1}, Ll0/b;->l(Z)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p3, Landroidx/media3/exoplayer/video/f;->d:Landroidx/media3/exoplayer/video/u;

    .line 91
    .line 92
    new-instance p1, LL3/a;

    .line 93
    .line 94
    invoke-direct {p1, p3, p2}, LL3/a;-><init>(Landroidx/media3/exoplayer/video/f;Landroidx/media3/exoplayer/video/u;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p3, Landroidx/media3/exoplayer/video/f;->e:LL3/a;

    .line 98
    .line 99
    :cond_2
    iput-object p3, p0, Landroidx/media3/exoplayer/video/m;->x0:Landroidx/media3/exoplayer/video/f;

    .line 100
    .line 101
    iget-object p1, p3, Landroidx/media3/exoplayer/video/f;->d:Landroidx/media3/exoplayer/video/u;

    .line 102
    .line 103
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 107
    .line 108
    new-instance p1, Landroidx/media3/exoplayer/video/t;

    .line 109
    .line 110
    invoke-direct {p1}, Landroidx/media3/exoplayer/video/t;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Landroidx/media3/exoplayer/video/m;->C0:Landroidx/media3/exoplayer/video/t;

    .line 114
    .line 115
    const-string p1, "NVIDIA"

    .line 116
    .line 117
    sget-object p2, Ll0/A;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/m;->A0:Z

    .line 124
    .line 125
    iput p4, p0, Landroidx/media3/exoplayer/video/m;->K0:I

    .line 126
    .line 127
    sget-object p1, Li0/i0;->e:Li0/i0;

    .line 128
    .line 129
    iput-object p1, p0, Landroidx/media3/exoplayer/video/m;->S0:Li0/i0;

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    iput p1, p0, Landroidx/media3/exoplayer/video/m;->X0:I

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Landroidx/media3/exoplayer/video/m;->T0:Li0/i0;

    .line 136
    .line 137
    return-void
.end method

.method public static S(Ljava/lang/String;)Z
    .locals 17

    const/16 v0, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    const-string v12, "OMX.google"

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    return v13

    :cond_0
    const-class v12, Landroidx/media3/exoplayer/video/m;

    monitor-enter v12

    :try_start_0
    sget-boolean v14, Landroidx/media3/exoplayer/video/m;->b1:Z

    if-nez v14, :cond_a2

    .line 1
    sget v14, Ll0/A;->a:I

    if-gt v14, v3, :cond_a

    sget-object v15, Ll0/A;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_0
    move v1, v10

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "machuca"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v1, "once"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_1

    :sswitch_2
    const-string v1, "magnolia"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v6

    goto :goto_1

    :sswitch_3
    const-string v1, "aquaman"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v7

    goto :goto_1

    :sswitch_4
    const-string v1, "oneday"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v8

    goto :goto_1

    :sswitch_5
    const-string v1, "dangalUHD"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v9

    goto :goto_1

    :sswitch_6
    const-string v1, "dangalFHD"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move v1, v11

    goto :goto_1

    :sswitch_7
    const-string v1, "dangal"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v13

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :cond_9
    :goto_2
    :pswitch_0
    move v13, v11

    goto/16 :goto_8

    :cond_a
    :goto_3
    if-gt v14, v2, :cond_b

    :try_start_1
    const-string v1, "HWEML"

    sget-object v15, Ll0/A;->b:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    sget-object v1, Ll0/A;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1

    :goto_4
    move v15, v10

    goto/16 :goto_5

    :sswitch_8
    const-string v15, "AFTEUFF014"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_4

    :cond_c
    const/16 v15, 0x8

    goto/16 :goto_5

    :sswitch_9
    const-string v15, "AFTSO001"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_4

    :cond_d
    move v15, v4

    goto :goto_5

    :sswitch_a
    const-string v15, "AFTEU014"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_4

    :cond_e
    move v15, v5

    goto :goto_5

    :sswitch_b
    const-string v15, "AFTEU011"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_4

    :cond_f
    move v15, v6

    goto :goto_5

    :sswitch_c
    const-string v15, "AFTR"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    goto :goto_4

    :cond_10
    move v15, v7

    goto :goto_5

    :sswitch_d
    const-string v15, "AFTN"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    goto :goto_4

    :cond_11
    move v15, v8

    goto :goto_5

    :sswitch_e
    const-string v15, "AFTA"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_4

    :cond_12
    move v15, v9

    goto :goto_5

    :sswitch_f
    const-string v15, "AFTKMST12"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    goto :goto_4

    :cond_13
    move v15, v11

    goto :goto_5

    :sswitch_10
    const-string v15, "AFTJMST12"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    goto :goto_4

    :cond_14
    move v15, v13

    :goto_5
    packed-switch v15, :pswitch_data_1

    if-gt v14, v0, :cond_a1

    :try_start_2
    sget-object v14, Ll0/A;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2

    :goto_6
    move v0, v10

    goto/16 :goto_7

    :sswitch_11
    const-string v0, "HWWAS-H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6

    :cond_15
    const/16 v0, 0x8b

    goto/16 :goto_7

    :sswitch_12
    const-string v0, "HWVNS-H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    const/16 v0, 0x8a

    goto/16 :goto_7

    :sswitch_13
    const-string v0, "ELUGA_Prim"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :cond_17
    const/16 v0, 0x89

    goto/16 :goto_7

    :sswitch_14
    const-string v0, "ELUGA_Note"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_6

    :cond_18
    const/16 v0, 0x88

    goto/16 :goto_7

    :sswitch_15
    const-string v0, "ASUS_X00AD_2"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_6

    :cond_19
    const/16 v0, 0x87

    goto/16 :goto_7

    :sswitch_16
    const-string v0, "HWCAM-H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_6

    :cond_1a
    const/16 v0, 0x86

    goto/16 :goto_7

    :sswitch_17
    const-string v0, "HWBLN-H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_6

    :cond_1b
    const/16 v0, 0x85

    goto/16 :goto_7

    :sswitch_18
    const-string v0, "DM-01K"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_6

    :cond_1c
    const/16 v0, 0x84

    goto/16 :goto_7

    :sswitch_19
    const-string v0, "BRAVIA_ATV3_4K"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_1d
    const/16 v0, 0x83

    goto/16 :goto_7

    :sswitch_1a
    const-string v0, "Infinix-X572"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_6

    :cond_1e
    const/16 v0, 0x82

    goto/16 :goto_7

    :sswitch_1b
    const-string v0, "PB2-670M"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_6

    :cond_1f
    const/16 v0, 0x81

    goto/16 :goto_7

    :sswitch_1c
    const-string v0, "santoni"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_6

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_7

    :sswitch_1d
    const-string v0, "iball8735_9806"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_6

    :cond_21
    const/16 v0, 0x7f

    goto/16 :goto_7

    :sswitch_1e
    const-string v0, "CPH1715"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_6

    :cond_22
    const/16 v0, 0x7e

    goto/16 :goto_7

    :sswitch_1f
    const-string v0, "CPH1609"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_6

    :cond_23
    const/16 v0, 0x7d

    goto/16 :goto_7

    :sswitch_20
    const-string v0, "woods_f"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_6

    :cond_24
    const/16 v0, 0x7c

    goto/16 :goto_7

    :sswitch_21
    const-string v0, "htc_e56ml_dtul"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_6

    :cond_25
    const/16 v0, 0x7b

    goto/16 :goto_7

    :sswitch_22
    const-string v0, "EverStar_S"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_6

    :cond_26
    const/16 v0, 0x7a

    goto/16 :goto_7

    :sswitch_23
    const-string v0, "hwALE-H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_6

    :cond_27
    const/16 v0, 0x79

    goto/16 :goto_7

    :sswitch_24
    const-string v0, "itel_S41"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_6

    :cond_28
    const/16 v0, 0x78

    goto/16 :goto_7

    :sswitch_25
    const-string v0, "LS-5017"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_6

    :cond_29
    const/16 v0, 0x77

    goto/16 :goto_7

    :sswitch_26
    const-string v0, "panell_d"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_6

    :cond_2a
    const/16 v0, 0x76

    goto/16 :goto_7

    :sswitch_27
    const-string v0, "j2xlteins"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_6

    :cond_2b
    const/16 v0, 0x75

    goto/16 :goto_7

    :sswitch_28
    const-string v0, "A7000plus"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_6

    :cond_2c
    const/16 v0, 0x74

    goto/16 :goto_7

    :sswitch_29
    const-string v0, "manning"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_6

    :cond_2d
    const/16 v0, 0x73

    goto/16 :goto_7

    :sswitch_2a
    const-string v0, "GIONEE_WBL7519"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_6

    :cond_2e
    const/16 v0, 0x72

    goto/16 :goto_7

    :sswitch_2b
    const-string v0, "GIONEE_WBL7365"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_6

    :cond_2f
    const/16 v0, 0x71

    goto/16 :goto_7

    :sswitch_2c
    const-string v0, "GIONEE_WBL5708"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_6

    :cond_30
    const/16 v0, 0x70

    goto/16 :goto_7

    :sswitch_2d
    const-string v0, "QM16XE_U"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_6

    :cond_31
    const/16 v0, 0x6f

    goto/16 :goto_7

    :sswitch_2e
    const-string v0, "Pixi5-10_4G"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_6

    :cond_32
    const/16 v0, 0x6e

    goto/16 :goto_7

    :sswitch_2f
    const-string v0, "TB3-850M"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_6

    :cond_33
    const/16 v0, 0x6d

    goto/16 :goto_7

    :sswitch_30
    const-string v0, "TB3-850F"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_6

    :cond_34
    const/16 v0, 0x6c

    goto/16 :goto_7

    :sswitch_31
    const-string v0, "TB3-730X"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_6

    :cond_35
    const/16 v0, 0x6b

    goto/16 :goto_7

    :sswitch_32
    const-string v0, "TB3-730F"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_6

    :cond_36
    const/16 v0, 0x6a

    goto/16 :goto_7

    :sswitch_33
    const-string v0, "A7020a48"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_6

    :cond_37
    const/16 v0, 0x69

    goto/16 :goto_7

    :sswitch_34
    const-string v0, "A7010a48"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_6

    :cond_38
    const/16 v0, 0x68

    goto/16 :goto_7

    :sswitch_35
    const-string v0, "griffin"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_6

    :cond_39
    const/16 v0, 0x67

    goto/16 :goto_7

    :sswitch_36
    const-string v0, "marino_f"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_6

    :cond_3a
    const/16 v0, 0x66

    goto/16 :goto_7

    :sswitch_37
    const-string v0, "CPY83_I00"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_6

    :cond_3b
    const/16 v0, 0x65

    goto/16 :goto_7

    :sswitch_38
    const-string v0, "A2016a40"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_6

    :cond_3c
    const/16 v0, 0x64

    goto/16 :goto_7

    :sswitch_39
    const-string v0, "le_x6"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_6

    :cond_3d
    const/16 v0, 0x63

    goto/16 :goto_7

    :sswitch_3a
    const-string v0, "l5460"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_6

    :cond_3e
    const/16 v0, 0x62

    goto/16 :goto_7

    :sswitch_3b
    const-string v0, "i9031"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_6

    :cond_3f
    const/16 v0, 0x61

    goto/16 :goto_7

    :sswitch_3c
    const-string v0, "X3_HK"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_6

    :cond_40
    const/16 v0, 0x60

    goto/16 :goto_7

    :sswitch_3d
    const-string v0, "V23GB"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_6

    :cond_41
    const/16 v0, 0x5f

    goto/16 :goto_7

    :sswitch_3e
    const-string v0, "Q4310"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_6

    :cond_42
    const/16 v0, 0x5e

    goto/16 :goto_7

    :sswitch_3f
    const-string v0, "Q4260"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_6

    :cond_43
    const/16 v0, 0x5d

    goto/16 :goto_7

    :sswitch_40
    const-string v0, "PRO7S"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_6

    :cond_44
    const/16 v0, 0x5c

    goto/16 :goto_7

    :sswitch_41
    const-string v0, "F3311"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_6

    :cond_45
    const/16 v0, 0x5b

    goto/16 :goto_7

    :sswitch_42
    const-string v0, "F3215"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_6

    :cond_46
    const/16 v0, 0x5a

    goto/16 :goto_7

    :sswitch_43
    const-string v0, "F3213"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_6

    :cond_47
    const/16 v0, 0x59

    goto/16 :goto_7

    :sswitch_44
    const-string v0, "F3211"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_6

    :cond_48
    const/16 v0, 0x58

    goto/16 :goto_7

    :sswitch_45
    const-string v0, "F3116"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_6

    :cond_49
    const/16 v0, 0x57

    goto/16 :goto_7

    :sswitch_46
    const-string v0, "F3113"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_6

    :cond_4a
    const/16 v0, 0x56

    goto/16 :goto_7

    :sswitch_47
    const-string v0, "F3111"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_6

    :cond_4b
    const/16 v0, 0x55

    goto/16 :goto_7

    :sswitch_48
    const-string v0, "E5643"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_6

    :cond_4c
    const/16 v0, 0x54

    goto/16 :goto_7

    :sswitch_49
    const-string v0, "A1601"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_6

    :cond_4d
    const/16 v0, 0x53

    goto/16 :goto_7

    :sswitch_4a
    const-string v0, "Aura_Note_2"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_6

    :cond_4e
    const/16 v0, 0x52

    goto/16 :goto_7

    :sswitch_4b
    const-string v0, "602LV"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_6

    :cond_4f
    const/16 v0, 0x51

    goto/16 :goto_7

    :sswitch_4c
    const-string v0, "601LV"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_6

    :cond_50
    const/16 v0, 0x50

    goto/16 :goto_7

    :sswitch_4d
    const-string v0, "MEIZU_M5"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_6

    :cond_51
    const/16 v0, 0x4f

    goto/16 :goto_7

    :sswitch_4e
    const-string v0, "p212"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_6

    :cond_52
    const/16 v0, 0x4e

    goto/16 :goto_7

    :sswitch_4f
    const-string v0, "mido"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_6

    :cond_53
    const/16 v0, 0x4d

    goto/16 :goto_7

    :sswitch_50
    const-string v0, "kate"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_6

    :cond_54
    const/16 v0, 0x4c

    goto/16 :goto_7

    :sswitch_51
    const-string v0, "fugu"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_6

    :cond_55
    const/16 v0, 0x4b

    goto/16 :goto_7

    :sswitch_52
    const-string v0, "XE2X"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_6

    :cond_56
    const/16 v0, 0x4a

    goto/16 :goto_7

    :sswitch_53
    const-string v0, "Q427"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_6

    :cond_57
    const/16 v0, 0x49

    goto/16 :goto_7

    :sswitch_54
    const-string v0, "Q350"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_6

    :cond_58
    const/16 v0, 0x48

    goto/16 :goto_7

    :sswitch_55
    const-string v0, "P681"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_6

    :cond_59
    const/16 v0, 0x47

    goto/16 :goto_7

    :sswitch_56
    const-string v0, "F04J"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_6

    :cond_5a
    const/16 v0, 0x46

    goto/16 :goto_7

    :sswitch_57
    const-string v0, "F04H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_6

    :cond_5b
    const/16 v0, 0x45

    goto/16 :goto_7

    :sswitch_58
    const-string v0, "F03H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_6

    :cond_5c
    const/16 v0, 0x44

    goto/16 :goto_7

    :sswitch_59
    const-string v0, "F02H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_6

    :cond_5d
    const/16 v0, 0x43

    goto/16 :goto_7

    :sswitch_5a
    const-string v0, "F01J"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_6

    :cond_5e
    const/16 v0, 0x42

    goto/16 :goto_7

    :sswitch_5b
    const-string v0, "F01H"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_6

    :cond_5f
    const/16 v0, 0x41

    goto/16 :goto_7

    :sswitch_5c
    const-string v0, "1714"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_6

    :cond_60
    const/16 v0, 0x40

    goto/16 :goto_7

    :sswitch_5d
    const-string v0, "1713"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_6

    :cond_61
    const/16 v0, 0x3f

    goto/16 :goto_7

    :sswitch_5e
    const-string v0, "1601"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_6

    :cond_62
    const/16 v0, 0x3e

    goto/16 :goto_7

    :sswitch_5f
    const-string v0, "flo"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_6

    :cond_63
    const/16 v0, 0x3d

    goto/16 :goto_7

    :sswitch_60
    const-string v0, "deb"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_6

    :cond_64
    const/16 v0, 0x3c

    goto/16 :goto_7

    :sswitch_61
    const-string v0, "cv3"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_6

    :cond_65
    const/16 v0, 0x3b

    goto/16 :goto_7

    :sswitch_62
    const-string v0, "cv1"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_6

    :cond_66
    const/16 v0, 0x3a

    goto/16 :goto_7

    :sswitch_63
    const-string v0, "Z80"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_6

    :cond_67
    const/16 v0, 0x39

    goto/16 :goto_7

    :sswitch_64
    const-string v0, "QX1"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_6

    :cond_68
    const/16 v0, 0x38

    goto/16 :goto_7

    :sswitch_65
    const-string v0, "PLE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_6

    :cond_69
    const/16 v0, 0x37

    goto/16 :goto_7

    :sswitch_66
    const-string v0, "P85"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_6

    :cond_6a
    const/16 v0, 0x36

    goto/16 :goto_7

    :sswitch_67
    const-string v0, "MX6"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_6

    :cond_6b
    const/16 v0, 0x35

    goto/16 :goto_7

    :sswitch_68
    const-string v0, "M5c"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_6

    :cond_6c
    const/16 v0, 0x34

    goto/16 :goto_7

    :sswitch_69
    const-string v0, "M04"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_6

    :cond_6d
    const/16 v0, 0x33

    goto/16 :goto_7

    :sswitch_6a
    const-string v0, "JGZ"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_6

    :cond_6e
    const/16 v0, 0x32

    goto/16 :goto_7

    :sswitch_6b
    const-string v0, "mh"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_6

    :cond_6f
    const/16 v0, 0x31

    goto/16 :goto_7

    :sswitch_6c
    const-string v0, "b5"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_6

    :cond_70
    const/16 v0, 0x30

    goto/16 :goto_7

    :sswitch_6d
    const-string v0, "V5"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_6

    :cond_71
    const/16 v0, 0x2f

    goto/16 :goto_7

    :sswitch_6e
    const-string v0, "V1"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_6

    :cond_72
    const/16 v0, 0x2e

    goto/16 :goto_7

    :sswitch_6f
    const-string v0, "Q5"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_6

    :cond_73
    const/16 v0, 0x2d

    goto/16 :goto_7

    :sswitch_70
    const-string v0, "C1"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_6

    :cond_74
    const/16 v0, 0x2c

    goto/16 :goto_7

    :sswitch_71
    const-string v0, "woods_fn"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_6

    :cond_75
    const/16 v0, 0x2b

    goto/16 :goto_7

    :sswitch_72
    const-string v0, "ELUGA_A3_Pro"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_6

    :cond_76
    const/16 v0, 0x2a

    goto/16 :goto_7

    :sswitch_73
    const-string v0, "Z12_PRO"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_6

    :cond_77
    const/16 v0, 0x29

    goto/16 :goto_7

    :sswitch_74
    const-string v0, "BLACK-1X"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_6

    :cond_78
    const/16 v0, 0x28

    goto/16 :goto_7

    :sswitch_75
    const-string v0, "taido_row"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_6

    :cond_79
    const/16 v0, 0x27

    goto/16 :goto_7

    :sswitch_76
    const-string v0, "Pixi4-7_3G"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_6

    :cond_7a
    const/16 v0, 0x26

    goto/16 :goto_7

    :sswitch_77
    const-string v0, "GIONEE_GBL7360"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_6

    :cond_7b
    const/16 v0, 0x25

    goto/16 :goto_7

    :sswitch_78
    const-string v0, "GiONEE_CBL7513"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_6

    :cond_7c
    const/16 v0, 0x24

    goto/16 :goto_7

    :sswitch_79
    const-string v0, "OnePlus5T"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_6

    :cond_7d
    const/16 v0, 0x23

    goto/16 :goto_7

    :sswitch_7a
    const-string v0, "whyred"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_6

    :cond_7e
    const/16 v0, 0x22

    goto/16 :goto_7

    :sswitch_7b
    const-string v0, "watson"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_6

    :cond_7f
    const/16 v0, 0x21

    goto/16 :goto_7

    :sswitch_7c
    const-string v0, "SVP-DTV15"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_6

    :cond_80
    const/16 v0, 0x20

    goto/16 :goto_7

    :sswitch_7d
    const-string v0, "A7000-a"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_6

    :cond_81
    const/16 v0, 0x1f

    goto/16 :goto_7

    :sswitch_7e
    const-string v0, "nicklaus_f"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_6

    :cond_82
    const/16 v0, 0x1e

    goto/16 :goto_7

    :sswitch_7f
    const-string v0, "tcl_eu"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_6

    :cond_83
    const/16 v0, 0x1d

    goto/16 :goto_7

    :sswitch_80
    const-string v0, "ELUGA_Ray_X"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_6

    :cond_84
    move v0, v3

    goto/16 :goto_7

    :sswitch_81
    const-string v0, "s905x018"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_6

    :cond_85
    move v0, v2

    goto/16 :goto_7

    :sswitch_82
    const-string v2, "A10-70L"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a0

    goto/16 :goto_6

    :sswitch_83
    const-string v0, "A10-70F"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_6

    :cond_86
    const/16 v0, 0x19

    goto/16 :goto_7

    :sswitch_84
    const-string v0, "namath"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_6

    :cond_87
    const/16 v0, 0x18

    goto/16 :goto_7

    :sswitch_85
    const-string v0, "Slate_Pro"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_6

    :cond_88
    const/16 v0, 0x17

    goto/16 :goto_7

    :sswitch_86
    const-string v0, "iris60"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_6

    :cond_89
    const/16 v0, 0x16

    goto/16 :goto_7

    :sswitch_87
    const-string v0, "BRAVIA_ATV2"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_6

    :cond_8a
    const/16 v0, 0x15

    goto/16 :goto_7

    :sswitch_88
    const-string v0, "GiONEE_GBL7319"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_6

    :cond_8b
    const/16 v0, 0x14

    goto/16 :goto_7

    :sswitch_89
    const-string v0, "panell_dt"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_6

    :cond_8c
    const/16 v0, 0x13

    goto/16 :goto_7

    :sswitch_8a
    const-string v0, "panell_ds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto/16 :goto_6

    :cond_8d
    const/16 v0, 0x12

    goto/16 :goto_7

    :sswitch_8b
    const-string v0, "panell_dl"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_6

    :cond_8e
    const/16 v0, 0x11

    goto/16 :goto_7

    :sswitch_8c
    const-string v0, "vernee_M5"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_6

    :cond_8f
    const/16 v0, 0x10

    goto/16 :goto_7

    :sswitch_8d
    const-string v0, "pacificrim"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_6

    :cond_90
    const/16 v0, 0xf

    goto/16 :goto_7

    :sswitch_8e
    const-string v0, "Phantom6"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_6

    :cond_91
    const/16 v0, 0xe

    goto/16 :goto_7

    :sswitch_8f
    const-string v0, "ComioS1"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_6

    :cond_92
    const/16 v0, 0xd

    goto/16 :goto_7

    :sswitch_90
    const-string v0, "XT1663"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_6

    :cond_93
    const/16 v0, 0xc

    goto/16 :goto_7

    :sswitch_91
    const-string v0, "RAIJIN"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_6

    :cond_94
    const/16 v0, 0xb

    goto/16 :goto_7

    :sswitch_92
    const-string v0, "AquaPowerM"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_6

    :cond_95
    const/16 v0, 0xa

    goto/16 :goto_7

    :sswitch_93
    const-string v0, "PGN611"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_6

    :cond_96
    const/16 v0, 0x9

    goto/16 :goto_7

    :sswitch_94
    const-string v0, "PGN610"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto/16 :goto_6

    :cond_97
    const/16 v0, 0x8

    goto/16 :goto_7

    :sswitch_95
    const-string v0, "PGN528"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_6

    :cond_98
    move v0, v4

    goto :goto_7

    :sswitch_96
    const-string v0, "NX573J"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_6

    :cond_99
    move v0, v5

    goto :goto_7

    :sswitch_97
    const-string v0, "NX541J"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto/16 :goto_6

    :cond_9a
    move v0, v6

    goto :goto_7

    :sswitch_98
    const-string v0, "CP8676_I02"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto/16 :goto_6

    :cond_9b
    move v0, v7

    goto :goto_7

    :sswitch_99
    const-string v0, "K50a40"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto/16 :goto_6

    :cond_9c
    move v0, v8

    goto :goto_7

    :sswitch_9a
    const-string v0, "GIONEE_SWW1631"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto/16 :goto_6

    :cond_9d
    move v0, v9

    goto :goto_7

    :sswitch_9b
    const-string v0, "GIONEE_SWW1627"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    goto/16 :goto_6

    :cond_9e
    move v0, v11

    goto :goto_7

    :sswitch_9c
    const-string v0, "GIONEE_SWW1609"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto/16 :goto_6

    :cond_9f
    move v0, v13

    :cond_a0
    :goto_7
    packed-switch v0, :pswitch_data_2

    const-string v0, "JSN-L21"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2
    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v13, Landroidx/media3/exoplayer/video/m;->c1:Z

    sput-boolean v11, Landroidx/media3/exoplayer/video/m;->b1:Z

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_a2
    :goto_9
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-boolean v0, Landroidx/media3/exoplayer/video/m;->c1:Z

    return v0

    :goto_a
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static T(Lz0/l;Li0/q;)I
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string v2, "video/hevc"

    .line 4
    .line 5
    const-string v3, "video/avc"

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, p1, Li0/q;->r:I

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    if-eq v6, v7, :cond_d

    .line 13
    .line 14
    iget v8, p1, Li0/q;->s:I

    .line 15
    .line 16
    if-ne v8, v7, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v9, p1, Li0/q;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v10, "video/dolby-vision"

    .line 26
    .line 27
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    invoke-static {p1}, Lz0/x;->d(Li0/q;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v9, 0x200

    .line 48
    .line 49
    if-eq p1, v9, :cond_1

    .line 50
    .line 51
    if-eq p1, v5, :cond_1

    .line 52
    .line 53
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    :cond_1
    move-object v9, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v9, v2

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sparse-switch p1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    :goto_1
    move v4, v7

    .line 66
    goto :goto_2

    .line 67
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 68
    .line 69
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v4, 0x6

    .line 77
    goto :goto_2

    .line 78
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 79
    .line 80
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v4, 0x5

    .line 88
    goto :goto_2

    .line 89
    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v4, v1

    .line 97
    goto :goto_2

    .line 98
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 99
    .line 100
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v4, v0

    .line 108
    goto :goto_2

    .line 109
    :sswitch_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_a

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_5
    const-string p1, "video/av01"

    .line 117
    .line 118
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    move v4, v5

    .line 126
    goto :goto_2

    .line 127
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 128
    .line 129
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    const/4 v4, 0x0

    .line 137
    :cond_a
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    return v7

    .line 141
    :pswitch_0
    mul-int/2addr v6, v8

    .line 142
    mul-int/2addr v6, v0

    .line 143
    div-int/lit8 v6, v6, 0x8

    .line 144
    .line 145
    return v6

    .line 146
    :pswitch_1
    sget-object p1, Ll0/A;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "BRAVIA 4K 2015"

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_c

    .line 155
    .line 156
    const-string v0, "Amazon"

    .line 157
    .line 158
    sget-object v2, Ll0/A;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    const-string v0, "KFSOWI"

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_c

    .line 173
    .line 174
    const-string v0, "AFTS"

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    iget-boolean p0, p0, Lz0/l;->f:Z

    .line 183
    .line 184
    if-eqz p0, :cond_b

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    const/16 p0, 0x10

    .line 188
    .line 189
    invoke-static {v6, p0}, Ll0/A;->g(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v8, p0}, Ll0/A;->g(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    mul-int/2addr p0, p1

    .line 198
    mul-int/lit16 p0, p0, 0x300

    .line 199
    .line 200
    div-int/2addr p0, v1

    .line 201
    return p0

    .line 202
    :cond_c
    :goto_3
    return v7

    .line 203
    :pswitch_2
    mul-int/2addr v6, v8

    .line 204
    mul-int/2addr v6, v0

    .line 205
    div-int/2addr v6, v1

    .line 206
    const/high16 p0, 0x200000

    .line 207
    .line 208
    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_3
    mul-int/2addr v6, v8

    .line 214
    mul-int/2addr v6, v0

    .line 215
    div-int/2addr v6, v1

    .line 216
    return v6

    .line 217
    :cond_d
    :goto_4
    return v7

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static U(Landroid/content/Context;Lz0/r;Li0/q;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Li0/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, LF2/b0;->m:LF2/b0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v1, Ll0/A;->a:I

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    if-lt v1, v2, :cond_2

    .line 13
    .line 14
    const-string v1, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/media3/exoplayer/video/k;->a(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {p2}, Lz0/x;->b(Li0/q;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, LF2/b0;->m:LF2/b0;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p3, p4}, Lz0/x;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lz0/x;->g(Lz0/r;Li0/q;ZZ)LF2/b0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static V(Lz0/l;Li0/q;)I
    .locals 4

    .line 1
    iget v0, p1, Li0/q;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Li0/q;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Li0/q;->n:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/video/m;->T(Lz0/l;Li0/q;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/u;->c(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->Y()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->x0:Landroidx/media3/exoplayer/video/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lz0/q;->s0:Lz0/p;

    .line 19
    .line 20
    iget-wide v1, v1, Lz0/p;->c:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/f;->d(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final B(Li0/q;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->U0:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->x0:Landroidx/media3/exoplayer/video/f;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->V0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/video/f;->a(Li0/q;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/I; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const/16 v1, 0x1b58

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/m;->V0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroidx/lifecycle/G;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Landroidx/lifecycle/G;-><init>(Landroidx/media3/exoplayer/video/m;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final D(JJLz0/i;Ljava/nio/ByteBuffer;IIIJZZLi0/q;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p7

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v3, v0, Lz0/q;->s0:Lz0/p;

    iget-wide v4, v3, Lz0/p;->c:J

    sub-long v4, p10, v4

    .line 3
    iget-object v15, v0, Landroidx/media3/exoplayer/video/m;->C0:Landroidx/media3/exoplayer/video/t;

    iget-object v6, v0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    iget-wide v13, v3, Lz0/p;->b:J

    move-wide/from16 v7, p10

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move-object v3, v15

    move/from16 v15, p13

    move-object/from16 v16, v3

    invoke-virtual/range {v6 .. v16}, Landroidx/media3/exoplayer/video/u;->a(JJJJZLandroidx/media3/exoplayer/video/t;)I

    move-result v3

    const/4 v13, 0x1

    if-eqz p12, :cond_0

    if-nez p13, :cond_0

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->d0(Lz0/i;I)V

    return v13

    :cond_0
    iget-object v6, v0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    iget-object v7, v0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    const-wide/16 v8, 0x7530

    const/4 v10, 0x0

    iget-object v14, v0, Landroidx/media3/exoplayer/video/m;->C0:Landroidx/media3/exoplayer/video/t;

    if-ne v6, v7, :cond_2

    .line 4
    iget-wide v3, v14, Landroidx/media3/exoplayer/video/t;->a:J

    cmp-long v3, v3, v8

    if-gez v3, :cond_1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->d0(Lz0/i;I)V

    .line 6
    iget-wide v1, v14, Landroidx/media3/exoplayer/video/t;->a:J

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->e0(J)V

    return v13

    :cond_1
    return v10

    :cond_2
    const/16 v15, 0x15

    if-eqz v3, :cond_e

    if-eq v3, v13, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_4

    const/4 v1, 0x5

    if-ne v3, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    return v10

    :cond_5
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->d0(Lz0/i;I)V

    .line 8
    iget-wide v1, v14, Landroidx/media3/exoplayer/video/t;->a:J

    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->e0(J)V

    return v13

    .line 10
    :cond_6
    const-string v3, "dropVideoBuffer"

    invoke-static {v3}, Ll0/b;->b(Ljava/lang/String;)V

    invoke-interface {v1, v2, v10}, Lz0/i;->n(IZ)V

    invoke-static {}, Ll0/b;->s()V

    invoke-virtual {v0, v10, v13}, Landroidx/media3/exoplayer/video/m;->updateDroppedBufferCounters(II)V

    .line 11
    iget-wide v1, v14, Landroidx/media3/exoplayer/video/t;->a:J

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->e0(J)V

    return v13

    .line 13
    :cond_7
    iget-wide v11, v14, Landroidx/media3/exoplayer/video/t;->b:J

    .line 14
    iget-wide v6, v14, Landroidx/media3/exoplayer/video/t;->a:J

    .line 15
    sget v3, Ll0/A;->a:I

    if-lt v3, v15, :cond_a

    iget-wide v8, v0, Landroidx/media3/exoplayer/video/m;->R0:J

    cmp-long v3, v11, v8

    if-nez v3, :cond_8

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->d0(Lz0/i;I)V

    move-wide v1, v6

    move-wide v3, v11

    goto :goto_2

    .line 16
    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/video/m;->Z0:Landroidx/media3/exoplayer/video/s;

    if-eqz v3, :cond_9

    .line 17
    iget-object v14, v0, Lz0/q;->D:Landroid/media/MediaFormat;

    move-wide v9, v6

    move-object v6, v3

    move-wide v7, v4

    move-wide v3, v9

    move-wide v9, v11

    move-wide v15, v3

    move-wide v3, v11

    move-object/from16 v11, p14

    move-object v12, v14

    .line 18
    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/video/s;->a(JJLi0/q;Landroid/media/MediaFormat;)V

    goto :goto_1

    :cond_9
    move-wide v15, v6

    move-wide v3, v11

    .line 19
    :goto_1
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/video/m;->b0(Lz0/i;IJ)V

    move-wide v1, v15

    :goto_2
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->e0(J)V

    iput-wide v3, v0, Landroidx/media3/exoplayer/video/m;->R0:J

    goto :goto_4

    :cond_a
    move-wide v14, v6

    move-wide/from16 v17, v4

    move-wide v3, v11

    move-wide/from16 v11, v17

    cmp-long v5, v14, v8

    if-gez v5, :cond_b

    const-wide/16 v5, 0x2af8

    cmp-long v5, v14, v5

    if-lez v5, :cond_c

    const-wide/16 v5, 0x2710

    sub-long v6, v14, v5

    const-wide/16 v8, 0x3e8

    :try_start_0
    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_b
    move v13, v10

    goto :goto_4

    .line 20
    :cond_c
    :goto_3
    iget-object v6, v0, Landroidx/media3/exoplayer/video/m;->Z0:Landroidx/media3/exoplayer/video/s;

    if-eqz v6, :cond_d

    .line 21
    iget-object v5, v0, Lz0/q;->D:Landroid/media/MediaFormat;

    move-wide v7, v11

    move-wide v9, v3

    move-object/from16 v11, p14

    move-object v12, v5

    .line 22
    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/video/s;->a(JJLi0/q;Landroid/media/MediaFormat;)V

    .line 23
    :cond_d
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->a0(Lz0/i;I)V

    invoke-virtual {v0, v14, v15}, Landroidx/media3/exoplayer/video/m;->e0(J)V

    :goto_4
    return v13

    :cond_e
    move-wide v11, v4

    .line 24
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getClock()Ll0/a;

    move-result-object v3

    check-cast v3, Ll0/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 26
    iget-object v6, v0, Landroidx/media3/exoplayer/video/m;->Z0:Landroidx/media3/exoplayer/video/s;

    if-eqz v6, :cond_f

    .line 27
    iget-object v5, v0, Lz0/q;->D:Landroid/media/MediaFormat;

    move-wide v7, v11

    move-wide v9, v3

    move-object/from16 v11, p14

    move-object v12, v5

    .line 28
    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/video/s;->a(JJLi0/q;Landroid/media/MediaFormat;)V

    .line 29
    :cond_f
    sget v5, Ll0/A;->a:I

    if-lt v5, v15, :cond_10

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/video/m;->b0(Lz0/i;IJ)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->a0(Lz0/i;I)V

    .line 30
    :goto_5
    iget-wide v1, v14, Landroidx/media3/exoplayer/video/t;->a:J

    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/m;->e0(J)V

    return v13
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-super {p0}, Lz0/q;->H()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/m;->O0:I

    return-void
.end method

.method public final M(Lz0/l;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/m;->c0(Lz0/l;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public final O(Lz0/r;Li0/q;)I
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p2, Li0/q;->m:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Li0/K;->m(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v2, v2, v2}, LB3/d;->h(IIII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v1, p2, Li0/q;->p:Li0/l;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/video/m;->w0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v3, p1, p2, v1, v2}, Landroidx/media3/exoplayer/video/m;->U(Landroid/content/Context;Lz0/r;Li0/q;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-static {v3, p1, p2, v2, v2}, Landroidx/media3/exoplayer/video/m;->U(Landroid/content/Context;Lz0/r;Li0/q;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-static {v0, v2, v2, v2}, LB3/d;->h(IIII)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    iget v5, p2, Li0/q;->I:I

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v5, v6, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v6, v2, v2, v2}, LB3/d;->h(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lz0/l;

    .line 70
    .line 71
    invoke-virtual {v5, p2}, Lz0/l;->d(Li0/q;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    move v7, v0

    .line 78
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ge v7, v8, :cond_7

    .line 83
    .line 84
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lz0/l;

    .line 89
    .line 90
    invoke-virtual {v8, p2}, Lz0/l;->d(Li0/q;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    move v6, v0

    .line 97
    move v4, v2

    .line 98
    move-object v5, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/2addr v7, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move v4, v0

    .line 103
    :goto_3
    if-eqz v6, :cond_8

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/4 v7, 0x3

    .line 108
    :goto_4
    invoke-virtual {v5, p2}, Lz0/l;->e(Li0/q;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    const/16 v8, 0x10

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    const/16 v8, 0x8

    .line 118
    .line 119
    :goto_5
    iget-boolean v5, v5, Lz0/l;->g:Z

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    const/16 v5, 0x40

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move v5, v2

    .line 127
    :goto_6
    if-eqz v4, :cond_b

    .line 128
    .line 129
    const/16 v4, 0x80

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move v4, v2

    .line 133
    :goto_7
    sget v9, Ll0/A;->a:I

    .line 134
    .line 135
    const/16 v10, 0x1a

    .line 136
    .line 137
    if-lt v9, v10, :cond_c

    .line 138
    .line 139
    const-string v9, "video/dolby-vision"

    .line 140
    .line 141
    iget-object v10, p2, Li0/q;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_c

    .line 148
    .line 149
    invoke-static {v3}, Landroidx/media3/exoplayer/video/k;->a(Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_c

    .line 154
    .line 155
    const/16 v4, 0x100

    .line 156
    .line 157
    :cond_c
    if-eqz v6, :cond_d

    .line 158
    .line 159
    invoke-static {v3, p1, p2, v1, v0}, Landroidx/media3/exoplayer/video/m;->U(Landroid/content/Context;Lz0/r;Li0/q;ZZ)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_d

    .line 168
    .line 169
    sget-object v1, Lz0/x;->a:Ljava/util/regex/Pattern;

    .line 170
    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, LB2/m;

    .line 177
    .line 178
    const/16 v3, 0x19

    .line 179
    .line 180
    invoke-direct {p1, v3, p2}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lf3/a;

    .line 184
    .line 185
    invoke-direct {v3, v0, p1}, Lf3/a;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lz0/l;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lz0/l;->d(Li0/q;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lz0/l;->e(Li0/q;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    const/16 v2, 0x20

    .line 210
    .line 211
    :cond_d
    or-int p1, v7, v8

    .line 212
    .line 213
    or-int/2addr p1, v2

    .line 214
    or-int/2addr p1, v5

    .line 215
    or-int/2addr p1, v4

    .line 216
    return p1
.end method

.method public final W()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/m;->M0:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll0/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/m;->L0:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    iget v4, p0, Landroidx/media3/exoplayer/video/m;->M0:I

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 25
    .line 26
    iget-object v6, v5, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v7, Landroidx/media3/exoplayer/video/C;

    .line 31
    .line 32
    invoke-direct {v7, v5, v4, v2, v3}, Landroidx/media3/exoplayer/video/C;-><init>(Landroidx/media3/exoplayer/video/F;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Landroidx/media3/exoplayer/video/m;->M0:I

    .line 40
    .line 41
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->L0:J

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final X(Li0/i0;)V
    .locals 1

    .line 1
    sget-object v0, Li0/i0;->e:Li0/i0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Li0/i0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->T0:Li0/i0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Li0/i0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/video/m;->T0:Li0/i0;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/F;->b(Li0/i0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v0, Ll0/A;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lz0/q;->B:Lz0/i;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/video/l;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Landroidx/media3/exoplayer/video/l;-><init>(Landroidx/media3/exoplayer/video/m;Lz0/i;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Landroidx/media3/exoplayer/video/m;->Y0:Landroidx/media3/exoplayer/video/l;

    .line 23
    .line 24
    const/16 v2, 0x21

    .line 25
    .line 26
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "tunnel-peek"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Lz0/i;->b(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/o;->release()V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    :cond_1
    return-void
.end method

.method public final a0(Lz0/i;I)V
    .locals 5

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, p2, v0}, Lz0/i;->n(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ll0/b;->s()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 14
    .line 15
    iget p2, p1, Lq0/f;->e:I

    .line 16
    .line 17
    add-int/2addr p2, v0

    .line 18
    iput p2, p1, Lq0/f;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Landroidx/media3/exoplayer/video/m;->N0:I

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->S0:Li0/i0;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/m;->X(Li0/i0;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 29
    .line 30
    iget v1, p2, Landroidx/media3/exoplayer/video/u;->e:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    move p1, v0

    .line 36
    :cond_0
    iput v2, p2, Landroidx/media3/exoplayer/video/u;->e:I

    .line 37
    .line 38
    iget-object v1, p2, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 39
    .line 40
    check-cast v1, Ll0/t;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ll0/A;->P(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p2, Landroidx/media3/exoplayer/video/u;->g:J

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 62
    .line 63
    iget-object v1, p2, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    new-instance v4, Landroidx/media3/exoplayer/video/D;

    .line 72
    .line 73
    invoke-direct {v4, p2, p1, v2, v3}, Landroidx/media3/exoplayer/video/D;-><init>(Landroidx/media3/exoplayer/video/F;Ljava/lang/Object;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->J0:Z

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final b(Lz0/l;Li0/q;Li0/q;)Lq0/g;
    .locals 11

    .line 1
    invoke-virtual {p1, p2, p3}, Lz0/l;->b(Li0/q;Li0/q;)Lq0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->D0:LJ0/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, p3, Li0/q;->r:I

    .line 11
    .line 12
    iget v3, v1, LJ0/c;->a:I

    .line 13
    .line 14
    iget v4, v0, Lq0/g;->e:I

    .line 15
    .line 16
    if-gt v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, p3, Li0/q;->s:I

    .line 19
    .line 20
    iget v3, v1, LJ0/c;->b:I

    .line 21
    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v4, v4, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Landroidx/media3/exoplayer/video/m;->V(Lz0/l;Li0/q;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v1, v1, LJ0/c;->c:I

    .line 31
    .line 32
    if-le v2, v1, :cond_2

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x40

    .line 35
    .line 36
    :cond_2
    move v10, v4

    .line 37
    new-instance v1, Lq0/g;

    .line 38
    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    move v9, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget v0, v0, Lq0/g;->d:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v6, p1, Lz0/l;->a:Ljava/lang/String;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    move-object v7, p2

    .line 51
    move-object v8, p3

    .line 52
    invoke-direct/range {v5 .. v10}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final b0(Lz0/i;IJ)V
    .locals 3

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lz0/i;->t(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ll0/b;->s()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 13
    .line 14
    iget p2, p1, Lq0/f;->e:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lq0/f;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Landroidx/media3/exoplayer/video/m;->N0:I

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->S0:Li0/i0;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/m;->X(Li0/i0;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 29
    .line 30
    iget p4, p2, Landroidx/media3/exoplayer/video/u;->e:I

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p4, v0, :cond_0

    .line 34
    .line 35
    move p1, p3

    .line 36
    :cond_0
    iput v0, p2, Landroidx/media3/exoplayer/video/u;->e:I

    .line 37
    .line 38
    iget-object p4, p2, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 39
    .line 40
    check-cast p4, Ll0/t;

    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p2, Landroidx/media3/exoplayer/video/u;->g:J

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 62
    .line 63
    iget-object p4, p2, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 64
    .line 65
    if-eqz p4, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    new-instance v2, Landroidx/media3/exoplayer/video/D;

    .line 72
    .line 73
    invoke-direct {v2, p2, p1, v0, v1}, Landroidx/media3/exoplayer/video/D;-><init>(Landroidx/media3/exoplayer/video/F;Ljava/lang/Object;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iput-boolean p3, p0, Landroidx/media3/exoplayer/video/m;->J0:Z

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/IllegalStateException;Lz0/l;)Lz0/k;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/video/j;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lz0/k;-><init>(Ljava/lang/IllegalStateException;Lz0/l;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final c0(Lz0/l;)Z
    .locals 2

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lz0/l;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/exoplayer/video/m;->S(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p1, Lz0/l;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->w0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/media3/exoplayer/video/o;->d(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public final d0(Lz0/i;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lz0/i;->n(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ll0/b;->s()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 14
    .line 15
    iget p2, p1, Lq0/f;->f:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p1, Lq0/f;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public final e0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/q;->r0:Lq0/f;

    .line 2
    .line 3
    iget-wide v1, v0, Lq0/f;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lq0/f;->k:J

    .line 7
    .line 8
    iget v1, v0, Lq0/f;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lq0/f;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/m;->P0:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->P0:J

    .line 18
    .line 19
    iget p1, p0, Landroidx/media3/exoplayer/video/m;->Q0:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Landroidx/media3/exoplayer/video/m;->Q0:I

    .line 24
    .line 25
    return-void
.end method

.method public final enableMayRenderStartOfStream()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/video/u;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Landroidx/media3/exoplayer/video/u;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/media3/exoplayer/video/m;->x0:Landroidx/media3/exoplayer/video/f;

    .line 5
    .line 6
    if-eq p1, v0, :cond_8

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    if-eq p1, v3, :cond_7

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-eq p1, v3, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq p1, v3, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p2, Ll0/s;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/media3/exoplayer/video/m;->H0:Ll0/s;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_17

    .line 43
    .line 44
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->H0:Ll0/s;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p1, p1, Ll0/s;->a:I

    .line 50
    .line 51
    if-eqz p1, :cond_17

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->H0:Ll0/s;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget p1, p1, Ll0/s;->b:I

    .line 59
    .line 60
    if-eqz p1, :cond_17

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 63
    .line 64
    if-eqz p1, :cond_17

    .line 65
    .line 66
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->H0:Ll0/s;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, p2}, Landroidx/media3/exoplayer/video/f;->c(Landroid/view/Surface;Ll0/s;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p2, Ljava/util/List;

    .line 80
    .line 81
    iput-object p2, v2, Landroidx/media3/exoplayer/video/f;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->U0:Z

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    throw p1

    .line 102
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object p2, v1, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 112
    .line 113
    iget v1, p2, Landroidx/media3/exoplayer/video/A;->j:I

    .line 114
    .line 115
    if-ne v1, p1, :cond_4

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_4
    iput p1, p2, Landroidx/media3/exoplayer/video/A;->j:I

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/video/A;->c(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Landroidx/media3/exoplayer/video/m;->K0:I

    .line 136
    .line 137
    iget-object p2, p0, Lz0/q;->B:Lz0/i;

    .line 138
    .line 139
    if-eqz p2, :cond_17

    .line 140
    .line 141
    invoke-interface {p2, p1}, Lz0/i;->v(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget p2, p0, Landroidx/media3/exoplayer/video/m;->X0:I

    .line 156
    .line 157
    if-eq p2, p1, :cond_17

    .line 158
    .line 159
    iput p1, p0, Landroidx/media3/exoplayer/video/m;->X0:I

    .line 160
    .line 161
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 162
    .line 163
    if-eqz p1, :cond_17

    .line 164
    .line 165
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast p2, Landroidx/media3/exoplayer/video/s;

    .line 174
    .line 175
    iput-object p2, p0, Landroidx/media3/exoplayer/video/m;->Z0:Landroidx/media3/exoplayer/video/s;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_8
    instance-of p1, p2, Landroid/view/Surface;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    check-cast p2, Landroid/view/Surface;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    move-object p2, v3

    .line 191
    :goto_0
    if-nez p2, :cond_b

    .line 192
    .line 193
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    move-object p2, p1

    .line 198
    goto :goto_1

    .line 199
    :cond_a
    iget-object p1, p0, Lz0/q;->I:Lz0/l;

    .line 200
    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/m;->c0(Lz0/l;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->w0:Landroid/content/Context;

    .line 210
    .line 211
    iget-boolean p1, p1, Lz0/l;->f:Z

    .line 212
    .line 213
    invoke-static {p2, p1}, Landroidx/media3/exoplayer/video/o;->e(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/o;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iput-object p2, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    .line 218
    .line 219
    :cond_b
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 220
    .line 221
    iget-object v4, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 222
    .line 223
    if-eq p1, p2, :cond_15

    .line 224
    .line 225
    iput-object p2, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 226
    .line 227
    iget-object p1, v1, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget v5, Ll0/A;->a:I

    .line 233
    .line 234
    const/16 v6, 0x11

    .line 235
    .line 236
    if-lt v5, v6, :cond_c

    .line 237
    .line 238
    invoke-static {p2}, Landroidx/media3/exoplayer/video/v;->a(Landroid/view/Surface;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_c

    .line 243
    .line 244
    move-object v6, v3

    .line 245
    goto :goto_2

    .line 246
    :cond_c
    move-object v6, p2

    .line 247
    :goto_2
    iget-object v7, p1, Landroidx/media3/exoplayer/video/A;->e:Landroid/view/Surface;

    .line 248
    .line 249
    if-ne v7, v6, :cond_d

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_d
    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/A;->a()V

    .line 253
    .line 254
    .line 255
    iput-object v6, p1, Landroidx/media3/exoplayer/video/A;->e:Landroid/view/Surface;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/A;->c(Z)V

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/u;->c(I)V

    .line 261
    .line 262
    .line 263
    const/4 p1, 0x0

    .line 264
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/m;->J0:Z

    .line 265
    .line 266
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iget-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_f

    .line 279
    .line 280
    const/16 v6, 0x17

    .line 281
    .line 282
    if-lt v5, v6, :cond_e

    .line 283
    .line 284
    if-eqz p2, :cond_e

    .line 285
    .line 286
    iget-boolean v5, p0, Landroidx/media3/exoplayer/video/m;->E0:Z

    .line 287
    .line 288
    if-nez v5, :cond_e

    .line 289
    .line 290
    invoke-interface {v0, p2}, Lz0/i;->j(Landroid/view/Surface;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_e
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 298
    .line 299
    .line 300
    :cond_f
    :goto_4
    if-eqz p2, :cond_13

    .line 301
    .line 302
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    .line 303
    .line 304
    if-eq p2, v0, :cond_13

    .line 305
    .line 306
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->T0:Li0/i0;

    .line 307
    .line 308
    if-eqz v0, :cond_10

    .line 309
    .line 310
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/video/F;->b(Li0/i0;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    const/4 v0, 0x2

    .line 314
    if-ne p1, v0, :cond_12

    .line 315
    .line 316
    iget-wide v3, v1, Landroidx/media3/exoplayer/video/u;->c:J

    .line 317
    .line 318
    const-wide/16 v5, 0x0

    .line 319
    .line 320
    cmp-long p1, v3, v5

    .line 321
    .line 322
    if-lez p1, :cond_11

    .line 323
    .line 324
    iget-object p1, v1, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 325
    .line 326
    check-cast p1, Ll0/t;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    add-long/2addr v5, v3

    .line 336
    goto :goto_5

    .line 337
    :cond_11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    :goto_5
    iput-wide v5, v1, Landroidx/media3/exoplayer/video/u;->i:J

    .line 343
    .line 344
    :cond_12
    invoke-virtual {v2}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_14

    .line 349
    .line 350
    sget-object p1, Ll0/s;->c:Ll0/s;

    .line 351
    .line 352
    invoke-virtual {v2, p2, p1}, Landroidx/media3/exoplayer/video/f;->c(Landroid/view/Surface;Ll0/s;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_13
    iput-object v3, p0, Landroidx/media3/exoplayer/video/m;->T0:Li0/i0;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_14

    .line 363
    .line 364
    sget-object p1, Ll0/s;->c:Ll0/s;

    .line 365
    .line 366
    iget p1, p1, Ll0/s;->a:I

    .line 367
    .line 368
    iput-object v3, v2, Landroidx/media3/exoplayer/video/f;->h:Landroid/util/Pair;

    .line 369
    .line 370
    :cond_14
    :goto_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->Y()V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_15
    if-eqz p2, :cond_17

    .line 375
    .line 376
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    .line 377
    .line 378
    if-eq p2, p1, :cond_17

    .line 379
    .line 380
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->T0:Li0/i0;

    .line 381
    .line 382
    if-eqz p1, :cond_16

    .line 383
    .line 384
    invoke-virtual {v4, p1}, Landroidx/media3/exoplayer/video/F;->b(Li0/i0;)V

    .line 385
    .line 386
    .line 387
    :cond_16
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 388
    .line 389
    if-eqz p1, :cond_17

    .line 390
    .line 391
    iget-boolean p2, p0, Landroidx/media3/exoplayer/video/m;->J0:Z

    .line 392
    .line 393
    if-eqz p2, :cond_17

    .line 394
    .line 395
    iget-object p2, v4, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 396
    .line 397
    if-eqz p2, :cond_17

    .line 398
    .line 399
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    new-instance v2, Landroidx/media3/exoplayer/video/D;

    .line 404
    .line 405
    invoke-direct {v2, v4, p1, v0, v1}, Landroidx/media3/exoplayer/video/D;-><init>(Landroidx/media3/exoplayer/video/F;Ljava/lang/Object;J)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 409
    .line 410
    .line 411
    :cond_17
    :goto_7
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0/q;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lz0/q;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lz0/q;->B:Lz0/i;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/u;->b(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final k(Lp0/f;)I
    .locals 4

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lp0/f;->o:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lq0/e;->getLastResetPositionUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    if-eqz v0, :cond_0

    sget v0, Ll0/A;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m(F[Li0/q;)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p2, v2

    .line 9
    .line 10
    iget v4, v4, Li0/q;->t:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p2, v3, v1

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    mul-float v1, v3, p1

    .line 29
    .line 30
    :goto_1
    return v1
.end method

.method public final n(Lz0/r;Li0/q;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->w0:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/video/m;->U(Landroid/content/Context;Lz0/r;Li0/q;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lz0/x;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, LB2/m;

    .line 17
    .line 18
    const/16 v0, 0x19

    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lf3/a;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, v0, p1}, Lf3/a;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object p3
.end method

.method public final o(Lz0/l;Li0/q;Landroid/media/MediaCrypto;F)Lz0/g;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v1, p4

    iget-object v3, v0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    iget-boolean v5, v2, Lz0/l;->f:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Landroidx/media3/exoplayer/video/o;->i:Z

    if-eq v3, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/video/m;->Z()V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getStreamFormats()[Li0/q;

    move-result-object v3

    .line 1
    iget v6, v4, Li0/q;->r:I

    invoke-static/range {p1 .. p2}, Landroidx/media3/exoplayer/video/m;->V(Lz0/l;Li0/q;)I

    move-result v7

    array-length v8, v3

    const/4 v9, 0x1

    iget v12, v4, Li0/q;->t:F

    iget v13, v4, Li0/q;->r:I

    iget-object v14, v4, Li0/q;->y:Li0/h;

    iget v15, v4, Li0/q;->s:I

    const/4 v10, -0x1

    if-ne v8, v9, :cond_2

    if-eq v7, v10, :cond_1

    invoke-static/range {p1 .. p2}, Landroidx/media3/exoplayer/video/m;->T(Lz0/l;Li0/q;)I

    move-result v3

    if-eq v3, v10, :cond_1

    int-to-float v7, v7

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_1
    new-instance v3, LJ0/c;

    invoke-direct {v3, v6, v15, v7}, LJ0/c;-><init>(III)V

    move/from16 v20, v5

    move-object/from16 v16, v14

    move/from16 v17, v15

    goto/16 :goto_12

    :cond_2
    array-length v8, v3

    move v11, v15

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v9, v8, :cond_8

    aget-object v10, v3, v9

    if-eqz v14, :cond_3

    move-object/from16 v18, v3

    iget-object v3, v10, Li0/q;->y:Li0/h;

    if-nez v3, :cond_4

    invoke-virtual {v10}, Li0/q;->a()Li0/p;

    move-result-object v3

    .line 2
    iput-object v14, v3, Li0/p;->x:Li0/h;

    .line 3
    new-instance v10, Li0/q;

    invoke-direct {v10, v3}, Li0/q;-><init>(Li0/p;)V

    goto :goto_1

    :cond_3
    move-object/from16 v18, v3

    .line 4
    :cond_4
    :goto_1
    invoke-virtual {v2, v4, v10}, Lz0/l;->b(Li0/q;Li0/q;)Lq0/g;

    move-result-object v3

    iget v3, v3, Lq0/g;->d:I

    if-eqz v3, :cond_7

    iget v3, v10, Li0/q;->s:I

    move/from16 v19, v8

    iget v8, v10, Li0/q;->r:I

    move/from16 v20, v5

    const/4 v5, -0x1

    if-eq v8, v5, :cond_6

    if-ne v3, v5, :cond_5

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v17, 0x1

    :goto_3
    or-int v16, v16, v17

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v2, v10}, Landroidx/media3/exoplayer/video/m;->V(Lz0/l;Li0/q;)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v7, v3

    goto :goto_4

    :cond_7
    move/from16 v20, v5

    move/from16 v19, v8

    const/4 v5, -0x1

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move v10, v5

    move-object/from16 v3, v18

    move/from16 v8, v19

    move/from16 v5, v20

    goto :goto_0

    :cond_8
    move/from16 v20, v5

    if-eqz v16, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "MediaCodecVideoRenderer"

    invoke-static {v8, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    if-le v15, v13, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    move v9, v15

    goto :goto_6

    :cond_a
    move v9, v13

    :goto_6
    if-eqz v3, :cond_b

    move v10, v13

    goto :goto_7

    :cond_b
    move v10, v15

    :goto_7
    int-to-float v1, v10

    move-object/from16 v16, v14

    int-to-float v14, v9

    div-float/2addr v1, v14

    .line 5
    sget-object v14, Landroidx/media3/exoplayer/video/m;->a1:[I

    move/from16 v17, v15

    const/4 v4, 0x0

    :goto_8
    const/16 v15, 0x9

    if-ge v4, v15, :cond_15

    aget v15, v14, v4

    move-object/from16 v18, v14

    int-to-float v14, v15

    mul-float/2addr v14, v1

    float-to-int v14, v14

    if-le v15, v9, :cond_15

    if-gt v14, v10, :cond_c

    goto/16 :goto_f

    :cond_c
    move/from16 v19, v1

    sget v1, Ll0/A;->a:I

    move/from16 v21, v9

    const/16 v9, 0x15

    if-lt v1, v9, :cond_11

    if-eqz v3, :cond_d

    move v1, v14

    goto :goto_9

    :cond_d
    move v1, v15

    :goto_9
    if-eqz v3, :cond_e

    goto :goto_a

    :cond_e
    move v15, v14

    .line 6
    :goto_a
    iget-object v9, v2, Lz0/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v9, :cond_f

    :goto_b
    move/from16 v22, v10

    const/4 v10, 0x0

    goto :goto_c

    :cond_f
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_b

    .line 7
    :cond_10
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v14

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v9

    move/from16 v22, v10

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v1, v14}, Ll0/A;->g(II)I

    move-result v1

    mul-int/2addr v1, v14

    invoke-static {v15, v9}, Ll0/A;->g(II)I

    move-result v14

    mul-int/2addr v14, v9

    invoke-direct {v10, v1, v14}, Landroid/graphics/Point;-><init>(II)V

    :goto_c
    if-eqz v10, :cond_14

    .line 8
    iget v1, v10, Landroid/graphics/Point;->x:I

    iget v9, v10, Landroid/graphics/Point;->y:I

    float-to-double v14, v12

    invoke-virtual {v2, v1, v9, v14, v15}, Lz0/l;->f(IID)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_10

    :cond_11
    move/from16 v22, v10

    const/16 v1, 0x10

    :try_start_0
    invoke-static {v15, v1}, Ll0/A;->g(II)I

    move-result v9

    mul-int/2addr v9, v1

    invoke-static {v14, v1}, Ll0/A;->g(II)I

    move-result v10

    mul-int/2addr v10, v1

    mul-int v1, v9, v10

    invoke-static {}, Lz0/x;->j()I

    move-result v14

    if-gt v1, v14, :cond_14

    new-instance v1, Landroid/graphics/Point;

    if-eqz v3, :cond_12

    move v4, v10

    goto :goto_d

    :cond_12
    move v4, v9

    :goto_d
    if-eqz v3, :cond_13

    goto :goto_e

    :cond_13
    move v9, v10

    :goto_e
    invoke-direct {v1, v4, v9}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lz0/u; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    goto :goto_10

    :cond_14
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v18

    move/from16 v1, v19

    move/from16 v9, v21

    move/from16 v10, v22

    goto/16 :goto_8

    :catch_0
    :cond_15
    :goto_f
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_17

    .line 9
    iget v1, v10, Landroid/graphics/Point;->x:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v10, Landroid/graphics/Point;->y:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Li0/q;->a()Li0/p;

    move-result-object v1

    .line 10
    iput v6, v1, Li0/p;->q:I

    .line 11
    iput v11, v1, Li0/p;->r:I

    .line 12
    new-instance v3, Li0/q;

    invoke-direct {v3, v1}, Li0/q;-><init>(Li0/p;)V

    .line 13
    invoke-static {v2, v3}, Landroidx/media3/exoplayer/video/m;->T(Lz0/l;Li0/q;)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    move-object/from16 v16, v14

    move/from16 v17, v15

    :cond_17
    :goto_11
    new-instance v3, LJ0/c;

    invoke-direct {v3, v6, v11, v7}, LJ0/c;-><init>(III)V

    .line 14
    :goto_12
    iput-object v3, v0, Landroidx/media3/exoplayer/video/m;->D0:LJ0/c;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/m;->W0:Z

    if-eqz v1, :cond_18

    iget v1, v0, Landroidx/media3/exoplayer/video/m;->X0:I

    goto :goto_13

    :cond_18
    const/4 v1, 0x0

    .line 15
    :goto_13
    new-instance v4, Landroid/media/MediaFormat;

    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    iget-object v6, v2, Lz0/l;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "width"

    invoke-virtual {v4, v5, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "height"

    move/from16 v6, v17

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v5, p2

    iget-object v6, v5, Li0/q;->o:Ljava/util/List;

    invoke-static {v4, v6}, Ll0/b;->D(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v12, v6

    if-eqz v7, :cond_19

    .line 16
    const-string v7, "frame-rate"

    invoke-virtual {v4, v7, v12}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 17
    :cond_19
    const-string v7, "rotation-degrees"

    iget v8, v5, Li0/q;->u:I

    invoke-static {v4, v7, v8}, Ll0/b;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v16, :cond_1a

    .line 18
    const-string v7, "color-transfer"

    move-object/from16 v8, v16

    iget v9, v8, Li0/h;->c:I

    invoke-static {v4, v7, v9}, Ll0/b;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, Li0/h;->a:I

    invoke-static {v4, v7, v9}, Ll0/b;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, Li0/h;->b:I

    invoke-static {v4, v7, v9}, Ll0/b;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 19
    iget-object v7, v8, Li0/h;->d:[B

    if-eqz v7, :cond_1a

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v8, "hdr-static-info"

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 20
    :cond_1a
    const-string v7, "video/dolby-vision"

    iget-object v8, v5, Li0/q;->m:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static/range {p2 .. p2}, Lz0/x;->d(Li0/q;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v4, v8, v7}, Ll0/b;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1b
    iget v7, v3, LJ0/c;->a:I

    const-string v8, "max-width"

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v3, LJ0/c;->b:I

    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v3, v3, LJ0/c;->c:I

    invoke-static {v4, v7, v3}, Ll0/b;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v3, Ll0/A;->a:I

    const/16 v7, 0x17

    if-lt v3, v7, :cond_1c

    const-string v3, "priority"

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v3, p4

    cmpl-float v6, v3, v6

    if-eqz v6, :cond_1c

    const-string v6, "operating-rate"

    invoke-virtual {v4, v6, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1c
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/m;->A0:Z

    if-eqz v3, :cond_1d

    const-string v3, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "auto-frc"

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_14

    :cond_1d
    const/4 v6, 0x1

    :goto_14
    if-eqz v1, :cond_1e

    .line 21
    const-string v3, "tunneled-playback"

    invoke-virtual {v4, v3, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v3, "audio-session-id"

    invoke-virtual {v4, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 22
    :cond_1e
    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    if-nez v1, :cond_21

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/video/m;->c0(Lz0/l;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    if-nez v1, :cond_1f

    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->w0:Landroid/content/Context;

    move/from16 v3, v20

    invoke-static {v1, v3}, Landroidx/media3/exoplayer/video/o;->e(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/o;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    :cond_1f
    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    iput-object v1, v0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    goto :goto_15

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_21
    :goto_15
    iget-object v6, v0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 23
    new-instance v7, Lz0/g;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v4

    move-object/from16 v4, p2

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lz0/g;-><init>(Lz0/l;Landroid/media/MediaFormat;Li0/q;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v7
.end method

.method public final onDisabled()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/exoplayer/video/m;->T0:Li0/i0;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/video/u;->c(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->Y()V

    .line 13
    .line 14
    .line 15
    iput-boolean v3, p0, Landroidx/media3/exoplayer/video/m;->J0:Z

    .line 16
    .line 17
    iput-object v1, p0, Landroidx/media3/exoplayer/video/m;->Y0:Landroidx/media3/exoplayer/video/l;

    .line 18
    .line 19
    :try_start_0
    invoke-super {p0}, Lz0/q;->onDisabled()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lz0/q;->r0:Lq0/f;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/F;->a(Lq0/f;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Li0/i0;->e:Li0/i0;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/F;->b(Li0/i0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object v2, p0, Lz0/q;->r0:Lq0/f;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/video/F;->a(Lq0/f;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Li0/i0;->e:Li0/i0;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/video/F;->b(Li0/i0;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final onEnabled(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lq0/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p1, p1, Lq0/g0;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Landroidx/media3/exoplayer/video/m;->X0:I

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 28
    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 39
    .line 40
    iget-object v1, v0, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    new-instance v2, Landroidx/media3/exoplayer/video/E;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/video/E;-><init>(Landroidx/media3/exoplayer/video/F;Lq0/f;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 54
    .line 55
    iput p2, p1, Landroidx/media3/exoplayer/video/u;->e:I

    .line 56
    .line 57
    return-void
.end method

.method public final onInit()V
    .locals 3

    .line 1
    invoke-super {p0}, Lq0/e;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 9
    .line 10
    iput-object v0, v1, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->x0:Landroidx/media3/exoplayer/video/f;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Landroidx/media3/exoplayer/video/f;->c:Ll0/a;

    .line 24
    .line 25
    return-void
.end method

.method public final onPositionReset(JZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0/q;->onPositionReset(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->x0:Landroidx/media3/exoplayer/video/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lz0/q;->s0:Lz0/p;

    .line 13
    .line 14
    iget-wide v0, p2, Lz0/p;->c:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/video/f;->d(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 20
    .line 21
    iget-object p2, p1, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p2, Landroidx/media3/exoplayer/video/A;->m:J

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    iput-wide v2, p2, Landroidx/media3/exoplayer/video/A;->p:J

    .line 30
    .line 31
    iput-wide v2, p2, Landroidx/media3/exoplayer/video/A;->n:J

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v2, p1, Landroidx/media3/exoplayer/video/u;->h:J

    .line 39
    .line 40
    iput-wide v2, p1, Landroidx/media3/exoplayer/video/u;->f:J

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/u;->c(I)V

    .line 44
    .line 45
    .line 46
    iput-wide v2, p1, Landroidx/media3/exoplayer/video/u;->i:J

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-wide p2, p1, Landroidx/media3/exoplayer/video/u;->c:J

    .line 51
    .line 52
    cmp-long v0, p2, v0

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p1, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 57
    .line 58
    check-cast v0, Ll0/t;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    add-long v2, v0, p2

    .line 68
    .line 69
    :cond_1
    iput-wide v2, p1, Landroidx/media3/exoplayer/video/u;->i:J

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->Y()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Landroidx/media3/exoplayer/video/m;->N0:I

    .line 76
    .line 77
    return-void
.end method

.method public final onProcessedOutputBuffer(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lz0/q;->onProcessedOutputBuffer(J)V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/video/m;->O0:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/m;->O0:I

    :cond_0
    return-void
.end method

.method public final onQueueInputBuffer(Lp0/f;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/exoplayer/video/m;->O0:I

    .line 7
    .line 8
    add-int/2addr v2, v1

    .line 9
    iput v2, p0, Landroidx/media3/exoplayer/video/m;->O0:I

    .line 10
    .line 11
    :cond_0
    sget v2, Ll0/A;->a:I

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    if-ge v2, v3, :cond_4

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-wide v2, p1, Lp0/f;->o:J

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3}, Lz0/q;->R(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->S0:Li0/i0;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/m;->X(Li0/i0;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 30
    .line 31
    iget v0, p1, Lq0/f;->e:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p1, Lq0/f;->e:I

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 37
    .line 38
    iget v0, p1, Landroidx/media3/exoplayer/video/u;->e:I

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput v4, p1, Landroidx/media3/exoplayer/video/u;->e:I

    .line 47
    .line 48
    iget-object v4, p1, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 49
    .line 50
    check-cast v4, Ll0/t;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iput-wide v4, p1, Landroidx/media3/exoplayer/video/u;->g:J

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 72
    .line 73
    iget-object v4, v0, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    new-instance v7, Landroidx/media3/exoplayer/video/D;

    .line 82
    .line 83
    invoke-direct {v7, v0, p1, v5, v6}, Landroidx/media3/exoplayer/video/D;-><init>(Landroidx/media3/exoplayer/video/F;Ljava/lang/Object;J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/m;->J0:Z

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/video/m;->onProcessedOutputBuffer(J)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final onRelease()V
    .locals 4

    .line 1
    invoke-super {p0}, Lq0/e;->onRelease()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->x0:Landroidx/media3/exoplayer/video/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/f;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget v1, v0, Landroidx/media3/exoplayer/video/f;->k:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/video/f;->f:Ll0/v;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Ll0/v;->a:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v3, v0, Landroidx/media3/exoplayer/video/f;->h:Landroid/util/Pair;

    .line 29
    .line 30
    iput v2, v0, Landroidx/media3/exoplayer/video/f;->k:I

    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final onReset()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lz0/q;->onReset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->V0:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->Z()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->V0:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->I0:Landroidx/media3/exoplayer/video/o;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->Z()V

    :cond_1
    throw v1
.end method

.method public final onStarted()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/exoplayer/video/m;->M0:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ll0/t;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/m;->L0:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/m;->P0:J

    .line 22
    .line 23
    iput v0, p0, Landroidx/media3/exoplayer/video/m;->Q0:I

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    iput-boolean v4, v3, Landroidx/media3/exoplayer/video/u;->d:Z

    .line 29
    .line 30
    iget-object v5, v3, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 31
    .line 32
    check-cast v5, Ll0/t;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {v5, v6}, Ll0/A;->P(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iput-wide v5, v3, Landroidx/media3/exoplayer/video/u;->g:J

    .line 46
    .line 47
    iget-object v3, v3, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 48
    .line 49
    iput-boolean v4, v3, Landroidx/media3/exoplayer/video/A;->d:Z

    .line 50
    .line 51
    iput-wide v1, v3, Landroidx/media3/exoplayer/video/A;->m:J

    .line 52
    .line 53
    const-wide/16 v1, -0x1

    .line 54
    .line 55
    iput-wide v1, v3, Landroidx/media3/exoplayer/video/A;->p:J

    .line 56
    .line 57
    iput-wide v1, v3, Landroidx/media3/exoplayer/video/A;->n:J

    .line 58
    .line 59
    iget-object v1, v3, Landroidx/media3/exoplayer/video/A;->b:Landroidx/media3/exoplayer/video/x;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v2, v3, Landroidx/media3/exoplayer/video/A;->c:Landroidx/media3/exoplayer/video/z;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Landroidx/media3/exoplayer/video/z;->j:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 71
    .line 72
    .line 73
    new-instance v2, LB2/m;

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-direct {v2, v4, v3}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/video/x;->q(LB2/m;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/video/A;->c(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onStopped()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->W()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/video/m;->Q0:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/m;->P0:J

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 12
    .line 13
    iget-object v5, v4, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v6, Landroidx/media3/exoplayer/video/C;

    .line 18
    .line 19
    invoke-direct {v6, v4, v2, v3, v0}, Landroidx/media3/exoplayer/video/C;-><init>(Landroidx/media3/exoplayer/video/F;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/m;->P0:J

    .line 28
    .line 29
    iput v1, p0, Landroidx/media3/exoplayer/video/m;->Q0:I

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 32
    .line 33
    iput-boolean v1, v0, Landroidx/media3/exoplayer/video/u;->d:Z

    .line 34
    .line 35
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v2, v0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 43
    .line 44
    iput-boolean v1, v0, Landroidx/media3/exoplayer/video/A;->d:Z

    .line 45
    .line 46
    iget-object v1, v0, Landroidx/media3/exoplayer/video/A;->b:Landroidx/media3/exoplayer/video/x;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/media3/exoplayer/video/x;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Landroidx/media3/exoplayer/video/A;->c:Landroidx/media3/exoplayer/video/z;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Landroidx/media3/exoplayer/video/z;->j:Landroid/os/Handler;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/A;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final p(Lp0/f;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lp0/f;->p:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    if-ne v4, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lz0/q;->B:Lz0/i;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Lz0/i;->b(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final render(JJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lz0/q;->render(JJ)V

    return-void
.end method

.method public final setPlaybackSpeed(FF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lz0/q;->setPlaybackSpeed(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 5
    .line 6
    iput p1, p2, Landroidx/media3/exoplayer/video/u;->j:F

    .line 7
    .line 8
    iget-object p2, p2, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 9
    .line 10
    iput p1, p2, Landroidx/media3/exoplayer/video/A;->i:F

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p2, Landroidx/media3/exoplayer/video/A;->m:J

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p2, Landroidx/media3/exoplayer/video/A;->p:J

    .line 19
    .line 20
    iput-wide v0, p2, Landroidx/media3/exoplayer/video/A;->n:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/A;->c(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final u(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, LC0/T;

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v2, v0, v3, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final updateDroppedBufferCounters(II)V
    .locals 2

    iget-object v0, p0, Lz0/q;->r0:Lq0/f;

    iget v1, v0, Lq0/f;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lq0/f;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Lq0/f;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Lq0/f;->g:I

    iget p2, p0, Landroidx/media3/exoplayer/video/m;->M0:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/m;->M0:I

    iget p2, p0, Landroidx/media3/exoplayer/video/m;->N0:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/m;->N0:I

    iget p1, v0, Lq0/f;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lq0/f;->i:I

    iget p1, p0, Landroidx/media3/exoplayer/video/m;->z0:I

    if-lez p1, :cond_0

    iget p2, p0, Landroidx/media3/exoplayer/video/m;->M0:I

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->W()V

    :cond_0
    return-void
.end method

.method public final v(JJLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 2
    .line 3
    iget-object v8, v1, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v8, :cond_0

    .line 6
    .line 7
    new-instance v9, Landroidx/media3/exoplayer/video/B;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v0, v9

    .line 11
    move-object v2, p5

    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/video/B;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p5}, Landroidx/media3/exoplayer/video/m;->S(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/m;->E0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lz0/q;->I:Lz0/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget p2, Ll0/A;->a:I

    .line 32
    .line 33
    const/16 p3, 0x1d

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    if-lt p2, p3, :cond_4

    .line 37
    .line 38
    const-string p2, "video/x-vnd.on2.vp9"

    .line 39
    .line 40
    iget-object p3, p1, Lz0/l;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p1, p1, Lz0/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 57
    .line 58
    :cond_2
    array-length p2, p1

    .line 59
    move p3, p4

    .line 60
    :goto_0
    if-ge p3, p2, :cond_4

    .line 61
    .line 62
    aget-object p5, p1, p3

    .line 63
    .line 64
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 65
    .line 66
    const/16 v0, 0x4000

    .line 67
    .line 68
    if-ne p5, v0, :cond_3

    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    iput-boolean p4, p0, Landroidx/media3/exoplayer/video/m;->F0:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/m;->Y()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, LC0/T;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-direct {v2, v0, v3, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final x(Lq0/K;)Lq0/g;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lz0/q;->x(Lq0/K;)Lq0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lq0/K;->b:Li0/q;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v3, LC0/I;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, v1, p1, v0, v4}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public final y(Li0/q;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/exoplayer/video/m;->K0:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lz0/i;->v(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/m;->W0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p2, p1, Li0/q;->r:I

    .line 17
    .line 18
    iget v0, p1, Li0/q;->s:I

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "crop-right"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "crop-top"

    .line 31
    .line 32
    const-string v5, "crop-bottom"

    .line 33
    .line 34
    const-string v6, "crop-left"

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v1

    .line 59
    :goto_0
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v0, v6

    .line 70
    add-int/2addr v0, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "width"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr v3, p2

    .line 89
    add-int/2addr v3, v2

    .line 90
    move p2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_2
    move v7, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v7

    .line 101
    :goto_3
    iget v2, p1, Li0/q;->v:F

    .line 102
    .line 103
    sget v3, Ll0/A;->a:I

    .line 104
    .line 105
    const/16 v4, 0x15

    .line 106
    .line 107
    iget v5, p1, Li0/q;->u:I

    .line 108
    .line 109
    if-lt v3, v4, :cond_7

    .line 110
    .line 111
    const/16 v3, 0x5a

    .line 112
    .line 113
    if-eq v5, v3, :cond_6

    .line 114
    .line 115
    const/16 v3, 0x10e

    .line 116
    .line 117
    if-ne v5, v3, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v5, v1

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123
    .line 124
    div-float v2, v3, v2

    .line 125
    .line 126
    move v5, v1

    .line 127
    move v7, v0

    .line 128
    move v0, p2

    .line 129
    move p2, v7

    .line 130
    :cond_7
    :goto_5
    new-instance v3, Li0/i0;

    .line 131
    .line 132
    invoke-direct {v3, v2, p2, v0, v5}, Li0/i0;-><init>(FIII)V

    .line 133
    .line 134
    .line 135
    iput-object v3, p0, Landroidx/media3/exoplayer/video/m;->S0:Li0/i0;

    .line 136
    .line 137
    iget-object p2, p0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 138
    .line 139
    iget-object p2, p2, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 140
    .line 141
    iget p1, p1, Li0/q;->t:F

    .line 142
    .line 143
    iput p1, p2, Landroidx/media3/exoplayer/video/A;->f:F

    .line 144
    .line 145
    iget-object p1, p2, Landroidx/media3/exoplayer/video/A;->a:Landroidx/media3/exoplayer/video/i;

    .line 146
    .line 147
    iget-object v0, p1, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/h;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/h;->c()V

    .line 155
    .line 156
    .line 157
    iput-boolean v1, p1, Landroidx/media3/exoplayer/video/i;->c:Z

    .line 158
    .line 159
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    iput-wide v2, p1, Landroidx/media3/exoplayer/video/i;->d:J

    .line 165
    .line 166
    iput v1, p1, Landroidx/media3/exoplayer/video/i;->e:I

    .line 167
    .line 168
    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/A;->b()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
