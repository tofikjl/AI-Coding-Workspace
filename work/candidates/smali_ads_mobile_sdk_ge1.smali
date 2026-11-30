.class public final Lads_mobile_sdk/ge1;
.super Lhvz;
.source "SourceFile"


# static fields
.field public static final b:La590;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La590;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, La590;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/ge1;->b:La590;

    .line 9
    .line 10
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/ge1;->d:B

    iput-object p1, p0, Lads_mobile_sdk/ge1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a$ads_mobile_sdk$ge1()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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

.method private final a$ads_mobile_sdk$kd1()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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


# virtual methods
.method public final a(Lkub0;Lap50;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lads_mobile_sdk/ge1;->d:B

    iget-object v1, p0, Lads_mobile_sdk/ge1;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 195
    check-cast p1, Lrib0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ge1;->a(Lrib0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 196
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/jd1;

    .line 197
    check-cast v1, Lba0;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance p0, Lads_mobile_sdk/bh;

    invoke-direct {p0, p1}, Lads_mobile_sdk/bh;-><init>(Lads_mobile_sdk/jd1;)V

    .line 200
    invoke-interface {v1, p0}, Lba0;->onAdLoaded(Ljava/lang/Object;)V

    .line 201
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 202
    :pswitch_1
    check-cast p1, Ls9b0;

    .line 203
    check-cast v1, Lba0;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    new-instance p0, Lads_mobile_sdk/ai1;

    invoke-direct {p0, p1}, Lads_mobile_sdk/ai1;-><init>(Ls9b0;)V

    .line 206
    invoke-interface {v1, p0}, Lba0;->onAdLoaded(Ljava/lang/Object;)V

    .line 207
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lrib0;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ge1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvet;

    .line 4
    .line 5
    instance-of v1, p2, Lads_mobile_sdk/dg1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lads_mobile_sdk/dg1;

    .line 11
    .line 12
    iget v2, v1, Lads_mobile_sdk/dg1;->d:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lads_mobile_sdk/dg1;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lads_mobile_sdk/dg1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/dg1;-><init>(Lads_mobile_sdk/ge1;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lads_mobile_sdk/dg1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v2, v1, Lads_mobile_sdk/dg1;->d:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lads_mobile_sdk/dg1;->a:Lvet;

    .line 42
    .line 43
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of p0, p1, Lads_mobile_sdk/ms1;

    .line 58
    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    check-cast p1, Lads_mobile_sdk/ms1;

    .line 62
    .line 63
    iget-object p0, p1, Lads_mobile_sdk/ms1;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->a:Lads_mobile_sdk/it1;

    .line 69
    .line 70
    iget-object p1, p1, Lads_mobile_sdk/it1;->b:Lads_mobile_sdk/gt1;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object p2, Lb1b0;->a:[I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    aget p1, p2, p1

    .line 83
    .line 84
    :goto_1
    const-string p2, "Invalid native ad response."

    .line 85
    .line 86
    if-eq p1, v4, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-eq p1, v1, :cond_4

    .line 90
    .line 91
    new-instance p0, Lvvh;

    .line 92
    .line 93
    new-instance p1, Lytq;

    .line 94
    .line 95
    sget-object v1, Lxtq;->c:Lxtq;

    .line 96
    .line 97
    invoke-direct {p1, v1, p2, v3}, Lytq;-><init>(Lxtq;Ljava/lang/String;Lol00;)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x14

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lvvh;-><init>(B)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance p1, Ltet;

    .line 107
    .line 108
    new-instance v1, Lads_mobile_sdk/q80;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lads_mobile_sdk/q80;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v1}, Ltet;-><init>(Lads_mobile_sdk/q80;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    move-object p0, p1

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance p1, Luet;

    .line 119
    .line 120
    new-instance v1, Lads_mobile_sdk/bu1;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lads_mobile_sdk/bu1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v1}, Luet;-><init>(Lads_mobile_sdk/bu1;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_3
    instance-of p1, p0, Luet;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    check-cast p0, Luet;

    .line 134
    .line 135
    iget-object p0, p0, Luet;->a:Lads_mobile_sdk/bu1;

    .line 136
    .line 137
    invoke-interface {v0, p0}, Lvet;->onNativeAdLoaded(Lqet;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    instance-of p1, p0, Ltet;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    check-cast p0, Ltet;

    .line 146
    .line 147
    iget-object p0, p0, Ltet;->a:Lads_mobile_sdk/q80;

    .line 148
    .line 149
    invoke-interface {v0, p0}, Lvet;->onCustomNativeAdLoaded(Lnyd;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    new-instance p0, Lytq;

    .line 154
    .line 155
    sget-object p1, Lxtq;->c:Lxtq;

    .line 156
    .line 157
    invoke-direct {p0, p1, p2, v3}, Lytq;-><init>(Lxtq;Ljava/lang/String;Lol00;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, p0}, Lvet;->onAdFailedToLoad(Lytq;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    instance-of p0, p1, Lads_mobile_sdk/ls1;

    .line 165
    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    check-cast p1, Lads_mobile_sdk/ls1;

    .line 169
    .line 170
    iget-object p0, p1, Lads_mobile_sdk/ls1;->a:Lads_mobile_sdk/td1;

    .line 171
    .line 172
    iput-object v0, v1, Lads_mobile_sdk/dg1;->a:Lvet;

    .line 173
    .line 174
    iput v4, v1, Lads_mobile_sdk/dg1;->d:I

    .line 175
    .line 176
    sget-object p1, Lads_mobile_sdk/ge1;->b:La590;

    .line 177
    .line 178
    invoke-virtual {p1, p0, v1}, La590;->c(Lads_mobile_sdk/td1;Lj1d;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, p2, :cond_9

    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_9
    :goto_4
    check-cast p0, Lset;

    .line 186
    .line 187
    iget-object p0, p0, Lset;->a:Lads_mobile_sdk/tl;

    .line 188
    .line 189
    invoke-interface {v0, p0}, Lvet;->onBannerAdLoaded(Lq65;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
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
.end method

.method public final a()V
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/ge1;->d:B

    packed-switch v0, :pswitch_data_0

    .line 211
    iget-object p0, p0, Lads_mobile_sdk/ge1;->a:Ljava/lang/Object;

    check-cast p0, Lvet;

    invoke-interface {p0}, Lvet;->onAdLoadingCompleted()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lytq;)V
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/ge1;->d:B

    iget-object p0, p0, Lads_mobile_sdk/ge1;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 208
    check-cast p0, Lvet;

    invoke-interface {p0, p1}, Lvet;->onAdFailedToLoad(Lytq;)V

    return-void

    .line 209
    :pswitch_0
    check-cast p0, Lba0;

    invoke-interface {p0, p1}, Lba0;->onAdFailedToLoad(Lytq;)V

    return-void

    .line 210
    :pswitch_1
    check-cast p0, Lba0;

    invoke-interface {p0, p1}, Lba0;->onAdFailedToLoad(Lytq;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
