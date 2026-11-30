.class public final synthetic Lnz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lffc;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnz9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljv50;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lnz9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lnz9;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "SAMSUNG"

    .line 7
    .line 8
    const-string v3, "HUAWEI"

    .line 9
    .line 10
    const/16 v4, 0x21

    .line 11
    .line 12
    const-string v5, "DeviceQuirks"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lu9z;

    .line 22
    .line 23
    new-instance v1, Lhkn;

    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v9, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 31
    .line 32
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const-string v11, "Google"

    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v12, 0x1a

    .line 53
    .line 54
    if-lt v9, v12, :cond_0

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v9, v6

    .line 59
    :goto_0
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 60
    .line 61
    invoke-virtual {v0, v12, v9}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    new-instance v9, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 68
    .line 69
    invoke-direct {v9}, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 76
    .line 77
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-virtual {v0, v9, v12}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    new-instance v9, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 88
    .line 89
    invoke-direct {v9}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object v9, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:Ljava/util/List;

    .line 96
    .line 97
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 98
    .line 99
    const-string v12, "GOOGLE"

    .line 100
    .line 101
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 105
    .line 106
    invoke-virtual {v0, v12, v6}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    new-instance v12, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 113
    .line 114
    invoke-direct {v12}, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    const-string v12, "OnePlus"

    .line 121
    .line 122
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_4

    .line 127
    .line 128
    const-string v13, "OnePlus6"

    .line 129
    .line 130
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_5

    .line 144
    .line 145
    const-string v12, "OnePlus6T"

    .line 146
    .line 147
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    const-string v3, "HWANE"

    .line 163
    .line 164
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_8

    .line 178
    .line 179
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    const-string v3, "REDMI"

    .line 186
    .line 187
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    const-string v3, "joyeuse"

    .line 194
    .line 195
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move v3, v6

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    :goto_1
    move v3, v7

    .line 207
    :goto_2
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 208
    .line 209
    invoke-virtual {v0, v12, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 216
    .line 217
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_9
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 224
    .line 225
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 236
    .line 237
    invoke-virtual {v0, v13, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 244
    .line 245
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_a
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 252
    .line 253
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_b

    .line 260
    .line 261
    sget-object v11, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 262
    .line 263
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_b

    .line 278
    .line 279
    move v11, v7

    .line 280
    goto :goto_3

    .line 281
    :cond_b
    move v11, v6

    .line 282
    :goto_3
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 283
    .line 284
    invoke-virtual {v0, v13, v11}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_c

    .line 289
    .line 290
    new-instance v11, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 291
    .line 292
    invoke-direct {v11}, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_c
    invoke-virtual {v3, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v11, "SM-A716"

    .line 313
    .line 314
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    move v2, v7

    .line 321
    goto :goto_4

    .line 322
    :cond_d
    move v2, v6

    .line 323
    :goto_4
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 324
    .line 325
    invoke-virtual {v0, v11, v2}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_e

    .line 330
    .line 331
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 332
    .line 333
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_e
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Luh50;

    .line 340
    .line 341
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 342
    .line 343
    const-string v11, "heroqltevzw"

    .line 344
    .line 345
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    const-string v13, "google"

    .line 350
    .line 351
    if-nez v11, :cond_12

    .line 352
    .line 353
    const-string v11, "heroqltetmo"

    .line 354
    .line 355
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_f

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_10

    .line 367
    .line 368
    move v2, v6

    .line 369
    goto :goto_5

    .line 370
    :cond_10
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v11, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 375
    .line 376
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    :goto_5
    if-nez v2, :cond_12

    .line 381
    .line 382
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_11

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_11
    move v2, v6

    .line 390
    goto :goto_7

    .line 391
    :cond_12
    :goto_6
    move v2, v7

    .line 392
    :goto_7
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 393
    .line 394
    invoke-virtual {v0, v11, v2}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 401
    .line 402
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_13
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/HashSet;

    .line 409
    .line 410
    new-instance v11, Landroid/util/Pair;

    .line 411
    .line 412
    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-direct {v11, v3, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 428
    .line 429
    invoke-virtual {v0, v3, v2}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_14

    .line 434
    .line 435
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 436
    .line 437
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_14
    const-string v2, "Huawei"

    .line 444
    .line 445
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_15

    .line 450
    .line 451
    const-string v2, "mha-l29"

    .line 452
    .line 453
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_15

    .line 458
    .line 459
    move v2, v7

    .line 460
    goto :goto_8

    .line 461
    :cond_15
    move v2, v6

    .line 462
    :goto_8
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 463
    .line 464
    invoke-virtual {v0, v3, v2}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_16

    .line 469
    .line 470
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 471
    .line 472
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 479
    .line 480
    const/16 v3, 0x17

    .line 481
    .line 482
    if-gt v2, v3, :cond_17

    .line 483
    .line 484
    move v3, v7

    .line 485
    goto :goto_9

    .line 486
    :cond_17
    move v3, v6

    .line 487
    :goto_9
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 488
    .line 489
    invoke-virtual {v0, v11, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_18

    .line 494
    .line 495
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 496
    .line 497
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_18
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 504
    .line 505
    invoke-virtual {v0, v3, v6}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_19

    .line 510
    .line 511
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 512
    .line 513
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_19
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 520
    .line 521
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 530
    .line 531
    invoke-virtual {v0, v11, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_1a

    .line 536
    .line 537
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 538
    .line 539
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_1a
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 546
    .line 547
    const-string v3, "samsung"

    .line 548
    .line 549
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    const-string v14, "xiaomi"

    .line 554
    .line 555
    if-eqz v11, :cond_1b

    .line 556
    .line 557
    sget-object v11, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 558
    .line 559
    invoke-static {v11}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_1b

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_1b
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-eqz v11, :cond_1c

    .line 571
    .line 572
    sget-object v11, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v11}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_1c

    .line 579
    .line 580
    :goto_a
    move v11, v7

    .line 581
    goto :goto_b

    .line 582
    :cond_1c
    move v11, v6

    .line 583
    :goto_b
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 584
    .line 585
    invoke-virtual {v0, v15, v11}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_1d

    .line 590
    .line 591
    new-instance v11, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 592
    .line 593
    invoke-direct {v11}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_1d
    const-string v11, "motorola"

    .line 600
    .line 601
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-eqz v11, :cond_1e

    .line 606
    .line 607
    const-string v11, "moto e5 play"

    .line 608
    .line 609
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    if-eqz v11, :cond_1e

    .line 614
    .line 615
    move v11, v7

    .line 616
    goto :goto_c

    .line 617
    :cond_1e
    move v11, v6

    .line 618
    :goto_c
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 619
    .line 620
    invoke-virtual {v0, v15, v11}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-eqz v11, :cond_1f

    .line 625
    .line 626
    new-instance v11, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 627
    .line 628
    invoke-direct {v11}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    :cond_1f
    sget-object v11, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 635
    .line 636
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const-string v11, "tp1a"

    .line 641
    .line 642
    if-eqz v3, :cond_20

    .line 643
    .line 644
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 645
    .line 646
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 647
    .line 648
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_20

    .line 657
    .line 658
    goto/16 :goto_d

    .line 659
    .line 660
    :cond_20
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 661
    .line 662
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 663
    .line 664
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_21

    .line 673
    .line 674
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-nez v6, :cond_26

    .line 685
    .line 686
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const-string v6, "td1a"

    .line 691
    .line 692
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_21

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_21
    const-string v3, "redmi"

    .line 700
    .line 701
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-nez v3, :cond_22

    .line 706
    .line 707
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_23

    .line 712
    .line 713
    :cond_22
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    const-string v14, "tkq1"

    .line 720
    .line 721
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-nez v6, :cond_26

    .line 726
    .line 727
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_23

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_23
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 739
    .line 740
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_24

    .line 749
    .line 750
    if-ne v2, v4, :cond_24

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_24
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 754
    .line 755
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_25

    .line 764
    .line 765
    if-ne v2, v4, :cond_25

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_25
    const/4 v3, 0x0

    .line 769
    goto :goto_e

    .line 770
    :cond_26
    :goto_d
    move v3, v7

    .line 771
    :goto_e
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 772
    .line 773
    invoke-virtual {v0, v4, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_27

    .line 778
    .line 779
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 780
    .line 781
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :cond_27
    const-string v3, "samsungexynos7870"

    .line 788
    .line 789
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 796
    .line 797
    invoke-virtual {v0, v4, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_28

    .line 802
    .line 803
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 804
    .line 805
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :cond_28
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/HashMap;

    .line 812
    .line 813
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 822
    .line 823
    invoke-virtual {v0, v4, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_29

    .line 828
    .line 829
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 830
    .line 831
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_29
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_2a

    .line 842
    .line 843
    const/16 v3, 0x23

    .line 844
    .line 845
    if-lt v2, v3, :cond_2a

    .line 846
    .line 847
    move v6, v7

    .line 848
    goto :goto_f

    .line 849
    :cond_2a
    const/4 v6, 0x0

    .line 850
    :goto_f
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 851
    .line 852
    invoke-virtual {v0, v2, v6}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_2b

    .line 857
    .line 858
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 859
    .line 860
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    :cond_2b
    invoke-direct {v1, v8}, Lhkn;-><init>(Ljava/util/List;)V

    .line 867
    .line 868
    .line 869
    sput-object v1, Lbzf;->a:Lhkn;

    .line 870
    .line 871
    sget-object v0, Lbzf;->a:Lhkn;

    .line 872
    .line 873
    invoke-static {v0}, Lhkn;->c(Lhkn;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string v1, "camera2 DeviceQuirks = "

    .line 878
    .line 879
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    invoke-static {v5}, Lrz;->q(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :pswitch_0
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Lu9z;

    .line 889
    .line 890
    new-instance v1, Lhkn;

    .line 891
    .line 892
    new-instance v3, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 898
    .line 899
    if-ge v6, v4, :cond_2f

    .line 900
    .line 901
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_2c

    .line 908
    .line 909
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 910
    .line 911
    const-string v6, "F2Q"

    .line 912
    .line 913
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-nez v6, :cond_2e

    .line 918
    .line 919
    const-string v6, "Q2Q"

    .line 920
    .line 921
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_2c

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_2c
    const-string v2, "OPPO"

    .line 929
    .line 930
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_2d

    .line 935
    .line 936
    const-string v2, "OP4E75L1"

    .line 937
    .line 938
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_2d

    .line 945
    .line 946
    goto :goto_10

    .line 947
    :cond_2d
    const-string v2, "LENOVO"

    .line 948
    .line 949
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_2f

    .line 954
    .line 955
    const-string v2, "Q706F"

    .line 956
    .line 957
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_2f

    .line 964
    .line 965
    :cond_2e
    :goto_10
    move v2, v7

    .line 966
    goto :goto_11

    .line 967
    :cond_2f
    const/4 v2, 0x0

    .line 968
    :goto_11
    const-class v4, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 969
    .line 970
    invoke-virtual {v0, v4, v2}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_30

    .line 975
    .line 976
    new-instance v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 977
    .line 978
    invoke-direct {v2}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    :cond_30
    const-string v2, "XIAOMI"

    .line 985
    .line 986
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_31

    .line 993
    .line 994
    const-string v2, "M2101K7AG"

    .line 995
    .line 996
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_31

    .line 1003
    .line 1004
    move v6, v7

    .line 1005
    goto :goto_12

    .line 1006
    :cond_31
    const/4 v6, 0x0

    .line 1007
    :goto_12
    const-class v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1008
    .line 1009
    invoke-virtual {v0, v2, v6}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_32

    .line 1014
    .line 1015
    new-instance v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1016
    .line 1017
    invoke-direct {v0}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_32
    invoke-direct {v1, v3}, Lhkn;-><init>(Ljava/util/List;)V

    .line 1024
    .line 1025
    .line 1026
    sput-object v1, Lazf;->a:Lhkn;

    .line 1027
    .line 1028
    sget-object v0, Lazf;->a:Lhkn;

    .line 1029
    .line 1030
    invoke-static {v0}, Lhkn;->c(Lhkn;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const-string v1, "view DeviceQuirks = "

    .line 1035
    .line 1036
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v5}, Lrz;->q(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :pswitch_1
    move-object/from16 v0, p1

    .line 1044
    .line 1045
    check-cast v0, Lu9z;

    .line 1046
    .line 1047
    new-instance v1, Lhkn;

    .line 1048
    .line 1049
    new-instance v2, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_33

    .line 1061
    .line 1062
    const-string v3, "SNE-LX1"

    .line 1063
    .line 1064
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_33

    .line 1071
    .line 1072
    goto :goto_13

    .line 1073
    :cond_33
    const-string v3, "HONOR"

    .line 1074
    .line 1075
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_34

    .line 1080
    .line 1081
    const-string v3, "STK-LX1"

    .line 1082
    .line 1083
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_34

    .line 1090
    .line 1091
    :goto_13
    move v3, v7

    .line 1092
    goto :goto_14

    .line 1093
    :cond_34
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1094
    .line 1095
    const-string v6, "generic"

    .line 1096
    .line 1097
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-nez v8, :cond_36

    .line 1102
    .line 1103
    const-string v8, "unknown"

    .line 1104
    .line 1105
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-nez v3, :cond_36

    .line 1110
    .line 1111
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1112
    .line 1113
    const-string v8, "google_sdk"

    .line 1114
    .line 1115
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v9

    .line 1119
    if-nez v9, :cond_36

    .line 1120
    .line 1121
    const-string v9, "Emulator"

    .line 1122
    .line 1123
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    if-nez v9, :cond_36

    .line 1128
    .line 1129
    const-string v9, "Cuttlefish"

    .line 1130
    .line 1131
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    if-nez v9, :cond_36

    .line 1136
    .line 1137
    const-string v9, "Android SDK built for x86"

    .line 1138
    .line 1139
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-nez v3, :cond_36

    .line 1144
    .line 1145
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1146
    .line 1147
    const-string v9, "Genymotion"

    .line 1148
    .line 1149
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-nez v3, :cond_36

    .line 1154
    .line 1155
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_35

    .line 1160
    .line 1161
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-nez v3, :cond_36

    .line 1168
    .line 1169
    :cond_35
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-nez v3, :cond_36

    .line 1176
    .line 1177
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1178
    .line 1179
    const-string v6, "ranchu"

    .line 1180
    .line 1181
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_36
    const/4 v3, 0x0

    .line 1185
    :goto_14
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1186
    .line 1187
    invoke-virtual {v0, v6, v3}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-eqz v3, :cond_37

    .line 1192
    .line 1193
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1194
    .line 1195
    invoke-direct {v3}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    :cond_37
    const-class v3, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1202
    .line 1203
    invoke-virtual {v0, v3, v7}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-eqz v3, :cond_38

    .line 1208
    .line 1209
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1210
    .line 1211
    invoke-direct {v3}, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    :cond_38
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1218
    .line 1219
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1220
    .line 1221
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1232
    .line 1233
    invoke-static {v6, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    const-class v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1242
    .line 1243
    invoke-virtual {v0, v9, v6}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_39

    .line 1248
    .line 1249
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1250
    .line 1251
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_39
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1258
    .line 1259
    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9

    .line 1263
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1268
    .line 1269
    invoke-virtual {v0, v9, v6}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    if-eqz v6, :cond_3a

    .line 1274
    .line 1275
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1276
    .line 1277
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    :cond_3a
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1284
    .line 1285
    const-string v6, "Samsung"

    .line 1286
    .line 1287
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    if-nez v9, :cond_3c

    .line 1292
    .line 1293
    const-string v9, "Vivo"

    .line 1294
    .line 1295
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    if-eqz v9, :cond_3b

    .line 1300
    .line 1301
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1302
    .line 1303
    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v8

    .line 1311
    if-eqz v8, :cond_3b

    .line 1312
    .line 1313
    goto :goto_15

    .line 1314
    :cond_3b
    const/4 v8, 0x0

    .line 1315
    goto :goto_16

    .line 1316
    :cond_3c
    :goto_15
    move v8, v7

    .line 1317
    :goto_16
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1318
    .line 1319
    invoke-virtual {v0, v9, v8}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-eqz v8, :cond_3d

    .line 1324
    .line 1325
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1326
    .line 1327
    invoke-direct {v8}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    :cond_3d
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1334
    .line 1335
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-eqz v4, :cond_3e

    .line 1340
    .line 1341
    sget-object v4, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1342
    .line 1343
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v6, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_3e

    .line 1354
    .line 1355
    move v6, v7

    .line 1356
    goto :goto_17

    .line 1357
    :cond_3e
    const/4 v6, 0x0

    .line 1358
    :goto_17
    const-class v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1359
    .line 1360
    invoke-virtual {v0, v3, v6}, Lu9z;->a(Ljava/lang/Class;Z)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_3f

    .line 1365
    .line 1366
    new-instance v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1367
    .line 1368
    invoke-direct {v0}, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    :cond_3f
    invoke-direct {v1, v2}, Lhkn;-><init>(Ljava/util/List;)V

    .line 1375
    .line 1376
    .line 1377
    sput-object v1, Lzyf;->a:Lhkn;

    .line 1378
    .line 1379
    sget-object v0, Lzyf;->a:Lhkn;

    .line 1380
    .line 1381
    invoke-static {v0}, Lhkn;->c(Lhkn;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const-string v1, "core DeviceQuirks = "

    .line 1386
    .line 1387
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v5}, Lrz;->q(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :pswitch_2
    move-object/from16 v0, p1

    .line 1395
    .line 1396
    check-cast v0, Lnq4;

    .line 1397
    .line 1398
    invoke-static {}, Lxxz;->g()V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :pswitch_3
    if-nez p1, :cond_40

    .line 1403
    .line 1404
    invoke-static {}, Lxxz;->g()V

    .line 1405
    .line 1406
    .line 1407
    throw v1

    .line 1408
    :cond_40
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1409
    .line 1410
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    throw v0

    .line 1414
    :pswitch_4
    if-nez p1, :cond_41

    .line 1415
    .line 1416
    invoke-static {}, Lxxz;->g()V

    .line 1417
    .line 1418
    .line 1419
    throw v1

    .line 1420
    :cond_41
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1421
    .line 1422
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    throw v0

    .line 1426
    nop

    .line 1427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method
