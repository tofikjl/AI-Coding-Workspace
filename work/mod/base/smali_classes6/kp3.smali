.class public final Lkp3;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg50;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lkp3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lkp3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lkp3;->a:B

    iput-object p1, p0, Lkp3;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkp3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onChange(Z)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lkp3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lkp3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lm620;

    .line 13
    .line 14
    invoke-virtual {p0}, Lm620;->p6()Lo620;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ld720;

    .line 19
    .line 20
    new-instance p1, Lz620;

    .line 21
    .line 22
    invoke-direct {p1, p0, v3, v2}, Lz620;-><init>(Ld720;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ld720;->x1(Lkotlin/jvm/functions/Function1;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lv420;

    .line 30
    .line 31
    invoke-virtual {p0}, Lv420;->X4()La520;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lz420;

    .line 36
    .line 37
    invoke-direct {p1, p0, v3, v2}, Lz420;-><init>(La520;Lh1d;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lz5s;

    .line 45
    .line 46
    invoke-virtual {p0}, Lz5s;->w1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    check-cast p0, Lsqr;

    .line 51
    .line 52
    invoke-virtual {p0}, Lsqr;->y1()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    check-cast p0, Lq6m;

    .line 57
    .line 58
    invoke-virtual {p0}, Lq6m;->e5()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lq6m;->q:Lxo3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lt6m;

    .line 67
    .line 68
    invoke-direct {v0, p1, v3, v2}, Lt6m;-><init>(Lxo3;Lh1d;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lq6m;->m:Lzuj;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lxmq;->b5(Lzuj;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    check-cast p0, Lfpf;

    .line 81
    .line 82
    new-instance p1, Ltof;

    .line 83
    .line 84
    invoke-direct {p1, p0, v3, v0}, Ltof;-><init>(Lfpf;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    check-cast p0, Lfg50;

    .line 92
    .line 93
    iget-boolean p1, p0, Lzvd;->c:Z

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    iget-object p1, p0, Lzvd;->d:Landroid/database/Cursor;

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_0

    .line 106
    .line 107
    iget-object p1, p0, Lzvd;->d:Landroid/database/Cursor;

    .line 108
    .line 109
    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput-boolean p1, p0, Lzvd;->b:Z

    .line 114
    .line 115
    :cond_0
    return-void

    .line 116
    :pswitch_6
    check-cast p0, Lobd;

    .line 117
    .line 118
    invoke-virtual {p0}, Lobd;->B()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    check-cast p0, Lj3d;

    .line 123
    .line 124
    iget-boolean p1, p0, Lj3d;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object p0, p0, Lj3d;->c:Lh3d;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    move-object v4, p0

    .line 133
    check-cast v4, Ldbd;

    .line 134
    .line 135
    iget-object p0, v4, Ldbd;->w0:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    iget-object p0, v4, Ldbd;->x0:Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    iget-object p0, v4, Ldbd;->z:Li3d;

    .line 144
    .line 145
    invoke-interface {p0}, Li3d;->p()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-gt p0, v2, :cond_1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object p0, v4, Ldbd;->N:Lcad;

    .line 153
    .line 154
    iget-boolean p1, p0, Lcad;->w0:Z

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcad;->E1(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v4, Ldbd;->x0:Ljava/lang/Long;

    .line 160
    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    new-instance v3, Lni;

    .line 168
    .line 169
    const/4 v8, 0x4

    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-direct/range {v3 .. v8}, Lni;-><init>(Ljava/lang/Object;JLh1d;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v7, v7, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    :goto_0
    invoke-virtual {v4}, Ldbd;->A1()V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    return-void

    .line 182
    :pswitch_8
    check-cast p0, Lmlc;

    .line 183
    .line 184
    iput-boolean v2, p0, Lmlc;->M:Z

    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_9
    check-cast p0, Ldu0;

    .line 188
    .line 189
    invoke-virtual {p0}, Ldu0;->A1()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_a
    check-cast p0, Loj6;

    .line 194
    .line 195
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v0, p0, Loj6;->l:Lxup;

    .line 200
    .line 201
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 209
    .line 210
    new-instance v1, Lmj6;

    .line 211
    .line 212
    const/4 v2, 0x5

    .line 213
    invoke-direct {v1, p0, v3, v2}, Lmj6;-><init>(Loj6;Lh1d;B)V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x2

    .line 217
    invoke-static {p1, v0, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_b
    check-cast p0, Lpz3;

    .line 222
    .line 223
    new-instance p1, Liz3;

    .line 224
    .line 225
    invoke-direct {p1, p0, v3, v2}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0, p1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 229
    .line 230
    .line 231
    new-instance p1, Loz3;

    .line 232
    .line 233
    invoke-direct {p1, p0, v3, v0}, Loz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_c
    check-cast p0, Llp3;

    .line 241
    .line 242
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lvp3;

    .line 247
    .line 248
    new-instance p1, Lsp3;

    .line 249
    .line 250
    invoke-direct {p1, p0, v3, v2}, Lsp3;-><init>(Lvp3;Lh1d;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v3, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
