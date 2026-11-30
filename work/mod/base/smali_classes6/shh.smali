.class public final Lshh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm;


# instance fields
.field public final synthetic b:B

.field public final c:Lx0b;


# direct methods
.method public synthetic constructor <init>(Lx0b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lshh;->b:B

    iput-object p1, p0, Lshh;->c:Lx0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Llhc;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lshh;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lshh;->c:Lx0b;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lgd10;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lgd10;

    .line 20
    .line 21
    iget v6, v0, Lgd10;->x:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lgd10;->x:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lgd10;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lgd10;-><init>(Lshh;Lj1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lgd10;->v:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v3, v0, Lgd10;->x:I

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lx0b;->B(Llhc;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iget-object v1, p1, Llhc;->m:Lhgc;

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p0, p1, Llhc;->n:Lygc;

    .line 69
    .line 70
    invoke-virtual {p0}, Lygc;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lhgc;->b()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v1}, Lhgc;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iput v4, v0, Lgd10;->x:I

    .line 95
    .line 96
    iget-object p0, v5, Lx0b;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Le7b0;

    .line 99
    .line 100
    iget-object p1, p1, Llhc;->q:Lvgc;

    .line 101
    .line 102
    iget-object p1, p1, Lvgc;->a:Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Le7b0;->W(Ljava/lang/Long;Lj1d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, p2, :cond_6

    .line 109
    .line 110
    move-object v1, p2

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :pswitch_0
    instance-of v0, p2, Lrhh;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Lrhh;

    .line 132
    .line 133
    iget v6, v0, Lrhh;->x:I

    .line 134
    .line 135
    and-int v7, v6, v3

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    sub-int/2addr v6, v3

    .line 140
    iput v6, v0, Lrhh;->x:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    new-instance v0, Lrhh;

    .line 144
    .line 145
    invoke-direct {v0, p0, p2}, Lrhh;-><init>(Lshh;Lj1d;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object p0, v0, Lrhh;->v:Ljava/lang/Object;

    .line 149
    .line 150
    sget-object p2, Lggd;->b:Lggd;

    .line 151
    .line 152
    iget v3, v0, Lrhh;->x:I

    .line 153
    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    if-ne v3, v4, :cond_9

    .line 157
    .line 158
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, p1}, Lx0b;->B(Llhc;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_b

    .line 174
    .line 175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    iget-object p0, p1, Llhc;->n:Lygc;

    .line 179
    .line 180
    invoke-virtual {p0}, Lygc;->a()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_c

    .line 185
    .line 186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_c
    iget-object p0, p1, Llhc;->m:Lhgc;

    .line 190
    .line 191
    invoke-virtual {p0}, Lhgc;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_d

    .line 196
    .line 197
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_d
    iput v4, v0, Lrhh;->x:I

    .line 201
    .line 202
    iget-object p0, v5, Lx0b;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Le7b0;

    .line 205
    .line 206
    iget-object p1, p1, Llhc;->q:Lvgc;

    .line 207
    .line 208
    iget-object p1, p1, Lvgc;->a:Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {p0, p1, v0}, Le7b0;->W(Ljava/lang/Long;Lj1d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, p2, :cond_e

    .line 215
    .line 216
    move-object v1, p2

    .line 217
    goto :goto_5

    .line 218
    :cond_e
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_f

    .line 225
    .line 226
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    :goto_5
    return-object v1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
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
