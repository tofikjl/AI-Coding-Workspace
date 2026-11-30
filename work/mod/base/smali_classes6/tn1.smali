.class public final synthetic Ltn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    iput-byte p1, p0, Ltn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme40;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    iput-byte p1, p0, Ltn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Ltn1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/av2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p1, Lads_mobile_sdk/av2;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    check-cast p1, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;

    .line 52
    .line 53
    new-instance v0, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getMediaType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getOrientation()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getTtl()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_5
    check-cast p1, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AlternatePhoneNumber;

    .line 84
    .line 85
    new-instance p0, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AlternatePhoneNumber;->getNumber()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_6
    check-cast p1, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;

    .line 96
    .line 97
    new-instance p0, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;->getUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;->getMediaType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, v0, p1}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_7
    check-cast p1, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BusinessMessage;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BusinessMessage;->getText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_8
    check-cast p1, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;

    .line 119
    .line 120
    new-instance p0, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;->getUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;->getLinkType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, v0, p1}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_9
    check-cast p1, Ljava/lang/Class;

    .line 135
    .line 136
    const-class p0, Lle40;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_0

    .line 143
    .line 144
    :try_start_0
    sget-object p0, Lme40;->o:[Ljava/lang/Class;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    sget-object p0, Lme40;->n:[Ljava/lang/Class;

    .line 148
    .line 149
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    :goto_1
    return-object p0

    .line 164
    :pswitch_a
    check-cast p1, Ljava/lang/Class;

    .line 165
    .line 166
    new-instance p0, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p0}, Lme40;->t(Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ll120;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_b
    check-cast p1, Ls020;

    .line 177
    .line 178
    iget-object p0, p1, Ls020;->g:Ll120;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_c
    check-cast p1, Ll120;

    .line 182
    .line 183
    invoke-virtual {p1}, Ll120;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_d
    check-cast p1, Lz020;

    .line 189
    .line 190
    new-instance p0, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ldtv;

    .line 209
    .line 210
    iget-boolean v0, v0, Ldtv;->b:Z

    .line 211
    .line 212
    if-eqz v0, :cond_1

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ldtv;

    .line 219
    .line 220
    iget-object p1, p1, Ldtv;->e:Ljava/lang/String;

    .line 221
    .line 222
    const-string v0, "("

    .line 223
    .line 224
    const-string v1, ")"

    .line 225
    .line 226
    invoke-static {v0, p1, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_2

    .line 231
    :cond_1
    const-string p1, ""

    .line 232
    .line 233
    :goto_2
    invoke-static {p0, p1}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_f
    check-cast p1, Lcc2;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcc2;->m()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_10
    check-cast p1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 246
    .line 247
    new-instance p0, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_11
    check-cast p1, Ll120;

    .line 254
    .line 255
    new-instance p0, Lmnj;

    .line 256
    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput v0, p0, Lmnj;->e:I

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_12
    check-cast p1, Ll120;

    .line 264
    .line 265
    new-instance p0, Ldz90;

    .line 266
    .line 267
    invoke-direct {p0}, Ldz90;-><init>()V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_13
    check-cast p1, Ljava/lang/Class;

    .line 272
    .line 273
    invoke-static {p1}, Lnnj;->g(Ljava/lang/Class;)Ljava/util/function/Function;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_14
    check-cast p1, Lipb;

    .line 279
    .line 280
    iget-object p0, p1, Lipb;->d:Ljava/lang/String;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 284
    .line 285
    new-instance p0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    const-string p0, "${"

    .line 294
    .line 295
    const-string v0, "}"

    .line 296
    .line 297
    invoke-static {p0, p1, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 303
    .line 304
    new-instance p0, Ljava/lang/Object;

    .line 305
    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_19
    check-cast p1, Ljgm;

    .line 326
    .line 327
    iget-object p0, p1, Ljgm;->a:Ljava/lang/String;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_1a
    check-cast p1, Ljava/lang/Character;

    .line 331
    .line 332
    new-instance p0, Lun1;

    .line 333
    .line 334
    invoke-direct {p0}, Lun1;-><init>()V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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
