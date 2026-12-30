.class public final La3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/view/Window;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    invoke-static {v0, v1}, LN/c;->y(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, LN/c;->x(Landroid/view/Window;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)La3/t;
    .locals 19

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    new-instance v0, La3/v;

    .line 19
    .line 20
    const v9, 0x66ffffff

    .line 21
    .line 22
    .line 23
    const v10, 0x18ffffff

    .line 24
    .line 25
    .line 26
    const v4, -0x19e9e1d2

    .line 27
    .line 28
    .line 29
    const v5, -0x14f1ebe0

    .line 30
    .line 31
    .line 32
    const v6, 0xeffffff

    .line 33
    .line 34
    .line 35
    const/16 v7, 0xe

    .line 36
    .line 37
    const v8, 0x3f866666    # 1.05f

    .line 38
    .line 39
    .line 40
    move-object v3, v0

    .line 41
    invoke-direct/range {v3 .. v10}, La3/v;-><init>(IIIIFII)V

    .line 42
    .line 43
    .line 44
    new-instance v8, La3/v;

    .line 45
    .line 46
    const v17, -0x14000001

    .line 47
    .line 48
    .line 49
    const v18, 0x45ffffff    # 8191.9995f

    .line 50
    .line 51
    .line 52
    const v12, -0xdddceb6

    .line 53
    .line 54
    .line 55
    const v13, -0xae8ddca

    .line 56
    .line 57
    .line 58
    const v14, 0x2effffff

    .line 59
    .line 60
    .line 61
    const/16 v15, 0x1c

    .line 62
    .line 63
    const v16, 0x3fcccccd    # 1.6f

    .line 64
    .line 65
    .line 66
    move-object v11, v8

    .line 67
    invoke-direct/range {v11 .. v18}, La3/v;-><init>(IIIIFII)V

    .line 68
    .line 69
    .line 70
    new-instance v9, La3/t;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/high16 v3, 0x41a00000    # 20.0f

    .line 74
    .line 75
    move-object v1, v9

    .line 76
    move-object v5, v0

    .line 77
    move-object v6, v8

    .line 78
    move-object v7, v8

    .line 79
    invoke-direct/range {v1 .. v8}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 80
    .line 81
    .line 82
    return-object v9
.end method

.method public static c(Landroid/content/Context;F)La3/t;
    .locals 27

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    new-instance v0, La3/v;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, v0

    .line 28
    invoke-direct/range {v3 .. v10}, La3/v;-><init>(IIIIFII)V

    .line 29
    .line 30
    .line 31
    new-instance v7, La3/v;

    .line 32
    .line 33
    const v17, -0x73000001

    .line 34
    .line 35
    .line 36
    const v18, 0x22ffffff

    .line 37
    .line 38
    .line 39
    const v12, -0x73e4d9c5

    .line 40
    .line 41
    .line 42
    const v13, -0x66ede5d7

    .line 43
    .line 44
    .line 45
    const v14, 0x18ffffff

    .line 46
    .line 47
    .line 48
    const/16 v15, 0x10

    .line 49
    .line 50
    const v16, 0x3f933333    # 1.15f

    .line 51
    .line 52
    .line 53
    move-object v11, v7

    .line 54
    invoke-direct/range {v11 .. v18}, La3/v;-><init>(IIIIFII)V

    .line 55
    .line 56
    .line 57
    new-instance v8, La3/v;

    .line 58
    .line 59
    const v25, -0x14000001

    .line 60
    .line 61
    .line 62
    const v26, 0x40ffffff    # 7.9999995f

    .line 63
    .line 64
    .line 65
    const v20, -0x52dbcbb1

    .line 66
    .line 67
    .line 68
    const v21, -0x45e7dcca

    .line 69
    .line 70
    .line 71
    const v22, 0x2bffffff

    .line 72
    .line 73
    .line 74
    const/16 v23, 0x1a

    .line 75
    .line 76
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 77
    .line 78
    move-object/from16 v19, v8

    .line 79
    .line 80
    invoke-direct/range {v19 .. v26}, La3/v;-><init>(IIIIFII)V

    .line 81
    .line 82
    .line 83
    new-instance v9, La3/t;

    .line 84
    .line 85
    move-object v1, v9

    .line 86
    move/from16 v3, p1

    .line 87
    .line 88
    move-object v5, v0

    .line 89
    move-object v6, v8

    .line 90
    invoke-direct/range {v1 .. v8}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 91
    .line 92
    .line 93
    return-object v9
.end method

.method public static d(Landroid/content/Context;F)La3/t;
    .locals 27

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    new-instance v0, La3/v;

    .line 19
    .line 20
    const v9, 0x66ffffff

    .line 21
    .line 22
    .line 23
    const v10, 0x16ffffff

    .line 24
    .line 25
    .line 26
    const v4, -0x19efe9de

    .line 27
    .line 28
    .line 29
    const v5, -0x14f5f1e9

    .line 30
    .line 31
    .line 32
    const v6, 0xaffffff

    .line 33
    .line 34
    .line 35
    const/16 v7, 0xe

    .line 36
    .line 37
    const v8, 0x3f866666    # 1.05f

    .line 38
    .line 39
    .line 40
    move-object v3, v0

    .line 41
    invoke-direct/range {v3 .. v10}, La3/v;-><init>(IIIIFII)V

    .line 42
    .line 43
    .line 44
    new-instance v8, La3/v;

    .line 45
    .line 46
    const v17, -0x14000001

    .line 47
    .line 48
    .line 49
    const v18, 0x3dffffff    # 0.12499999f

    .line 50
    .line 51
    .line 52
    const v12, -0xde1d4c0

    .line 53
    .line 54
    .line 55
    const v13, -0xaece3d5

    .line 56
    .line 57
    .line 58
    const v14, 0x28ffffff

    .line 59
    .line 60
    .line 61
    const/16 v15, 0x1a

    .line 62
    .line 63
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 64
    .line 65
    move-object v11, v8

    .line 66
    invoke-direct/range {v11 .. v18}, La3/v;-><init>(IIIIFII)V

    .line 67
    .line 68
    .line 69
    new-instance v7, La3/v;

    .line 70
    .line 71
    const v25, -0x59000001

    .line 72
    .line 73
    .line 74
    const v26, 0x26ffffff

    .line 75
    .line 76
    .line 77
    const v20, -0x14e7dcca

    .line 78
    .line 79
    .line 80
    const v21, -0xfeee7da

    .line 81
    .line 82
    .line 83
    const v22, 0x1cffffff

    .line 84
    .line 85
    .line 86
    const/16 v23, 0x12

    .line 87
    .line 88
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 89
    .line 90
    move-object/from16 v19, v7

    .line 91
    .line 92
    invoke-direct/range {v19 .. v26}, La3/v;-><init>(IIIIFII)V

    .line 93
    .line 94
    .line 95
    new-instance v9, La3/t;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v1, v9

    .line 99
    move/from16 v3, p1

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    move-object v6, v8

    .line 103
    invoke-direct/range {v1 .. v8}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 104
    .line 105
    .line 106
    return-object v9
.end method

.method public static e(Landroid/content/Context;)La3/t;
    .locals 19

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    new-instance v0, La3/v;

    .line 19
    .line 20
    const v9, 0x66ffffff

    .line 21
    .line 22
    .line 23
    const v10, 0x16ffffff

    .line 24
    .line 25
    .line 26
    const v4, -0x19efe9de

    .line 27
    .line 28
    .line 29
    const v5, -0x14f5f1e9

    .line 30
    .line 31
    .line 32
    const v6, 0xaffffff

    .line 33
    .line 34
    .line 35
    const/16 v7, 0xe

    .line 36
    .line 37
    const v8, 0x3f866666    # 1.05f

    .line 38
    .line 39
    .line 40
    move-object v3, v0

    .line 41
    invoke-direct/range {v3 .. v10}, La3/v;-><init>(IIIIFII)V

    .line 42
    .line 43
    .line 44
    new-instance v8, La3/v;

    .line 45
    .line 46
    const v17, -0xd000001

    .line 47
    .line 48
    .line 49
    const v18, 0x45ffffff    # 8191.9995f

    .line 50
    .line 51
    .line 52
    const v12, -0xde1d4c0

    .line 53
    .line 54
    .line 55
    const v13, -0xaece3d5

    .line 56
    .line 57
    .line 58
    const v14, 0x2cffffff

    .line 59
    .line 60
    .line 61
    const/16 v15, 0x1c

    .line 62
    .line 63
    const v16, 0x3fcccccd    # 1.6f

    .line 64
    .line 65
    .line 66
    move-object v11, v8

    .line 67
    invoke-direct/range {v11 .. v18}, La3/v;-><init>(IIIIFII)V

    .line 68
    .line 69
    .line 70
    new-instance v9, La3/t;

    .line 71
    .line 72
    const v3, 0x4479c000    # 999.0f

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    move-object v1, v9

    .line 77
    move-object v5, v0

    .line 78
    move-object v6, v8

    .line 79
    move-object v7, v8

    .line 80
    invoke-direct/range {v1 .. v8}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 81
    .line 82
    .line 83
    return-object v9
.end method

.method public static f(Landroid/content/Context;F)La3/t;
    .locals 27

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    new-instance v0, La3/v;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, v0

    .line 28
    invoke-direct/range {v3 .. v10}, La3/v;-><init>(IIIIFII)V

    .line 29
    .line 30
    .line 31
    new-instance v7, La3/v;

    .line 32
    .line 33
    const v17, -0x7f000001

    .line 34
    .line 35
    .line 36
    const v18, 0x1fffffff

    .line 37
    .line 38
    .line 39
    const v12, -0x7ae5dac8

    .line 40
    .line 41
    .line 42
    const v13, -0x6bede6da

    .line 43
    .line 44
    .line 45
    const v14, 0x16ffffff

    .line 46
    .line 47
    .line 48
    const/16 v15, 0xe

    .line 49
    .line 50
    const v16, 0x3f8ccccd    # 1.1f

    .line 51
    .line 52
    .line 53
    move-object v11, v7

    .line 54
    invoke-direct/range {v11 .. v18}, La3/v;-><init>(IIIIFII)V

    .line 55
    .line 56
    .line 57
    new-instance v8, La3/v;

    .line 58
    .line 59
    const v25, -0x19000001

    .line 60
    .line 61
    .line 62
    const v26, 0x38ffffff

    .line 63
    .line 64
    .line 65
    const v20, -0x59ddceb6

    .line 66
    .line 67
    .line 68
    const v21, -0x4ce9dfcd

    .line 69
    .line 70
    .line 71
    const v22, 0x26ffffff

    .line 72
    .line 73
    .line 74
    const/16 v23, 0x16

    .line 75
    .line 76
    const v24, 0x3fb9999a    # 1.45f

    .line 77
    .line 78
    .line 79
    move-object/from16 v19, v8

    .line 80
    .line 81
    invoke-direct/range {v19 .. v26}, La3/v;-><init>(IIIIFII)V

    .line 82
    .line 83
    .line 84
    new-instance v9, La3/t;

    .line 85
    .line 86
    move-object v1, v9

    .line 87
    move/from16 v3, p1

    .line 88
    .line 89
    move-object v5, v0

    .line 90
    move-object v6, v8

    .line 91
    invoke-direct/range {v1 .. v8}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 92
    .line 93
    .line 94
    return-object v9
.end method

.method public static g(Landroid/content/Context;)La3/t;
    .locals 21

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    new-instance v0, La3/v;

    .line 19
    .line 20
    const v8, 0x3f733333    # 0.95f

    .line 21
    .line 22
    .line 23
    const v9, 0x52ffffff

    .line 24
    .line 25
    .line 26
    const v4, -0x59eee8de

    .line 27
    .line 28
    .line 29
    const v5, -0x4af4f0e8

    .line 30
    .line 31
    .line 32
    const v6, 0x8ffffff

    .line 33
    .line 34
    .line 35
    const/16 v7, 0xc

    .line 36
    .line 37
    const v10, 0x12ffffff

    .line 38
    .line 39
    .line 40
    const/high16 v11, 0x3f400000    # 0.75f

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    invoke-direct/range {v3 .. v11}, La3/v;-><init>(IIIIFIIF)V

    .line 44
    .line 45
    .line 46
    new-instance v8, La3/v;

    .line 47
    .line 48
    const v17, 0x3fb9999a    # 1.45f

    .line 49
    .line 50
    .line 51
    const v18, -0x19000001

    .line 52
    .line 53
    .line 54
    const v13, -0x45e1d4c0

    .line 55
    .line 56
    .line 57
    const v14, -0x38ece3d5

    .line 58
    .line 59
    .line 60
    const v15, 0x26ffffff

    .line 61
    .line 62
    .line 63
    const/16 v16, 0x18

    .line 64
    .line 65
    const v19, 0x38ffffff

    .line 66
    .line 67
    .line 68
    const v20, 0x3f4ccccd    # 0.8f

    .line 69
    .line 70
    .line 71
    move-object v12, v8

    .line 72
    invoke-direct/range {v12 .. v20}, La3/v;-><init>(IIIIFIIF)V

    .line 73
    .line 74
    .line 75
    new-instance v9, La3/t;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/high16 v3, 0x41a00000    # 20.0f

    .line 79
    .line 80
    move-object v1, v9

    .line 81
    move-object v5, v0

    .line 82
    move-object v6, v8

    .line 83
    move-object v7, v8

    .line 84
    invoke-direct/range {v1 .. v8}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 85
    .line 86
    .line 87
    return-object v9
.end method

.method public static h(Landroid/content/Context;F)La3/t;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    new-instance p0, La3/v;

    .line 17
    .line 18
    const v7, 0x3f8ccccd    # 1.1f

    .line 19
    .line 20
    .line 21
    const v8, 0x66ffffff

    .line 22
    .line 23
    .line 24
    const v3, -0x19efe9de

    .line 25
    .line 26
    .line 27
    const v4, -0x14f5f1e9

    .line 28
    .line 29
    .line 30
    const v5, 0xaffffff

    .line 31
    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    const v9, 0x18ffffff

    .line 36
    .line 37
    .line 38
    const v10, 0x3f266666    # 0.65f

    .line 39
    .line 40
    .line 41
    move-object v2, p0

    .line 42
    invoke-direct/range {v2 .. v10}, La3/v;-><init>(IIIIFIIF)V

    .line 43
    .line 44
    .line 45
    new-instance v8, La3/t;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v0, v8

    .line 49
    move v2, p1

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p0

    .line 52
    move-object v6, p0

    .line 53
    move-object v7, p0

    .line 54
    invoke-direct/range {v0 .. v7}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 55
    .line 56
    .line 57
    return-object v8
.end method

.method public static i(Landroid/content/Context;)La3/t;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    new-instance p0, La3/v;

    .line 17
    .line 18
    const v8, 0x66ffffff

    .line 19
    .line 20
    .line 21
    const v9, 0x16ffffff

    .line 22
    .line 23
    .line 24
    const v3, -0x19efe9de

    .line 25
    .line 26
    .line 27
    const v4, -0x14f5f1e9

    .line 28
    .line 29
    .line 30
    const v5, 0xaffffff

    .line 31
    .line 32
    .line 33
    const/16 v6, 0xe

    .line 34
    .line 35
    const v7, 0x3f866666    # 1.05f

    .line 36
    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v2 .. v9}, La3/v;-><init>(IIIIFII)V

    .line 40
    .line 41
    .line 42
    new-instance v8, La3/t;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/high16 v2, 0x41900000    # 18.0f

    .line 46
    .line 47
    move-object v0, v8

    .line 48
    move-object v4, p0

    .line 49
    move-object v5, p0

    .line 50
    move-object v6, p0

    .line 51
    move-object v7, p0

    .line 52
    invoke-direct/range {v0 .. v7}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 53
    .line 54
    .line 55
    return-object v8
