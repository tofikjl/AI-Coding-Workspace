.class public abstract Lads_mobile_sdk/s6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lhz90;

.field public c:B

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lads_mobile_sdk/s6;->d:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-byte v0, p0, Lads_mobile_sdk/s6;->c:B

    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/s6;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lhz90;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static a(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 6

    .line 286
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 287
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lulb0;

    .line 288
    check-cast v1, Lads_mobile_sdk/sm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    const-string v1, "1.0"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 290
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 291
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 292
    const-string v4, "mechanism"

    const-string v5, "FireTVFOSDAT"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    const-string v4, "executionEnvironment"

    .line 294
    const-string v5, "NATIVE"

    .line 295
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    const-string v4, "version"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lads_mobile_sdk/q6;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 285
    invoke-virtual {p0, p1, p2, v0}, Lads_mobile_sdk/s6;->a(Lads_mobile_sdk/q6;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/q6;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lads_mobile_sdk/q6;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "environment"

    .line 9
    .line 10
    const-string v2, "app"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lads_mobile_sdk/p6;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 22
    .line 23
    const-string v4, "adSessionType"

    .line 24
    .line 25
    invoke-static {v0, v4, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, "; "

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "deviceType"

    .line 58
    .line 59
    invoke-static {v1, v5, v4}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "osVersion"

    .line 69
    .line 70
    invoke-static {v1, v5, v4}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v4, "os"

    .line 74
    .line 75
    const-string v5, "Android"

    .line 76
    .line 77
    invoke-static {v1, v4, v5}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v4, "deviceInfo"

    .line 81
    .line 82
    invoke-static {v0, v4, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/moloco/sdk/internal/publisher/b0;->a:Landroid/app/UiModeManager;

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    const/4 v5, 0x2

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x3

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    :catch_0
    :goto_0
    move v1, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    if-eq v1, v6, :cond_2

    .line 100
    .line 101
    if-eq v1, v4, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v1, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v1, v5

    .line 107
    :goto_1
    if-eq v1, v6, :cond_5

    .line 108
    .line 109
    if-eq v1, v5, :cond_4

    .line 110
    .line 111
    if-ne v1, v7, :cond_3

    .line 112
    .line 113
    const-string v1, "other"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 p0, 0x0

    .line 117
    throw p0

    .line 118
    :cond_4
    const-string v1, "mobile"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const-string v1, "ctv"

    .line 122
    .line 123
    :goto_2
    const-string v8, "deviceCategory"

    .line 124
    .line 125
    invoke-static {v0, v8, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lorg/json/JSONArray;

    .line 129
    .line 130
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v8, "clid"

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    const-string v8, "vlid"

    .line 139
    .line 140
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 141
    .line 142
    .line 143
    const-string v8, "supports"

    .line 144
    .line 145
    invoke-static {v0, v8, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v8, v3, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    const-string v9, "partnerName"

    .line 158
    .line 159
    invoke-static {v1, v9, v8}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v3, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    const-string v8, "partnerVersion"

    .line 167
    .line 168
    invoke-static {v1, v8, v3}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v3, "omidNativeInfo"

    .line 172
    .line 173
    invoke-static {v0, v3, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v3, "libraryVersion"

    .line 182
    .line 183
    const-string v8, "1.6.7-google_20260623"

    .line 184
    .line 185
    invoke-static {v1, v3, v8}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lads_mobile_sdk/pb1;->b:Lads_mobile_sdk/pb1;

    .line 189
    .line 190
    iget-object v3, v3, Lads_mobile_sdk/pb1;->a:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v8, "appId"

    .line 201
    .line 202
    invoke-static {v1, v8, v3}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v2, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    const-string v2, "contentUrl"

    .line 215
    .line 216
    invoke-static {v0, v2, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget-object v1, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    const-string v2, "customReferenceData"

    .line 226
    .line 227
    invoke-static {v0, v2, v1}, Lads_mobile_sdk/v62;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object p2, p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/c;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_8

    .line 252
    .line 253
    sget-object p2, Lads_mobile_sdk/bw2;->a$1:Lads_mobile_sdk/bw2;

    .line 254
    .line 255
    iget-object p0, p0, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Landroid/webkit/WebView;

    .line 262
    .line 263
    new-array v2, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    aput-object p1, v2, v3

    .line 267
    .line 268
    aput-object v0, v2, v6

    .line 269
    .line 270
    aput-object v1, v2, v5

    .line 271
    .line 272
    aput-object p3, v2, v7

    .line 273
    .line 274
    const-string p1, "startSession"

    .line 275
    .line 276
    invoke-virtual {p2, p0, p1, v2}, Lads_mobile_sdk/bw2;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    invoke-static {p2}, Loib0;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    throw p0
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/s6;->b:Lhz90;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public c()V
    .locals 0

    return-void
.end method
