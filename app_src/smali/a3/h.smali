.class public final synthetic La3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh/j;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh/j;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La3/h;->i:I

    iput-object p1, p0, La3/h;->j:Ljava/lang/Object;

    iput-object p2, p0, La3/h;->k:Lh/j;

    iput-object p3, p0, La3/h;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 3
    .line 4
    const-string v1, "package:"

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string v3, "$activity"

    .line 8
    .line 9
    iget v4, p0, La3/h;->i:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, La3/h;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Landroid/app/Dialog;

    .line 17
    .line 18
    iget-object v5, p0, La3/h;->k:Lh/j;

    .line 19
    .line 20
    iget-object v6, p0, La3/h;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lc3/g;

    .line 23
    .line 24
    const-string v7, "$dialog"

    .line 25
    .line 26
    invoke-static {v4, v7}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "$info"

    .line 33
    .line 34
    invoke-static {v6, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lc3/q;->a:Ljava/util/List;

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1a

    .line 45
    .line 46
    if-lt v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, LB2/h;->v(Landroid/content/pm/PackageManager;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    sput-object v6, Lc3/q;->f:Lc3/g;

    .line 59
    .line 60
    const-string v3, "Izinkan Aura TV memasang aplikasi, lalu kembali ke aplikasi"

    .line 61
    .line 62
    invoke-static {v5, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 92
    .line 93
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object v2, v3

    .line 133
    :goto_0
    :try_start_0
    invoke-virtual {v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    const/4 v0, 0x0

    .line 138
    sput-object v0, Lc3/q;->f:Lc3/g;

    .line 139
    .line 140
    const-string v0, "Tidak dapat membuka pengaturan izin instalasi"

    .line 141
    .line 142
    invoke-static {v5, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-static {v5, v6}, Lc3/q;->i(Lh/j;Lc3/g;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void

    .line 154
    :pswitch_0
    sget v3, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 155
    .line 156
    iget-object v3, p0, La3/h;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lp3/k;

    .line 159
    .line 160
    const-string v4, "$pendingEnableBootAfterOverlay"

    .line 161
    .line 162
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, La3/h;->k:Lh/j;

    .line 166
    .line 167
    check-cast v4, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 168
    .line 169
    const-string v5, "this$0"

    .line 170
    .line 171
    invoke-static {v4, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, La3/h;->l:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Landroid/widget/TextView;

    .line 177
    .line 178
    const-string v6, "$statusBadge"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_4

    .line 188
    .line 189
    iput-boolean v2, v3, Lp3/k;->i:Z

    .line 190
    .line 191
    invoke-static {v4, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->n0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Landroid/content/Intent;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v5, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 217
    .line 218
    invoke-direct {p1, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Landroid/content/Intent;

    .line 222
    .line 223
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {p1, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_2

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v3, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    move-object p1, v3

    .line 248
    goto :goto_2

    .line 249
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    const-string v0, "Aktifkan \'Aura TV\' di izin Tampilkan di atas aplikasi lain"

    .line 275
    .line 276
    invoke-static {v4, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 281
    .line 282
    .line 283
    :try_start_1
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    const-string v0, "aura_stream_prefs"

    .line 288
    .line 289
    invoke-virtual {v4, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "auto_start_boot"

    .line 294
    .line 295
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    xor-int/2addr p1, v2

    .line 300
    invoke-virtual {v4, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->j0(Z)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->n0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V

    .line 304
    .line 305
    .line 306
    :catch_1
    :goto_3
    return-void

    .line 307
    :pswitch_1
    iget-object p1, p0, La3/h;->j:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lp3/n;

    .line 310
    .line 311
    const-string v0, "$currentQrBitmap"

    .line 312
    .line 313
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, La3/h;->k:Lh/j;

    .line 317
    .line 318
    invoke-static {v0, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, La3/h;->l:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lp3/l;

    .line 324
    .line 325
    const-string v2, "$currentUniqueAmount"

    .line 326
    .line 327
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p1, Lp3/n;->j:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Landroid/graphics/Bitmap;

    .line 333
    .line 334
    if-eqz p1, :cond_5

    .line 335
    .line 336
    sget-object v2, La3/r;->a:LF3/v;

    .line 337
    .line 338
    iget v1, v1, Lp3/l;->i:I

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v3, "AuraTV_QRIS_"

    .line 343
    .line 344
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v0, p1, v1}, La3/r;->j(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
