.class public final synthetic Lcrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lprt;


# direct methods
.method public synthetic constructor <init>(Lprt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcrt;->b:B

    iput-object p1, p0, Lcrt;->c:Lprt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcrt;->b:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "presenter"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lcrt;->c:Lprt;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget-object v0, Lprt;->g0:Lqxh;

    .line 21
    .line 22
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lgvk;->n:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lcom/truecaller/ads/adsrouter/model/Theme;

    .line 41
    .line 42
    iget-object v0, p0, Lprt;->j:Lrrt;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    check-cast v0, Lcst;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcst;->L3()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lprt;->p6(Lcom/truecaller/ads/adsrouter/model/Theme;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lgvk;->F:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lprt;->M:Lsm60;

    .line 71
    .line 72
    const-string v1, "resourceProvider"

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const v2, 0x7f08022e

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f060654

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lprt;->v6(I)V

    .line 90
    .line 91
    .line 92
    const p1, 0x7f060699

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lprt;->w6(I)V

    .line 96
    .line 97
    .line 98
    const p1, 0x7f06003d

    .line 99
    .line 100
    .line 101
    const v0, 0x7f06003e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lprt;->z6(II)V

    .line 105
    .line 106
    .line 107
    const p1, 0x7f0607bf

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lprt;->u6(I)V

    .line 111
    .line 112
    .line 113
    const p1, 0x7f060038

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lprt;->A6(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lgvk;->w:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lgvk;->x:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v0, p0, Lprt;->M:Lsm60;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const v1, 0x7f040a12

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lsm60;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lgvk;->d:Lbrp;

    .line 155
    .line 156
    iget-object p1, p1, Lbrp;->c:Lcom/truecaller/ads/ui/AdsContainer;

    .line 157
    .line 158
    invoke-virtual {p1, v4}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const v0, 0x106000d

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v4

    .line 180
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v4

    .line 184
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v4

    .line 191
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    sget-object v0, Lprt;->g0:Lqxh;

    .line 198
    .line 199
    if-lez p1, :cond_6

    .line 200
    .line 201
    invoke-virtual {p0, p1, v2}, Lprt;->g2(IZ)V

    .line 202
    .line 203
    .line 204
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_2
    check-cast p1, Lssj;

    .line 208
    .line 209
    sget-object v0, Lprt;->g0:Lqxh;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 215
    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    iget-object v0, p1, Lssj;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p1, Lssj;->e:Ljava/lang/String;

    .line 221
    .line 222
    check-cast p0, Lcst;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcst;->p1:Lsc;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lsc;->p0(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lsrt;

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    check-cast p0, Lprt;

    .line 242
    .line 243
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 244
    .line 245
    const-string v1, "android.intent.action.VIEW"

    .line 246
    .line 247
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lprt;->G0()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_0
    const p1, 0x7f141221

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lprt;->m(I)V

    .line 265
    .line 266
    .line 267
    const-string p0, "invalid feed deeplink"

    .line 268
    .line 269
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v4

    .line 279
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 285
    .line 286
    if-eqz p0, :cond_b

    .line 287
    .line 288
    check-cast p0, Lupt;

    .line 289
    .line 290
    iget-object p1, p0, Lupt;->g:Lsc;

    .line 291
    .line 292
    invoke-virtual {p1}, Lsc;->s0()V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lupt;->p0:Lwd80;

    .line 296
    .line 297
    iget-object p1, p1, Lwd80;->b:Lsuo;

    .line 298
    .line 299
    const-string v0, "featureBlockSettingACS"

    .line 300
    .line 301
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 302
    .line 303
    invoke-virtual {p1, v0, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_9

    .line 308
    .line 309
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Llot;

    .line 312
    .line 313
    if-eqz p0, :cond_a

    .line 314
    .line 315
    invoke-interface {p0}, Llot;->Q0()V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_9
    new-instance p1, Lrot;

    .line 320
    .line 321
    invoke-direct {p1, p0, v4, v1}, Lrot;-><init>(Lupt;Lh1d;B)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x3

    .line 325
    invoke-static {p0, v4, v4, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 326
    .line 327
    .line 328
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p0

    .line 331
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v4

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
