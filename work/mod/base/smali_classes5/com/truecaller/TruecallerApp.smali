.class public final Lcom/truecaller/TruecallerApp;
.super Lsa70;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public K:Z

.field public final L:Lpa3;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsa70;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/TruecallerApp;->K:Z

    .line 6
    .line 7
    new-instance v0, Lpa3;

    .line 8
    .line 9
    new-instance v1, Luyh;

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Luyh;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lpa3;-><init>(Luyh;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/truecaller/TruecallerApp;->L:Lpa3;

    .line 20
    .line 21
    return-void
    .line 22
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/TruecallerApp;->L:Lpa3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpa3;->c4()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final onCreate()V
    .locals 3
    :catch_g
    :gdone

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/TruecallerApp;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/truecaller/TruecallerApp;->K:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/truecaller/TruecallerApp;->L:Lpa3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrf70;

    .line 15
    .line 16
    check-cast v0, Ldbe;

    .line 17
    .line 18
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 19
    .line 20
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 21
    .line 22
    iget-object v1, v0, Ljbe;->a:Ldbe;

    .line 23
    .line 24
    iget-object v2, v0, Ljbe;->e2:Lcbe;

    .line 25
    .line 26
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lsa70;->c:Lxup;

    .line 31
    .line 32
    iget-object v2, v0, Ljbe;->f2:Lcbe;

    .line 33
    .line 34
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lsa70;->d:Lxup;

    .line 39
    .line 40
    iget-object v2, v1, Ldbe;->gj:Lzsy;

    .line 41
    .line 42
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lsa70;->e:Lxup;

    .line 47
    .line 48
    iget-object v2, v1, Ldbe;->n0:Lphf;

    .line 49
    .line 50
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lsa70;->f:Lxup;

    .line 55
    .line 56
    iget-object v2, v0, Ljbe;->g2:Lzsy;

    .line 57
    .line 58
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lsa70;->g:Lxup;

    .line 63
    .line 64
    iget-object v2, v0, Ljbe;->n2:Lcbe;

    .line 65
    .line 66
    iput-object v2, p0, Lsa70;->h:Lcbe;

    .line 67
    .line 68
    iget-object v2, v0, Ljbe;->o2:Lcbe;

    .line 69
    .line 70
    iput-object v2, p0, Lsa70;->i:Lcbe;

    .line 71
    .line 72
    iget-object v2, v1, Ldbe;->Bk:Lzsy;

    .line 73
    .line 74
    iput-object v2, p0, Lsa70;->j:Lzsy;

    .line 75
    .line 76
    iget-object v2, v0, Ljbe;->x2:Lzsy;

    .line 77
    .line 78
    iput-object v2, p0, Lsa70;->k:Lzsy;

    .line 79
    .line 80
    iget-object v2, v0, Ljbe;->C2:Lzsy;

    .line 81
    .line 82
    iput-object v2, p0, Lsa70;->l:Lzsy;

    .line 83
    .line 84
    iget-object v2, v1, Ldbe;->p4:Lzsy;

    .line 85
    .line 86
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ls760;

    .line 91
    .line 92
    iput-object v2, p0, Lsa70;->m:Ls760;

    .line 93
    .line 94
    iget-object v2, v1, Ldbe;->Li:Lzsy;

    .line 95
    .line 96
    iput-object v2, p0, Lsa70;->n:Lzsy;

    .line 97
    .line 98
    iget-object v2, v1, Ldbe;->b9:Lphf;

    .line 99
    .line 100
    iput-object v2, p0, Lsa70;->o:Lphf;

    .line 101
    .line 102
    iget-object v2, v1, Ldbe;->p2:Lcbe;

    .line 103
    .line 104
    iput-object v2, p0, Lsa70;->p:Lcbe;

    .line 105
    .line 106
    iget-object v2, v1, Ldbe;->Qq:Lzsy;

    .line 107
    .line 108
    iput-object v2, p0, Lsa70;->q:Lzsy;

    .line 109
    .line 110
    iget-object v2, v1, Ldbe;->B1:Lzsy;

    .line 111
    .line 112
    iput-object v2, p0, Lsa70;->r:Lzsy;

    .line 113
    .line 114
    iget-object v2, v1, Ldbe;->Dj:Lzsy;

    .line 115
    .line 116
    iput-object v2, p0, Lsa70;->s:Lzsy;

    .line 117
    .line 118
    iget-object v2, v1, Ldbe;->zo:Lcbe;

    .line 119
    .line 120
    iput-object v2, p0, Lsa70;->t:Lcbe;

    .line 121
    .line 122
    iget-object v2, v1, Ldbe;->j6:Lzsy;

    .line 123
    .line 124
    iput-object v2, p0, Lsa70;->u:Lzsy;

    .line 125
    .line 126
    iget-object v2, v1, Ldbe;->j5:Lzsy;

    .line 127
    .line 128
    iput-object v2, p0, Lsa70;->v:Lzsy;

    .line 129
    .line 130
    iget-object v2, v1, Ldbe;->xq:Lzsy;

    .line 131
    .line 132
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lsa70;->w:Lxup;

    .line 137
    .line 138
    iget-object v2, v1, Ldbe;->l6:Lcbe;

    .line 139
    .line 140
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lsa70;->x:Lxup;

    .line 145
    .line 146
    iget-object v2, v1, Ldbe;->nj:Lcbe;

    .line 147
    .line 148
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Lsa70;->y:Lxup;

    .line 153
    .line 154
    iget-object v2, v0, Ljbe;->p2:Lcbe;

    .line 155
    .line 156
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Lsa70;->z:Lxup;

    .line 161
    .line 162
    iget-object v2, v0, Ljbe;->E2:Lzsy;

    .line 163
    .line 164
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p0, Lsa70;->A:Lxup;

    .line 169
    .line 170
    iget-object v2, v0, Ljbe;->F2:Lcbe;

    .line 171
    .line 172
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lsa70;->B:Lxup;

    .line 177
    .line 178
    iget-object v2, v0, Ljbe;->M2:Lzsy;

    .line 179
    .line 180
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, p0, Lsa70;->C:Lxup;

    .line 185
    .line 186
    iget-object v2, v1, Ldbe;->W4:Lzsy;

    .line 187
    .line 188
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, p0, Lsa70;->D:Lxup;

    .line 193
    .line 194
    iget-object v2, v1, Ldbe;->v1:Lzsy;

    .line 195
    .line 196
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, p0, Lsa70;->E:Lxup;

    .line 201
    .line 202
    iget-object v0, v0, Ljbe;->N2:Lzsy;

    .line 203
    .line 204
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lsa70;->F:Lxup;

    .line 209
    .line 210
    iget-object v0, v1, Ldbe;->Z4:Lzsy;

    .line 211
    .line 212
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lsa70;->G:Lxup;

    .line 217
    .line 218
    iget-object v0, v1, Ldbe;->W2:Lzsy;

    .line 219
    .line 220
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lsa70;->H:Lxup;

    .line 225
    .line 226
    :cond_0
    invoke-super {p0}, Lsa70;->onCreate()V

    .line 227
    .line 228
    .line 229
    return-void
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
.end method
