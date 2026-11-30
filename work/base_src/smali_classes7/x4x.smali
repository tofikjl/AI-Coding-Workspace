.class public final synthetic Lx4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lj3x;


# direct methods
.method public synthetic constructor <init>(ZLj3x;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx4x;->b:B

    iput-boolean p1, p0, Lx4x;->c:Z

    iput-object p2, p0, Lx4x;->d:Lj3x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx4x;->b:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lx4x;->c:Z

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Le27;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Le27;->a:Lk4x;

    .line 18
    .line 19
    new-instance v4, Lx4x;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v0, v0, Lx4x;->d:Lj3x;

    .line 23
    .line 24
    invoke-direct {v4, v2, v0, v5}, Lx4x;-><init>(ZLj3x;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lx4x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lm4x;

    .line 33
    .line 34
    iget-object v0, v1, Le27;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    invoke-static {v0, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 62
    .line 63
    sget-object v7, Lzpq;->b:Lzca;

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lkdb;

    .line 70
    .line 71
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v3}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, v1, Le27;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v3, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lv0x;

    .line 105
    .line 106
    invoke-static {v5, v2}, Lkhu;->r(Lv0x;Z)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lzbx;

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {v6}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-boolean v7, v1, Le27;->d:Z

    .line 121
    .line 122
    iget v8, v1, Le27;->e:I

    .line 123
    .line 124
    new-instance v3, Lg27;

    .line 125
    .line 126
    move-object v5, v0

    .line 127
    invoke-direct/range {v3 .. v8}, Lg27;-><init>(Lm4x;Lbnn;Lbnn;ZI)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lk4x;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lk4x;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v1, Lk4x;->b:Lacx;

    .line 141
    .line 142
    new-instance v5, Lbcx;

    .line 143
    .line 144
    iget-object v6, v3, Lacx;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, v3, Lacx;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v8, v3, Lacx;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-boolean v9, v3, Lacx;->d:Z

    .line 151
    .line 152
    iget-boolean v10, v3, Lacx;->e:Z

    .line 153
    .line 154
    invoke-direct/range {v5 .. v10}, Lbcx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 155
    .line 156
    .line 157
    iget v6, v1, Lk4x;->c:I

    .line 158
    .line 159
    invoke-static {v6}, Ljar;->N(I)Lhm6;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object v7, v1, Lk4x;->d:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, v1, Lk4x;->e:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v9, v1, Lk4x;->g:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v10, v1, Lk4x;->f:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v11, v1, Lk4x;->h:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v12, v1, Lk4x;->i:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v13, v1, Lk4x;->j:Ly1x;

    .line 176
    .line 177
    new-instance v14, Lb2x;

    .line 178
    .line 179
    iget-object v15, v13, Ly1x;->a:Ljava/lang/Long;

    .line 180
    .line 181
    move/from16 v20, v2

    .line 182
    .line 183
    iget-object v2, v13, Ly1x;->b:Ljava/lang/Long;

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    iget-object v2, v13, Ly1x;->c:Ljava/lang/Long;

    .line 188
    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    iget-boolean v2, v13, Ly1x;->d:Z

    .line 192
    .line 193
    iget-object v13, v13, Ly1x;->e:Ljava/lang/Long;

    .line 194
    .line 195
    move/from16 v18, v2

    .line 196
    .line 197
    move-object/from16 v19, v13

    .line 198
    .line 199
    invoke-direct/range {v14 .. v19}, Lb2x;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lk4x;->k:Lh6x;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v15, Li6x;

    .line 208
    .line 209
    iget-object v13, v2, Lh6x;->a:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v16, v4

    .line 212
    .line 213
    iget-object v4, v2, Lh6x;->b:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 p1, v5

    .line 216
    .line 217
    iget-object v5, v2, Lh6x;->c:Ljava/util/List;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-boolean v2, v2, Lh6x;->d:Z

    .line 226
    .line 227
    invoke-direct {v15, v13, v4, v5, v2}, Li6x;-><init>(Ljava/lang/String;Ljava/lang/String;Lbnn;Z)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Lk4x;->l:Laaz;

    .line 231
    .line 232
    sget-object v4, Ljar;->n:Lo6x;

    .line 233
    .line 234
    invoke-virtual {v4, v2}, Lo6x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Leaz;

    .line 239
    .line 240
    iget-object v4, v1, Lk4x;->m:Ljava/lang/String;

    .line 241
    .line 242
    iget-boolean v1, v1, Lk4x;->n:Z

    .line 243
    .line 244
    if-eqz v20, :cond_3

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-boolean v3, v3, Lacx;->d:Z

    .line 251
    .line 252
    if-nez v3, :cond_2

    .line 253
    .line 254
    sget-object v3, Lb1x;->a:Lb1x;

    .line 255
    .line 256
    invoke-virtual {v5, v3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_2
    invoke-static {v5}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :goto_2
    move-object/from16 v18, v3

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    sget-object v3, Lzu30;->d:Lzu30;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :goto_3
    new-instance v3, Lm4x;

    .line 274
    .line 275
    iget-object v13, v0, Lx4x;->d:Lj3x;

    .line 276
    .line 277
    move-object/from16 v5, p1

    .line 278
    .line 279
    move/from16 v19, v1

    .line 280
    .line 281
    move-object/from16 v17, v4

    .line 282
    .line 283
    move-object/from16 v4, v16

    .line 284
    .line 285
    move-object/from16 v16, v2

    .line 286
    .line 287
    invoke-direct/range {v3 .. v19}, Lm4x;-><init>(Ljava/lang/String;Lbcx;Lhm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj3x;Lb2x;Li6x;Leaz;Ljava/lang/String;Lbnn;Z)V

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
