.class public final synthetic Lo5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq5e;

.field public final synthetic c:Lktk;


# direct methods
.method public synthetic constructor <init>(Lq5e;Lktk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo5e;->a:B

    iput-object p1, p0, Lo5e;->b:Lq5e;

    iput-object p2, p0, Lo5e;->c:Lktk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lo5e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, p0, Lo5e;->c:Lktk;

    .line 8
    .line 9
    iget-object p0, p0, Lo5e;->b:Lq5e;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_8

    .line 16
    .line 17
    iget-object p0, p0, Lq5e;->c:Li6e;

    .line 18
    .line 19
    iget-object p1, v3, Lktk;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, p1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ge p1, v1, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    :cond_2
    iput-boolean v0, p0, Li6e;->o:Z

    .line 46
    .line 47
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ls5e;

    .line 50
    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Ls5e;->n:Lq5e;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget-object p0, p0, Ls5e;->n:Lq5e;

    .line 65
    .line 66
    if-eqz p0, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, Lq5e;->f:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-virtual {p0}, Lq5e;->Z4()Lktk;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p2, p2, Lktk;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 77
    .line 78
    .line 79
    if-ne v0, v4, :cond_4

    .line 80
    .line 81
    const v1, 0x7f14015b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-nez v0, :cond_7

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    invoke-virtual {p2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v1, p0, Lq5e;->g:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    :goto_2
    invoke-virtual {p2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterTextColor(Landroid/content/res/ColorStateList;)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iget-object p0, p0, Lq5e;->h:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    :goto_3
    invoke-virtual {p2, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    return-void

    .line 140
    :pswitch_0
    if-nez p2, :cond_11

    .line 141
    .line 142
    iget-object p0, p0, Lq5e;->c:Li6e;

    .line 143
    .line 144
    iget-object p1, v3, Lktk;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-object v2, p1

    .line 160
    :cond_a
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/16 p2, 0x12

    .line 168
    .line 169
    if-le p1, p2, :cond_b

    .line 170
    .line 171
    move p1, v4

    .line 172
    goto :goto_6

    .line 173
    :cond_b
    move p1, v0

    .line 174
    :goto_6
    iput-boolean p1, p0, Li6e;->n:Z

    .line 175
    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    new-instance p1, Lua60;

    .line 179
    .line 180
    const v3, 0x7f140169

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, v3, p2}, Lua60;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Ls5e;

    .line 193
    .line 194
    if-eqz p2, :cond_d

    .line 195
    .line 196
    iget-object v3, p2, Ls5e;->n:Lq5e;

    .line 197
    .line 198
    if-eqz v3, :cond_c

    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_c

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    iget-object p2, p2, Ls5e;->n:Lq5e;

    .line 208
    .line 209
    if-eqz p2, :cond_d

    .line 210
    .line 211
    invoke-virtual {p2}, Lq5e;->Z4()Lktk;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v3, v3, Lktk;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v5}, Lnlz;->k(Lwa60;Landroid/content/Context;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v3, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p2, Lq5e;->f:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Landroid/content/res/ColorStateList;

    .line 238
    .line 239
    invoke-virtual {v3, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterTextColor(Landroid/content/res/ColorStateList;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 247
    .line 248
    invoke-virtual {v3, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-ge p1, v1, :cond_e

    .line 256
    .line 257
    move v0, v4

    .line 258
    :cond_e
    iput-boolean v0, p0, Li6e;->m:Z

    .line 259
    .line 260
    if-eqz v0, :cond_10

    .line 261
    .line 262
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Ls5e;

    .line 265
    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    const p2, 0x7f14015c

    .line 269
    .line 270
    .line 271
    invoke-static {p2}, Lnlz;->l(I)Lua60;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iget-object v0, p1, Ls5e;->n:Lq5e;

    .line 276
    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_f

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_f
    iget-object p1, p1, Ls5e;->n:Lq5e;

    .line 287
    .line 288
    if-eqz p1, :cond_10

    .line 289
    .line 290
    invoke-virtual {p1}, Lq5e;->Z4()Lktk;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Lktk;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {p2, v1}, Lnlz;->k(Lwa60;Landroid/content/Context;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p1, Lq5e;->f:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Landroid/content/res/ColorStateList;

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterTextColor(Landroid/content/res/ColorStateList;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    :goto_8
    invoke-virtual {p0}, Li6e;->w1()V

    .line 331
    .line 332
    .line 333
    :cond_11
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
