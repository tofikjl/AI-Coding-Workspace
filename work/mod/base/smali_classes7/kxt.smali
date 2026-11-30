.class public final synthetic Lkxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llxt;


# direct methods
.method public synthetic constructor <init>(Llxt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkxt;->b:B

    iput-object p1, p0, Lkxt;->c:Llxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lkxt;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lkxt;->c:Llxt;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llxt;->a5()Lyxt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p0, Lyxt;->s:Lnxt;

    .line 15
    .line 16
    iget-object v2, p0, Lyxt;->r:Lfxt;

    .line 17
    .line 18
    iget-object v2, v2, Lfxt;->s:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, p0, Lyxt;->t:Lhn80;

    .line 21
    .line 22
    instance-of v4, v3, Ltxt;

    .line 23
    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lhxt;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-static {v5}, Lyxt;->y1(Lhxt;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    check-cast v3, Ltxt;

    .line 60
    .line 61
    iget-object v3, v3, Ltxt;->w:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/truecaller/messaging/ForwardContentItem;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/truecaller/messaging/ForwardContentItem;->d:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/BinaryEntity;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v0, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Llxt;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    const p1, 0x7f14044a

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Llxt;->i5(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lyxt;->H1(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p1}, Lnxt;->x1()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object p1, p1, Lnxt;->e:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p0, v1, p1, v1}, Lyxt;->I1(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object p1, p0, Lyxt;->A:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p0, Lyxt;->i:Lggw;

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Lrgw;

    .line 137
    .line 138
    invoke-virtual {v2}, Lrgw;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {p1, v0, v2}, Lcom/truecaller/data/entity/messaging/Participant;->a(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v1, p1, v1}, Lyxt;->I1(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_1
    return-void

    .line 154
    :pswitch_0
    invoke-virtual {p0}, Llxt;->a5()Lyxt;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Llxt;

    .line 161
    .line 162
    if-eqz p0, :cond_10

    .line 163
    .line 164
    iget-object p1, p0, Llxt;->p:Landroid/widget/EditText;

    .line 165
    .line 166
    const-string v2, "searchText"

    .line 167
    .line 168
    if-eqz p1, :cond_f

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-object v3, p0, Llxt;->p:Landroid/widget/EditText;

    .line 175
    .line 176
    const-string v4, "keypadView"

    .line 177
    .line 178
    const/4 v5, 0x3

    .line 179
    if-ne p1, v5, :cond_a

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    const/16 p1, 0x60

    .line 184
    .line 185
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Llxt;->q:Lcom/truecaller/ui/view/TintedImageView;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    const v3, 0x7f080baf

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_a
    if-eqz v3, :cond_e

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Llxt;->q:Lcom/truecaller/ui/view/TintedImageView;

    .line 213
    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    const v3, 0x7f080aff

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object p1, p0, Llxt;->p:Landroid/widget/EditText;

    .line 223
    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Llxt;->p:Landroid/widget/EditText;

    .line 230
    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    const-wide/16 v1, 0x0

    .line 234
    .line 235
    invoke-static {v1, v2, p0, v0}, Ljty;->O(JLandroid/view/View;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_10
    :goto_3
    return-void

    .line 260
    :pswitch_1
    invoke-virtual {p0}, Llxt;->a5()Lyxt;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Llxt;

    .line 267
    .line 268
    if-eqz p0, :cond_11

    .line 269
    .line 270
    invoke-virtual {p0}, Llxt;->X4()V

    .line 271
    .line 272
    .line 273
    :cond_11
    return-void

    .line 274
    :pswitch_2
    invoke-virtual {p0}, Llxt;->Z4()Lnxt;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const-string p1, "mms_group_type"

    .line 279
    .line 280
    iput-object p1, p0, Lnxt;->f:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0}, Lnxt;->z1()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_3
    invoke-virtual {p0}, Llxt;->a5()Lyxt;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Llxt;

    .line 293
    .line 294
    if-nez p0, :cond_12

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_13

    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 304
    .line 305
    .line 306
    :cond_13
    :goto_4
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