.end method

.method public static j(Landroid/content/Context;FIIIIII)La3/t;
    .locals 19

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    new-instance v0, La3/v;

    .line 19
    .line 20
    const v8, 0x3f733333    # 0.95f

    .line 21
    .line 22
    .line 23
    const v10, 0x14ffffff

    .line 24
    .line 25
    .line 26
    const v6, 0x6ffffff

    .line 27
    .line 28
    .line 29
    const/16 v7, 0xc

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v9, p6

    .line 37
    .line 38
    invoke-direct/range {v3 .. v10}, La3/v;-><init>(IIIIFII)V

    .line 39
    .line 40
    .line 41
    new-instance v8, La3/v;

    .line 42
    .line 43
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 44
    .line 45
    const v18, 0x38ffffff

    .line 46
    .line 47
    .line 48
    const v14, 0x18ffffff

    .line 49
    .line 50
    .line 51
    const/16 v15, 0x18

    .line 52
    .line 53
    move-object v11, v8

    .line 54
    move/from16 v12, p4

    .line 55
    .line 56
    move/from16 v13, p5

    .line 57
    .line 58
    move/from16 v17, p7

    .line 59
    .line 60
    invoke-direct/range {v11 .. v18}, La3/v;-><init>(IIIIFII)V

    .line 61
    .line 62
    .line 63
    new-instance v9, La3/t;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v1, v9

    .line 67
    move/from16 v3, p1

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    move-object v6, v8

    .line 71
    move-object v7, v8

    .line 72
    invoke-direct/range {v1 .. v8}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 73
    .line 74
    .line 75
    return-object v9
.end method
