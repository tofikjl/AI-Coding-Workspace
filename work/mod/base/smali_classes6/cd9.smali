.class public final Lcd9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lfd9;


# direct methods
.method public synthetic constructor <init>(Lfd9;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcd9;->v:B

    iput-object p1, p0, Lcd9;->y:Lfd9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcd9;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcd9;

    .line 7
    .line 8
    iget-object p0, p0, Lcd9;->y:Lfd9;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lcd9;-><init>(Lfd9;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcd9;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcd9;

    .line 18
    .line 19
    iget-object p0, p0, Lcd9;->y:Lfd9;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lcd9;-><init>(Lfd9;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcd9;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcd9;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr49;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcd9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcd9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll99;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcd9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcd9;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcd9;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcd9;->y:Lfd9;

    .line 7
    .line 8
    sget-object v4, Lo37;->a:Lo37;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcd9;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr49;

    .line 18
    .line 19
    sget-object v7, Lggd;->b:Lggd;

    .line 20
    .line 21
    iget-boolean v8, p0, Lcd9;->w:Z

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lr49;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    iput-object p1, v3, Lfd9;->j:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p1, v0, Lr49;->b:Lcom/truecaller/callui/api/model/CallDirection;

    .line 48
    .line 49
    sget-object v1, Lcom/truecaller/callui/api/model/CallDirection;->INCOMING:Lcom/truecaller/callui/api/model/CallDirection;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    move v8, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v8, v5

    .line 56
    :goto_0
    iput-boolean v8, v3, Lfd9;->k:Z

    .line 57
    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    iget-object p1, v0, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 61
    .line 62
    sget-object v0, Led9;->a:[I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    aget p1, v0, p1

    .line 69
    .line 70
    if-ne p1, v2, :cond_4

    .line 71
    .line 72
    iput-object v6, p0, Lcd9;->x:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean v2, p0, Lcd9;->w:Z

    .line 75
    .line 76
    iget-object p1, v3, Lfd9;->d:Lxup;

    .line 77
    .line 78
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lr89;

    .line 83
    .line 84
    iget-object p1, p1, Lr89;->f:Lyo40;

    .line 85
    .line 86
    new-instance v0, Lcd9;

    .line 87
    .line 88
    invoke-direct {v0, v3, v6, v5}, Lcd9;-><init>(Lfd9;Lh1d;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, p0}, Lpg50;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v7, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_1
    if-ne p0, v7, :cond_6

    .line 101
    .line 102
    move-object v6, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {v3, v4}, Lfd9;->z(Lr37;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v3, v4}, Lfd9;->z(Lr37;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_3
    return-object v6

    .line 114
    :pswitch_0
    iget-object v0, p0, Lcd9;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ll99;

    .line 117
    .line 118
    sget-object v7, Lggd;->b:Lggd;

    .line 119
    .line 120
    iget-boolean v8, p0, Lcd9;->w:Z

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    if-ne v8, v2, :cond_7

    .line 125
    .line 126
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_7
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_e

    .line 135
    .line 136
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    instance-of p1, v0, Li99;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    check-cast v0, Li99;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    move-object v0, v6

    .line 147
    :goto_4
    if-eqz v0, :cond_a

    .line 148
    .line 149
    iget-object p1, v0, Li99;->a:Lu29;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    move-object p1, v6

    .line 153
    :goto_5
    if-eqz p1, :cond_b

    .line 154
    .line 155
    iget-object v0, p1, Lu29;->m:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    const/16 v1, 0x64

    .line 170
    .line 171
    invoke-static {v1, v0}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    move-object v0, v6

    .line 177
    :goto_6
    if-eqz p1, :cond_c

    .line 178
    .line 179
    iget-object v1, p1, Lu29;->l:Lcom/truecaller/callui/api/model/CallUICallerType;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move-object v1, v6

    .line 183
    :goto_7
    if-eqz p1, :cond_d

    .line 184
    .line 185
    iget-object p1, p1, Lu29;->a:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    move-object p1, v6

    .line 189
    :goto_8
    iput-object v6, p0, Lcd9;->x:Ljava/lang/Object;

    .line 190
    .line 191
    iput-boolean v2, p0, Lcd9;->w:Z

    .line 192
    .line 193
    sget-object v2, Lfd9;->n:[Lkotlin/reflect/KProperty;

    .line 194
    .line 195
    if-eqz v0, :cond_13

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_e

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_e
    new-instance v2, Lq37;

    .line 208
    .line 209
    invoke-direct {v2, v0, v1}, Lq37;-><init>(Ljava/lang/String;Lcom/truecaller/callui/api/model/CallUICallerType;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v2}, Lfd9;->z(Lr37;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v3, Lfd9;->m:Lsu;

    .line 216
    .line 217
    sget-object v2, Lfd9;->n:[Lkotlin/reflect/KProperty;

    .line 218
    .line 219
    aget-object v2, v2, v5

    .line 220
    .line 221
    invoke-interface {v1, v3, v2, v0}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz p1, :cond_12

    .line 225
    .line 226
    iget-object v1, v3, Lfd9;->h:Lxup;

    .line 227
    .line 228
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lh6i;

    .line 233
    .line 234
    iget-object v2, v2, Lh6i;->d:Lse;

    .line 235
    .line 236
    invoke-virtual {v2}, Lse;->d()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_f

    .line 241
    .line 242
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_f
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lh6i;

    .line 250
    .line 251
    new-instance v2, Ltq8;

    .line 252
    .line 253
    invoke-direct {v2, v0}, Ltq8;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v0, Lzrh;

    .line 260
    .line 261
    const/16 v3, 0x9

    .line 262
    .line 263
    invoke-direct {v0, v2, v3}, Lzrh;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1, v0, p0}, Lh6i;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v7, :cond_10

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_9
    if-ne p0, v7, :cond_11

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    :goto_a
    if-ne p0, v7, :cond_12

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_13
    :goto_b
    invoke-virtual {v3, v4}, Lfd9;->z(Lr37;)V

    .line 287
    .line 288
    .line 289
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    :goto_c
    if-ne p0, v7, :cond_14

    .line 292
    .line 293
    move-object v6, v7

    .line 294
    goto :goto_e

    .line 295
    :cond_14
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_e
    return-object v6

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
