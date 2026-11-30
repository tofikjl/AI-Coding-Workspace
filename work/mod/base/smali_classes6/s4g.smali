.class public final synthetic Ls4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/swish/ui/input/SwishInputActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Ls4g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4g;->b:Landroid/view/KeyEvent$Callback;

    return-void
.end method

.method public synthetic constructor <init>(Lu4g;Lcom/truecaller/dialpad_view/SelectionAwareEditText;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-byte p1, p0, Ls4g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls4g;->b:Landroid/view/KeyEvent$Callback;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    iget-byte v0, p0, Ls4g;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ls4g;->b:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 11
    .line 12
    sget v0, Lcom/truecaller/swish/ui/input/SwishInputActivity;->h0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/swish/ui/input/SwishInputActivity;->s0()Ldr50;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p4, v1, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    invoke-interface {p4, p6, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-static {p3, p1, p4}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object p4, p0, Ldr50;->g:Lkotlin/text/Regex;

    .line 65
    .line 66
    invoke-virtual {p4, p3}, Lkotlin/text/Regex;->i(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_8

    .line 71
    .line 72
    invoke-static {p3}, Ldr50;->w1(Ljava/lang/String;)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-eqz p4, :cond_8

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide p5

    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    cmpg-double p5, p5, v3

    .line 85
    .line 86
    if-ltz p5, :cond_8

    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide p5

    .line 92
    const-wide v3, 0x41024f8000000000L    # 150000.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmpl-double p5, p5, v3

    .line 98
    .line 99
    if-lez p5, :cond_0

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_0
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 105
    .line 106
    const-string p5, "binding"

    .line 107
    .line 108
    const/4 p6, 0x1

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    cmpl-double p4, v3, v5

    .line 118
    .line 119
    if-ltz p4, :cond_1

    .line 120
    .line 121
    move p4, p6

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move p4, v1

    .line 124
    :goto_0
    iget-object p2, p2, Lcom/truecaller/swish/ui/input/SwishInputActivity;->f0:Lqv;

    .line 125
    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    iget-object p2, p2, Lqv;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {p2, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_3
    :goto_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-lez p2, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move p6, v1

    .line 154
    :goto_2
    iget-object p0, p0, Lcom/truecaller/swish/ui/input/SwishInputActivity;->f0:Lqv;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    iget-object p0, p0, Lqv;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz p6, :cond_5

    .line 163
    .line 164
    move p2, v1

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const/16 p2, 0x8

    .line 167
    .line 168
    :goto_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :cond_7
    :goto_4
    const-string p0, "."

    .line 177
    .line 178
    invoke-static {p1, p0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    const-string p2, ","

    .line 185
    .line 186
    invoke-static {p1, p0, p2, v1}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    :goto_5
    move-object v2, p2

    .line 192
    :cond_9
    :goto_6
    return-object v2

    .line 193
    :pswitch_0
    check-cast p0, Lcom/truecaller/dialpad_view/SelectionAwareEditText;

    .line 194
    .line 195
    const-string p2, ""

    .line 196
    .line 197
    if-eqz p1, :cond_11

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-nez p3, :cond_a

    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_a
    new-instance p3, Lkotlin/text/Regex;

    .line 208
    .line 209
    const-string p5, "[a-zA-Z]"

    .line 210
    .line 211
    invoke-direct {p3, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, p1}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    const/16 p5, 0x19

    .line 219
    .line 220
    if-eqz p3, :cond_f

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance p3, Lzfw;

    .line 230
    .line 231
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_b

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    const-string p3, "\u202a"

    .line 239
    .line 240
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string p3, "\u202c"

    .line 245
    .line 246
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string p3, "tel:"

    .line 251
    .line 252
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    sget-object p3, Lzfw;->b:Ljava/util/regex/Pattern;

    .line 257
    .line 258
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_c
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_d

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result p4

    .line 280
    if-ge p4, p5, :cond_c

    .line 281
    .line 282
    move-object v2, p3

    .line 283
    :cond_d
    :goto_7
    if-nez v2, :cond_e

    .line 284
    .line 285
    move-object p1, p2

    .line 286
    goto :goto_8

    .line 287
    :cond_e
    move-object p1, v2

    .line 288
    :goto_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-nez p2, :cond_12

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const p2, 0x7f1401ff

    .line 299
    .line 300
    .line 301
    invoke-static {p0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_f
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-le p2, p5, :cond_12

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-nez p2, :cond_12

    .line 324
    .line 325
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_10

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const p2, 0x7f140200

    .line 341
    .line 342
    .line 343
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    goto :goto_a

    .line 355
    :cond_11
    :goto_9
    move-object p1, p2

    .line 356
    :cond_12
    :goto_a
    return-object p1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
