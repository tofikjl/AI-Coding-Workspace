.class public final synthetic Lmqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/data/entity/Contact;

.field public final synthetic d:I

.field public final synthetic e:Loqt;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/data/entity/Contact;ILoqt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmqt;->b:B

    iput-object p1, p0, Lmqt;->c:Lcom/truecaller/data/entity/Contact;

    iput p2, p0, Lmqt;->d:I

    iput-object p3, p0, Lmqt;->e:Loqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmqt;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lmqt;->e:Loqt;

    .line 8
    .line 9
    iget v5, v0, Lmqt;->d:I

    .line 10
    .line 11
    iget-object v0, v0, Lmqt;->c:Lcom/truecaller/data/entity/Contact;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Lnel;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v7, Loqt;->M:Lpxh;

    .line 30
    .line 31
    and-int/lit8 v7, v1, 0x3

    .line 32
    .line 33
    if-eq v7, v3, :cond_0

    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_0
    and-int/2addr v1, v6

    .line 37
    invoke-virtual {v12, v1, v2}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    new-instance v13, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    iget-object v1, v0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    :cond_1
    move-object v15, v1

    .line 56
    invoke-static {v0}, Lqvc;->a(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    check-cast v16, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;->Priority:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;

    .line 75
    .line 76
    :goto_0
    move-object/from16 v17, v1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v1, 0x80

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;->VerifiedBusiness:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;->Default:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    sget-object v18, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;->NEO_FACS:Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBusinessCallReason()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    move-object/from16 v19, v0

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    invoke-direct/range {v13 .. v20}, Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContactType;Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostCallDeliveryActionScreen;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lpm60;->a:Lpm60;

    .line 116
    .line 117
    invoke-static {}, Lpm60;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v12, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lgwb;->a:Lm80;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    if-ne v1, v2, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v1, Lxps;

    .line 136
    .line 137
    const/4 v0, 0x6

    .line 138
    invoke-direct {v1, v4, v0}, Lxps;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    move-object v10, v1

    .line 145
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-virtual {v12, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    if-ne v1, v2, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v1, Lhqt;

    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    invoke-direct {v1, v4, v0}, Lhqt;-><init>(Loqt;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    move-object v11, v1

    .line 170
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    move-object v8, v13

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-static/range {v7 .. v13}, Lz3x;->b(Lbys;Lcom/truecaller/enterprisefeedback/api/postdeliveryaction/model/PostDeliveryActionContact;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    invoke-virtual {v12}, Lnel;->W()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_0
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lnel;

    .line 188
    .line 189
    move-object/from16 v7, p2

    .line 190
    .line 191
    check-cast v7, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    sget-object v8, Loqt;->M:Lpxh;

    .line 198
    .line 199
    and-int/lit8 v8, v7, 0x3

    .line 200
    .line 201
    if-eq v8, v3, :cond_a

    .line 202
    .line 203
    move v3, v6

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move v3, v2

    .line 206
    :goto_5
    and-int/2addr v7, v6

    .line 207
    invoke-virtual {v1, v7, v3}, Lnel;->T(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_b

    .line 212
    .line 213
    new-instance v3, Lmqt;

    .line 214
    .line 215
    invoke-direct {v3, v0, v5, v4, v6}, Lmqt;-><init>(Lcom/truecaller/data/entity/Contact;ILoqt;B)V

    .line 216
    .line 217
    .line 218
    const v0, -0x1742350

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/16 v3, 0x30

    .line 226
    .line 227
    invoke-static {v2, v0, v1, v3, v6}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    invoke-virtual {v1}, Lnel;->W()V

    .line 232
    .line 233
    .line 234
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
