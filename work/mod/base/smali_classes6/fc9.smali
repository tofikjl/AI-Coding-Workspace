.class public final Lfc9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ltgk;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;


# direct methods
.method public synthetic constructor <init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfc9;->v:B

    iput-object p3, p0, Lfc9;->z:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfc9;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lfc9;->z:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    .line 4
    .line 5
    check-cast p1, Ltgk;

    .line 6
    .line 7
    check-cast p3, Lh1d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lfc9;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p3, p0}, Lfc9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lfc9;->x:Ltgk;

    .line 19
    .line 20
    iput-object p2, v0, Lfc9;->y:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lfc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lfc9;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, p3, p0}, Lfc9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lfc9;->x:Ltgk;

    .line 36
    .line 37
    iput-object p2, v0, Lfc9;->y:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lfc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lfc9;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfc9;->z:Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfc9;->x:Ltgk;

    .line 16
    .line 17
    iget-object v7, p0, Lfc9;->y:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v8, Lggd;->b:Lggd;

    .line 20
    .line 21
    iget-boolean v9, p0, Lfc9;->w:Z

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v7, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v3, 0x13

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, v2, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->f:Lpm9;

    .line 51
    .line 52
    check-cast p1, Lqm9;

    .line 53
    .line 54
    iget-object p1, p1, Lqm9;->b:Lsuo;

    .line 55
    .line 56
    const-string v7, "featureInCallUILowBattery"

    .line 57
    .line 58
    sget-object v9, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 59
    .line 60
    invoke-virtual {p1, v7, v9}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 67
    .line 68
    new-instance v1, Lkj3;

    .line 69
    .line 70
    invoke-direct {v1, p1, v3}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, v2, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->c:Lr89;

    .line 75
    .line 76
    iget-object p1, p1, Lr89;->d:Lyo40;

    .line 77
    .line 78
    new-instance v3, Lc60;

    .line 79
    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    invoke-direct {v3, p1, v7}, Lc60;-><init>(Lyo40;B)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lslh;

    .line 86
    .line 87
    invoke-direct {p1, v3, v4}, Lslh;-><init>(Lrgk;B)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Le2;

    .line 91
    .line 92
    const/16 v9, 0x12

    .line 93
    .line 94
    invoke-direct {v3, p1, v2, v9}, Le2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lslh;

    .line 98
    .line 99
    invoke-direct {p1, v3, v4}, Lslh;-><init>(Lrgk;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lo7t;->x(Lrgk;)Lrgk;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v3, Lfc9;

    .line 107
    .line 108
    invoke-direct {v3, v1, v6, v2}, Lfc9;-><init>(BLh1d;Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3}, Lpik;->c(Lrgk;Li9l;)Lska;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Lu16;

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-direct {v1, v2, v6, v7}, Lu16;-><init>(ILh1d;B)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lvhk;

    .line 122
    .line 123
    invoke-direct {v2, p1, v1}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object p1, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 129
    .line 130
    new-instance v1, Lkj3;

    .line 131
    .line 132
    invoke-direct {v1, p1, v3}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iput-object v6, p0, Lfc9;->x:Ltgk;

    .line 136
    .line 137
    iput-object v6, p0, Lfc9;->y:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean v5, p0, Lfc9;->w:Z

    .line 140
    .line 141
    invoke-static {v0, v1, p0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v8, :cond_4

    .line 146
    .line 147
    move-object v6, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_2
    return-object v6

    .line 152
    :pswitch_0
    iget-object v0, p0, Lfc9;->x:Ltgk;

    .line 153
    .line 154
    iget-object v7, p0, Lfc9;->y:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v8, Lggd;->b:Lggd;

    .line 157
    .line 158
    iget-boolean v9, p0, Lfc9;->w:Z

    .line 159
    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    if-ne v9, v5, :cond_5

    .line 163
    .line 164
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_5
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, v2, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;->e:Lzg8;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v2, p1, Lzg8;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Li0y;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v3, v2, Li0y;->k:Lxup;

    .line 194
    .line 195
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lozx;

    .line 200
    .line 201
    iget-object v3, v3, Lozx;->b:Luiz;

    .line 202
    .line 203
    iget-object v9, v2, Li0y;->s:Lsiz;

    .line 204
    .line 205
    new-instance v10, Lma0;

    .line 206
    .line 207
    const/16 v11, 0x16

    .line 208
    .line 209
    invoke-direct {v10, v7, v6, v11}, Lma0;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 210
    .line 211
    .line 212
    new-instance v11, Ld17;

    .line 213
    .line 214
    const/4 v12, 0x6

    .line 215
    invoke-direct {v11, v3, v9, v10, v12}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lslh;

    .line 219
    .line 220
    invoke-direct {v3, v11, v4}, Lslh;-><init>(Lrgk;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lo7t;->x(Lrgk;)Lrgk;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v4, Lgfx;

    .line 228
    .line 229
    invoke-direct {v4, v7, v2, v6, v12}, Lgfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 230
    .line 231
    .line 232
    new-instance v9, Lvhk;

    .line 233
    .line 234
    invoke-direct {v9, v3, v4}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lg0y;

    .line 238
    .line 239
    invoke-direct {v3, v7, v2, v6, v5}, Lg0y;-><init>(Ljava/lang/String;Li0y;Lh1d;B)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lthk;

    .line 243
    .line 244
    invoke-direct {v2, v9, v3, v1}, Lthk;-><init>(Lrgk;Li9l;B)V

    .line 245
    .line 246
    .line 247
    iput-object v6, p0, Lfc9;->x:Ltgk;

    .line 248
    .line 249
    iput-object v6, p0, Lfc9;->y:Ljava/lang/Object;

    .line 250
    .line 251
    iput-boolean v5, p0, Lfc9;->w:Z

    .line 252
    .line 253
    invoke-static {v0}, Lyx60;->S(Ltgk;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lo99;

    .line 257
    .line 258
    const/16 v3, 0xd

    .line 259
    .line 260
    invoke-direct {v1, v0, p1, v3}, Lo99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1, p0}, Lthk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-ne p0, v8, :cond_7

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    :goto_3
    if-ne p0, v8, :cond_8

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_4
    if-ne p0, v8, :cond_9

    .line 278
    .line 279
    move-object v6, v8

    .line 280
    goto :goto_6

    .line 281
    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    :goto_6
    return-object v6

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
