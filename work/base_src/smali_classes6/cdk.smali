.class public final Lcdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0h;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgsx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcdk;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcdk;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcdk;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public constructor <init>(Lnzi;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcdk;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcdk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcdk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcdk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lbxh;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lbxh;

    .line 20
    .line 21
    iget v6, v0, Lbxh;->x:I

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
    iput v6, v0, Lbxh;->x:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lbxh;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lbxh;-><init>(Lcdk;Lj1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lbxh;->v:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v3, v0, Lbxh;->x:I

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
    check-cast v1, Lnzi;

    .line 58
    .line 59
    iput v4, v0, Lbxh;->x:I

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lnzi;->m(Lj1d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Ldnj;

    .line 70
    .line 71
    instance-of p1, p0, Lanj;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    check-cast p0, Lanj;

    .line 76
    .line 77
    iget p0, p0, Lanj;->a:I

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget-object p1, Lbnj;->a:Lbnj;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    sget-object p1, Lzmj;->a:Lzmj;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    sget-object p1, Lcnj;->a:Lcnj;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_2
    return-object v5

    .line 113
    :pswitch_0
    instance-of v0, p1, Lkqp;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    check-cast v0, Lkqp;

    .line 119
    .line 120
    iget v6, v0, Lkqp;->x:I

    .line 121
    .line 122
    and-int v7, v6, v3

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    sub-int/2addr v6, v3

    .line 127
    iput v6, v0, Lkqp;->x:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    new-instance v0, Lkqp;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1}, Lkqp;-><init>(Lcdk;Lj1d;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget-object p0, v0, Lkqp;->v:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object p1, Lggd;->b:Lggd;

    .line 138
    .line 139
    iget v3, v0, Lkqp;->x:I

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    if-ne v3, v4, :cond_8

    .line 144
    .line 145
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v1, Lgsx;

    .line 157
    .line 158
    iput v4, v0, Lkqp;->x:I

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lgsx;->c(Lj1d;)Ljava/io/Serializable;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, p1, :cond_a

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_4
    check-cast p0, Lkotlin/Pair;

    .line 169
    .line 170
    iget-object p0, p0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 171
    .line 172
    move-object p1, p0

    .line 173
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    move-object v5, p0

    .line 182
    :cond_b
    :goto_5
    return-object v5

    .line 183
    :pswitch_1
    instance-of v0, p1, Lbdk;

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    move-object v0, p1

    .line 188
    check-cast v0, Lbdk;

    .line 189
    .line 190
    iget v6, v0, Lbdk;->x:I

    .line 191
    .line 192
    and-int v7, v6, v3

    .line 193
    .line 194
    if-eqz v7, :cond_c

    .line 195
    .line 196
    sub-int/2addr v6, v3

    .line 197
    iput v6, v0, Lbdk;->x:I

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_c
    new-instance v0, Lbdk;

    .line 201
    .line 202
    invoke-direct {v0, p0, p1}, Lbdk;-><init>(Lcdk;Lj1d;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    iget-object p0, v0, Lbdk;->v:Ljava/lang/Object;

    .line 206
    .line 207
    sget-object p1, Lggd;->b:Lggd;

    .line 208
    .line 209
    iget v3, v0, Lbdk;->x:I

    .line 210
    .line 211
    if-eqz v3, :cond_e

    .line 212
    .line 213
    if-ne v3, v4, :cond_d

    .line 214
    .line 215
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_d
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    check-cast v1, Lgsx;

    .line 227
    .line 228
    iput v4, v0, Lbdk;->x:I

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lgsx;->c(Lj1d;)Ljava/io/Serializable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, p1, :cond_f

    .line 235
    .line 236
    move-object v5, p1

    .line 237
    goto :goto_8

    .line 238
    :cond_f
    :goto_7
    check-cast p0, Lkotlin/Pair;

    .line 239
    .line 240
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 241
    .line 242
    move-object p1, p0

    .line 243
    check-cast p1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_10

    .line 250
    .line 251
    move-object v5, p0

    .line 252
    :cond_10
    :goto_8
    return-object v5

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
