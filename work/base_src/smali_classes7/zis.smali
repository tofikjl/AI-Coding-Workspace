.class public final synthetic Lzis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzis;->b:B

    iput-object p1, p0, Lzis;->c:Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzis;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v0, v0, Lzis;->c:Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lnel;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v5, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 26
    .line 27
    and-int/lit8 v5, v1, 0x3

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v11, v1, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Lgwb;->a:Lm80;

    .line 50
    .line 51
    if-ne v2, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v2, Ljir;

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Ljir;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v5, v2

    .line 64
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    sget-object v10, Lovy;->g:Litb;

    .line 67
    .line 68
    const/high16 v12, 0x180000

    .line 69
    .line 70
    const/16 v13, 0x3e

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v5 .. v13}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v11}, Lnel;->W()V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_0
    move-object/from16 v9, p1

    .line 87
    .line 88
    check-cast v9, Lnel;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget v5, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 99
    .line 100
    and-int/lit8 v5, v1, 0x3

    .line 101
    .line 102
    if-eq v5, v3, :cond_4

    .line 103
    .line 104
    move v2, v4

    .line 105
    :cond_4
    and-int/2addr v1, v4

    .line 106
    invoke-virtual {v9, v1, v2}, Lnel;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    new-instance v7, Lcx60;

    .line 113
    .line 114
    sget-object v1, Lmc70;->a:Lx2h;

    .line 115
    .line 116
    invoke-virtual {v9, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Llc70;

    .line 121
    .line 122
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-wide v11, v2, Lhc70;->a:J

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Llc70;

    .line 133
    .line 134
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-wide v13, v2, Lhc70;->a:J

    .line 139
    .line 140
    invoke-virtual {v9, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Llc70;

    .line 145
    .line 146
    invoke-virtual {v2}, Llc70;->m()Lkc70;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-wide v2, v2, Lkc70;->a:J

    .line 151
    .line 152
    invoke-virtual {v9, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Llc70;

    .line 157
    .line 158
    invoke-virtual {v4}, Llc70;->m()Lkc70;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-wide v4, v4, Lkc70;->a:J

    .line 163
    .line 164
    invoke-virtual {v9, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Llc70;

    .line 169
    .line 170
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-wide v15, v2

    .line 175
    iget-wide v1, v1, Lkc70;->a:J

    .line 176
    .line 177
    move-wide/from16 v21, v4

    .line 178
    .line 179
    move-wide/from16 v19, v1

    .line 180
    .line 181
    move-wide/from16 v17, v4

    .line 182
    .line 183
    move-object v10, v7

    .line 184
    invoke-direct/range {v10 .. v22}, Lcx60;-><init>(JJJJJJ)V

    .line 185
    .line 186
    .line 187
    sget v1, Lcys;->a:I

    .line 188
    .line 189
    sget-object v1, Lovy;->f:Litb;

    .line 190
    .line 191
    new-instance v2, Lzis;

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    invoke-direct {v2, v0, v3}, Lzis;-><init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V

    .line 195
    .line 196
    .line 197
    const v0, -0x3ecbb175

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v10, 0x186

    .line 205
    .line 206
    const/16 v11, 0xb8

    .line 207
    .line 208
    sget-object v2, Lyxs;->b:Lyxs;

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static/range {v1 .. v11}, Ljm2;->d(Lkotlin/jvm/functions/Function2;Lbys;Lkotlin/jvm/functions/Function2;Li9l;FLpga0;Lcx60;Lgx60;Lnel;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    invoke-virtual {v9}, Lnel;->W()V

    .line 219
    .line 220
    .line 221
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_1
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lnel;

    .line 227
    .line 228
    move-object/from16 v5, p2

    .line 229
    .line 230
    check-cast v5, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    sget v6, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 237
    .line 238
    and-int/lit8 v6, v5, 0x3

    .line 239
    .line 240
    if-eq v6, v3, :cond_6

    .line 241
    .line 242
    move v3, v4

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    move v3, v2

    .line 245
    :goto_2
    and-int/2addr v4, v5

    .line 246
    invoke-virtual {v1, v4, v3}, Lnel;->T(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->u0()Lqjs;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0, v3, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->s0(Lqjs;Lnel;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    invoke-virtual {v1}, Lnel;->W()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_2
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lnel;

    .line 269
    .line 270
    move-object/from16 v5, p2

    .line 271
    .line 272
    check-cast v5, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    sget v6, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 279
    .line 280
    and-int/lit8 v6, v5, 0x3

    .line 281
    .line 282
    if-eq v6, v3, :cond_8

    .line 283
    .line 284
    move v3, v4

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    move v3, v2

    .line 287
    :goto_4
    and-int/2addr v5, v4

    .line 288
    invoke-virtual {v1, v5, v3}, Lnel;->T(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    new-instance v3, Lzis;

    .line 295
    .line 296
    invoke-direct {v3, v0, v4}, Lzis;-><init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V

    .line 297
    .line 298
    .line 299
    const v0, -0x3d4b48b7

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/16 v3, 0x30

    .line 307
    .line 308
    invoke-static {v2, v0, v1, v3, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    invoke-virtual {v1}, Lnel;->W()V

    .line 313
    .line 314
    .line 315
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
