.class public final Lgmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Limb;


# direct methods
.method public synthetic constructor <init>(Limb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgmb;->b:B

    iput-object p1, p0, Lgmb;->c:Limb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p2, p0, Lgmb;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lgmb;->c:Limb;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lakb;

    .line 14
    .line 15
    iget-object p2, p0, Limb;->H:Law;

    .line 16
    .line 17
    iget-object p2, p2, Law;->c:Landroid/view/View;

    .line 18
    .line 19
    check-cast p2, Lcom/truecaller/details_view/ui/comments/withads/CommentsFooterView;

    .line 20
    .line 21
    new-instance v4, Lemb;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v4, p0, v5}, Lemb;-><init>(Limb;B)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lemb;

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    invoke-direct {v5, p0, v6}, Lemb;-><init>(Limb;B)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lfmb;

    .line 34
    .line 35
    invoke-direct {v6, p0, v2}, Lfmb;-><init>(Limb;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p2, Lcom/truecaller/details_view/ui/comments/withads/CommentsFooterView;->B:Lob90;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    instance-of v2, p1, Lzjb;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v2, p1, Lyjb;

    .line 52
    .line 53
    const/16 v7, 0x18

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lyjb;

    .line 61
    .line 62
    iget-object v0, p1, Lyjb;->a:Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;

    .line 63
    .line 64
    iget-object v1, p0, Lob90;->d:Lcom/truecaller/details_view/ui/comments/single/PostedSingleCommentView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/truecaller/details_view/ui/comments/single/PostedSingleCommentView;->set(Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lob90;->d:Lcom/truecaller/details_view/ui/comments/single/PostedSingleCommentView;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lob90;->e:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lyjb;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p2, v0, v4, v5}, Lcom/truecaller/details_view/ui/comments/withads/CommentsFooterView;->m(Ljava/util/List;Lemb;Lemb;)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p1, Lyjb;->c:Z

    .line 85
    .line 86
    iget-object p2, p0, Lob90;->i:Landroid/view/View;

    .line 87
    .line 88
    invoke-static {p2, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lob90;->j:Lcom/google/android/material/button/MaterialButton;

    .line 92
    .line 93
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lgx6;

    .line 97
    .line 98
    invoke-direct {p1, v6, v7}, Lgx6;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    instance-of v2, p1, Lxjb;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lob90;->d:Lcom/truecaller/details_view/ui/comments/single/PostedSingleCommentView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lob90;->e:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lxjb;

    .line 123
    .line 124
    iget-object v0, p1, Lxjb;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {p2, v0, v4, v5}, Lcom/truecaller/details_view/ui/comments/withads/CommentsFooterView;->m(Ljava/util/List;Lemb;Lemb;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, p1, Lxjb;->b:Z

    .line 130
    .line 131
    iget-object p2, p0, Lob90;->i:Landroid/view/View;

    .line 132
    .line 133
    invoke-static {p2, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lob90;->j:Lcom/google/android/material/button/MaterialButton;

    .line 137
    .line 138
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lgx6;

    .line 142
    .line 143
    invoke-direct {p1, v6, v7}, Lgx6;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v0

    .line 156
    :pswitch_0
    check-cast p1, Lgkb;

    .line 157
    .line 158
    iget-object p2, p0, Limb;->H:Law;

    .line 159
    .line 160
    iget-object p2, p2, Law;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;

    .line 163
    .line 164
    new-instance v8, Lemb;

    .line 165
    .line 166
    invoke-direct {v8, p0, v3}, Lemb;-><init>(Limb;B)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Lemb;

    .line 170
    .line 171
    invoke-direct {v9, p0, v2}, Lemb;-><init>(Limb;B)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lfmb;

    .line 175
    .line 176
    invoke-direct {v4, p0, v3}, Lfmb;-><init>(Limb;B)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lemb;

    .line 180
    .line 181
    const/4 v5, 0x2

    .line 182
    invoke-direct {v7, p0, v5}, Lemb;-><init>(Limb;B)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p2, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->B:Lpb90;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    instance-of v5, p1, Ldkb;

    .line 191
    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    check-cast p1, Ldkb;

    .line 198
    .line 199
    iget-wide v5, p1, Ldkb;->a:J

    .line 200
    .line 201
    invoke-virtual {p2, v5, v6}, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->n(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v4}, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->m(Lfmb;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lpb90;->c:Lcom/truecaller/details_view/ui/comments/keywords/CommentsKeywordsView;

    .line 208
    .line 209
    iget-object p1, p1, Ldkb;->b:Lcom/truecaller/data/entity/Contact;

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Lcom/truecaller/details_view/ui/comments/keywords/CommentsKeywordsView;->set(Lcom/truecaller/data/entity/Contact;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lpb90;->c:Lcom/truecaller/details_view/ui/comments/keywords/CommentsKeywordsView;

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lpb90;->d:Lcom/truecaller/common/ui/ShimmerLoadingView;

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    instance-of v5, p1, Lfkb;

    .line 226
    .line 227
    if-eqz v5, :cond_4

    .line 228
    .line 229
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    check-cast p1, Lfkb;

    .line 233
    .line 234
    iget-wide v5, p1, Lfkb;->a:J

    .line 235
    .line 236
    invoke-virtual {p2, v5, v6}, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->n(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v4}, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->m(Lfmb;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lpb90;->d:Lcom/truecaller/common/ui/ShimmerLoadingView;

    .line 243
    .line 244
    iget-object v0, p0, Lpb90;->f:Lcom/truecaller/details_view/ui/comments/single/PostedSingleCommentView;

    .line 245
    .line 246
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lfkb;->b:Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1, v2, v7}, Lcom/truecaller/details_view/ui/comments/single/PostedSingleCommentView;->m(Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;ZLemb;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lpb90;->e:Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    instance-of v2, p1, Lbkb;

    .line 267
    .line 268
    if-eqz v2, :cond_5

    .line 269
    .line 270
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    check-cast p1, Lbkb;

    .line 274
    .line 275
    iget-wide v5, p1, Lbkb;->a:J

    .line 276
    .line 277
    invoke-virtual {p2, v5, v6}, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->n(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v4}, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->m(Lfmb;)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lpb90;->d:Lcom/truecaller/common/ui/ShimmerLoadingView;

    .line 284
    .line 285
    iget-object v4, p0, Lpb90;->e:Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;

    .line 286
    .line 287
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lpb90;->f:Lcom/truecaller/details_view/ui/comments/single/PostedSingleCommentView;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object v5, p1, Lbkb;->b:Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x1

    .line 304
    invoke-virtual/range {v4 .. v9}, Lcom/truecaller/details_view/ui/comments/single/SingleCommentView;->n(Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;ZLemb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    instance-of v2, p1, Lckb;

    .line 309
    .line 310
    if-eqz v2, :cond_6

    .line 311
    .line 312
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lpb90;->d:Lcom/truecaller/common/ui/ShimmerLoadingView;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_6
    instance-of p1, p1, Lekb;

    .line 322
    .line 323
    if-eqz p1, :cond_7

    .line 324
    .line 325
    iget-object p0, p0, Lpb90;->d:Lcom/truecaller/common/ui/ShimmerLoadingView;

    .line 326
    .line 327
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 334
    .line 335
    .line 336
    :goto_3
    return-object v0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
