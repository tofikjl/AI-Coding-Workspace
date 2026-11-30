.class public final synthetic Lwad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldbd;


# direct methods
.method public synthetic constructor <init>(Ldbd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwad;->a:B

    iput-object p1, p0, Lwad;->b:Ldbd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lwad;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lwad;->b:Ldbd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/truecaller/messaging/data/types/Draft;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldbd;->W1(Lcom/truecaller/messaging/data/types/Draft;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ldbd;->A:Lybd;

    .line 17
    .line 18
    check-cast p1, Lcom/truecaller/data/entity/Contact;

    .line 19
    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    iget-object v3, p0, Ldbd;->S:Lo5d;

    .line 23
    .line 24
    iget-object v4, v0, Lybd;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lybd;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Lo5d;->E1()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ldbd;->d0:Lufs;

    .line 41
    .line 42
    iget-object v0, p0, Ldbd;->p0:Lxup;

    .line 43
    .line 44
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lv0l;

    .line 49
    .line 50
    invoke-virtual {v4}, Lv0l;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lvfs;

    .line 58
    .line 59
    invoke-virtual {v4}, Lvfs;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    iget-object v4, p0, Ldbd;->v0:Lcom/truecaller/messaging/data/types/Conversation;

    .line 68
    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    iget-object v4, v4, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 72
    .line 73
    if-eqz v4, :cond_8

    .line 74
    .line 75
    invoke-static {v4}, Lke3;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/truecaller/data/entity/messaging/Participant;

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v4}, Lcom/truecaller/data/entity/messaging/Participant;->w()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lv0l;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Lv0l;->j(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Lrz;->H(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v1, v2

    .line 109
    :goto_0
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lv0l;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lv0l;->k(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v3}, Lo5d;->E1()V

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Lcom/truecaller/data/entity/messaging/Participant;->r(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lebd;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    check-cast p0, Lj5d;

    .line 137
    .line 138
    iget-object p1, p0, Lj5d;->t0:Landroid/widget/TextView;

    .line 139
    .line 140
    const v0, 0x7f140275

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lj5d;->t0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    check-cast p1, Lvfs;

    .line 153
    .line 154
    invoke-virtual {p1}, Lvfs;->d()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const v3, 0x7f140243

    .line 159
    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lebd;

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    check-cast p0, Lj5d;

    .line 172
    .line 173
    iget-object p1, p0, Lj5d;->t0:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lj5d;->t0:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    if-nez v1, :cond_7

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    iget-object p1, p0, Ldbd;->B:Lx5d;

    .line 190
    .line 191
    check-cast p1, Ld6d;

    .line 192
    .line 193
    iget-boolean p1, p1, Ld6d;->c0:Z

    .line 194
    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lebd;

    .line 200
    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    check-cast p0, Lj5d;

    .line 204
    .line 205
    iget-object p0, p0, Lj5d;->t0:Landroid/widget/TextView;

    .line 206
    .line 207
    const/16 p1, 0x8

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    :goto_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lebd;

    .line 216
    .line 217
    if-eqz p0, :cond_8

    .line 218
    .line 219
    check-cast p0, Lj5d;

    .line 220
    .line 221
    iget-object p1, p0, Lj5d;->t0:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lj5d;->t0:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_2
    return-void

    .line 232
    :pswitch_1
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 233
    .line 234
    if-eqz p1, :cond_d

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ltz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    move v0, v1

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    move v0, v2

    .line 251
    :goto_3
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-ltz v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_a

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    move v1, v2

    .line 265
    :goto_4
    if-nez v0, :cond_c

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lebd;

    .line 273
    .line 274
    if-eqz p0, :cond_d

    .line 275
    .line 276
    check-cast p0, Lj5d;

    .line 277
    .line 278
    invoke-virtual {p0}, Lj5d;->G0()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    :goto_5
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lebd;

    .line 285
    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    iget-object p0, p0, Ldbd;->q:Lrm60;

    .line 289
    .line 290
    new-array v0, v2, [Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lsm60;

    .line 293
    .line 294
    const v1, 0x7f140303

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const-string v0, "conversation-deleteConversation"

    .line 302
    .line 303
    check-cast p1, Lj5d;

    .line 304
    .line 305
    const/16 v1, 0xd

    .line 306
    .line 307
    invoke-virtual {p1, v1, p0, v0}, Lj5d;->L6(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    :goto_6
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
