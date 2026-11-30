.class public final Ljyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:D

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:D

.field public final o:Ljava/lang/String;

.field public p:I

.field public final q:Ljava/lang/String;

.field public final synthetic r:Llyf;


# direct methods
.method public constructor <init>(Llyf;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Llyf;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "phone"

    .line 11
    .line 12
    iput-object v0, v1, Ljyf;->r:Llyf;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0, v6, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget v0, Ljxa;->c:I

    .line 32
    .line 33
    move-object v0, v4

    .line 34
    :goto_0
    iput-object v0, v1, Ljyf;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "Android"

    .line 37
    .line 38
    iput-object v0, v1, Ljyf;->j:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v1, Ljyf;->k:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v1, Ljyf;->g:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    const-string v7, ""

    .line 51
    .line 52
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Ljyf;->h:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    iget-object v0, v1, Ljyf;->r:Llyf;

    .line 59
    .line 60
    iget-object v0, v0, Llyf;->e:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    :cond_0
    move-object v0, v4

    .line 76
    :goto_1
    iput-object v0, v1, Ljyf;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v1, Ljyf;->r:Llyf;

    .line 79
    .line 80
    iget-object v0, v0, Llyf;->e:Landroid/content/Context;

    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v6, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_2
    sget v0, Ljxa;->c:I

    .line 98
    .line 99
    move v0, v5

    .line 100
    :goto_2
    iput v0, v1, Ljyf;->b:I

    .line 101
    .line 102
    iget-object v0, v1, Ljyf;->r:Llyf;

    .line 103
    .line 104
    iget-object v0, v0, Llyf;->e:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v0}, Lvn80;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v1, Ljyf;->i:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v1, Ljyf;->r:Llyf;

    .line 113
    .line 114
    iget-object v0, v0, Llyf;->e:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v8, "android.hardware.bluetooth_le"

    .line 121
    .line 122
    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_1

    .line 127
    .line 128
    const-string v0, "ble"

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v6, "android.hardware.bluetooth"

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    const-string v0, "classic"

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    const-string v0, "none"

    .line 147
    .line 148
    :goto_3
    iput-object v0, v1, Ljyf;->a:Ljava/lang/String;

    .line 149
    .line 150
    :try_start_3
    iget-object v0, v1, Ljyf;->r:Llyf;

    .line 151
    .line 152
    iget-object v0, v0, Llyf;->e:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    :cond_3
    move-object v0, v7

    .line 168
    :goto_4
    iput-object v0, v1, Ljyf;->d:Ljava/lang/String;

    .line 169
    .line 170
    const v0, 0x11366

    .line 171
    .line 172
    .line 173
    iput v0, v1, Ljyf;->l:I

    .line 174
    .line 175
    iget-object v0, v1, Ljyf;->r:Llyf;

    .line 176
    .line 177
    iget-object v3, v0, Llyf;->e:Landroid/content/Context;

    .line 178
    .line 179
    const/16 v6, 0x1e

    .line 180
    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    move-object v0, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    if-lt v0, v6, :cond_5

    .line 188
    .line 189
    :try_start_4
    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Ln8;->g(Landroid/content/Context;)Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-class v8, Landroid/view/WindowManager;

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/view/WindowManager;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :catch_3
    move-exception v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    sget v0, Ljxa;->c:I

    .line 227
    .line 228
    :cond_5
    const-string v0, "window"

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/view/WindowManager;

    .line 235
    .line 236
    :goto_5
    if-nez v0, :cond_6

    .line 237
    .line 238
    sget v0, Ljxa;->c:I

    .line 239
    .line 240
    new-instance v8, Lkyf;

    .line 241
    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-direct/range {v8 .. v13}, Lkyf;-><init>(IDD)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    if-lt v8, v6, :cond_7

    .line 255
    .line 256
    invoke-static {v0}, Lvha0;->w(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0}, Lvha0;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {}, Ltga0;->A()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-static {v8, v9}, Ltga0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v0}, Lvha0;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-static {v8}, Lzga0;->w(Landroid/graphics/Insets;)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    sub-int/2addr v9, v10

    .line 293
    invoke-static {v8}, Lzga0;->z(Landroid/graphics/Insets;)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    sub-int/2addr v9, v10

    .line 298
    invoke-static {v0}, Lvha0;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v8}, Lzga0;->A(Landroid/graphics/Insets;)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    sub-int/2addr v0, v10

    .line 311
    invoke-static {v8}, Lr9b0;->e(Landroid/graphics/Insets;)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    sub-int/2addr v0, v8

    .line 316
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 317
    .line 318
    int-to-float v8, v3

    .line 319
    move v10, v9

    .line 320
    move v9, v3

    .line 321
    move v3, v10

    .line 322
    move v10, v8

    .line 323
    goto :goto_6

    .line 324
    :cond_7
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 325
    .line 326
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 334
    .line 335
    .line 336
    iget v9, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 337
    .line 338
    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 339
    .line 340
    iget v8, v3, Landroid/util/DisplayMetrics;->xdpi:F

    .line 341
    .line 342
    iget v10, v3, Landroid/util/DisplayMetrics;->ydpi:F

    .line 343
    .line 344
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 345
    .line 346
    move/from16 v17, v9

    .line 347
    .line 348
    move v9, v3

    .line 349
    move/from16 v3, v17

    .line 350
    .line 351
    :goto_6
    int-to-float v3, v3

    .line 352
    div-float/2addr v3, v8

    .line 353
    float-to-double v11, v3

    .line 354
    int-to-float v0, v0

    .line 355
    div-float/2addr v0, v10

    .line 356
    float-to-double v13, v0

    .line 357
    new-instance v8, Lkyf;

    .line 358
    .line 359
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 360
    .line 361
    mul-double/2addr v11, v15

    .line 362
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    long-to-double v10, v10

    .line 367
    div-double/2addr v10, v15

    .line 368
    mul-double/2addr v13, v15

    .line 369
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    long-to-double v12, v12

    .line 374
    div-double/2addr v12, v15

    .line 375
    invoke-direct/range {v8 .. v13}, Lkyf;-><init>(IDD)V

    .line 376
    .line 377
    .line 378
    :goto_7
    iget-wide v9, v8, Lkyf;->b:D

    .line 379
    .line 380
    iput-wide v9, v1, Ljyf;->n:D

    .line 381
    .line 382
    iget-wide v9, v8, Lkyf;->c:D

    .line 383
    .line 384
    iput-wide v9, v1, Ljyf;->f:D

    .line 385
    .line 386
    iget v0, v8, Lkyf;->a:I

    .line 387
    .line 388
    iput v0, v1, Ljyf;->e:I

    .line 389
    .line 390
    const-string v0, "local_in_app_count"

    .line 391
    .line 392
    invoke-static {v2, v5, v0}, Lx6z;->f(Landroid/content/Context;ILjava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iput v0, v1, Ljyf;->p:I

    .line 397
    .line 398
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_8

    .line 411
    .line 412
    const-string v0, "xx"

    .line 413
    .line 414
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_9

    .line 427
    .line 428
    const-string v2, "XX"

    .line 429
    .line 430
    :cond_9
    const-string v3, "_"

    .line 431
    .line 432
    invoke-static {v0, v3, v2}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-object v0, v1, Ljyf;->q:Ljava/lang/String;

    .line 437
    .line 438
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 439
    .line 440
    const/16 v2, 0x1c

    .line 441
    .line 442
    if-lt v0, v2, :cond_f

    .line 443
    .line 444
    iget-object v0, v1, Ljyf;->r:Llyf;

    .line 445
    .line 446
    iget-object v0, v0, Llyf;->e:Landroid/content/Context;

    .line 447
    .line 448
    const-string v2, "usagestats"

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Landroid/app/usage/UsageStatsManager;

    .line 455
    .line 456
    invoke-static {v0}, Lgw6;->a(Landroid/app/usage/UsageStatsManager;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/16 v2, 0xa

    .line 461
    .line 462
    if-eq v0, v2, :cond_e

    .line 463
    .line 464
    const/16 v2, 0x14

    .line 465
    .line 466
    if-eq v0, v2, :cond_d

    .line 467
    .line 468
    if-eq v0, v6, :cond_c

    .line 469
    .line 470
    const/16 v2, 0x28

    .line 471
    .line 472
    if-eq v0, v2, :cond_b

    .line 473
    .line 474
    const/16 v2, 0x2d

    .line 475
    .line 476
    if-eq v0, v2, :cond_a

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_a
    const-string v7, "restricted"

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_b
    const-string v7, "rare"

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_c
    const-string v7, "frequent"

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_d
    const-string v7, "working_set"

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_e
    const-string v7, "active"

    .line 492
    .line 493
    :goto_8
    iput-object v7, v1, Ljyf;->o:Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_f
    iput-object v4, v1, Ljyf;->o:Ljava/lang/String;

    .line 497
    .line 498
    :goto_9
    return-void
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method
