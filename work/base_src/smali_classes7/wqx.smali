.class public final synthetic Lwqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxqx;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwqx;->b:B

    iput-object p1, p0, Lwqx;->c:Lxqx;

    iput-object p2, p0, Lwqx;->d:Ljava/lang/String;

    iput-object p3, p0, Lwqx;->e:Ljava/lang/String;

    iput-object p4, p0, Lwqx;->f:Ljava/lang/String;

    iput p5, p0, Lwqx;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwqx;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lnel;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    sget-object v5, Lqhh;->e:Lqhh;

    .line 37
    .line 38
    iget-object v8, v0, Lwqx;->c:Lxqx;

    .line 39
    .line 40
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lgwb;->a:Lm80;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v6, Lqkx;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0x9

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-class v9, Lxqx;

    .line 61
    .line 62
    const-string v10, "handlePrimaryAction"

    .line 63
    .line 64
    const-string v11, "handlePrimaryAction()V"

    .line 65
    .line 66
    invoke-direct/range {v6 .. v13}, Lqkx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v6

    .line 73
    :cond_2
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    if-ne v6, v4, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v6, Lqkx;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const-class v9, Lxqx;

    .line 94
    .line 95
    const-string v10, "handleSecondaryAction"

    .line 96
    .line 97
    const-string v11, "handleSecondaryAction()V"

    .line 98
    .line 99
    invoke-direct/range {v6 .. v13}, Lqkx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 106
    .line 107
    const v2, 0x7f140db2

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const v2, 0x7f140d9f

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move-object/from16 v18, v3

    .line 122
    .line 123
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    move-object/from16 v19, v6

    .line 126
    .line 127
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const v27, 0x788ae

    .line 132
    .line 133
    .line 134
    const-string v6, "premium-promo"

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    iget-object v10, v0, Lwqx;->d:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    iget-object v12, v0, Lwqx;->e:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    iget-object v14, v0, Lwqx;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget v15, v0, Lwqx;->g:I

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v25, 0x6

    .line 158
    .line 159
    move-object/from16 v24, v1

    .line 160
    .line 161
    invoke-virtual/range {v5 .. v27}, Lqhh;->h(Ljava/lang/String;Lt9b;Lt9b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Llc2;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;Lbys;Lnel;III)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    move-object/from16 v24, v1

    .line 166
    .line 167
    invoke-virtual/range {v24 .. v24}, Lnel;->W()V

    .line 168
    .line 169
    .line 170
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_0
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lnel;

    .line 176
    .line 177
    move-object/from16 v5, p2

    .line 178
    .line 179
    check-cast v5, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    and-int/lit8 v6, v5, 0x3

    .line 186
    .line 187
    if-eq v6, v3, :cond_6

    .line 188
    .line 189
    move v3, v4

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move v3, v2

    .line 192
    :goto_1
    and-int/2addr v5, v4

    .line 193
    invoke-virtual {v1, v5, v3}, Lnel;->T(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    new-instance v5, Lwqx;

    .line 200
    .line 201
    const/4 v11, 0x1

    .line 202
    iget-object v6, v0, Lwqx;->c:Lxqx;

    .line 203
    .line 204
    iget-object v7, v0, Lwqx;->d:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v8, v0, Lwqx;->e:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v9, v0, Lwqx;->f:Ljava/lang/String;

    .line 209
    .line 210
    iget v10, v0, Lwqx;->g:I

    .line 211
    .line 212
    invoke-direct/range {v5 .. v11}, Lwqx;-><init>(Lxqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 213
    .line 214
    .line 215
    const v0, 0x2165ea05

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v5, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v3, 0x30

    .line 223
    .line 224
    invoke-static {v2, v0, v1, v3, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    invoke-virtual {v1}, Lnel;->W()V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
