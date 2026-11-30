.class public final synthetic Lre00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

.field public final synthetic d:Llc6;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lbnn;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;Llc6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lbnn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lre00;->b:Z

    iput-object p2, p0, Lre00;->c:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    iput-object p3, p0, Lre00;->d:Llc6;

    iput-object p4, p0, Lre00;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lre00;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lre00;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lre00;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lre00;->i:Z

    iput-object p9, p0, Lre00;->j:Ljava/lang/String;

    iput-object p10, p0, Lre00;->k:Lbnn;

    iput-object p11, p0, Lre00;->l:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lre00;->m:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lre00;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Labb;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lnel;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v6, v2, v1}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lgwb;->a:Lm80;

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    new-instance v1, Lvmg;

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    invoke-direct {v1, v7, v8}, Lvmg;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v6, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v1, Lcat;

    .line 63
    .line 64
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v2}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v6, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object/from16 v21, v3

    .line 80
    .line 81
    check-cast v21, Lcat;

    .line 82
    .line 83
    sget-object v2, Lzxb;->h:Lx2h;

    .line 84
    .line 85
    invoke-virtual {v6, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v12, v2

    .line 90
    check-cast v12, Lkmf;

    .line 91
    .line 92
    iget-boolean v2, v0, Lre00;->b:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    :goto_1
    const/16 v3, 0xfa

    .line 101
    .line 102
    sget-object v5, Ljfh;->d:Lzxf;

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    invoke-static {v3, v4, v5, v7}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/16 v7, 0xc00

    .line 110
    .line 111
    const/16 v8, 0x14

    .line 112
    .line 113
    const-string v4, "Container fade"

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v2 .. v8}, Ln82;->b(FLt9k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnel;II)Loo40;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-object v14, v0, Lre00;->c:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget v2, Lcys;->a:I

    .line 136
    .line 137
    iget-object v2, v0, Lre00;->d:Llc6;

    .line 138
    .line 139
    iget-object v3, v2, Llc6;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v7, v2, Llc6;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget v4, v2, Llc6;->b:I

    .line 144
    .line 145
    iget-boolean v2, v2, Llc6;->d:Z

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v2, v0, Lre00;->e:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const/4 v2, 0x0

    .line 153
    :goto_2
    const/4 v10, 0x0

    .line 154
    const/16 v11, 0x48

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v9, v6

    .line 158
    sget-object v6, Lyxs;->b:Lyxs;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move-object/from16 v22, v3

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    move-object/from16 v2, v22

    .line 165
    .line 166
    invoke-static/range {v2 .. v11}, Ld5m;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILt9b;Lbys;Ljava/lang/String;Lql60;Lnel;II)V

    .line 167
    .line 168
    .line 169
    move-object v6, v9

    .line 170
    invoke-interface/range {v21 .. v21}, Loo40;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    new-instance v7, Lte00;

    .line 181
    .line 182
    move-object v8, v12

    .line 183
    iget-object v12, v0, Lre00;->f:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    move-object v9, v13

    .line 186
    iget-object v13, v0, Lre00;->g:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object v11, v14

    .line 189
    iget-object v14, v0, Lre00;->h:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    iget-boolean v15, v0, Lre00;->i:Z

    .line 192
    .line 193
    iget-object v2, v0, Lre00;->j:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, v0, Lre00;->k:Lbnn;

    .line 196
    .line 197
    iget-object v4, v0, Lre00;->l:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iget-object v10, v0, Lre00;->m:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object v0, v0, Lre00;->n:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    move-object/from16 v20, v0

    .line 204
    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    move-object/from16 v17, v3

    .line 208
    .line 209
    move-object/from16 v18, v4

    .line 210
    .line 211
    move-object/from16 v19, v10

    .line 212
    .line 213
    move-object v10, v1

    .line 214
    invoke-direct/range {v7 .. v21}, Lte00;-><init>(Lkmf;Loo40;Lcat;Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lbnn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcat;)V

    .line 215
    .line 216
    .line 217
    const v0, -0x183e836a

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v7, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v8, 0x6180

    .line 225
    .line 226
    const/4 v9, 0x3

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    const/16 v4, 0x64

    .line 230
    .line 231
    move-object v7, v6

    .line 232
    move-object v6, v0

    .line 233
    invoke-static/range {v2 .. v9}, Lib6;->a(Lbys;Lrs1;IZLitb;Lnel;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {v6}, Lnel;->W()V

    .line 238
    .line 239
    .line 240
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0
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
