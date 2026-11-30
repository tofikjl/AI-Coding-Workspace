.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg60;->a:B

    iput-object p1, p0, Lg60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg60;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqo90;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/u5;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lz9t;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lhe20;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lhe20;->b:Lxup;

    .line 20
    .line 21
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpfz;

    .line 26
    .line 27
    check-cast p0, Lqfz;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqfz;->e(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-string p1, "Contact not found"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object p0

    .line 41
    :pswitch_1
    check-cast p0, Ls120;

    .line 42
    .line 43
    check-cast p1, Ll120;

    .line 44
    .line 45
    invoke-static {p1, p0}, Lrry;->I(Ll120;Ly120;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ls120;->b:Ljava/util/IdentityHashMap;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ll120;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p0, Lfxw;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->b(Lfxw;Ljava/lang/Object;)Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    check-cast p0, Lk4w;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lk4w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_4
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ll120;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    check-cast p0, Lxil;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lxil;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_6
    check-cast p0, Ln0n;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ln0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lx8p;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_7
    check-cast p0, Ls3q;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ls3q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lgka;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_8
    check-cast p0, Ls3q;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ls3q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_9
    check-cast p0, Ls3q;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ls3q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/util/Set;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_a
    check-cast p0, Ls3q;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ls3q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/util/TreeSet;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_b
    check-cast p0, Lv1p;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lv1p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ld60;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_c
    check-cast p0, Ly7o;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ly7o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ldgf;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_d
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    aput-object p1, v0, v1

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p0

    .line 168
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    :goto_0
    return-object p0

    .line 173
    :pswitch_e
    check-cast p0, Lljl;

    .line 174
    .line 175
    check-cast p1, Ll120;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lljl;->a(Ll120;)Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_f
    check-cast p0, Lr4f;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lr4f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lqdx;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_10
    check-cast p0, Ljava/util/Map;

    .line 192
    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/String;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_11
    check-cast p0, Ldj7;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ldj7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lfj7;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_12
    check-cast p0, La90;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, La90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lwat;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_13
    check-cast p0, La90;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, La90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lwat;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_14
    check-cast p0, La90;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, La90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lwat;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_15
    check-cast p0, Lwbf;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lwbf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ld60;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_16
    check-cast p0, La90;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, La90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ldat;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_17
    check-cast p0, La90;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, La90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Ldat;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_18
    check-cast p0, Li0;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Li0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ljava/util/List;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_19
    check-cast p0, Li0;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Li0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/util/List;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_1a
    check-cast p0, Li0;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Li0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ljava/util/Map;

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_1b
    check-cast p0, Lb50;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lb50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lh60;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
