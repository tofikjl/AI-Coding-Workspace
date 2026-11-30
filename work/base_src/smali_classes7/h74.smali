.class public final synthetic Lh74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh74;->b:B

    iput-object p1, p0, Lh74;->c:Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lh74;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "cameraCallback"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "fileCallback"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lh74;->c:Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;->k:Lgng;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lgng;->w1(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v4

    .line 27
    :pswitch_0
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;->j:Lx5d;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    check-cast p0, Ld6d;

    .line 32
    .line 33
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Le6d;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    check-cast p1, Lj5d;

    .line 41
    .line 42
    invoke-virtual {p1}, Lj5d;->r6()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v1, "android.intent.action.PICK"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "vnd.android.cursor.dir/phone_v2"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p1, Lj5d;->i:Luad;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ljty;->n(Landroid/view/View;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    check-cast v0, Ldbd;

    .line 83
    .line 84
    iput-boolean v3, v0, Ldbd;->P0:Z

    .line 85
    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xc9

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ld6d;->J:Lu2d;

    .line 100
    .line 101
    const-string p1, "contact"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lu2d;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const p0, 0x7f140295

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lj5d;->m(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v4

    .line 118
    :pswitch_1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;->k:Lgng;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lgng;->w1(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v4

    .line 130
    :pswitch_2
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;->j:Lx5d;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    check-cast p0, Ld6d;

    .line 135
    .line 136
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Le6d;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    check-cast p1, Lj5d;

    .line 143
    .line 144
    invoke-virtual {p1}, Lj5d;->r6()V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Le6d;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Ld6d;->q:Lp830;

    .line 154
    .line 155
    check-cast v0, Lba30;

    .line 156
    .line 157
    const-string v1, "fileMimeTypes"

    .line 158
    .line 159
    const-string v3, "application/vnd.ms-powerpoint|application/vnd.openxmlformats-officedocument.presentationml.presentation|application/vnd.ms-excel|application/vnd.openxmlformats-officedocument.spreadsheetml.sheet|application/msword|application/vnd.openxmlformats-officedocument.wordprocessingml.document|application/pdf|text/plain"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "\\|"

    .line 166
    .line 167
    invoke-static {v2, v1, v0}, Lq7b0;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/Collection;

    .line 172
    .line 173
    new-array v1, v2, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, [Ljava/lang/String;

    .line 180
    .line 181
    check-cast p1, Lj5d;

    .line 182
    .line 183
    iget-object v1, p1, Lj5d;->i:Luad;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Ljty;->n(Landroid/view/View;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    check-cast v1, Ldbd;

    .line 194
    .line 195
    iput-boolean v2, v1, Ldbd;->P0:Z

    .line 196
    .line 197
    iget-object p1, p1, Lj5d;->t1:Luy;

    .line 198
    .line 199
    invoke-virtual {p1, v0, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-object p0, p0, Ld6d;->J:Lu2d;

    .line 203
    .line 204
    const-string p1, "file"

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lu2d;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v4

    .line 214
    :pswitch_3
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;->j:Lx5d;

    .line 215
    .line 216
    if-eqz p0, :cond_11

    .line 217
    .line 218
    check-cast p0, Ld6d;

    .line 219
    .line 220
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Le6d;

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    check-cast p1, Lj5d;

    .line 227
    .line 228
    invoke-virtual {p1}, Lj5d;->r6()V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Le6d;

    .line 234
    .line 235
    if-eqz p1, :cond_10

    .line 236
    .line 237
    check-cast p1, Lj5d;

    .line 238
    .line 239
    sget-object v1, Lltm;->c:Lltm;

    .line 240
    .line 241
    iget-object v2, p1, Lj5d;->i:Luad;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Ljty;->n(Landroid/view/View;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    check-cast v2, Ldbd;

    .line 252
    .line 253
    iput-boolean v3, v2, Ldbd;->P0:Z

    .line 254
    .line 255
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    const/16 v3, 0x1d

    .line 258
    .line 259
    if-le v2, v3, :cond_e

    .line 260
    .line 261
    iget-object v0, p1, Lj5d;->j:Lx5d;

    .line 262
    .line 263
    check-cast v0, Ld6d;

    .line 264
    .line 265
    invoke-virtual {v0}, Ld6d;->N1()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    iget-object p1, p1, Lj5d;->r1:Luy;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_9
    iget-object p1, p1, Lj5d;->q1:Luy;

    .line 275
    .line 276
    :goto_1
    const/4 v0, 0x2

    .line 277
    const/16 v3, 0x21

    .line 278
    .line 279
    const/16 v5, 0x1e

    .line 280
    .line 281
    if-lt v2, v3, :cond_a

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    if-lt v2, v5, :cond_b

    .line 285
    .line 286
    invoke-static {}, Ln8;->a()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-lt v6, v0, :cond_b

    .line 291
    .line 292
    :goto_2
    invoke-static {}, Lp8;->b()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    goto :goto_3

    .line 297
    :cond_b
    const v6, 0x7fffffff

    .line 298
    .line 299
    .line 300
    :goto_3
    new-instance v7, Lylw;

    .line 301
    .line 302
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    sget-object v8, Lry;->a:Lry;

    .line 306
    .line 307
    iput-object v8, v7, Lylw;->a:Lty;

    .line 308
    .line 309
    if-lt v2, v3, :cond_c

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    if-lt v2, v5, :cond_d

    .line 313
    .line 314
    invoke-static {}, Ln8;->a()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-lt v2, v0, :cond_d

    .line 319
    .line 320
    :goto_4
    invoke-static {}, Lp8;->b()I

    .line 321
    .line 322
    .line 323
    :cond_d
    iput-object v8, v7, Lylw;->a:Lty;

    .line 324
    .line 325
    iput v6, v7, Lylw;->b:I

    .line 326
    .line 327
    iput-object v1, v7, Lylw;->c:Lltm;

    .line 328
    .line 329
    invoke-virtual {p1, v7, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_e
    new-instance v1, Landroid/content/Intent;

    .line 334
    .line 335
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 336
    .line 337
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v2, "*/*"

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    const-string v2, "image/*"

    .line 346
    .line 347
    const-string v3, "video/*"

    .line 348
    .line 349
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v3, "android.intent.extra.MIME_TYPES"

    .line 354
    .line 355
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    iget-object v2, p1, Lj5d;->j:Lx5d;

    .line 359
    .line 360
    check-cast v2, Ld6d;

    .line 361
    .line 362
    invoke-virtual {v2}, Ld6d;->N1()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_f

    .line 367
    .line 368
    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 369
    .line 370
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    :cond_f
    iget-object p1, p1, Lj5d;->s1:Luy;

    .line 374
    .line 375
    invoke-virtual {p1, v1, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_5
    iget-object p0, p0, Ld6d;->J:Lu2d;

    .line 379
    .line 380
    const-string p1, "gallery"

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Lu2d;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v4

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
