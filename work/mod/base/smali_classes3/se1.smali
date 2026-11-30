.class public final synthetic Lse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugv;
.implements Lokp;
.implements Lekp;
.implements Lk5y;
.implements Lwgv;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lse1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljavax/crypto/Cipher;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lvg1;->a:Lhf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljavax/crypto/Cipher;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string v1, "AES GCM SIV cipher is invalid."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 22
    .line 23
    const-string v2, "AES GCM SIV cipher is not available or is invalid."

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method


# virtual methods
.method public c(Logv;)Lesy;
    .locals 4

    .line 1
    iget-byte p0, p0, Lse1;->b:B

    .line 2
    .line 3
    sget-object v0, Li8v;->f:Li8v;

    .line 4
    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldh1;

    .line 9
    .line 10
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lbh1;->A()Lah1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p1, Ldh1;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lhil;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 29
    .line 30
    check-cast v2, Lbh1;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lbh1;->C(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbh1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ldh1;->b:Lqe1;

    .line 49
    .line 50
    invoke-static {p1}, Leh1;->a(Lqe1;)Li8v;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lrkp;

    .line 62
    .line 63
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :sswitch_0
    check-cast p1, Ltg1;

    .line 69
    .line 70
    invoke-static {p1}, Lug1;->c(Ltg1;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lrg1;->A()Lqg1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p1, Ltg1;->a:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lhil;->e()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 92
    .line 93
    check-cast v2, Lrg1;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lrg1;->C(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lrg1;

    .line 103
    .line 104
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Ltg1;->d:Lpe1;

    .line 112
    .line 113
    invoke-static {p1}, Lug1;->a(Lpe1;)Li8v;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lrkp;

    .line 125
    .line 126
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :sswitch_1
    check-cast p1, Lig1;

    .line 132
    .line 133
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lqkp;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lgg1;->B()Lfg1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, p1, Lig1;->a:Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1}, Lhil;->e()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v1, Lhil;->c:Lnil;

    .line 156
    .line 157
    check-cast v3, Lgg1;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lgg1;->D(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Llg1;->b(Lig1;)Lkg1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1}, Lhil;->e()V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lhil;->c:Lnil;

    .line 170
    .line 171
    check-cast v2, Lgg1;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, Lgg1;->E(Lkg1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lhil;->a()Lnil;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lgg1;

    .line 181
    .line 182
    invoke-virtual {p1}, Lp4;->e()Lyg7;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lqkp;->i(Lbh7;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lqkp;->g(Li8v;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lrkp;

    .line 197
    .line 198
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :sswitch_2
    check-cast p1, Lxf1;

    .line 204
    .line 205
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lqkp;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Luf1;->A()Ltf1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p1}, Lag1;->a(Lxf1;)Lzf1;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0}, Lhil;->e()V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 226
    .line 227
    check-cast v2, Luf1;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Luf1;->D(Lzf1;)V

    .line 230
    .line 231
    .line 232
    iget v1, p1, Lxf1;->a:I

    .line 233
    .line 234
    invoke-virtual {v0}, Lhil;->e()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lhil;->c:Lnil;

    .line 238
    .line 239
    check-cast v2, Luf1;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Luf1;->C(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Luf1;

    .line 249
    .line 250
    invoke-virtual {v0}, Lp4;->e()Lyg7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Lqkp;->i(Lbh7;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p1, Lxf1;->d:Lwf1;

    .line 258
    .line 259
    invoke-static {p1}, Lag1;->b(Lwf1;)Li8v;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Lqkp;->g(Li8v;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lrkp;

    .line 271
    .line 272
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :sswitch_3
    check-cast p1, Ldf1;

    .line 278
    .line 279
    invoke-static {}, Lrkp;->C()Lqkp;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lqkp;->h(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Laf1;->A()Lze1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v2, p1, Ldf1;->a:Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v1}, Lhil;->e()V

    .line 299
    .line 300
    .line 301
    iget-object v3, v1, Lhil;->c:Lnil;

    .line 302
    .line 303
    check-cast v3, Laf1;

    .line 304
    .line 305
    invoke-virtual {v3, v2}, Laf1;->C(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Lgf1;->d(Ldf1;)Lff1;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v1}, Lhil;->e()V

    .line 313
    .line 314
    .line 315
    iget-object v2, v1, Lhil;->c:Lnil;

    .line 316
    .line 317
    check-cast v2, Laf1;

    .line 318
    .line 319
    invoke-virtual {v2, p1}, Laf1;->D(Lff1;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lhil;->a()Lnil;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Laf1;

    .line 327
    .line 328
    invoke-virtual {p1}, Lp4;->e()Lyg7;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p0, p1}, Lqkp;->i(Lbh7;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lqkp;->g(Li8v;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lrkp;

    .line 343
    .line 344
    invoke-static {p0}, Lesy;->i(Lrkp;)Lesy;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x9 -> :sswitch_2
        0xe -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public d(Lno70;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lse1;->b:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch p0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lih1;

    .line 10
    .line 11
    iget-object p0, p1, Lih1;->l:Lnh1;

    .line 12
    .line 13
    invoke-static {p0}, Llh1;->a(Lnh1;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lfh1;

    .line 17
    .line 18
    iget-object v0, p1, Lih1;->m:Lvo00;

    .line 19
    .line 20
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lih7;

    .line 23
    .line 24
    invoke-virtual {v0}, Lih7;->b()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p1, p1, Lih1;->n:Lih7;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lfh1;-><init>([BLih7;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_0
    check-cast p1, Lzg1;

    .line 35
    .line 36
    sget-object p0, Lvg1;->a:Lhf1;

    .line 37
    .line 38
    new-instance p0, Lse1;

    .line 39
    .line 40
    const/16 v0, 0x17

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lse1;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lwg1;->c:[B

    .line 46
    .line 47
    invoke-static {}, Lse1;->a()Ljavax/crypto/Cipher;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lwg1;->c(Ljavax/crypto/Cipher;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v1, Lwg1;

    .line 58
    .line 59
    iget-object v0, p1, Lzg1;->m:Lvo00;

    .line 60
    .line 61
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lih7;

    .line 64
    .line 65
    invoke-virtual {v0}, Lih7;->b()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p1, p1, Lzg1;->n:Lih7;

    .line 70
    .line 71
    invoke-virtual {p1}, Lih7;->b()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v1, v0, p1, p0}, Lwg1;-><init>([B[BLse1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p0, "Cipher does not implement AES GCM SIV."

    .line 80
    .line 81
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v1

    .line 85
    :sswitch_1
    check-cast p1, Lpg1;

    .line 86
    .line 87
    iget-object p0, p1, Lpg1;->l:Ltg1;

    .line 88
    .line 89
    iget v1, p0, Ltg1;->b:I

    .line 90
    .line 91
    iget v2, p0, Ltg1;->c:I

    .line 92
    .line 93
    const/16 v3, 0xc

    .line 94
    .line 95
    if-ne v1, v3, :cond_2

    .line 96
    .line 97
    if-ne v2, v0, :cond_1

    .line 98
    .line 99
    new-instance p0, Lsd1;

    .line 100
    .line 101
    iget-object v0, p1, Lpg1;->m:Lvo00;

    .line 102
    .line 103
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lih7;

    .line 106
    .line 107
    invoke-virtual {v0}, Lih7;->b()[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p1, p1, Lpg1;->n:Lih7;

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lsd1;-><init>([BLih7;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "Expected tag Size 16, got "

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 138
    .line 139
    iget p0, p0, Ltg1;->b:I

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "Expected IV Size 12, got "

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :sswitch_2
    check-cast p1, Ldg1;

    .line 160
    .line 161
    new-instance p0, Lbg1;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lbg1;-><init>(Ldg1;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :sswitch_3
    check-cast p1, Lsf1;

    .line 168
    .line 169
    sget-object p0, Lpf1;->e:Lhf1;

    .line 170
    .line 171
    const/4 p0, 0x1

    .line 172
    invoke-static {p0}, Lhl40;->f(I)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_4

    .line 177
    .line 178
    iget-object p0, p1, Lsf1;->l:Lxf1;

    .line 179
    .line 180
    iget v1, p0, Lxf1;->c:I

    .line 181
    .line 182
    if-ne v1, v0, :cond_3

    .line 183
    .line 184
    new-instance v1, Lpf1;

    .line 185
    .line 186
    iget-object v0, p1, Lsf1;->m:Lvo00;

    .line 187
    .line 188
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lih7;

    .line 191
    .line 192
    invoke-virtual {v0}, Lih7;->b()[B

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget p0, p0, Lxf1;->b:I

    .line 197
    .line 198
    iget-object p1, p1, Lsf1;->n:Lih7;

    .line 199
    .line 200
    invoke-virtual {p1}, Lih7;->b()[B

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v1, v0, p0, p1}, Lpf1;-><init>([BI[B)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 209
    .line 210
    iget p0, p0, Lxf1;->c:I

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "AesEaxJce only supports 16 byte tag size, not "

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_4
    const-string p0, "Can not use AES-EAX in FIPS-mode."

    .line 231
    .line 232
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-object v1

    .line 236
    :sswitch_4
    check-cast p1, Lxe1;

    .line 237
    .line 238
    new-instance p0, Lve1;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Lve1;-><init>(Lxe1;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public i(Lno70;)Lbsy;
    .locals 6

    .line 1
    iget-byte p0, p0, Lse1;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Li8v;->f:Li8v;

    .line 5
    .line 6
    sget-object v2, Lpjp;->d:Lpjp;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sparse-switch p0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzg1;

    .line 13
    .line 14
    invoke-static {}, Lyg1;->A()Lxg1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p1, Lzg1;->m:Lvo00;

    .line 19
    .line 20
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lih7;

    .line 23
    .line 24
    invoke-virtual {v0}, Lih7;->b()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v1, v0

    .line 29
    invoke-static {v3, v1, v0}, Lbh7;->e(II[B)Lyg7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lhil;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lhil;->c:Lnil;

    .line 37
    .line 38
    check-cast v1, Lyg1;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lyg1;->D(Lyg7;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lyg1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, p1, Lzg1;->l:Ldh1;

    .line 54
    .line 55
    iget-object v0, v0, Ldh1;->b:Lqe1;

    .line 56
    .line 57
    invoke-static {v0}, Leh1;->a(Lqe1;)Li8v;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p1, Lzg1;->o:Ljava/lang/Integer;

    .line 62
    .line 63
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 64
    .line 65
    invoke-static {v1, p0, v2, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :sswitch_0
    check-cast p1, Lpg1;

    .line 71
    .line 72
    iget-object p0, p1, Lpg1;->l:Ltg1;

    .line 73
    .line 74
    invoke-static {p0}, Lug1;->c(Ltg1;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Log1;->A()Lng1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v0, p1, Lpg1;->m:Lvo00;

    .line 82
    .line 83
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lih7;

    .line 86
    .line 87
    invoke-virtual {v0}, Lih7;->b()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v1, v0

    .line 92
    invoke-static {v3, v1, v0}, Lbh7;->e(II[B)Lyg7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lhil;->e()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lhil;->c:Lnil;

    .line 100
    .line 101
    check-cast v1, Log1;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Log1;->D(Lyg7;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Log1;

    .line 111
    .line 112
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v0, p1, Lpg1;->l:Ltg1;

    .line 117
    .line 118
    iget-object v0, v0, Ltg1;->d:Lpe1;

    .line 119
    .line 120
    invoke-static {v0}, Lug1;->a(Lpe1;)Li8v;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p1, p1, Lpg1;->o:Ljava/lang/Integer;

    .line 125
    .line 126
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 127
    .line 128
    invoke-static {v1, p0, v2, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :sswitch_1
    check-cast p1, Ldg1;

    .line 134
    .line 135
    invoke-static {}, Leg1;->B()Lcg1;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object v4, p1, Ldg1;->n:Lvo00;

    .line 140
    .line 141
    iget-object v4, v4, Lvo00;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lih7;

    .line 144
    .line 145
    invoke-virtual {v4}, Lih7;->b()[B

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    array-length v5, v4

    .line 150
    invoke-static {v3, v5, v4}, Lbh7;->e(II[B)Lyg7;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p0}, Lhil;->e()V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lhil;->c:Lnil;

    .line 158
    .line 159
    check-cast v4, Leg1;

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Leg1;->E(Lyg7;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Ldg1;->m:Lig1;

    .line 165
    .line 166
    invoke-static {p1}, Llg1;->b(Lig1;)Lkg1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0}, Lhil;->e()V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lhil;->c:Lnil;

    .line 174
    .line 175
    check-cast v3, Leg1;

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Leg1;->F(Lkg1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Leg1;

    .line 185
    .line 186
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    .line 191
    .line 192
    invoke-static {p1, p0, v2, v1, v0}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :sswitch_2
    check-cast p1, Lsf1;

    .line 198
    .line 199
    invoke-static {}, Lrf1;->B()Lqf1;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object v0, p1, Lsf1;->l:Lxf1;

    .line 204
    .line 205
    invoke-static {v0}, Lag1;->a(Lxf1;)Lzf1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0}, Lhil;->e()V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lhil;->c:Lnil;

    .line 213
    .line 214
    check-cast v1, Lrf1;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lrf1;->F(Lzf1;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p1, Lsf1;->m:Lvo00;

    .line 220
    .line 221
    iget-object v0, v0, Lvo00;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lih7;

    .line 224
    .line 225
    invoke-virtual {v0}, Lih7;->b()[B

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    array-length v1, v0

    .line 230
    invoke-static {v3, v1, v0}, Lbh7;->e(II[B)Lyg7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0}, Lhil;->e()V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lhil;->c:Lnil;

    .line 238
    .line 239
    check-cast v1, Lrf1;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lrf1;->E(Lyg7;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lrf1;

    .line 249
    .line 250
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-object v0, p1, Lsf1;->l:Lxf1;

    .line 255
    .line 256
    iget-object v0, v0, Lxf1;->d:Lwf1;

    .line 257
    .line 258
    invoke-static {v0}, Lag1;->b(Lwf1;)Li8v;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object p1, p1, Lsf1;->o:Ljava/lang/Integer;

    .line 263
    .line 264
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 265
    .line 266
    invoke-static {v1, p0, v2, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :sswitch_3
    check-cast p1, Lxe1;

    .line 272
    .line 273
    invoke-static {}, Lye1;->B()Lwe1;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-object v4, p1, Lxe1;->n:Lvo00;

    .line 278
    .line 279
    iget-object v4, v4, Lvo00;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v4, Lih7;

    .line 282
    .line 283
    invoke-virtual {v4}, Lih7;->b()[B

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    array-length v5, v4

    .line 288
    invoke-static {v3, v5, v4}, Lbh7;->e(II[B)Lyg7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {p0}, Lhil;->e()V

    .line 293
    .line 294
    .line 295
    iget-object v4, p0, Lhil;->c:Lnil;

    .line 296
    .line 297
    check-cast v4, Lye1;

    .line 298
    .line 299
    invoke-virtual {v4, v3}, Lye1;->E(Lyg7;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lxe1;->m:Ldf1;

    .line 303
    .line 304
    invoke-static {p1}, Lgf1;->d(Ldf1;)Lff1;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p0}, Lhil;->e()V

    .line 309
    .line 310
    .line 311
    iget-object v3, p0, Lhil;->c:Lnil;

    .line 312
    .line 313
    check-cast v3, Lye1;

    .line 314
    .line 315
    invoke-virtual {v3, p1}, Lye1;->F(Lff1;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lye1;

    .line 323
    .line 324
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const-string p1, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    .line 329
    .line 330
    invoke-static {p1, p0, v2, v1, v0}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :sswitch_4
    check-cast p1, Lke1;

    .line 336
    .line 337
    invoke-static {}, Lje1;->B()Lie1;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {}, Lkf1;->C()Ljf1;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {}, Lof1;->A()Lnf1;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v4, p1, Lke1;->l:Lre1;

    .line 350
    .line 351
    iget v4, v4, Lre1;->c:I

    .line 352
    .line 353
    invoke-virtual {v1}, Lhil;->e()V

    .line 354
    .line 355
    .line 356
    iget-object v5, v1, Lhil;->c:Lnil;

    .line 357
    .line 358
    check-cast v5, Lof1;

    .line 359
    .line 360
    invoke-virtual {v5, v4}, Lof1;->B(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lhil;->a()Lnil;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lof1;

    .line 368
    .line 369
    invoke-virtual {v0}, Lhil;->e()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v0, Lhil;->c:Lnil;

    .line 373
    .line 374
    check-cast v4, Lkf1;

    .line 375
    .line 376
    invoke-virtual {v4, v1}, Lkf1;->E(Lof1;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p1, Lke1;->m:Lvo00;

    .line 380
    .line 381
    iget-object v1, v1, Lvo00;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lih7;

    .line 384
    .line 385
    invoke-virtual {v1}, Lih7;->b()[B

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    array-length v4, v1

    .line 390
    invoke-static {v3, v4, v1}, Lbh7;->e(II[B)Lyg7;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0}, Lhil;->e()V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lhil;->c:Lnil;

    .line 398
    .line 399
    check-cast v4, Lkf1;

    .line 400
    .line 401
    invoke-virtual {v4, v1}, Lkf1;->D(Lyg7;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lkf1;

    .line 409
    .line 410
    invoke-virtual {p0}, Lhil;->e()V

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lhil;->c:Lnil;

    .line 414
    .line 415
    check-cast v1, Lje1;

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Lje1;->E(Lkf1;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lwzm;->C()Lvzm;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v1, p1, Lke1;->l:Lre1;

    .line 425
    .line 426
    invoke-static {v1}, Lte1;->a(Lre1;)Lg0n;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v0}, Lhil;->e()V

    .line 431
    .line 432
    .line 433
    iget-object v5, v0, Lhil;->c:Lnil;

    .line 434
    .line 435
    check-cast v5, Lwzm;

    .line 436
    .line 437
    invoke-virtual {v5, v4}, Lwzm;->G(Lg0n;)V

    .line 438
    .line 439
    .line 440
    iget-object v4, p1, Lke1;->n:Lvo00;

    .line 441
    .line 442
    iget-object v4, v4, Lvo00;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v4, Lih7;

    .line 445
    .line 446
    invoke-virtual {v4}, Lih7;->b()[B

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    array-length v5, v4

    .line 451
    invoke-static {v3, v5, v4}, Lbh7;->e(II[B)Lyg7;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v0}, Lhil;->e()V

    .line 456
    .line 457
    .line 458
    iget-object v4, v0, Lhil;->c:Lnil;

    .line 459
    .line 460
    check-cast v4, Lwzm;

    .line 461
    .line 462
    invoke-virtual {v4, v3}, Lwzm;->F(Lyg7;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lhil;->a()Lnil;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lwzm;

    .line 470
    .line 471
    invoke-virtual {p0}, Lhil;->e()V

    .line 472
    .line 473
    .line 474
    iget-object v3, p0, Lhil;->c:Lnil;

    .line 475
    .line 476
    check-cast v3, Lje1;

    .line 477
    .line 478
    invoke-virtual {v3, v0}, Lje1;->F(Lwzm;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lhil;->a()Lnil;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Lje1;

    .line 486
    .line 487
    invoke-virtual {p0}, Lp4;->e()Lyg7;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    iget-object v0, v1, Lre1;->e:Lqe1;

    .line 492
    .line 493
    invoke-static {v0}, Lte1;->c(Lqe1;)Li8v;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object p1, p1, Lke1;->p:Ljava/lang/Integer;

    .line 498
    .line 499
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 500
    .line 501
    invoke-static {v1, p0, v2, v0, p1}, Lbsy;->a(Ljava/lang/String;Lbh7;Lpjp;Li8v;Ljava/lang/Integer;)Lbsy;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    nop

    .line 507
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x6 -> :sswitch_3
        0xb -> :sswitch_2
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public j(Lesy;)Logv;
    .locals 3

    .line 1
    iget-byte p0, p0, Lse1;->b:B

    .line 2
    .line 3
    const-string v0, "Only version 0 parameters are accepted"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch p0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrkp;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v2}, Lbh1;->B(Lbh7;Lqsi;)Lbh1;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p1}, Lbh1;->z()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Ldh1;->b()Lx3k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lbh1;->y()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Lx3k;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Leh1;->b(Li8v;)Lqe1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lx3k;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, Lx3k;->b()Ldh1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    const-string v0, "Parsing AesGcmSivParameters failed: "

    .line 77
    .line 78
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    const-string p1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 83
    .line 84
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v1

    .line 92
    :sswitch_0
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lrkp;

    .line 95
    .line 96
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1, v2}, Lrg1;->B(Lbh7;Lqsi;)Lrg1;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    invoke-virtual {p1}, Lrg1;->z()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    invoke-static {}, Ltg1;->b()Lvsb0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lrg1;->y()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v0, p1}, Lvsb0;->N(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lvsb0;->L()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lvsb0;->O()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lug1;->b(Li8v;)Lpe1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v0, Lvsb0;->f:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0}, Lvsb0;->s()Ltg1;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception p0

    .line 163
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 164
    .line 165
    const-string v0, "Parsing AesGcmParameters failed: "

    .line 166
    .line 167
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_3
    const-string p1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 172
    .line 173
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-object v1

    .line 181
    :sswitch_1
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lrkp;

    .line 184
    .line 185
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    :try_start_2
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p0, p1}, Lgg1;->C(Lbh7;Lqsi;)Lgg1;

    .line 206
    .line 207
    .line 208
    move-result-object p0
    :try_end_2
    .catch La0p; {:try_start_2 .. :try_end_2} :catch_2

    .line 209
    invoke-virtual {p0}, Lgg1;->A()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    invoke-virtual {p0}, Lgg1;->z()Lkg1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0}, Lgg1;->y()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-static {p1, p0}, Llg1;->a(Lkg1;I)Lig1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-static {v0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catch_2
    move-exception p0

    .line 233
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 234
    .line 235
    const-string v0, "Parsing AesGcmHkdfStreamingParameters failed: "

    .line 236
    .line 237
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_5
    const-string p1, "Wrong type URL in call to AesGcmHkdfStreamingParameters.parseParameters: "

    .line 242
    .line 243
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-object v1

    .line 251
    :sswitch_2
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lrkp;

    .line 254
    .line 255
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_6

    .line 266
    .line 267
    :try_start_3
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {p1, v0}, Luf1;->B(Lbh7;Lqsi;)Luf1;

    .line 276
    .line 277
    .line 278
    move-result-object p1
    :try_end_3
    .catch La0p; {:try_start_3 .. :try_end_3} :catch_3

    .line 279
    invoke-static {}, Lxf1;->b()Lvsb0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1}, Luf1;->y()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v0, v1}, Lvsb0;->N(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Luf1;->z()Lzf1;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lzf1;->z()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-virtual {v0, p1}, Lvsb0;->M(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lvsb0;->O()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lag1;->c(Li8v;)Lwf1;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iput-object p0, v0, Lvsb0;->f:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v0}, Lvsb0;->r()Lxf1;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    goto :goto_3

    .line 319
    :catch_3
    move-exception p0

    .line 320
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 321
    .line 322
    const-string v0, "Parsing AesEaxParameters failed: "

    .line 323
    .line 324
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_6
    const-string p1, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 329
    .line 330
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_3
    return-object v1

    .line 338
    :sswitch_3
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lrkp;

    .line 341
    .line 342
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_7

    .line 353
    .line 354
    :try_start_4
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p0, p1}, Laf1;->B(Lbh7;Lqsi;)Laf1;

    .line 363
    .line 364
    .line 365
    move-result-object p0
    :try_end_4
    .catch La0p; {:try_start_4 .. :try_end_4} :catch_4

    .line 366
    invoke-virtual {p0}, Laf1;->z()Lff1;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0}, Laf1;->y()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-static {p1, p0}, Lgf1;->b(Lff1;I)Ldf1;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto :goto_4

    .line 379
    :catch_4
    move-exception p0

    .line 380
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 381
    .line 382
    const-string v0, "Parsing AesCtrHmacStreamingParameters failed: "

    .line 383
    .line 384
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_7
    const-string p1, "Wrong type URL in call to AesCtrHmacStreamingParameters.parseParameters: "

    .line 389
    .line 390
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_4
    return-object v1

    .line 398
    :sswitch_4
    iget-object p0, p1, Lesy;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lrkp;

    .line 401
    .line 402
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_9

    .line 413
    .line 414
    :try_start_5
    invoke-virtual {p0}, Lrkp;->B()Lbh7;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {p1, v0}, Lme1;->B(Lbh7;Lqsi;)Lme1;

    .line 423
    .line 424
    .line 425
    move-result-object p1
    :try_end_5
    .catch La0p; {:try_start_5 .. :try_end_5} :catch_5

    .line 426
    invoke-virtual {p1}, Lme1;->z()Lzzm;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lzzm;->B()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_8

    .line 435
    .line 436
    invoke-static {}, Lre1;->b()Llls;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p1}, Lme1;->y()Lmf1;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Lmf1;->z()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v0, v1}, Llls;->V(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lme1;->z()Lzzm;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Lzzm;->z()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v0, v1}, Llls;->W(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Lme1;->y()Lmf1;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Lmf1;->A()Lof1;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Lof1;->z()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v0, v1}, Llls;->X(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Lme1;->z()Lzzm;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Lzzm;->A()Lg0n;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lg0n;->A()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0, v1}, Llls;->Z(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Lme1;->z()Lzzm;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1}, Lzzm;->A()Lg0n;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p1}, Lg0n;->z()Lkrm;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p1}, Lte1;->b(Lkrm;)Lpe1;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    iput-object p1, v0, Llls;->g:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-virtual {p0}, Lrkp;->z()Li8v;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {p0}, Lte1;->d(Li8v;)Lqe1;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    iput-object p0, v0, Llls;->h:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v0}, Llls;->f()Lre1;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    goto :goto_5

    .line 525
    :cond_8
    const-string p0, "Only version 0 keys are accepted"

    .line 526
    .line 527
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :catch_5
    move-exception p0

    .line 532
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 533
    .line 534
    const-string v0, "Parsing AesCtrHmacAeadParameters failed: "

    .line 535
    .line 536
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    throw p1

    .line 540
    :cond_9
    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 541
    .line 542
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-static {p0, p1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :goto_5
    return-object v1

    .line 550
    nop

    .line 551
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x5 -> :sswitch_3
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public k(Lay20;)Lno70;
    .locals 4

    .line 1
    iget-byte p0, p0, Lse1;->b:B

    .line 2
    .line 3
    const-string v0, "Key size mismatch"

    .line 4
    .line 5
    const-string v1, "Only version 0 keys are accepted"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    check-cast p1, Lbsy;

    .line 9
    .line 10
    sparse-switch p0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 24
    .line 25
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lyg1;->B(Lbh7;Lqsi;)Lyg1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lyg1;->z()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ldh1;->b()Lx3k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lyg1;->y()Lbh7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lbh7;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lx3k;->E(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lbsy;->f:Li8v;

    .line 55
    .line 56
    invoke-static {v1}, Leh1;->b(Li8v;)Lqe1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lx3k;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Lx3k;->b()Ldh1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lx0b;

    .line 67
    .line 68
    const/16 v3, 0x1b

    .line 69
    .line 70
    invoke-direct {v1, v3}, Lx0b;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lx0b;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, v1, Lx0b;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v0, v1, Lx0b;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Lyg1;->y()Lbh7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lvo00;

    .line 88
    .line 89
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lx0b;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 99
    .line 100
    iput-object p0, v1, Lx0b;->e:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v1}, Lx0b;->n()Lzg1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 108
    .line 109
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
    :try_end_0
    .catch La0p; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    const-string p0, "Parsing AesGcmSivKey failed"

    .line 114
    .line 115
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string p0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 120
    .line 121
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v2

    .line 125
    :sswitch_0
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    :try_start_1
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 136
    .line 137
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p0, v0}, Log1;->B(Lbh7;Lqsi;)Log1;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Log1;->z()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    invoke-static {}, Ltg1;->b()Lvsb0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0}, Log1;->y()Lbh7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lbh7;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Lvsb0;->N(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lvsb0;->L()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lvsb0;->O()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, Lbsy;->f:Li8v;

    .line 173
    .line 174
    invoke-static {v1}, Lug1;->b(Li8v;)Lpe1;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Lvsb0;->f:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v0}, Lvsb0;->s()Ltg1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lx0b;

    .line 185
    .line 186
    const/16 v3, 0x1a

    .line 187
    .line 188
    invoke-direct {v1, v3}, Lx0b;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v1, Lx0b;->d:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v2, v1, Lx0b;->e:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v0, v1, Lx0b;->c:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {p0}, Log1;->y()Lbh7;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance v0, Lvo00;

    .line 206
    .line 207
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {v0, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v1, Lx0b;->d:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 217
    .line 218
    iput-object p0, v1, Lx0b;->e:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v1}, Lx0b;->m()Lpg1;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_1

    .line 225
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 226
    .line 227
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0
    :try_end_1
    .catch La0p; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    :catch_1
    const-string p0, "Parsing AesGcmKey failed"

    .line 232
    .line 233
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    const-string p0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 238
    .line 239
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-object v2

    .line 243
    :sswitch_1
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 244
    .line 245
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_6

    .line 252
    .line 253
    :try_start_2
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 254
    .line 255
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p0, p1}, Leg1;->C(Lbh7;Lqsi;)Leg1;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Leg1;->A()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_5

    .line 268
    .line 269
    invoke-virtual {p0}, Leg1;->z()Lkg1;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0}, Leg1;->y()Lbh7;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lbh7;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {p1, v1}, Llg1;->a(Lkg1;I)Lig1;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0}, Leg1;->y()Lbh7;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance v1, Lvo00;

    .line 294
    .line 295
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-direct {v1, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p1, Lig1;->a:Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    iget-object v3, v1, Lvo00;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lih7;

    .line 311
    .line 312
    iget-object v3, v3, Lih7;->a:[B

    .line 313
    .line 314
    array-length v3, v3

    .line 315
    if-ne p0, v3, :cond_4

    .line 316
    .line 317
    new-instance p0, Ldg1;

    .line 318
    .line 319
    invoke-direct {p0, p1, v1}, Ldg1;-><init>(Lig1;Lvo00;)V

    .line 320
    .line 321
    .line 322
    move-object v2, p0

    .line 323
    goto :goto_2

    .line 324
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 325
    .line 326
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 331
    .line 332
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p0
    :try_end_2
    .catch La0p; {:try_start_2 .. :try_end_2} :catch_2

    .line 336
    :catch_2
    const-string p0, "Parsing AesGcmHkdfStreamingKey failed"

    .line 337
    .line 338
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    const-string p0, "Wrong type URL in call to AesGcmHkdfStreamingParameters.parseParameters"

    .line 343
    .line 344
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_2
    return-object v2

    .line 348
    :sswitch_2
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 349
    .line 350
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_8

    .line 357
    .line 358
    :try_start_3
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 359
    .line 360
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {p0, v0}, Lrf1;->C(Lbh7;Lqsi;)Lrf1;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Lrf1;->A()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_7

    .line 373
    .line 374
    invoke-static {}, Lxf1;->b()Lvsb0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p0}, Lrf1;->y()Lbh7;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Lbh7;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v0, v1}, Lvsb0;->N(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lrf1;->z()Lzf1;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lzf1;->z()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-virtual {v0, v1}, Lvsb0;->M(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lvsb0;->O()V

    .line 401
    .line 402
    .line 403
    iget-object v1, p1, Lbsy;->f:Li8v;

    .line 404
    .line 405
    invoke-static {v1}, Lag1;->c(Li8v;)Lwf1;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, v0, Lvsb0;->f:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v0}, Lvsb0;->r()Lxf1;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Lx0b;

    .line 416
    .line 417
    const/16 v3, 0x19

    .line 418
    .line 419
    invoke-direct {v1, v3}, Lx0b;-><init>(B)V

    .line 420
    .line 421
    .line 422
    iput-object v2, v1, Lx0b;->d:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v2, v1, Lx0b;->e:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v0, v1, Lx0b;->c:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-virtual {p0}, Lrf1;->y()Lbh7;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    new-instance v0, Lvo00;

    .line 437
    .line 438
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-direct {v0, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v1, Lx0b;->d:Ljava/lang/Object;

    .line 446
    .line 447
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 448
    .line 449
    iput-object p0, v1, Lx0b;->e:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v1}, Lx0b;->l()Lsf1;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    goto :goto_3

    .line 456
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 457
    .line 458
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw p0
    :try_end_3
    .catch La0p; {:try_start_3 .. :try_end_3} :catch_3

    .line 462
    :catch_3
    const-string p0, "Parsing AesEaxcKey failed"

    .line 463
    .line 464
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_8
    const-string p0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 469
    .line 470
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_3
    return-object v2

    .line 474
    :sswitch_3
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 475
    .line 476
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    .line 477
    .line 478
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-eqz p0, :cond_b

    .line 483
    .line 484
    :try_start_4
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 485
    .line 486
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {p0, p1}, Lye1;->C(Lbh7;Lqsi;)Lye1;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0}, Lye1;->A()I

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    if-nez p1, :cond_a

    .line 499
    .line 500
    invoke-virtual {p0}, Lye1;->z()Lff1;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p0}, Lye1;->y()Lbh7;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1}, Lbh7;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-static {p1, v1}, Lgf1;->b(Lff1;I)Ldf1;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p0}, Lye1;->y()Lbh7;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    new-instance v1, Lvo00;

    .line 525
    .line 526
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-direct {v1, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object p0, p1, Ldf1;->a:Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    iget-object v3, v1, Lvo00;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Lih7;

    .line 542
    .line 543
    iget-object v3, v3, Lih7;->a:[B

    .line 544
    .line 545
    array-length v3, v3

    .line 546
    if-ne p0, v3, :cond_9

    .line 547
    .line 548
    new-instance p0, Lxe1;

    .line 549
    .line 550
    invoke-direct {p0, p1, v1}, Lxe1;-><init>(Ldf1;Lvo00;)V

    .line 551
    .line 552
    .line 553
    move-object v2, p0

    .line 554
    goto :goto_4

    .line 555
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 556
    .line 557
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p0

    .line 561
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 562
    .line 563
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw p0
    :try_end_4
    .catch La0p; {:try_start_4 .. :try_end_4} :catch_4

    .line 567
    :catch_4
    const-string p0, "Parsing AesCtrHmacStreamingKey failed"

    .line 568
    .line 569
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_b
    const-string p0, "Wrong type URL in call to AesCtrHmacStreamingParameters.parseParameters"

    .line 574
    .line 575
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :goto_4
    return-object v2

    .line 579
    :sswitch_4
    iget-object p0, p1, Lbsy;->b:Ljava/lang/String;

    .line 580
    .line 581
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 582
    .line 583
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    if-eqz p0, :cond_f

    .line 588
    .line 589
    :try_start_5
    iget-object p0, p1, Lbsy;->d:Lbh7;

    .line 590
    .line 591
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {p0, v0}, Lje1;->C(Lbh7;Lqsi;)Lje1;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p0}, Lje1;->A()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_e

    .line 604
    .line 605
    invoke-virtual {p0}, Lje1;->y()Lkf1;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Lkf1;->B()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_d

    .line 614
    .line 615
    invoke-virtual {p0}, Lje1;->z()Lwzm;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Lwzm;->B()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_c

    .line 624
    .line 625
    invoke-static {}, Lre1;->b()Llls;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {p0}, Lje1;->y()Lkf1;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Lkf1;->z()Lbh7;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Lbh7;->size()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v0, v1}, Llls;->V(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lje1;->z()Lwzm;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v1}, Lwzm;->z()Lbh7;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Lbh7;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v0, v1}, Llls;->W(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Lje1;->y()Lkf1;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Lkf1;->A()Lof1;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Lof1;->z()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v0, v1}, Llls;->X(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Lje1;->z()Lwzm;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Lwzm;->A()Lg0n;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Lg0n;->A()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-virtual {v0, v1}, Llls;->Z(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0}, Lje1;->z()Lwzm;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1}, Lwzm;->A()Lg0n;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Lg0n;->z()Lkrm;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lte1;->b(Lkrm;)Lpe1;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iput-object v1, v0, Llls;->g:Ljava/lang/Object;

    .line 706
    .line 707
    iget-object v1, p1, Lbsy;->f:Li8v;

    .line 708
    .line 709
    invoke-static {v1}, Lte1;->d(Li8v;)Lqe1;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iput-object v1, v0, Llls;->h:Ljava/lang/Object;

    .line 714
    .line 715
    invoke-virtual {v0}, Llls;->f()Lre1;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-instance v1, Le7b0;

    .line 720
    .line 721
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    iput-object v2, v1, Le7b0;->c:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v2, v1, Le7b0;->d:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v2, v1, Le7b0;->e:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v0, v1, Le7b0;->b:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-virtual {p0}, Lje1;->y()Lkf1;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Lkf1;->z()Lbh7;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Lbh7;->g()[B

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v3, Lvo00;

    .line 745
    .line 746
    invoke-static {v0}, Lih7;->a([B)Lih7;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-direct {v3, v0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iput-object v3, v1, Le7b0;->c:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-virtual {p0}, Lje1;->z()Lwzm;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-virtual {p0}, Lwzm;->z()Lbh7;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    invoke-virtual {p0}, Lbh7;->g()[B

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    new-instance v0, Lvo00;

    .line 768
    .line 769
    invoke-static {p0}, Lih7;->a([B)Lih7;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    invoke-direct {v0, p0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iput-object v0, v1, Le7b0;->d:Ljava/lang/Object;

    .line 777
    .line 778
    iget-object p0, p1, Lbsy;->g:Ljava/lang/Integer;

    .line 779
    .line 780
    iput-object p0, v1, Le7b0;->e:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-virtual {v1}, Le7b0;->G()Lke1;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    goto :goto_5

    .line 787
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 788
    .line 789
    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    .line 790
    .line 791
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw p0

    .line 795
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 796
    .line 797
    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    .line 798
    .line 799
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw p0

    .line 803
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 804
    .line 805
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw p0
    :try_end_5
    .catch La0p; {:try_start_5 .. :try_end_5} :catch_5

    .line 809
    :catch_5
    const-string p0, "Parsing AesCtrHmacAeadKey failed"

    .line 810
    .line 811
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_5

    .line 815
    :cond_f
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 816
    .line 817
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :goto_5
    return-object v2

    .line 821
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x7 -> :sswitch_3
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method
