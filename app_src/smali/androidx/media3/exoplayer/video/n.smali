.class public final Landroidx/media3/exoplayer/video/n;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public i:Ll0/f;

.field public j:Landroid/os/Handler;

.field public k:Ljava/lang/Error;

.field public l:Ljava/lang/RuntimeException;

.field public m:Landroidx/media3/exoplayer/video/o;


# virtual methods
.method public final a(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Landroidx/media3/exoplayer/video/n;->i:Ll0/f;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Landroidx/media3/exoplayer/video/n;->i:Ll0/f;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    move v8, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v8, v5

    .line 28
    :goto_0
    const-string v9, "eglGetDisplay failed"

    .line 29
    .line 30
    invoke-static {v9, v8}, Ll0/b;->h(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-array v8, v3, [I

    .line 34
    .line 35
    invoke-static {v7, v8, v5, v8, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-string v9, "eglInitialize failed"

    .line 40
    .line 41
    invoke-static {v9, v8}, Ll0/b;->h(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v7, v6, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    new-array v15, v4, [Landroid/opengl/EGLConfig;

    .line 47
    .line 48
    new-array v14, v4, [I

    .line 49
    .line 50
    sget-object v8, Ll0/f;->o:[I

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object v10, v15

    .line 58
    move-object v13, v14

    .line 59
    move-object/from16 v17, v14

    .line 60
    .line 61
    move/from16 v14, v16

    .line 62
    .line 63
    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    aget v8, v17, v5

    .line 70
    .line 71
    if-lez v8, :cond_1

    .line 72
    .line 73
    aget-object v8, v15, v5

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    move v8, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v8, v5

    .line 80
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aget v9, v17, v5

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    aget-object v10, v15, v5

    .line 91
    .line 92
    new-array v11, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v7, v11, v5

    .line 95
    .line 96
    aput-object v9, v11, v4

    .line 97
    .line 98
    aput-object v10, v11, v3

    .line 99
    .line 100
    sget v7, Ll0/A;->a:I

    .line 101
    .line 102
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    const-string v9, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 105
    .line 106
    invoke-static {v7, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7, v8}, Ll0/b;->h(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    aget-object v7, v15, v5

    .line 114
    .line 115
    iget-object v8, v6, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    const/16 v10, 0x32c0

    .line 119
    .line 120
    const/4 v11, 0x5

    .line 121
    const/16 v12, 0x3038

    .line 122
    .line 123
    const/16 v13, 0x3098

    .line 124
    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    new-array v14, v2, [I

    .line 128
    .line 129
    aput v13, v14, v5

    .line 130
    .line 131
    aput v3, v14, v4

    .line 132
    .line 133
    aput v12, v14, v3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    new-array v14, v11, [I

    .line 137
    .line 138
    aput v13, v14, v5

    .line 139
    .line 140
    aput v3, v14, v4

    .line 141
    .line 142
    aput v10, v14, v3

    .line 143
    .line 144
    aput v4, v14, v2

    .line 145
    .line 146
    aput v12, v14, v9

    .line 147
    .line 148
    :goto_2
    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 149
    .line 150
    invoke-static {v8, v7, v13, v14, v5}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    move v13, v4

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move v13, v5

    .line 159
    :goto_3
    const-string v14, "eglCreateContext failed"

    .line 160
    .line 161
    invoke-static {v14, v13}, Ll0/b;->h(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v6, Ll0/f;->l:Landroid/opengl/EGLContext;

    .line 165
    .line 166
    iget-object v13, v6, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 167
    .line 168
    if-ne v1, v4, :cond_4

    .line 169
    .line 170
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_4
    const/16 v14, 0x3056

    .line 174
    .line 175
    const/16 v15, 0x3057

    .line 176
    .line 177
    if-ne v1, v3, :cond_5

    .line 178
    .line 179
    const/4 v12, 0x7

    .line 180
    new-array v12, v12, [I

    .line 181
    .line 182
    aput v15, v12, v5

    .line 183
    .line 184
    aput v4, v12, v4

    .line 185
    .line 186
    aput v14, v12, v3

    .line 187
    .line 188
    aput v4, v12, v2

    .line 189
    .line 190
    aput v10, v12, v9

    .line 191
    .line 192
    aput v4, v12, v11

    .line 193
    .line 194
    const/4 v2, 0x6

    .line 195
    const/16 v10, 0x3038

    .line 196
    .line 197
    aput v10, v12, v2

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move v10, v12

    .line 201
    new-array v12, v11, [I

    .line 202
    .line 203
    aput v15, v12, v5

    .line 204
    .line 205
    aput v4, v12, v4

    .line 206
    .line 207
    aput v14, v12, v3

    .line 208
    .line 209
    aput v4, v12, v2

    .line 210
    .line 211
    aput v10, v12, v9

    .line 212
    .line 213
    :goto_4
    invoke-static {v13, v7, v12, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move v3, v4

    .line 220
    goto :goto_5

    .line 221
    :cond_6
    move v3, v5

    .line 222
    :goto_5
    const-string v7, "eglCreatePbufferSurface failed"

    .line 223
    .line 224
    invoke-static {v7, v3}, Ll0/b;->h(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-static {v13, v2, v2, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const-string v7, "eglMakeCurrent failed"

    .line 232
    .line 233
    invoke-static {v7, v3}, Ll0/b;->h(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v6, Ll0/f;->m:Landroid/opengl/EGLSurface;

    .line 237
    .line 238
    iget-object v2, v6, Ll0/f;->j:[I

    .line 239
    .line 240
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ll0/b;->g()V

    .line 244
    .line 245
    .line 246
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 247
    .line 248
    aget v2, v2, v5

    .line 249
    .line 250
    invoke-direct {v3, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iput-object v3, v6, Ll0/f;->n:Landroid/graphics/SurfaceTexture;

    .line 254
    .line 255
    invoke-virtual {v3, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroidx/media3/exoplayer/video/o;

    .line 259
    .line 260
    iget-object v3, v0, Landroidx/media3/exoplayer/video/n;->i:Ll0/f;

    .line 261
    .line 262
    iget-object v3, v3, Ll0/f;->n:Landroid/graphics/SurfaceTexture;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_7
    move v4, v5

    .line 271
    :goto_7
    invoke-direct {v2, v0, v3, v4}, Landroidx/media3/exoplayer/video/o;-><init>(Landroidx/media3/exoplayer/video/n;Landroid/graphics/SurfaceTexture;Z)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, Landroidx/media3/exoplayer/video/n;->m:Landroidx/media3/exoplayer/video/o;

    .line 275
    .line 276
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->i:Ll0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/video/n;->i:Ll0/f;

    .line 7
    .line 8
    iget-object v1, v0, Ll0/f;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iget-object v3, v0, Ll0/f;->n:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Ll0/f;->j:[I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    iget-object v3, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 46
    .line 47
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 48
    .line 49
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 50
    .line 51
    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v3, v0, Ll0/f;->m:Landroid/opengl/EGLSurface;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 67
    .line 68
    iget-object v4, v0, Ll0/f;->m:Landroid/opengl/EGLSurface;

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v3, v0, Ll0/f;->l:Landroid/opengl/EGLContext;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v4, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 78
    .line 79
    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    sget v3, Ll0/A;->a:I

    .line 83
    .line 84
    if-lt v3, v1, :cond_4

    .line 85
    .line 86
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v1, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 102
    .line 103
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    iput-object v2, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 107
    .line 108
    iput-object v2, v0, Ll0/f;->l:Landroid/opengl/EGLContext;

    .line 109
    .line 110
    iput-object v2, v0, Ll0/f;->m:Landroid/opengl/EGLSurface;

    .line 111
    .line 112
    iput-object v2, v0, Ll0/f;->n:Landroid/graphics/SurfaceTexture;

    .line 113
    .line 114
    return-void

    .line 115
    :goto_1
    iget-object v4, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    iget-object v4, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 128
    .line 129
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 130
    .line 131
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 132
    .line 133
    invoke-static {v4, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v4, v0, Ll0/f;->m:Landroid/opengl/EGLSurface;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    iget-object v4, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 149
    .line 150
    iget-object v5, v0, Ll0/f;->m:Landroid/opengl/EGLSurface;

    .line 151
    .line 152
    invoke-static {v4, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object v4, v0, Ll0/f;->l:Landroid/opengl/EGLContext;

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iget-object v5, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 160
    .line 161
    invoke-static {v5, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    sget v4, Ll0/A;->a:I

    .line 165
    .line 166
    if-lt v4, v1, :cond_9

    .line 167
    .line 168
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object v1, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    iget-object v1, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 184
    .line 185
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 186
    .line 187
    .line 188
    :cond_a
    iput-object v2, v0, Ll0/f;->k:Landroid/opengl/EGLDisplay;

    .line 189
    .line 190
    iput-object v2, v0, Ll0/f;->l:Landroid/opengl/EGLContext;

    .line 191
    .line 192
    iput-object v2, v0, Ll0/f;->m:Landroid/opengl/EGLSurface;

    .line 193
    .line 194
    iput-object v2, v0, Ll0/f;->n:Landroid/graphics/SurfaceTexture;

    .line 195
    .line 196
    throw v3
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to release placeholder surface"

    invoke-static {v0, v2, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return v1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/n;->a(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ll0/h; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_5

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_4
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->k:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_5

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1

    :goto_3
    :try_start_6
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/n;->l:Ljava/lang/RuntimeException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_5

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1

    :goto_4
    :try_start_8
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n;->l:Ljava/lang/RuntimeException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-enter p0

    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_5
    return v1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p1

    :goto_6
    monitor-enter p0

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    throw p1

    :catchall_7
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw p1
.end method
