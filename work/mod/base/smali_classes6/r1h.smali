.class public final Lr1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lr1h;->b:B

    iput-object p1, p0, Lr1h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr1h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr1h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr1h;->f:Ljava/lang/Object;

    iput-object p5, p0, Lr1h;->g:Ljava/lang/Object;

    iput-object p6, p0, Lr1h;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p2, p0, Lr1h;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lr1h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lr1h;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lr1h;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lr1h;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lr1h;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lr1h;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lfgd;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    check-cast v7, Ldd90;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Loo40;

    .line 25
    .line 26
    move-object v6, v3

    .line 27
    check-cast v6, Landroid/content/res/Resources;

    .line 28
    .line 29
    check-cast v2, Laj30;

    .line 30
    .line 31
    sget-object p1, Lj830;->a:Lj830;

    .line 32
    .line 33
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lnl10;

    .line 44
    .line 45
    invoke-direct {p1, v2, v9, p2}, Lnl10;-><init>(Laj30;Lh1d;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v9, v9, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lh830;->a:Lh830;

    .line 53
    .line 54
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lxe10;

    .line 61
    .line 62
    check-cast v1, Lu540;

    .line 63
    .line 64
    invoke-direct {p1, v2, v1, v9, p2}, Lxe10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v9, v9, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p1, Ll830;->a:Ll830;

    .line 72
    .line 73
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Lxe10;

    .line 80
    .line 81
    const/16 p2, 0x9

    .line 82
    .line 83
    invoke-direct {p1, v6, v8, v9, p2}, Lxe10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v9, v9, p1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    instance-of p1, v7, Lk830;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance v5, Ls910;

    .line 95
    .line 96
    const/16 v10, 0x8

    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Ls910;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v9, v9, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    instance-of p0, v7, Li830;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_0
    check-cast p1, Lo1h;

    .line 118
    .line 119
    check-cast p0, Landroid/widget/ProgressBar;

    .line 120
    .line 121
    check-cast v2, Lsrz;

    .line 122
    .line 123
    check-cast v0, Lqr1;

    .line 124
    .line 125
    instance-of p2, p1, Lk1h;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    if-eqz p0, :cond_a

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Lk1h;

    .line 136
    .line 137
    iget p1, p1, Lk1h;->a:I

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    instance-of p2, p1, Ll1h;

    .line 144
    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Lyr2;->dismiss()V

    .line 148
    .line 149
    .line 150
    sget-object p0, Limo;->a:Limo;

    .line 151
    .line 152
    iput-object p0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    instance-of p2, p1, Lj1h;

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    check-cast v1, Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;->getModuleName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p1, Lj1h;

    .line 166
    .line 167
    iget p2, p1, Lj1h;->b:I

    .line 168
    .line 169
    iget-object p1, p1, Lj1h;->a:Ljava/lang/Exception;

    .line 170
    .line 171
    const-string v1, " with error code "

    .line 172
    .line 173
    const-string v3, " and exception "

    .line 174
    .line 175
    const-string v4, "Installation failed for feature "

    .line 176
    .line 177
    invoke-static {p2, v4, p0, v1, v3}, Ly2b0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    filled-new-array {p0}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->report([Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lyr2;->dismiss()V

    .line 196
    .line 197
    .line 198
    sget-object p0, Ljmo;->a:Ljmo;

    .line 199
    .line 200
    iput-object p0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    instance-of p2, p1, Li1h;

    .line 204
    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Lyr2;->dismiss()V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lhmo;->a:Lhmo;

    .line 211
    .line 212
    iput-object p0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    instance-of p2, p1, Ln1h;

    .line 216
    .line 217
    if-eqz p2, :cond_9

    .line 218
    .line 219
    invoke-virtual {v0}, Lyr2;->dismiss()V

    .line 220
    .line 221
    .line 222
    check-cast v3, Lt1h;

    .line 223
    .line 224
    check-cast p1, Ln1h;

    .line 225
    .line 226
    check-cast v4, Landroid/app/Activity;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object p0, v3, Lt1h;->a:Lqg40;

    .line 235
    .line 236
    iget-object p1, p1, Ln1h;->a:Lmvb0;

    .line 237
    .line 238
    invoke-interface {p0, p1, v4}, Lqg40;->b(Lmvb0;Landroid/app/Activity;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    instance-of p1, p1, Lm1h;

    .line 243
    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    if-eqz p0, :cond_a

    .line 247
    .line 248
    const/4 p1, 0x1

    .line 249
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 256
    .line 257
    .line 258
    const/4 p0, 0x0

    .line 259
    :goto_2
    return-object p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
