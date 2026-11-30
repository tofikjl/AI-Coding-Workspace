.class public final Lads_mobile_sdk/bu1;
.super Lads_mobile_sdk/ov;
.source "SourceFile"

# interfaces
.implements Lqet;


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

.field public final c:Lcom/moloco/sdk/acm/eventprocessing/qux;

.field public final d:Ljava/lang/String;

.field public final e:Liin;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/String;

.field public final m:Liin;

.field public final n:Landroid/os/Bundle;

.field public final p:Lads_mobile_sdk/e7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "adEventCallback"

    .line 2
    .line 3
    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lkty;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/KMutableProperty1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/bu1;->q:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lads_mobile_sdk/ov;-><init>(Lads_mobile_sdk/cc1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/bu1;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 8
    .line 9
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 10
    .line 11
    new-instance v1, Lads_mobile_sdk/ah;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/ah;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lads_mobile_sdk/bu1;->c:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/it1;

    .line 25
    .line 26
    iget-object v1, v0, Lads_mobile_sdk/it1;->d:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget-object v2, v0, Lads_mobile_sdk/it1;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const-string v4, "headline"

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lads_mobile_sdk/bu1;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lads_mobile_sdk/it1;->f:Lads_mobile_sdk/zf1;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v4, Liin;

    .line 45
    .line 46
    iget-object v5, v1, Lads_mobile_sdk/zf1;->a:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v1, v1, Lads_mobile_sdk/zf1;->b:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-direct {v4, v5, v1}, Liin;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v4, v3

    .line 55
    :goto_0
    iput-object v4, p0, Lads_mobile_sdk/bu1;->e:Liin;

    .line 56
    .line 57
    const-string v1, "body"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, p0, Lads_mobile_sdk/bu1;->f:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "call_to_action"

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p0, Lads_mobile_sdk/bu1;->g:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "advertiser"

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, p0, Lads_mobile_sdk/bu1;->h:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "creative_summary"

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v0, Lads_mobile_sdk/it1;->e:Ljava/lang/Double;

    .line 96
    .line 97
    iput-object v1, p0, Lads_mobile_sdk/bu1;->j:Ljava/lang/Double;

    .line 98
    .line 99
    const-string v1, "store"

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, p0, Lads_mobile_sdk/bu1;->k:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "price"

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v0, Lads_mobile_sdk/it1;->g:Lads_mobile_sdk/zf1;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    new-instance v3, Liin;

    .line 122
    .line 123
    iget-object v2, v1, Lads_mobile_sdk/zf1;->a:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    iget-object v1, v1, Lads_mobile_sdk/zf1;->b:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-direct {v3, v2, v1}, Liin;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iput-object v3, p0, Lads_mobile_sdk/bu1;->m:Liin;

    .line 131
    .line 132
    iget-object v1, v0, Lads_mobile_sdk/it1;->r:Landroid/os/Bundle;

    .line 133
    .line 134
    iput-object v1, p0, Lads_mobile_sdk/bu1;->n:Landroid/os/Bundle;

    .line 135
    .line 136
    iget-object v0, v0, Lads_mobile_sdk/it1;->h:Lads_mobile_sdk/rd1;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v1, v0, Lads_mobile_sdk/rd1;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v0, Lads_mobile_sdk/rd1;->b:Ljava/util/List;

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v3, 0xa

    .line 147
    .line 148
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lads_mobile_sdk/zf1;

    .line 170
    .line 171
    new-instance v4, Liin;

    .line 172
    .line 173
    iget-object v5, v3, Lads_mobile_sdk/zf1;->a:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    iget-object v3, v3, Lads_mobile_sdk/zf1;->b:Landroid/net/Uri;

    .line 176
    .line 177
    invoke-direct {v4, v5, v3}, Liin;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    :cond_3
    new-instance v0, Lads_mobile_sdk/e7;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lads_mobile_sdk/e7;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lads_mobile_sdk/bu1;->p:Lads_mobile_sdk/e7;

    .line 193
    .line 194
    iget-object p0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/zt1;

    .line 195
    .line 196
    invoke-virtual {p0}, Lads_mobile_sdk/zt1;->k()Z

    .line 197
    .line 198
    .line 199
    return-void
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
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
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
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
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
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


# virtual methods
.method public final setAdEventCallback(Lret;)V
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/bu1;->q:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lads_mobile_sdk/bu1;->c:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lcom/moloco/sdk/acm/eventprocessing/qux;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method
