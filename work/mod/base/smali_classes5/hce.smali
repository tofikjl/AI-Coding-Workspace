.class public final synthetic Lhce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhce;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhce;->b:B

    .line 4
    .line 5
    const-wide v1, 0xff000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, 0xff202124L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v5, 0xff5f38aeL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v7, 0xff7042cdL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x4

    .line 27
    const/4 v11, 0x3

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Lr4f;

    .line 35
    .line 36
    const/16 v1, 0x1c

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lr4f;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    invoke-static {}, Lzag;->values()[Lzag;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "country"

    .line 51
    .line 52
    filled-new-array {v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v2, v14, [[Ljava/lang/annotation/Annotation;

    .line 57
    .line 58
    aput-object v9, v2, v13

    .line 59
    .line 60
    const-string v3, "com.stripe.android.ui.core.elements.DisplayField"

    .line 61
    .line 62
    invoke-static {v3, v0, v1, v2, v9}, Lxbi;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_8
    invoke-static {}, Lboz;->c()Lxg50;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_9
    sget-object v0, Lnz6;->c:Lnz6;

    .line 94
    .line 95
    invoke-static {v14, v13, v0, v12}, Lyx60;->B(IILnz6;I)Lch30;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_b
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_c
    const v0, -0x69cfd661    # -1.42303E-25f

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0x2fd4a230

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v2, 0x2fd4a24d

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v3, 0x2fd4a22e

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x7b397146

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const v5, 0x7b39710c

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const v6, 0x7b397124

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const v7, 0x7b3971c1

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const v8, 0x7b397145

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const v9, 0x7b3970ce

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const v15, -0x6e7bbc02

    .line 191
    .line 192
    .line 193
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    move/from16 p0, v12

    .line 198
    .line 199
    const/16 v12, 0xb

    .line 200
    .line 201
    new-array v12, v12, [Ljava/lang/Integer;

    .line 202
    .line 203
    aput-object v0, v12, v13

    .line 204
    .line 205
    aput-object v1, v12, v14

    .line 206
    .line 207
    aput-object v2, v12, p0

    .line 208
    .line 209
    aput-object v3, v12, v11

    .line 210
    .line 211
    aput-object v4, v12, v10

    .line 212
    .line 213
    const/4 v0, 0x5

    .line 214
    aput-object v5, v12, v0

    .line 215
    .line 216
    const/4 v0, 0x6

    .line 217
    aput-object v6, v12, v0

    .line 218
    .line 219
    const/4 v0, 0x7

    .line 220
    aput-object v7, v12, v0

    .line 221
    .line 222
    const/16 v0, 0x8

    .line 223
    .line 224
    aput-object v8, v12, v0

    .line 225
    .line 226
    const/16 v0, 0x9

    .line 227
    .line 228
    aput-object v9, v12, v0

    .line 229
    .line 230
    const/16 v0, 0xa

    .line 231
    .line 232
    aput-object v15, v12, v0

    .line 233
    .line 234
    invoke-static {v12}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_e
    invoke-static {}, Ln3d;->p()Ljava/time/Clock;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_11
    const-string v0, "Couldn\'t find an instance of InitializationDataSource. Are you instantiating CustomerSheet unconditionally in your app?"

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_13
    invoke-static {v9}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_15
    new-instance v0, Lcom/google/gson/Gson;

    .line 289
    .line 290
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_16
    sget v0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->q:I

    .line 295
    .line 296
    new-instance v0, Lcom/google/gson/Gson;

    .line 297
    .line 298
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_17
    move/from16 p0, v12

    .line 303
    .line 304
    invoke-static {v7, v8}, Ltzb0;->j(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    new-instance v2, Lt9b;

    .line 309
    .line 310
    invoke-direct {v2, v0, v1}, Lt9b;-><init>(J)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v6}, Ltzb0;->j(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    new-instance v7, Lt9b;

    .line 318
    .line 319
    invoke-direct {v7, v0, v1}, Lt9b;-><init>(J)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5, v6}, Ltzb0;->j(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    new-instance v5, Lt9b;

    .line 327
    .line 328
    invoke-direct {v5, v0, v1}, Lt9b;-><init>(J)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v4}, Ltzb0;->j(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    new-instance v3, Lt9b;

    .line 336
    .line 337
    invoke-direct {v3, v0, v1}, Lt9b;-><init>(J)V

    .line 338
    .line 339
    .line 340
    new-array v0, v10, [Lt9b;

    .line 341
    .line 342
    aput-object v2, v0, v13

    .line 343
    .line 344
    aput-object v7, v0, v14

    .line 345
    .line 346
    aput-object v5, v0, p0

    .line 347
    .line 348
    aput-object v3, v0, v11

    .line 349
    .line 350
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_18
    move/from16 p0, v12

    .line 356
    .line 357
    invoke-static {v7, v8}, Ltzb0;->j(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    new-instance v0, Lt9b;

    .line 362
    .line 363
    invoke-direct {v0, v3, v4}, Lt9b;-><init>(J)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v6}, Ltzb0;->j(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    new-instance v5, Lt9b;

    .line 371
    .line 372
    invoke-direct {v5, v3, v4}, Lt9b;-><init>(J)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2}, Ltzb0;->j(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    new-instance v3, Lt9b;

    .line 380
    .line 381
    invoke-direct {v3, v1, v2}, Lt9b;-><init>(J)V

    .line 382
    .line 383
    .line 384
    new-array v1, v11, [Lt9b;

    .line 385
    .line 386
    aput-object v0, v1, v13

    .line 387
    .line 388
    aput-object v5, v1, v14

    .line 389
    .line 390
    aput-object v3, v1, p0

    .line 391
    .line 392
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_19
    new-instance v0, Ljc70;

    .line 398
    .line 399
    const-wide v1, 0xff1b4f7dL

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-static {v1, v2}, Ltzb0;->j(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    invoke-direct {v0, v1, v2}, Ljc70;-><init>(J)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_1a
    new-instance v3, Lfix;

    .line 413
    .line 414
    invoke-static {v1, v2}, Ltzb0;->j(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    const-wide v0, 0xff46484eL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    const-wide v0, 0xff2f3135L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v8

    .line 436
    invoke-direct/range {v3 .. v9}, Lfix;-><init>(JJJ)V

    .line 437
    .line 438
    .line 439
    return-object v3

    .line 440
    :pswitch_1b
    new-instance v0, Ltes;

    .line 441
    .line 442
    const-wide v1, 0xff313335L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    invoke-static {v1, v2}, Ltzb0;->j(J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    const-wide v3, 0xff0b3d87L

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    invoke-static {v3, v4}, Ltzb0;->j(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    invoke-direct {v0, v1, v2, v3, v4}, Ltes;-><init>(JJ)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_1c
    move/from16 p0, v12

    .line 465
    .line 466
    const-wide v0, 0xff188c4eL

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    new-instance v2, Lt9b;

    .line 476
    .line 477
    invoke-direct {v2, v0, v1}, Lt9b;-><init>(J)V

    .line 478
    .line 479
    .line 480
    const-wide v0, 0xff147742L

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    new-instance v7, Lt9b;

    .line 490
    .line 491
    invoke-direct {v7, v5, v6}, Lt9b;-><init>(J)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    new-instance v5, Lt9b;

    .line 499
    .line 500
    invoke-direct {v5, v0, v1}, Lt9b;-><init>(J)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v4}, Ltzb0;->j(J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    new-instance v3, Lt9b;

    .line 508
    .line 509
    invoke-direct {v3, v0, v1}, Lt9b;-><init>(J)V

    .line 510
    .line 511
    .line 512
    new-array v0, v10, [Lt9b;

    .line 513
    .line 514
    aput-object v2, v0, v13

    .line 515
    .line 516
    aput-object v7, v0, v14

    .line 517
    .line 518
    aput-object v5, v0, p0

    .line 519
    .line 520
    aput-object v3, v0, v11

    .line 521
    .line 522
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
.end method
