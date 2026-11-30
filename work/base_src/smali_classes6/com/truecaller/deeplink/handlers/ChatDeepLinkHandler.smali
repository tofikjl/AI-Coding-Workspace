.class public final Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;


# annotations
.annotation runtime Lcom/truecaller/deeplink/AppHomeDeepLink;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;,
        Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$baz;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler<",
        "Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler;",
        "Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;",
        "Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;",
        "bar",
        "baz",
        "tna",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler;->INSTANCE:Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final handleDeepLink(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$baz;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$baz;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_8

    .line 25
    .line 26
    iget-object v3, p2, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;->b:Lofw;

    .line 27
    .line 28
    iget-object v4, p2, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;->a:Lofw;

    .line 29
    .line 30
    instance-of v5, v3, Lnfw;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v3, Lnfw;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v3, Lofw;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v2

    .line 44
    :goto_1
    if-eqz v3, :cond_2

    .line 45
    .line 46
    new-instance v2, Ltna;

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Ltna;-><init>(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_6

    .line 52
    :cond_2
    instance-of v3, v4, Lnfw;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    check-cast v3, Lnfw;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v3, v2

    .line 61
    :goto_2
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object v3, v3, Lofw;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object v3, v2

    .line 67
    :goto_3
    if-eqz v3, :cond_5

    .line 68
    .line 69
    new-instance v2, Ltna;

    .line 70
    .line 71
    invoke-direct {v2, v3, v1}, Ltna;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    instance-of v3, v4, Lmfw;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    check-cast v4, Lmfw;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move-object v4, v2

    .line 83
    :goto_4
    if-eqz v4, :cond_7

    .line 84
    .line 85
    iget-object v3, v4, Lofw;->a:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object v3, v2

    .line 89
    :goto_5
    if-eqz v3, :cond_8

    .line 90
    .line 91
    new-instance v2, Ltna;

    .line 92
    .line 93
    invoke-direct {v2, v3, v0}, Ltna;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_8
    :goto_6
    if-nez v2, :cond_9

    .line 97
    .line 98
    check-cast p0, Ldbe;

    .line 99
    .line 100
    invoke-virtual {p0}, Ldbe;->G0()Lq2n;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p1}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget p2, Lcom/truecaller/messaging/newconversation/NewConversationActivity;->f0:I

    .line 109
    .line 110
    new-instance p2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, p2}, Lgg80;->i(Landroid/content/Context;ZLjava/util/ArrayList;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Ln760;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ln760;->d()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_9
    iget-object v3, p2, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/truecaller/deeplink/handlers/ChatDeepLinkHandler$bar;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v4, v2, Ltna;->b:Z

    .line 134
    .line 135
    iget-object v2, v2, Ltna;->a:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    new-instance v4, Ltjv;

    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    invoke-direct {v4, v5}, Ltjv;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v4, Ltjv;->e:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v2, v4, Ltjv;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_7

    .line 154
    :cond_a
    move-object v4, p0

    .line 155
    check-cast v4, Ldbe;

    .line 156
    .line 157
    iget-object v4, v4, Ldbe;->J1:Lzsy;

    .line 158
    .line 159
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lggw;

    .line 164
    .line 165
    const-string v5, "-1"

    .line 166
    .line 167
    invoke-static {v2, v4, v5}, Lcom/truecaller/data/entity/messaging/Participant;->f(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_7
    new-instance v4, Landroid/content/Intent;

    .line 172
    .line 173
    const-class v5, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 174
    .line 175
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    new-array v5, v0, [Lcom/truecaller/data/entity/messaging/Participant;

    .line 179
    .line 180
    aput-object v2, v5, v1

    .line 181
    .line 182
    check-cast v5, [Landroid/os/Parcelable;

    .line 183
    .line 184
    const-string v1, "participants"

    .line 185
    .line 186
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    sget v1, Lcom/truecaller/messaging/conversation/ConversationActivity;->g0:I

    .line 190
    .line 191
    if-nez v3, :cond_b

    .line 192
    .line 193
    sget-object v0, Lcom/truecaller/messaging/conversation/ConversationMode;->DEFAULT:Lcom/truecaller/messaging/conversation/ConversationMode;

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_b
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_e

    .line 201
    .line 202
    if-eq v1, v0, :cond_d

    .line 203
    .line 204
    const/4 v0, 0x2

    .line 205
    if-eq v1, v0, :cond_c

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_c
    sget-object v0, Lcom/truecaller/messaging/conversation/ConversationMode;->SMS:Lcom/truecaller/messaging/conversation/ConversationMode;

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_d
    sget-object v0, Lcom/truecaller/messaging/conversation/ConversationMode;->IM:Lcom/truecaller/messaging/conversation/ConversationMode;

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_e
    sget-object v0, Lcom/truecaller/messaging/conversation/ConversationMode;->DEFAULT:Lcom/truecaller/messaging/conversation/ConversationMode;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :catch_0
    :goto_8
    sget-object v0, Lcom/truecaller/messaging/conversation/ConversationMode;->DEFAULT:Lcom/truecaller/messaging/conversation/ConversationMode;

    .line 218
    .line 219
    :goto_9
    const-string v1, "mode"

    .line 220
    .line 221
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string v0, "launch_source"

    .line 225
    .line 226
    const-string v1, "deepLink"

    .line 227
    .line 228
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    if-eqz p2, :cond_10

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_f

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 241
    .line 242
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v1, "android.intent.extra.TEXT"

    .line 246
    .line 247
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    const-string p2, "send_intent"

    .line 253
    .line 254
    invoke-virtual {v4, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    :cond_10
    :goto_a
    check-cast p0, Ldbe;

    .line 258
    .line 259
    invoke-virtual {p0}, Ldbe;->G0()Lq2n;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0, p1}, Lq2n;->d(Landroid/content/Context;)Ln760;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object p1, p0, Ln760;->b:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ln760;->d()V

    .line 273
    .line 274
    .line 275
    :goto_b
    return-void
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
