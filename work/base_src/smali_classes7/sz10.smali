.class public final synthetic Lsz10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvz10;


# direct methods
.method public synthetic constructor <init>(Lvz10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsz10;->b:B

    iput-object p1, p0, Lsz10;->c:Lvz10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lsz10;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsz10;->c:Lvz10;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lvz10;->k:Lifw;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvz10;->Z4()Lxz10;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvz10;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lvz10;->k:Lifw;

    .line 25
    .line 26
    invoke-virtual {p0}, Lvz10;->Z4()Lxz10;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p0, Lxz10;->f:Lrz10;

    .line 31
    .line 32
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lvz10;

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    iget-object v1, p0, Lxz10;->g:Lcom/truecaller/messaging/conversation/scheduleDatePicker/Mode;

    .line 39
    .line 40
    sget-object v2, Lcom/truecaller/messaging/conversation/scheduleDatePicker/Mode;->PICK_DATE:Lcom/truecaller/messaging/conversation/scheduleDatePicker/Mode;

    .line 41
    .line 42
    iget-object v3, p0, Lxz10;->e:Lvhe;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lrz10;->a()Ljava/util/Calendar;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v3, v1, v2}, Lvhe;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lwz10;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lrz10;->a()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lrz10;->a()Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lwz10;->b:Landroid/widget/DatePicker;

    .line 97
    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v2, v2, Lwz10;->e:Landroid/widget/TimePicker;

    .line 108
    .line 109
    invoke-static {v2, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lwz10;->e:Landroid/widget/TimePicker;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lwz10;->e:Landroid/widget/TimePicker;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, v1}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Lwz10;->e:Landroid/widget/TimePicker;

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p1}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lwz10;->e:Landroid/widget/TimePicker;

    .line 164
    .line 165
    new-instance v1, Ltz10;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Ltz10;-><init>(Lvz10;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lxz10;->d:Lwk00;

    .line 174
    .line 175
    new-array v1, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lsm60;

    .line 178
    .line 179
    const v2, 0x7f141751

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0}, Lvz10;->Y4()Lwz10;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Lwz10;->d:Landroid/widget/Button;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/truecaller/messaging/conversation/scheduleDatePicker/Mode;->PICK_TIME:Lcom/truecaller/messaging/conversation/scheduleDatePicker/Mode;

    .line 196
    .line 197
    iput-object p1, p0, Lxz10;->g:Lcom/truecaller/messaging/conversation/scheduleDatePicker/Mode;

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance p0, Lorg/joda/time/DateTime;

    .line 205
    .line 206
    invoke-direct {p0}, Lorg/joda/time/DateTime;-><init>()V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x5

    .line 210
    invoke-virtual {p0, v1}, Lorg/joda/time/DateTime;->G(I)Lorg/joda/time/DateTime;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance v1, Lorg/joda/time/DateTime;

    .line 215
    .line 216
    invoke-virtual {p1}, Lrz10;->a()Ljava/util/Calendar;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    invoke-direct {v1, v2, v3}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lv3;->a(Lv3;)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-lez p0, :cond_2

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const p1, 0x7f1402b0

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/f;->dismiss()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lrz10;->a()Ljava/util/Calendar;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const/16 v1, 0xd

    .line 257
    .line 258
    invoke-virtual {p0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lrz10;->a()Ljava/util/Calendar;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const/16 v1, 0xe

    .line 266
    .line 267
    invoke-virtual {p0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lrz10;->a()Ljava/util/Calendar;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const/4 p1, 0x0

    .line 283
    if-eqz p0, :cond_3

    .line 284
    .line 285
    const-string v1, "default_date"

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    goto :goto_0

    .line 296
    :cond_3
    move-object p0, p1

    .line 297
    :goto_0
    iget-object v1, v0, Lvz10;->h:Luz10;

    .line 298
    .line 299
    const-string v2, "callback"

    .line 300
    .line 301
    if-eqz p0, :cond_7

    .line 302
    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-eqz p0, :cond_4

    .line 310
    .line 311
    const-string v2, "message_id"

    .line 312
    .line 313
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    goto :goto_1

    .line 322
    :cond_4
    move-object p0, p1

    .line 323
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-eqz p0, :cond_5

    .line 335
    .line 336
    const-string p1, "transport"

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-interface/range {v1 .. v6}, Luz10;->C3(IJJ)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_7
    if-eqz v1, :cond_8

    .line 362
    .line 363
    invoke-interface {v1, v3, v4}, Luz10;->K3(J)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p1

    .line 371
    :cond_9
    :goto_2
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
