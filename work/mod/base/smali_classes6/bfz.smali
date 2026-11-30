.class public final Lbfz;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lffz;

.field public final synthetic y:Lbdz;


# direct methods
.method public synthetic constructor <init>(Lffz;Lbdz;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbfz;->v:B

    iput-object p1, p0, Lbfz;->x:Lffz;

    iput-object p2, p0, Lbfz;->y:Lbdz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lbfz;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lbfz;->y:Lbdz;

    .line 4
    .line 5
    iget-object p0, p0, Lbfz;->x:Lffz;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lbfz;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lbfz;-><init>(Lffz;Lbdz;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbfz;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lbfz;-><init>(Lffz;Lbdz;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbfz;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbfz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbfz;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbfz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbfz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbfz;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbfz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbfz;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lbfz;->y:Lbdz;

    .line 4
    .line 5
    iget-object v2, p0, Lbfz;->x:Lffz;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lbfz;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lffz;->c:Lkl50;

    .line 34
    .line 35
    new-instance v2, Llg2;

    .line 36
    .line 37
    iget v3, v1, Lbdz;->a:I

    .line 38
    .line 39
    iget-object v1, v1, Lbdz;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Llg2;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v4, p0, Lbfz;->w:Z

    .line 45
    .line 46
    check-cast p1, Ljm50;

    .line 47
    .line 48
    invoke-virtual {p1, v2, p0}, Ljm50;->e(Lpg2;Lh1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v5

    .line 59
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 60
    .line 61
    iget-boolean v6, p0, Lbfz;->w:Z

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-ne v6, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Lffz;->c:Lkl50;

    .line 81
    .line 82
    iget v7, v1, Lbdz;->a:I

    .line 83
    .line 84
    iget-object v8, v1, Lbdz;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v1, Lbdz;->h:Lbnn;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_f

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v3, v2

    .line 103
    check-cast v3, Lz6y;

    .line 104
    .line 105
    invoke-interface {v3}, Lz6y;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    instance-of v9, v2, Lx6y;

    .line 112
    .line 113
    iput-boolean v4, p0, Lbfz;->w:Z

    .line 114
    .line 115
    check-cast p1, Ljm50;

    .line 116
    .line 117
    iget-object p1, p1, Ljm50;->a:Lsj50;

    .line 118
    .line 119
    invoke-virtual {p1}, Lsj50;->a()Lcom/truecaller/surveys/analytics/SurveySource;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lbm50;->a:[I

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aget v1, v2, v1

    .line 130
    .line 131
    if-eq v1, v4, :cond_7

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    if-eq v1, v2, :cond_6

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    if-eq v1, v2, :cond_6

    .line 138
    .line 139
    sget-object v1, Lcom/truecaller/commentfeedback/api/model/PostReviewRequest$PostReviewContext;->UNSPECIFIED:Lcom/truecaller/commentfeedback/api/model/PostReviewRequest$PostReviewContext;

    .line 140
    .line 141
    :goto_2
    move-object v12, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object v1, Lcom/truecaller/commentfeedback/api/model/PostReviewRequest$PostReviewContext;->ACS:Lcom/truecaller/commentfeedback/api/model/PostReviewRequest$PostReviewContext;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    sget-object v1, Lcom/truecaller/commentfeedback/api/model/PostReviewRequest$PostReviewContext;->DETAILS_VIEW:Lcom/truecaller/commentfeedback/api/model/PostReviewRequest$PostReviewContext;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    iget-object v1, p1, Lsj50;->l:Lcom/truecaller/data/entity/Contact;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-static {v1}, Lqvc;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v3, 0xa

    .line 166
    .line 167
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/String;

    .line 189
    .line 190
    new-instance v4, Lcom/truecaller/commentfeedback/db/NumberAndType;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-direct {v4, v3}, Lcom/truecaller/commentfeedback/db/NumberAndType;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/truecaller/commentfeedback/db/NumberAndType;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move-object v1, v5

    .line 210
    :goto_5
    if-nez v1, :cond_a

    .line 211
    .line 212
    const-string p0, "Failed to get valid number for posting rating and review"

    .line 213
    .line 214
    invoke-static {p0}, Lbxy;->s(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_a
    iget-object v10, v1, Lcom/truecaller/commentfeedback/db/NumberAndType;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/truecaller/commentfeedback/db/NumberAndType;->c:Lcom/truecaller/commentfeedback/db/PhoneNumberType;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/truecaller/commentfeedback/db/PhoneNumberType;->getWrapped()Lcom/truecaller/api/services/comments/model/NumberType;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    new-instance v6, Lu8x;

    .line 229
    .line 230
    invoke-direct/range {v6 .. v12}, Lu8x;-><init>(ILjava/lang/String;ZLjava/lang/String;Lcom/truecaller/api/services/comments/model/NumberType;Lcom/truecaller/commentfeedback/api/model/PostReviewRequest$PostReviewContext;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lsj50;->b:Lfo50;

    .line 234
    .line 235
    check-cast p1, Lqo50;

    .line 236
    .line 237
    iget-object p1, p1, Lqo50;->j:Lzcb;

    .line 238
    .line 239
    check-cast p1, Lcdb;

    .line 240
    .line 241
    iget-object v1, p1, Lcdb;->a:Lkotlin/coroutines/CoroutineContext;

    .line 242
    .line 243
    new-instance v2, Leh9;

    .line 244
    .line 245
    const/4 v3, 0x7

    .line 246
    invoke-direct {v2, v6, p1, v5, v3}, Leh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    sget-object p1, Lggd;->b:Lggd;

    .line 254
    .line 255
    if-ne p0, p1, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_6
    if-ne p0, p1, :cond_c

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_7
    if-ne p0, p1, :cond_d

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_8
    if-ne p0, v0, :cond_e

    .line 271
    .line 272
    move-object v5, v0

    .line 273
    goto :goto_a

    .line 274
    :cond_e
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_f
    const-string p0, "Collection contains no element matching the predicate."

    .line 278
    .line 279
    invoke-static {p0}, Lrn70;->t(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_a
    return-object v5

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
