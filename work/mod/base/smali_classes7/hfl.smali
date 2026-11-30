.class public final synthetic Lhfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsfl;


# direct methods
.method public synthetic constructor <init>(Lsfl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhfl;->b:B

    iput-object p1, p0, Lhfl;->c:Lsfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhfl;->b:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    iget-object p0, p0, Lhfl;->c:Lsfl;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lsfl;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lut60;

    .line 20
    .line 21
    const-string v0, "An error occurred during heap dumping"

    .line 22
    .line 23
    invoke-static {p0, v4, v0, v3}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lsfl;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lut60;

    .line 33
    .line 34
    const-string p1, "saved in Downloads directory"

    .line 35
    .line 36
    invoke-static {p0, v4, p1, v3}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lw3z;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljfl;

    .line 48
    .line 49
    const/16 v3, 0x11

    .line 50
    .line 51
    invoke-direct {v0, p0, v2, v3}, Ljfl;-><init>(Lsfl;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    const-string v3, "Open Family Protect screen"

    .line 55
    .line 56
    invoke-virtual {p1, v3, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljfl;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2, v1}, Ljfl;-><init>(Lsfl;Lh1d;B)V

    .line 62
    .line 63
    .line 64
    const-string v1, "Trigger FP Invite Notification"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lnfl;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p0, v2, v1}, Lnfl;-><init>(Lsfl;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    const-string v1, "Reset family protect onboarding preferences"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkfl;

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-direct {v0, p0, v2, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Force invalidate Family Group cache"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lkfl;

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    invoke-direct {v0, p0, v2, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 97
    .line 98
    .line 99
    const-string v1, "Force invalidate Family Group bottom sheet schedule"

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljfl;

    .line 105
    .line 106
    const/16 v1, 0x13

    .line 107
    .line 108
    invoke-direct {v0, p0, v2, v1}, Ljfl;-><init>(Lsfl;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    const-string p0, "Open Family Protect Statuses Config"

    .line 112
    .line 113
    invoke-virtual {p1, p0, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1
    check-cast p1, Lw3z;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lkfl;

    .line 125
    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-direct {v0, p0, v2, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 128
    .line 129
    .line 130
    const-string v1, "Upload all events"

    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lkfl;

    .line 136
    .line 137
    const/4 v1, 0x7

    .line 138
    invoke-direct {v0, p0, v2, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 139
    .line 140
    .line 141
    const-string v1, "Upload unauthenticated events"

    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lsfl;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Li3z;

    .line 149
    .line 150
    iget-object v1, v0, Ls9b;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Landroid/content/SharedPreferences;

    .line 153
    .line 154
    const-string v5, "isLoggingInspectorEnabled"

    .line 155
    .line 156
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v5, Llfl;

    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    invoke-direct {v5, p0, v2, v6}, Llfl;-><init>(Lsfl;Lh1d;B)V

    .line 164
    .line 165
    .line 166
    const-string v6, "Inspect internal events"

    .line 167
    .line 168
    invoke-virtual {p1, v6, v1, v5}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroid/content/SharedPreferences;

    .line 174
    .line 175
    const-string v1, "limitAnalyticsBatchSize"

    .line 176
    .line 177
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    new-instance v1, Llfl;

    .line 182
    .line 183
    invoke-direct {v1, p0, v2, v3}, Llfl;-><init>(Lsfl;Lh1d;B)V

    .line 184
    .line 185
    .line 186
    const-string p0, "Limit batch size to 10"

    .line 187
    .line 188
    invoke-virtual {p1, p0, v0, v1}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_2
    check-cast p1, Lw3z;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v0, Lqrz;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v5, v0, Lqrz;->b:I

    .line 205
    .line 206
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v6, 0x2

    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v7, Lmfl;

    .line 216
    .line 217
    invoke-direct {v7, v0, v2, v4}, Lmfl;-><init>(Lqrz;Lh1d;B)V

    .line 218
    .line 219
    .line 220
    const-string v8, "Scam feed badge count"

    .line 221
    .line 222
    invoke-virtual {p1, v5, v8, v6, v7}, Lw3z;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Ld5z;

    .line 223
    .line 224
    .line 225
    new-instance v5, Lxv9;

    .line 226
    .line 227
    invoke-direct {v5, p0, v0, v2, v1}, Lxv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 228
    .line 229
    .line 230
    const-string v0, "Reset scam feed badge counter"

    .line 231
    .line 232
    invoke-virtual {p1, v0, v5}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lkfl;

    .line 236
    .line 237
    invoke-direct {v0, p0, v2, v3}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 238
    .line 239
    .line 240
    const-string v1, "Reset scam feed opened"

    .line 241
    .line 242
    invoke-virtual {p1, v1, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lnfl;

    .line 246
    .line 247
    invoke-direct {v0, p0, v2, v4}, Lnfl;-><init>(Lsfl;Lh1d;B)V

    .line 248
    .line 249
    .line 250
    const-string p0, "Reset scam checker coach mark"

    .line 251
    .line 252
    invoke-virtual {p1, p0, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
