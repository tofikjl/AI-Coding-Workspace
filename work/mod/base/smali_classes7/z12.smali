.class public final synthetic Lz12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsrz;


# direct methods
.method public synthetic constructor <init>(Lsrz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz12;->b:B

    iput-object p1, p0, Lz12;->c:Lsrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lz12;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lz12;->c:Lsrz;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lkotlinx/serialization/json/baz;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Lu770;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Lw770;

    .line 28
    .line 29
    iget-object p1, p1, Lw770;->p:Ltxp;

    .line 30
    .line 31
    iget-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v3, [Ltxp;

    .line 42
    .line 43
    aput-object p1, v0, v4

    .line 44
    .line 45
    invoke-static {v0}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iput-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Lt770;->c:Lt770;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Lu770;

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lays;

    .line 58
    .line 59
    iget-object v0, v0, Lays;->b:Lays;

    .line 60
    .line 61
    iget-boolean v0, v0, Lays;->o:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 79
    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    check-cast p0, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v3, v4

    .line 93
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_3
    check-cast p1, Lp3n;

    .line 99
    .line 100
    iget-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-boolean v1, p1, Lp3n;->r:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 125
    .line 126
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_5
    check-cast p1, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    new-instance v0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 151
    .line 152
    invoke-direct {v0, p1, v2, v1, v4}, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p1, Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iput-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 174
    .line 175
    :cond_7
    return-object v0

    .line 176
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    new-instance v0, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 188
    .line 189
    invoke-direct {v0, p1, v2, v1}, Lcom/truecaller/presence/ui/AvailabilityXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast p1, Landroid/view/ViewGroup;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    iput-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 211
    .line 212
    :cond_9
    return-object v0

    .line 213
    :pswitch_8
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const-class v1, Lcko;

    .line 223
    .line 224
    invoke-virtual {p1, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, [Lcko;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    array-length v0, p1

    .line 234
    move v1, v4

    .line 235
    :goto_3
    if-ge v1, v0, :cond_d

    .line 236
    .line 237
    aget-object v3, p1, v1

    .line 238
    .line 239
    invoke-virtual {v3}, Lcko;->a()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/lang/Iterable;

    .line 244
    .line 245
    instance-of v6, v5, Ljava/util/Collection;

    .line 246
    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    move-object v6, v5

    .line 250
    check-cast v6, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 274
    .line 275
    instance-of v6, v6, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CopyAction;

    .line 276
    .line 277
    if-nez v6, :cond_b

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    move-object v3, v2

    .line 284
    :goto_5
    if-nez v3, :cond_e

    .line 285
    .line 286
    invoke-static {p1}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    move-object v3, p1

    .line 291
    check-cast v3, Lcko;

    .line 292
    .line 293
    if-nez v3, :cond_e

    .line 294
    .line 295
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_e
    invoke-virtual {v3}, Lcko;->c()Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-nez p1, :cond_f

    .line 303
    .line 304
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    instance-of v0, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CallAction;

    .line 308
    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    new-instance v0, Lb1d;

    .line 312
    .line 313
    check-cast p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CallAction;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CallAction;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-direct {v0, v4, v2, p1}, Lb1d;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    move-object v2, v0

    .line 321
    goto :goto_7

    .line 322
    :cond_10
    instance-of v0, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$OpenAction;

    .line 323
    .line 324
    if-eqz v0, :cond_12

    .line 325
    .line 326
    check-cast p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$OpenAction;

    .line 327
    .line 328
    iget-object v0, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$OpenAction;->c:Lcom/truecaller/insights/core/linkify/UrlType;

    .line 329
    .line 330
    sget-object v1, Lcom/truecaller/insights/core/linkify/UrlType;->WEB:Lcom/truecaller/insights/core/linkify/UrlType;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$OpenAction;->b:Ljava/lang/String;

    .line 333
    .line 334
    if-ne v0, v1, :cond_11

    .line 335
    .line 336
    new-instance v0, Lb1d;

    .line 337
    .line 338
    const/4 v1, 0x2

    .line 339
    invoke-direct {v0, v1, v2, p1}, Lb1d;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_11
    new-instance v0, Lb1d;

    .line 344
    .line 345
    const/4 v1, 0x3

    .line 346
    invoke-direct {v0, v1, v2, p1}, Lb1d;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_12
    :goto_7
    iput-object v2, p0, Lsrz;->b:Ljava/lang/Object;

    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_8
    return-object p0

    .line 355
    :pswitch_9
    check-cast p1, Lkkl;

    .line 356
    .line 357
    invoke-interface {p1}, Lkkl;->m0()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v1, "waiting"

    .line 362
    .line 363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 370
    .line 371
    move v3, v4

    .line 372
    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_a
    check-cast p1, Lqlk;

    .line 378
    .line 379
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 380
    .line 381
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 527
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
.end method
