.class public final Lbam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lodm;


# instance fields
.field public final a:Lu9m;

.field public final b:Lw1q;

.field public c:Lbb10;


# direct methods
.method public constructor <init>(Lu9m;Lw1q;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbam;->a:Lu9m;

    .line 11
    .line 12
    iput-object p2, p0, Lbam;->b:Lw1q;

    .line 13
    .line 14
    return-void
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbam;->c:Lbb10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lun00;->c:Lan00;

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbb10;->resumeWith(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lbam;->c:Lbb10;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lj1d;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p2, Lz9m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz9m;

    .line 7
    .line 8
    iget v1, v0, Lz9m;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz9m;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz9m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz9m;-><init>(Lbam;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz9m;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lz9m;->A:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lz9m;->x:Lsrz;

    .line 47
    .line 48
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget-object p1, v0, Lz9m;->x:Lsrz;

    .line 60
    .line 61
    iget-object v2, v0, Lz9m;->v:Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object p1, v0, Lz9m;->x:Lsrz;

    .line 69
    .line 70
    iget-object v2, v0, Lz9m;->w:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    iget-object v5, v0, Lz9m;->v:Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object p1, v0, Lz9m;->v:Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lbam;->b:Lw1q;

    .line 88
    .line 89
    iget-object p2, p2, Lw1q;->e:Lwed;

    .line 90
    .line 91
    const-string v2, "backupSignInRequired"

    .line 92
    .line 93
    check-cast p2, Lory;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lory;->n(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    iput-object p1, v0, Lz9m;->v:Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    iput v6, v0, Lz9m;->A:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lbam;->d(Lj1d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_6

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    move-object v2, p2

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move-object v2, v7

    .line 122
    :goto_2
    new-instance p2, Lsrz;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, v0, Lz9m;->v:Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    iput-object v2, v0, Lz9m;->w:Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    iput-object p2, v0, Lz9m;->x:Lsrz;

    .line 132
    .line 133
    iput v5, v0, Lz9m;->A:I

    .line 134
    .line 135
    iget-object v5, p0, Lbam;->a:Lu9m;

    .line 136
    .line 137
    check-cast v5, Lt9m;

    .line 138
    .line 139
    invoke-virtual {v5}, Lt9m;->c()Lbfe;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lt9m;->e:Lqdx;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {v5, v6, v8, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v5, v1, :cond_8

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    move-object v9, v5

    .line 154
    move-object v5, p1

    .line 155
    move-object p1, p2

    .line 156
    move-object p2, v9

    .line 157
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_d

    .line 164
    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    iput-object v5, v0, Lz9m;->v:Landroidx/fragment/app/Fragment;

    .line 168
    .line 169
    iput-object v7, v0, Lz9m;->w:Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    iput-object p1, v0, Lz9m;->x:Lsrz;

    .line 172
    .line 173
    iput v4, v0, Lz9m;->A:I

    .line 174
    .line 175
    invoke-virtual {p0, v2, v0}, Lbam;->f(Landroidx/fragment/app/FragmentActivity;Lj1d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p2, v1, :cond_9

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    move-object v2, v5

    .line 183
    :goto_4
    check-cast p2, Lcom/truecaller/google_login/GoogleProfileData;

    .line 184
    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/truecaller/google_login/GoogleProfileData;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    new-instance v5, Lh9m;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/truecaller/google_login/GoogleProfileData;->getIdToken()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v5, v4, v6}, Lh9m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-object v5, p1, Lsrz;->b:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_a
    if-eqz p2, :cond_b

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/truecaller/google_login/GoogleProfileData;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    move-object p2, v7

    .line 212
    :goto_5
    if-eqz p2, :cond_c

    .line 213
    .line 214
    move-object v5, v2

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    move-object p2, v7

    .line 217
    goto :goto_9

    .line 218
    :cond_d
    :goto_6
    iput-object v7, v0, Lz9m;->v:Landroidx/fragment/app/Fragment;

    .line 219
    .line 220
    iput-object v7, v0, Lz9m;->w:Landroidx/fragment/app/FragmentActivity;

    .line 221
    .line 222
    iput-object p1, v0, Lz9m;->x:Lsrz;

    .line 223
    .line 224
    iput v3, v0, Lz9m;->A:I

    .line 225
    .line 226
    invoke-virtual {p0, p0, v5, v0}, Lbam;->e(Lbam;Landroidx/fragment/app/Fragment;Lj1d;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_e

    .line 231
    .line 232
    :goto_7
    return-object v1

    .line 233
    :cond_e
    move-object p0, p1

    .line 234
    :goto_8
    check-cast p2, Latg;

    .line 235
    .line 236
    move-object p1, p0

    .line 237
    :goto_9
    if-eqz p2, :cond_f

    .line 238
    .line 239
    iget-object p0, p1, Lsrz;->b:Ljava/lang/Object;

    .line 240
    .line 241
    new-instance p1, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_f
    return-object v7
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

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbam;->b:Lw1q;

    .line 2
    .line 3
    iget-object p0, p0, Lw1q;->e:Lwed;

    .line 4
    .line 5
    const-string v0, "backupSignInRequired"

    .line 6
    .line 7
    check-cast p0, Lory;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lory;->n(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final d(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Laam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laam;

    .line 7
    .line 8
    iget v1, v0, Laam;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laam;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laam;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laam;-><init>(Lbam;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laam;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Laam;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Laam;->x:I

    .line 51
    .line 52
    iget-object p1, p0, Lbam;->a:Lu9m;

    .line 53
    .line 54
    check-cast p1, Lt9m;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lt9m;->b(Lj1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    iget-object p0, p0, Lbam;->b:Lw1q;

    .line 64
    .line 65
    iget-object p0, p0, Lw1q;->e:Lwed;

    .line 66
    .line 67
    const-string p1, "backupSignInRequired"

    .line 68
    .line 69
    check-cast p0, Lory;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v3}, Lory;->v(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final e(Lbam;Landroidx/fragment/app/Fragment;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lw9m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw9m;

    .line 7
    .line 8
    iget v1, v0, Lw9m;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw9m;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw9m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw9m;-><init>(Lbam;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lw9m;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, v0, Lw9m;->z:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p2, v0, Lw9m;->w:Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    iget-object p1, v0, Lw9m;->v:Lbam;

    .line 53
    .line 54
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lbam;->a:Lu9m;

    .line 62
    .line 63
    iget-object v1, p1, Lbam;->b:Lw1q;

    .line 64
    .line 65
    invoke-virtual {v1}, Lw1q;->g()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object p1, v0, Lw9m;->v:Lbam;

    .line 74
    .line 75
    iput-object p2, v0, Lw9m;->w:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    iput v3, v0, Lw9m;->z:I

    .line 78
    .line 79
    check-cast p0, Lt9m;

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lt9m;->a(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, p3, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_1
    check-cast p0, Lei4;

    .line 89
    .line 90
    instance-of v1, p0, Lbi4;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    instance-of v1, p0, Lci4;

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object v4

    .line 102
    :cond_6
    check-cast p0, Lci4;

    .line 103
    .line 104
    iget-object p0, p0, Lci4;->a:Landroid/app/PendingIntent;

    .line 105
    .line 106
    iput-object v4, v0, Lw9m;->v:Lbam;

    .line 107
    .line 108
    iput-object v4, v0, Lw9m;->w:Landroidx/fragment/app/Fragment;

    .line 109
    .line 110
    iput v2, v0, Lw9m;->z:I

    .line 111
    .line 112
    invoke-virtual {p1, p2, p0, v0}, Lbam;->g(Landroidx/fragment/app/Fragment;Landroid/app/PendingIntent;Lj1d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, p3, :cond_7

    .line 117
    .line 118
    :goto_3
    return-object p3

    .line 119
    :cond_7
    return-object p0

    .line 120
    :cond_8
    instance-of p2, p0, Ldi4;

    .line 121
    .line 122
    if-eqz p2, :cond_9

    .line 123
    .line 124
    check-cast p0, Ldi4;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lbam;->h(Ldi4;)Latg;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 132
    .line 133
    .line 134
    return-object v4
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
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
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lx9m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx9m;

    .line 7
    .line 8
    iget v1, v0, Lx9m;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx9m;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx9m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx9m;-><init>(Lbam;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx9m;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lx9m;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ldam;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lx9m;->x:I

    .line 56
    .line 57
    iget-object p0, p0, Lbam;->a:Lu9m;

    .line 58
    .line 59
    check-cast p0, Lt9m;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lt9m;->d(Landroid/app/Activity;Leam;Lh1d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    move-object p0, p2

    .line 69
    check-cast p0, Lkam;

    .line 70
    .line 71
    instance-of p0, p0, Ljam;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p2, v4

    .line 77
    :goto_2
    check-cast p2, Lkam;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    check-cast p2, Ljam;

    .line 82
    .line 83
    iget-object p0, p2, Ljam;->a:Lcom/truecaller/google_login/GoogleProfileData;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    return-object v4
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public final g(Landroidx/fragment/app/Fragment;Landroid/app/PendingIntent;Lj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ly9m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly9m;

    .line 11
    .line 12
    iget v3, v2, Ly9m;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly9m;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly9m;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly9m;-><init>(Lbam;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly9m;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Ly9m;->x:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v6, v2, Ly9m;->x:I

    .line 62
    .line 63
    new-instance v1, Lbb10;

    .line 64
    .line 65
    invoke-static {v2}, Lfzo;->b(Lh1d;)Lh1d;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v1, v4}, Lbb10;-><init>(Lh1d;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lbam;->c:Lbb10;

    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v10, 0x10e1

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual/range {v8 .. v15}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lbb10;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v3, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    iget-object v1, v0, Lbam;->b:Lw1q;

    .line 98
    .line 99
    invoke-virtual {v1}, Lw1q;->g()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput v5, v2, Ly9m;->x:I

    .line 108
    .line 109
    iget-object v4, v0, Lbam;->a:Lu9m;

    .line 110
    .line 111
    check-cast v4, Lt9m;

    .line 112
    .line 113
    invoke-virtual {v4, v1, v2}, Lt9m;->a(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v3, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v3

    .line 120
    :cond_5
    :goto_3
    check-cast v1, Lei4;

    .line 121
    .line 122
    instance-of v2, v1, Ldi4;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v2, v7

    .line 129
    :goto_4
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v1, Ldi4;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lbam;->h(Ldi4;)Latg;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_7
    return-object v7
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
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
.end method

.method public final h(Ldi4;)Latg;
    .locals 12

    .line 1
    iget-object v0, p1, Ldi4;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lbam;->b:Lw1q;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw1q;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_9

    .line 19
    .line 20
    iget-object p1, p1, Ldi4;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_9

    .line 23
    .line 24
    new-instance v0, Lq7m;

    .line 25
    .line 26
    sget-object v2, Lpl5;->a:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    new-instance v2, Lol5;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Ll2b;->a:Ll2b;

    .line 37
    .line 38
    iput-object v3, v0, Lq7m;->f:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lq7m;->g:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lol5;

    .line 52
    .line 53
    iput-object v2, v0, Lq7m;->b:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, Lhkl;

    .line 56
    .line 57
    const-string v3, "https://oauth2.googleapis.com/token"

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lhkl;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lq7m;->e:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v2, Ls3t;->a:Lr3t;

    .line 65
    .line 66
    iget-object v3, v2, Lr3t;->a:Lqxh;

    .line 67
    .line 68
    const-string v3, "GOOGLE_API_USE_CLIENT_CERTIFICATE"

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "true"

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const-string v3, "Cert provider command failed with exit code: "

    .line 84
    .line 85
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 86
    .line 87
    iget-object v2, v2, Lr3t;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lsgb;->F:Ldnm;

    .line 93
    .line 94
    new-instance v6, Ljava/io/InputStreamReader;

    .line 95
    .line 96
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {v6, v5, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Llnm;

    .line 102
    .line 103
    new-instance v7, Lcom/google/gson/stream/JsonReader;

    .line 104
    .line 105
    invoke-direct {v7, v6}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v2, v7}, Llnm;-><init>(Ldnm;Lcom/google/gson/stream/JsonReader;)V

    .line 109
    .line 110
    .line 111
    const-class v2, Ll0d;

    .line 112
    .line 113
    invoke-virtual {v5, v2, v4}, Llnm;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ll0d;

    .line 118
    .line 119
    invoke-virtual {v2}, Ll0d;->j()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v5, Ljava/lang/ProcessBuilder;

    .line 124
    .line 125
    invoke-direct {v5, v2}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lr3t;->a(Ljava/lang/Process;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lnbz;->f(Ljava/io/InputStream;)Ljava/security/KeyStore;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception p0

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :goto_1
    const-string p1, "Interrupted executing certificate provider command"

    .line 168
    .line 169
    invoke-static {p1, p0}, Ltfb0;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :catch_1
    move-object v2, v1

    .line 174
    :goto_2
    const-string v3, ""

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    move-object v2, v1

    .line 178
    move-object v3, v2

    .line 179
    :goto_3
    const/4 v5, 0x1

    .line 180
    const-string v6, "com.google.api.client.should_use_proxy"

    .line 181
    .line 182
    const-string v7, "PKIX"

    .line 183
    .line 184
    const-string v8, "TLS"

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-static {}, Lcom/google/api/client/googleapis/GoogleUtils;->a()Ljava/security/KeyStore;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v2}, Ljava/security/KeyStore;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-lez v10, :cond_3

    .line 199
    .line 200
    move v10, v5

    .line 201
    goto :goto_4

    .line 202
    :cond_3
    move v10, v4

    .line 203
    :goto_4
    invoke-static {v8}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v7}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v7, v9}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v11, v2, v3}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v7}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v8, v2, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_4

    .line 249
    .line 250
    invoke-static {}, Lgut;->a()Ljava/net/Proxy;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_5

    .line 255
    :cond_4
    move-object v3, v1

    .line 256
    :goto_5
    if-nez v3, :cond_5

    .line 257
    .line 258
    new-instance v3, Lgut;

    .line 259
    .line 260
    invoke-direct {v3, v1, v2, v10}, Lgut;-><init>(Lzg8;Ljavax/net/ssl/SSLSocketFactory;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_5
    new-instance v1, Lgut;

    .line 265
    .line 266
    new-instance v6, Lzg8;

    .line 267
    .line 268
    invoke-direct {v6, v3}, Lzg8;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v6, v2, v10}, Lgut;-><init>(Lzg8;Ljavax/net/ssl/SSLSocketFactory;Z)V

    .line 272
    .line 273
    .line 274
    :goto_6
    move-object v3, v1

    .line 275
    goto :goto_8

    .line 276
    :cond_6
    invoke-static {}, Lcom/google/api/client/googleapis/GoogleUtils;->a()Ljava/security/KeyStore;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v8}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v7}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v3, v1, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_7

    .line 307
    .line 308
    invoke-static {}, Lgut;->a()Ljava/net/Proxy;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    goto :goto_7

    .line 313
    :cond_7
    move-object v3, v1

    .line 314
    :goto_7
    if-nez v3, :cond_8

    .line 315
    .line 316
    new-instance v3, Lgut;

    .line 317
    .line 318
    invoke-direct {v3, v1, v2, v4}, Lgut;-><init>(Lzg8;Ljavax/net/ssl/SSLSocketFactory;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_8
    new-instance v1, Lgut;

    .line 323
    .line 324
    new-instance v6, Lzg8;

    .line 325
    .line 326
    invoke-direct {v6, v3}, Lzg8;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v1, v6, v2, v4}, Lgut;-><init>(Lzg8;Ljavax/net/ssl/SSLSocketFactory;Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :goto_8
    iput-object v3, v0, Lq7m;->c:Ljava/lang/Object;

    .line 334
    .line 335
    sget-object v1, Lpzx;->j:Ldnm;

    .line 336
    .line 337
    iput-object v1, v0, Lq7m;->d:Ljava/lang/Object;

    .line 338
    .line 339
    new-instance v1, Lc9m;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Lfsd;-><init>(Lq7m;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p1}, Lc9m;->f(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v1}, Lw1q;->e(Ls7n;)Latg;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-object p0, p0, Lw1q;->e:Lwed;

    .line 355
    .line 356
    const-string v0, "backupSignInRequired"

    .line 357
    .line 358
    check-cast p0, Lory;

    .line 359
    .line 360
    invoke-virtual {p0, v0, v4}, Lory;->v(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :cond_9
    return-object v1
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
.end method
