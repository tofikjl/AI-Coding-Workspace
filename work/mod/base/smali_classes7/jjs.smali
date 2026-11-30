.class public final Ljjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/truecaller/messaging/MessagingLevel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/truecaller/messaging/MessagingLevel;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljjs;->b:B

    iput-object p1, p0, Ljjs;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljjs;->d:Lcom/truecaller/messaging/MessagingLevel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljjs;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Ljjs;->d:Lcom/truecaller/messaging/MessagingLevel;

    .line 6
    .line 7
    sget-object v3, Lgwb;->a:Lm80;

    .line 8
    .line 9
    sget-object v4, Lyxs;->b:Lyxs;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, v0, Ljjs;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Lnel;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v6, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v5

    .line 38
    :goto_0
    and-int/2addr v1, v7

    .line 39
    invoke-virtual {v14, v1, v6}, Lnel;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    sget-object v8, Lj7r;->n:Lj7r;

    .line 46
    .line 47
    sget v1, Lcys;->a:I

    .line 48
    .line 49
    const-string v1, "highButton"

    .line 50
    .line 51
    invoke-static {v4, v1}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v14, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    if-ne v4, v3, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v4, Liy7;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v4, v0, v1}, Liy7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object/from16 v20, v4

    .line 77
    .line 78
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    const/16 v21, 0xf

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v15 .. v21}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const v0, 0x7f080552

    .line 95
    .line 96
    .line 97
    :try_start_0
    sget-object v1, Lpm60;->a:Lpm60;

    .line 98
    .line 99
    invoke-static {}, Lpm60;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v1
    :try_end_0
    .catch Lkw70; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const v0, 0x7f08054f

    .line 106
    .line 107
    .line 108
    :catch_0
    :cond_3
    move v10, v0

    .line 109
    sget-object v0, Lcom/truecaller/messaging/MessagingLevel;->HIGH:Lcom/truecaller/messaging/MessagingLevel;

    .line 110
    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    move v13, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v13, v5

    .line 116
    :goto_1
    const/high16 v15, 0x30000

    .line 117
    .line 118
    const v11, 0x7f141bb9

    .line 119
    .line 120
    .line 121
    const v12, 0x7f141bb5

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v8 .. v15}, Lj7r;->f(Lbys;IIIZLnel;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v14}, Lnel;->W()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_0
    move v1, v7

    .line 135
    move-object/from16 v7, p1

    .line 136
    .line 137
    check-cast v7, Lnel;

    .line 138
    .line 139
    move-object/from16 v8, p2

    .line 140
    .line 141
    check-cast v8, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    and-int/lit8 v9, v8, 0x3

    .line 148
    .line 149
    if-eq v9, v6, :cond_6

    .line 150
    .line 151
    move v9, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v9, v5

    .line 154
    :goto_3
    and-int/2addr v8, v1

    .line 155
    invoke-virtual {v7, v8, v9}, Lnel;->T(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_b

    .line 160
    .line 161
    move v8, v1

    .line 162
    sget-object v1, Lj7r;->n:Lj7r;

    .line 163
    .line 164
    sget v9, Lcys;->a:I

    .line 165
    .line 166
    const-string v9, "mediumButton"

    .line 167
    .line 168
    invoke-static {v4, v9}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v7, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    if-ne v9, v3, :cond_8

    .line 183
    .line 184
    :cond_7
    new-instance v9, Liy7;

    .line 185
    .line 186
    invoke-direct {v9, v0, v6}, Liy7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    move-object v15, v9

    .line 193
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    const/16 v16, 0xf

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v10 .. v16}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v3, 0x7f080554

    .line 206
    .line 207
    .line 208
    :try_start_1
    sget-object v4, Lpm60;->a:Lpm60;

    .line 209
    .line 210
    invoke-static {}, Lpm60;->d()Z

    .line 211
    .line 212
    .line 213
    move-result v4
    :try_end_1
    .catch Lkw70; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    const v3, 0x7f080551

    .line 217
    .line 218
    .line 219
    :catch_1
    :cond_9
    sget-object v4, Lcom/truecaller/messaging/MessagingLevel;->MEDIUM:Lcom/truecaller/messaging/MessagingLevel;

    .line 220
    .line 221
    if-ne v2, v4, :cond_a

    .line 222
    .line 223
    move v6, v8

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    move v6, v5

    .line 226
    :goto_4
    const/high16 v8, 0x30000

    .line 227
    .line 228
    const v4, 0x7f141bbb

    .line 229
    .line 230
    .line 231
    const v5, 0x7f141bb7

    .line 232
    .line 233
    .line 234
    move-object v2, v0

    .line 235
    invoke-virtual/range {v1 .. v8}, Lj7r;->f(Lbys;IIIZLnel;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-virtual {v7}, Lnel;->W()V

    .line 240
    .line 241
    .line 242
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_1
    move v8, v7

    .line 246
    move-object/from16 v7, p1

    .line 247
    .line 248
    check-cast v7, Lnel;

    .line 249
    .line 250
    move-object/from16 v1, p2

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    and-int/lit8 v9, v1, 0x3

    .line 259
    .line 260
    if-eq v9, v6, :cond_c

    .line 261
    .line 262
    move v6, v8

    .line 263
    goto :goto_6

    .line 264
    :cond_c
    move v6, v5

    .line 265
    :goto_6
    and-int/2addr v1, v8

    .line 266
    invoke-virtual {v7, v1, v6}, Lnel;->T(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_11

    .line 271
    .line 272
    sget-object v1, Lj7r;->n:Lj7r;

    .line 273
    .line 274
    sget v6, Lcys;->a:I

    .line 275
    .line 276
    const-string v6, "lowButton"

    .line 277
    .line 278
    invoke-static {v4, v6}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v7, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    if-ne v6, v3, :cond_e

    .line 293
    .line 294
    :cond_d
    new-instance v6, Liy7;

    .line 295
    .line 296
    invoke-direct {v6, v0, v8}, Liy7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_e
    move-object v14, v6

    .line 303
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/16 v15, 0xf

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-static/range {v9 .. v15}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const v3, 0x7f080553

    .line 316
    .line 317
    .line 318
    :try_start_2
    sget-object v4, Lpm60;->a:Lpm60;

    .line 319
    .line 320
    invoke-static {}, Lpm60;->d()Z

    .line 321
    .line 322
    .line 323
    move-result v4
    :try_end_2
    .catch Lkw70; {:try_start_2 .. :try_end_2} :catch_2

    .line 324
    if-eqz v4, :cond_f

    .line 325
    .line 326
    const v3, 0x7f080550

    .line 327
    .line 328
    .line 329
    :catch_2
    :cond_f
    sget-object v4, Lcom/truecaller/messaging/MessagingLevel;->LOW:Lcom/truecaller/messaging/MessagingLevel;

    .line 330
    .line 331
    if-ne v2, v4, :cond_10

    .line 332
    .line 333
    move v6, v8

    .line 334
    goto :goto_7

    .line 335
    :cond_10
    move v6, v5

    .line 336
    :goto_7
    const/high16 v8, 0x30000

    .line 337
    .line 338
    const v4, 0x7f141bba

    .line 339
    .line 340
    .line 341
    const v5, 0x7f141bb6

    .line 342
    .line 343
    .line 344
    move-object v2, v0

    .line 345
    invoke-virtual/range {v1 .. v8}, Lj7r;->f(Lbys;IIIZLnel;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    invoke-virtual {v7}, Lnel;->W()V

    .line 350
    .line 351
    .line 352
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
