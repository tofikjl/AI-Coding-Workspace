.class public final synthetic Lz86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llls;


# direct methods
.method public synthetic constructor <init>(Llls;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz86;->b:B

    iput-object p1, p0, Lz86;->c:Llls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-byte p2, p0, Lz86;->b:B

    .line 2
    .line 3
    const-string v0, "call_me_back_test_number"

    .line 4
    .line 5
    const-string v1, "call_id_"

    .line 6
    .line 7
    const v2, 0x7f0a07ba

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object p0, p0, Lz86;->c:Llls;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Llls;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Le7b0;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Le7b0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lxup;

    .line 54
    .line 55
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lf66;

    .line 60
    .line 61
    const-string v0, "biz_call_survey_test_number"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v6}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object p1, p2, Le7b0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lxup;

    .line 73
    .line 74
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lyx5;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v5, -0x1

    .line 83
    const-string v8, "verified_business"

    .line 84
    .line 85
    invoke-virtual/range {v4 .. v9}, Lyx5;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/content/Context;

    .line 91
    .line 92
    const-string p1, "Bizmon call survey test number set"

    .line 93
    .line 94
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p1, Landroid/app/Dialog;

    .line 106
    .line 107
    const p2, 0x7f0a07b9

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_3

    .line 132
    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    const-wide/32 v1, 0xea60

    .line 144
    .line 145
    .line 146
    mul-long/2addr p1, v1

    .line 147
    iget-object v1, p0, Llls;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Le7b0;

    .line 150
    .line 151
    iget-object v2, v1, Le7b0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lxup;

    .line 154
    .line 155
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ld66;

    .line 160
    .line 161
    iget-object v5, v1, Le7b0;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lxup;

    .line 164
    .line 165
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lf66;

    .line 170
    .line 171
    const-string v6, ""

    .line 172
    .line 173
    invoke-virtual {v5, v0, v6}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v4, v0}, Ld66;->a(Ljava/lang/String;)Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v4, 0x0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    new-instance v5, Lcom/truecaller/bizmon/callMeBack/db/entity/BizScheduledSlot;

    .line 185
    .line 186
    iget-object v1, v1, Le7b0;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lp2b;

    .line 189
    .line 190
    check-cast v1, Lr2b;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    add-long/2addr v6, p1

    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string p2, "test"

    .line 205
    .line 206
    invoke-direct {v5, p2, p1, v4, v4}, Lcom/truecaller/bizmon/callMeBack/db/entity/BizScheduledSlot;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;->setScheduledSlot(Lcom/truecaller/bizmon/callMeBack/db/entity/BizScheduledSlot;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_1
    move-object v0, v4

    .line 214
    :goto_0
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ld66;

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ld66;->c(Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Landroid/content/Context;

    .line 228
    .line 229
    const-string p1, "Call me back expiry set"

    .line 230
    .line 231
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 236
    .line 237
    .line 238
    :cond_3
    return-void

    .line 239
    :pswitch_1
    iget-object p2, p0, Llls;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Le7b0;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast p1, Landroid/app/Dialog;

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p1, Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_4

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object p1, p2, Le7b0;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Lxup;

    .line 277
    .line 278
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lf66;

    .line 283
    .line 284
    invoke-virtual {p1, v0, v6}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iget-object p1, p2, Le7b0;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lxup;

    .line 294
    .line 295
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    move-object v4, p1

    .line 300
    check-cast v4, Lyx5;

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v5, -0x1

    .line 304
    const-string v8, "verified_business"

    .line 305
    .line 306
    invoke-virtual/range {v4 .. v9}, Lyx5;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Llls;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Landroid/content/Context;

    .line 312
    .line 313
    const-string p1, "Call me back number set"

    .line 314
    .line 315
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 320
    .line 321
    .line 322
    :cond_4
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
