.class public final Lm9d;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/messaging/data/types/Conversation;

.field public final synthetic y:Ln9d;

.field public final synthetic z:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/data/types/Conversation;Ln9d;Landroid/view/MenuItem;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm9d;->v:B

    iput-object p1, p0, Lm9d;->x:Lcom/truecaller/messaging/data/types/Conversation;

    iput-object p2, p0, Lm9d;->y:Ln9d;

    iput-object p3, p0, Lm9d;->z:Landroid/view/MenuItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lm9d;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm9d;

    .line 7
    .line 8
    iget-object v3, p0, Lm9d;->z:Landroid/view/MenuItem;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lm9d;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 12
    .line 13
    iget-object v2, p0, Lm9d;->y:Ln9d;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lm9d;-><init>(Lcom/truecaller/messaging/data/types/Conversation;Ln9d;Landroid/view/MenuItem;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lm9d;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lm9d;->z:Landroid/view/MenuItem;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lm9d;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 28
    .line 29
    iget-object v3, p0, Lm9d;->y:Ln9d;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lm9d;-><init>(Lcom/truecaller/messaging/data/types/Conversation;Ln9d;Landroid/view/MenuItem;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm9d;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lm9d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm9d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm9d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm9d;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lm9d;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lm9d;->z:Landroid/view/MenuItem;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    iget-object v3, p0, Lm9d;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lm9d;->y:Ln9d;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lggd;->b:Lggd;

    .line 20
    .line 21
    iget-boolean v9, p0, Lm9d;->w:Z

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object p1, v6, Ln9d;->s:Lm9o;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 43
    .line 44
    aget-object v3, v3, v7

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ln9d;->w1(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-boolean v5, p0, Lm9d;->w:Z

    .line 54
    .line 55
    iget-object v4, p1, Lm9o;->a:Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v9, Lkgl;

    .line 58
    .line 59
    invoke-direct {v9, p1, v3, v8, v2}, Lkgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v9, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    move-object v8, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    move p0, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move p0, v7

    .line 81
    :goto_1
    iget-object p1, v6, Ln9d;->z:Lxup;

    .line 82
    .line 83
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lpyf;

    .line 88
    .line 89
    check-cast p1, Lqyf;

    .line 90
    .line 91
    invoke-virtual {p1}, Lqyf;->o()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, v6, Ln9d;->r:Leko;

    .line 98
    .line 99
    check-cast p1, Lfko;

    .line 100
    .line 101
    invoke-virtual {p1}, Lfko;->f()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v5, v7

    .line 111
    :goto_2
    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_3
    return-object v8

    .line 117
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 118
    .line 119
    iget-boolean v9, p0, Lm9d;->w:Z

    .line 120
    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    if-ne v9, v5, :cond_5

    .line 124
    .line 125
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    iget-object p1, v6, Ln9d;->s:Lm9o;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 142
    .line 143
    aget-object v3, v3, v7

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ln9d;->w1(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-boolean v5, p0, Lm9d;->w:Z

    .line 153
    .line 154
    iget-object v4, p1, Lm9o;->a:Lkotlin/coroutines/CoroutineContext;

    .line 155
    .line 156
    new-instance v9, Lkgl;

    .line 157
    .line 158
    invoke-direct {v9, p1, v3, v8, v2}, Lkgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v9, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_7

    .line 166
    .line 167
    move-object v8, v0

    .line 168
    goto :goto_8

    .line 169
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_8

    .line 176
    .line 177
    move p0, v5

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move p0, v7

    .line 180
    :goto_5
    iget-object p1, v6, Ln9d;->z:Lxup;

    .line 181
    .line 182
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lpyf;

    .line 187
    .line 188
    check-cast p1, Lqyf;

    .line 189
    .line 190
    invoke-virtual {p1}, Lqyf;->o()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    iget-object p1, v6, Ln9d;->r:Leko;

    .line 197
    .line 198
    check-cast p1, Lfko;

    .line 199
    .line 200
    invoke-virtual {p1}, Lfko;->f()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    iget-object p1, v6, Ln9d;->x:Lz8o;

    .line 207
    .line 208
    invoke-virtual {p1}, Lz8o;->d()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    iget-object p1, v6, Ln9d;->g:Lxbd;

    .line 215
    .line 216
    invoke-interface {p1}, Lxbd;->p()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    iget-object p1, v6, Ln9d;->t:Ldxn;

    .line 222
    .line 223
    iget-object p1, p1, Ldxn;->n:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    xor-int/2addr p1, v5

    .line 230
    :goto_6
    if-eqz p1, :cond_a

    .line 231
    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_a
    move v5, v7

    .line 236
    :goto_7
    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 237
    .line 238
    .line 239
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_8
    return-object v8

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
