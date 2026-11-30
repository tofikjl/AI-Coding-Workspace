.class public final Lsp3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lvp3;

.field public x:B

.field public final synthetic y:Lvp3;


# direct methods
.method public synthetic constructor <init>(Lvp3;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsp3;->v:B

    iput-object p1, p0, Lsp3;->y:Lvp3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lsp3;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lsp3;->y:Lvp3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lsp3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lsp3;-><init>(Lvp3;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsp3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lsp3;-><init>(Lvp3;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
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
    iget-byte v0, p0, Lsp3;->v:B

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
    invoke-virtual {p0, p1, p2}, Lsp3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsp3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsp3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsp3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lsp3;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lsp3;->y:Lvp3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v6, p0, Lsp3;->x:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v3, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v1, p0, Lsp3;->w:Lvp3;

    .line 32
    .line 33
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lvp3;->i:Lt720;

    .line 41
    .line 42
    iget-object v1, v2, Lvp3;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lsp3;->w:Lvp3;

    .line 45
    .line 46
    iput-byte v3, p0, Lsp3;->x:B

    .line 47
    .line 48
    iget-object v3, p1, Lt720;->b:Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    new-instance v6, Le720;

    .line 51
    .line 52
    invoke-direct {v6, p1, v1, v5, v4}, Le720;-><init>(Lt720;Ljava/lang/String;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v6, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, v2

    .line 63
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    iput-object p1, v1, Lvp3;->x:Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, v2, Lvp3;->x:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;

    .line 74
    .line 75
    iput-object v5, p0, Lsp3;->w:Lvp3;

    .line 76
    .line 77
    iput-byte v4, p0, Lsp3;->x:B

    .line 78
    .line 79
    invoke-virtual {v2, p1, p0}, Lvp3;->I1(Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;Lj1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    move-object v5, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Llp3;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Llp3;->t2()V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Llp3;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lxsk;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v2}, Lvp3;->K1()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lvp3;->O1()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lvp3;->M1()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lvp3;->N1()V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_3
    return-object v5

    .line 127
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 128
    .line 129
    iget-byte v6, p0, Lsp3;->x:B

    .line 130
    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    if-eq v6, v3, :cond_8

    .line 134
    .line 135
    if-ne v6, v4, :cond_7

    .line 136
    .line 137
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    iget-object v1, p0, Lsp3;->w:Lvp3;

    .line 146
    .line 147
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v2, Lvp3;->i:Lt720;

    .line 155
    .line 156
    iget-object v1, v2, Lvp3;->e:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v2, p0, Lsp3;->w:Lvp3;

    .line 159
    .line 160
    iput-byte v3, p0, Lsp3;->x:B

    .line 161
    .line 162
    invoke-virtual {p1, v1, p0}, Lt720;->e(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move-object v1, v2

    .line 170
    :goto_4
    check-cast p1, Lc2i;

    .line 171
    .line 172
    iput-object p1, v1, Lvp3;->s:Lc2i;

    .line 173
    .line 174
    iget-object v6, v2, Lvp3;->l:Lsc;

    .line 175
    .line 176
    iget-object v8, v2, Lvp3;->f:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v2, Lvp3;->s:Lc2i;

    .line 179
    .line 180
    iget-object p1, v6, Lsc;->g:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lfgd;

    .line 183
    .line 184
    new-instance v5, Lrv7;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-direct/range {v5 .. v10}, Lrv7;-><init>(Lsc;Lc2i;Ljava/lang/String;Lh1d;B)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    invoke-static {p1, v9, v9, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 193
    .line 194
    .line 195
    iput-object v9, p0, Lsp3;->w:Lvp3;

    .line 196
    .line 197
    iput-byte v4, p0, Lsp3;->x:B

    .line 198
    .line 199
    invoke-virtual {v2, p0}, Lvp3;->z1(Lj1d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_b

    .line 204
    .line 205
    :goto_5
    move-object v5, v0

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_c

    .line 214
    .line 215
    iput-boolean v3, v2, Lvp3;->A:Z

    .line 216
    .line 217
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Llp3;

    .line 220
    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget-object p0, p0, Lxsk;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    new-instance p1, Ljp3;

    .line 230
    .line 231
    invoke-direct {p1, v3}, Ljp3;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Llp3;

    .line 240
    .line 241
    if-eqz p0, :cond_d

    .line 242
    .line 243
    invoke-virtual {p0}, Llp3;->t2()V

    .line 244
    .line 245
    .line 246
    :cond_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_7
    return-object v5

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
