.class public final Lcom/stripe/android/paymentsheet/state/qux;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lexv;

.field public final b:Lejz;


# direct methods
.method public constructor <init>(Lexv;Lejz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/state/qux;->a:Lexv;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/stripe/android/paymentsheet/state/qux;->b:Lejz;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final a(Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;Lcom/stripe/android/model/ElementsSession;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lfgf;Ldgf;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lqmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lqmd;

    .line 7
    .line 8
    iget v1, v0, Lqmd;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqmd;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lqmd;-><init>(Lcom/stripe/android/paymentsheet/state/qux;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lqmd;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lqmd;->C:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lqmd;->z:Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 41
    .line 42
    iget-object p1, v0, Lqmd;->y:Lcom/stripe/android/paymentsheet/state/qux;

    .line 43
    .line 44
    check-cast p1, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 45
    .line 46
    invoke-static {p6}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p1, v0, Lqmd;->y:Lcom/stripe/android/paymentsheet/state/qux;

    .line 58
    .line 59
    iget-object p2, v0, Lqmd;->x:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata$LegacyEphemeralKey;

    .line 60
    .line 61
    iget-object p4, v0, Lqmd;->w:Lfgf;

    .line 62
    .line 63
    iget-object p3, v0, Lqmd;->v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 64
    .line 65
    invoke-static {p6}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    invoke-static {p6}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p6, p3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 74
    .line 75
    instance-of v2, p6, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata$CheckoutSession;

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p1, Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode$CheckoutSession;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode$CheckoutSession;->c:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;->m:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$Customer;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$Customer;->c:Ljava/util/List;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance p5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Lcom/stripe/android/model/PaymentMethod;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 121
    .line 122
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance p1, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 133
    .line 134
    invoke-direct {p1, p5, v5}, Lcom/stripe/android/paymentsheet/state/CustomerState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_6
    :goto_2
    move-object p1, v5

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_7
    instance-of p1, p6, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata$CustomerSession;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    iget-object p1, p2, Lcom/stripe/android/model/ElementsSession;->i:Lcom/stripe/android/model/ElementsSession$Customer;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p5, p1, Lcom/stripe/android/model/ElementsSession$Customer;->b:Ljava/util/List;

    .line 155
    .line 156
    check-cast p5, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    :cond_8
    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v6, v3

    .line 178
    check-cast v6, Lcom/stripe/android/model/PaymentMethod;

    .line 179
    .line 180
    iget-object v6, v6, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 181
    .line 182
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    iget-object p1, p1, Lcom/stripe/android/model/ElementsSession$Customer;->c:Ljava/lang/String;

    .line 193
    .line 194
    new-instance p2, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 195
    .line 196
    invoke-direct {p2, v2, p1}, Lcom/stripe/android/paymentsheet/state/CustomerState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object p1, p2

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    instance-of p1, p6, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata$LegacyEphemeralKey;

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    iput-object p3, v0, Lqmd;->v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 206
    .line 207
    iput-object p4, v0, Lqmd;->w:Lfgf;

    .line 208
    .line 209
    move-object p1, p6

    .line 210
    check-cast p1, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata$LegacyEphemeralKey;

    .line 211
    .line 212
    iput-object p1, v0, Lqmd;->x:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata$LegacyEphemeralKey;

    .line 213
    .line 214
    iput-object p0, v0, Lqmd;->y:Lcom/stripe/android/paymentsheet/state/qux;

    .line 215
    .line 216
    iput v3, v0, Lqmd;->C:I

    .line 217
    .line 218
    invoke-virtual {p0, p3, p5, v0}, Lcom/stripe/android/paymentsheet/state/qux;->b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ldgf;Lj1d;)Ljava/io/Serializable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v1, :cond_b

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move-object p2, p6

    .line 226
    move-object p6, p1

    .line 227
    move-object p1, p0

    .line 228
    :goto_4
    check-cast p6, Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance p1, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 234
    .line 235
    invoke-direct {p1, p6, v5}, Lcom/stripe/android/paymentsheet/state/CustomerState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p6, p2

    .line 239
    goto :goto_5

    .line 240
    :cond_c
    if-nez p6, :cond_f

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :goto_5
    if-eqz p1, :cond_e

    .line 244
    .line 245
    iget-object p2, p1, Lcom/stripe/android/paymentsheet/state/CustomerState;->b:Ljava/util/List;

    .line 246
    .line 247
    iget-object p5, p3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 248
    .line 249
    iget-object v2, p3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 250
    .line 251
    iget-object p3, p3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 252
    .line 253
    iget-object v3, p1, Lcom/stripe/android/paymentsheet/state/CustomerState;->c:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v6, Lq7m;

    .line 256
    .line 257
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object p5, v6, Lq7m;->b:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object p6, v6, Lq7m;->c:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v3, v6, Lq7m;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v2, v6, Lq7m;->e:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object p3, v6, Lq7m;->f:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object p4, v6, Lq7m;->g:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v5, v0, Lqmd;->v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 285
    .line 286
    iput-object v5, v0, Lqmd;->w:Lfgf;

    .line 287
    .line 288
    iput-object v5, v0, Lqmd;->x:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata$LegacyEphemeralKey;

    .line 289
    .line 290
    iput-object v5, v0, Lqmd;->y:Lcom/stripe/android/paymentsheet/state/qux;

    .line 291
    .line 292
    iput-object p1, v0, Lqmd;->z:Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 293
    .line 294
    iput v4, v0, Lqmd;->C:I

    .line 295
    .line 296
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/state/qux;->a:Lexv;

    .line 297
    .line 298
    check-cast p0, Ly5f;

    .line 299
    .line 300
    invoke-virtual {p0, p2, v6, v0}, Ly5f;->a(Ljava/util/List;Lq7m;Lj1d;)Ljava/io/Serializable;

    .line 301
    .line 302
    .line 303
    move-result-object p6

    .line 304
    if-ne p6, v1, :cond_d

    .line 305
    .line 306
    :goto_6
    return-object v1

    .line 307
    :cond_d
    move-object p0, p1

    .line 308
    :goto_7
    check-cast p6, Ljava/util/List;

    .line 309
    .line 310
    invoke-static {p0, p6, v5, v4}, Lcom/stripe/android/paymentsheet/state/CustomerState;->a(Lcom/stripe/android/paymentsheet/state/CustomerState;Ljava/util/List;Ljava/lang/String;I)Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_e
    return-object v5

    .line 316
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 317
    .line 318
    .line 319
    return-object v5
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method

.method public final b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ldgf;Lj1d;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lrmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrmd;

    .line 7
    .line 8
    iget v1, v0, Lrmd;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrmd;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrmd;-><init>(Lcom/stripe/android/paymentsheet/state/qux;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrmd;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lrmd;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lrmd;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    sget-object p1, Ledi;->M:Ledi;

    .line 55
    .line 56
    const/4 p2, 0x6

    .line 57
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/state/qux;->b:Lejz;

    .line 58
    .line 59
    invoke-static {p0, p1, v3, v3, p2}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lhxh;->b:Lhxh;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Lrmd;->v:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput v4, v0, Lrmd;->y:I

    .line 72
    .line 73
    invoke-interface {p2, v0}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lun00;

    .line 81
    .line 82
    iget-object p1, p3, Lun00;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance p2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    move-object v0, p3

    .line 111
    check-cast v0, Lcom/stripe/android/model/PaymentMethod;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 114
    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    const/4 v1, -0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v2, Lcom/stripe/android/model/i3;->a:[I

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    aget v1, v2, v1

    .line 126
    .line 127
    :goto_3
    packed-switch v1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :pswitch_0
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->q:Lcom/stripe/android/model/PaymentMethod$USBankAccount;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :pswitch_1
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->o:Lcom/stripe/android/model/PaymentMethod$BacsDebit;

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :pswitch_2
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->n:Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_3
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->m:Lcom/stripe/android/model/PaymentMethod$SepaDebit;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :pswitch_4
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->l:Lcom/stripe/android/model/PaymentMethod$Ideal;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :pswitch_5
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->k:Lcom/stripe/android/model/PaymentMethod$Fpx;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_6
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->j:Lcom/stripe/android/model/PaymentMethod$CardPresent;

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :pswitch_7
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    :goto_4
    iget-object v0, v0, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 171
    .line 172
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    return-object p2

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method
