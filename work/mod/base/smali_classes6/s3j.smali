.class public final synthetic Ls3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;Ljava/lang/String;Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls3j;->b:B

    iput-object p1, p0, Ls3j;->c:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    iput-object p2, p0, Ls3j;->d:Ljava/lang/String;

    iput-object p3, p0, Ls3j;->e:Ljava/lang/String;

    iput-boolean p4, p0, Ls3j;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls3j;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p1

    .line 12
    .line 13
    check-cast v15, Lnel;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget v5, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->k0:I

    .line 24
    .line 25
    and-int/lit8 v5, v1, 0x3

    .line 26
    .line 27
    if-eq v5, v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-virtual {v15, v1, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_11

    .line 38
    .line 39
    new-instance v5, Lk6j;

    .line 40
    .line 41
    iget-object v8, v0, Ls3j;->c:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 42
    .line 43
    iget-object v1, v8, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->f0:Lpw60;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-string v6, "familyGroupNavGraphHelper"

    .line 47
    .line 48
    if-eqz v1, :cond_10

    .line 49
    .line 50
    iget-object v7, v1, Lpw60;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lay;

    .line 53
    .line 54
    iget-object v9, v7, Lay;->a:Lfej;

    .line 55
    .line 56
    iget-object v9, v9, Lfej;->a:Lsuo;

    .line 57
    .line 58
    const-string v10, "featureActivityRecognition"

    .line 59
    .line 60
    sget-object v11, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 61
    .line 62
    invoke-virtual {v9, v10, v11}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    iget-object v7, v7, Lay;->b:Llqs;

    .line 69
    .line 70
    sget-object v9, Lmqs;->c:Lmqs;

    .line 71
    .line 72
    invoke-virtual {v7, v9}, Llqs;->c(Loqs;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    move v7, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v7, v4

    .line 81
    :goto_1
    iget-object v9, v1, Lpw60;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lojj;

    .line 84
    .line 85
    sget-object v10, Lwcr;->a:Lwcr;

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Lojj;->b(Lcdr;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v7, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_2
    move v7, v3

    .line 99
    :goto_3
    iget-object v1, v1, Lpw60;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ld1j;

    .line 102
    .line 103
    iget-object v1, v1, Ld1j;->f:Lpzb;

    .line 104
    .line 105
    invoke-interface {v1}, Lpzb;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v3, v4

    .line 115
    :goto_4
    iget-object v1, v8, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->f0:Lpw60;

    .line 116
    .line 117
    if-eqz v1, :cond_f

    .line 118
    .line 119
    iget-object v1, v1, Lpw60;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lfej;

    .line 122
    .line 123
    invoke-virtual {v1}, Lfej;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-direct {v5, v3, v1}, Lk6j;-><init>(ZZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lgwb;->a:Lm80;

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    if-ne v2, v3, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v6, Lhsh;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x3

    .line 148
    const/4 v7, 0x0

    .line 149
    const-class v9, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 150
    .line 151
    const-string v10, "finish"

    .line 152
    .line 153
    const-string v11, "finish()V"

    .line 154
    .line 155
    invoke-direct/range {v6 .. v13}, Lhsh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v2, v6

    .line 162
    :cond_6
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 163
    .line 164
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-virtual {v15, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    if-ne v4, v3, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v6, Lhsh;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x4

    .line 182
    const/4 v7, 0x0

    .line 183
    const-class v9, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 184
    .line 185
    const-string v10, "navigateToFamilyProtectionConfigSettings"

    .line 186
    .line 187
    const-string v11, "navigateToFamilyProtectionConfigSettings()V"

    .line 188
    .line 189
    invoke-direct/range {v6 .. v13}, Lhsh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v4, v6

    .line 196
    :cond_8
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 197
    .line 198
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    invoke-virtual {v15, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    if-ne v6, v3, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v6, Lur3;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/16 v13, 0x16

    .line 216
    .line 217
    const/4 v7, 0x2

    .line 218
    const-class v9, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 219
    .line 220
    const-string v10, "sendPendingMemberInviteReminderMessage"

    .line 221
    .line 222
    const-string v11, "sendPendingMemberInviteReminderMessage(Ljava/lang/String;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;)V"

    .line 223
    .line 224
    invoke-direct/range {v6 .. v13}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 231
    .line 232
    move-object v1, v6

    .line 233
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    invoke-virtual {v15, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-nez v6, :cond_b

    .line 244
    .line 245
    if-ne v7, v3, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance v6, Lur3;

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/16 v13, 0x17

    .line 251
    .line 252
    const/4 v7, 0x2

    .line 253
    const-class v9, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 254
    .line 255
    const-string v10, "onShareDownloadLinkMethodSelected"

    .line 256
    .line 257
    const-string v11, "onShareDownloadLinkMethodSelected(Ljava/lang/String;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;)V"

    .line 258
    .line 259
    invoke-direct/range {v6 .. v13}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v7, v6

    .line 266
    :cond_c
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 267
    .line 268
    move-object v14, v7

    .line 269
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-virtual {v15, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v6, :cond_d

    .line 280
    .line 281
    if-ne v7, v3, :cond_e

    .line 282
    .line 283
    :cond_d
    new-instance v6, Lhsh;

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x5

    .line 287
    const/4 v7, 0x0

    .line 288
    const-class v9, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 289
    .line 290
    const-string v10, "navigateToPremiumPaywall"

    .line 291
    .line 292
    const-string v11, "navigateToPremiumPaywall()V"

    .line 293
    .line 294
    invoke-direct/range {v6 .. v13}, Lhsh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v7, v6

    .line 301
    :cond_e
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 302
    .line 303
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    iget-object v6, v0, Ls3j;->d:Ljava/lang/String;

    .line 308
    .line 309
    move-object v13, v14

    .line 310
    move-object v14, v7

    .line 311
    iget-object v7, v0, Ls3j;->e:Ljava/lang/String;

    .line 312
    .line 313
    iget-boolean v8, v0, Ls3j;->f:Z

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    move-object v12, v1

    .line 317
    move-object v10, v2

    .line 318
    move-object v11, v4

    .line 319
    invoke-static/range {v5 .. v16}, Lr2b0;->f(Lk6j;Ljava/lang/String;Ljava/lang/String;ZLlht;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v2

    .line 327
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :cond_11
    invoke-virtual {v15}, Lnel;->W()V

    .line 332
    .line 333
    .line 334
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_0
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Lnel;

    .line 340
    .line 341
    move-object/from16 v5, p2

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    sget v6, Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;->k0:I

    .line 350
    .line 351
    and-int/lit8 v6, v5, 0x3

    .line 352
    .line 353
    if-eq v6, v2, :cond_12

    .line 354
    .line 355
    move v2, v3

    .line 356
    goto :goto_6

    .line 357
    :cond_12
    move v2, v4

    .line 358
    :goto_6
    and-int/2addr v5, v3

    .line 359
    invoke-virtual {v1, v5, v2}, Lnel;->T(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_13

    .line 364
    .line 365
    new-instance v5, Ls3j;

    .line 366
    .line 367
    const/4 v10, 0x1

    .line 368
    iget-object v6, v0, Ls3j;->c:Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;

    .line 369
    .line 370
    iget-object v7, v0, Ls3j;->d:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v8, v0, Ls3j;->e:Ljava/lang/String;

    .line 373
    .line 374
    iget-boolean v9, v0, Ls3j;->f:Z

    .line 375
    .line 376
    invoke-direct/range {v5 .. v10}, Ls3j;-><init>(Lcom/truecaller/familyprotect/presentation/FamilyGroupMainActivity;Ljava/lang/String;Ljava/lang/String;ZB)V

    .line 377
    .line 378
    .line 379
    const v0, 0x55086a0d

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v5, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/16 v2, 0x30

    .line 387
    .line 388
    invoke-static {v4, v0, v1, v2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_13
    invoke-virtual {v1}, Lnel;->W()V

    .line 393
    .line 394
    .line 395
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
