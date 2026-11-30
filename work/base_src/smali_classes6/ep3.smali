.class public final Lep3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp85;


# instance fields
.field public final synthetic a:B

.field public final b:Lxup;

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lep3;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lep3;->b:Lxup;

    .line 16
    .line 17
    iput-object p2, p0, Lep3;->c:Lxup;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lep3;->b:Lxup;

    .line 24
    .line 25
    iput-object p2, p0, Lep3;->c:Lxup;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lep3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lep3;->b:Lxup;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, -0x80000000

    .line 11
    .line 12
    iget-object v7, p0, Lep3;->c:Lxup;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Lln90;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lln90;

    .line 23
    .line 24
    iget v8, v0, Lln90;->x:I

    .line 25
    .line 26
    and-int v9, v8, v6

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v6

    .line 31
    iput v8, v0, Lln90;->x:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lln90;

    .line 35
    .line 36
    check-cast p1, Lj1d;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lln90;-><init>(Lep3;Lj1d;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, v0, Lln90;->v:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p1, Lggd;->b:Lggd;

    .line 44
    .line 45
    iget v6, v0, Lln90;->x:I

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    if-ne v6, v5, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lue8;

    .line 67
    .line 68
    check-cast p0, Lwe8;

    .line 69
    .line 70
    invoke-virtual {p0}, Lwe8;->f()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ltm90;

    .line 81
    .line 82
    invoke-virtual {p0}, Ltm90;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ltm90;

    .line 93
    .line 94
    iget-object v2, p0, Ltm90;->d:Lbs90;

    .line 95
    .line 96
    iget-object v2, v2, Lbs90;->f:Lsiz;

    .line 97
    .line 98
    new-instance v3, Llzt;

    .line 99
    .line 100
    const/16 v4, 0x1c

    .line 101
    .line 102
    invoke-direct {v3, v2, p0, v4}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput v5, v0, Lln90;->x:I

    .line 106
    .line 107
    invoke-static {v3, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p1, :cond_3

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    sget-object p1, Lcom/truecaller/common/cloudtelephony/voicemail/VoicemailFeatureStatus;->INACTIVE:Lcom/truecaller/common/cloudtelephony/voicemail/VoicemailFeatureStatus;

    .line 116
    .line 117
    if-ne p0, p1, :cond_4

    .line 118
    .line 119
    move v1, v5

    .line 120
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_2
    return-object v3

    .line 125
    :pswitch_0
    instance-of v0, p1, Ldp3;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, Ldp3;

    .line 131
    .line 132
    iget v8, v0, Ldp3;->x:I

    .line 133
    .line 134
    and-int v9, v8, v6

    .line 135
    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    sub-int/2addr v8, v6

    .line 139
    iput v8, v0, Ldp3;->x:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    new-instance v0, Ldp3;

    .line 143
    .line 144
    check-cast p1, Lj1d;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1}, Ldp3;-><init>(Lep3;Lj1d;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object p0, v0, Ldp3;->v:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object p1, Lggd;->b:Lggd;

    .line 152
    .line 153
    iget v6, v0, Ldp3;->x:I

    .line 154
    .line 155
    const/4 v8, 0x2

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    if-eq v6, v5, :cond_7

    .line 159
    .line 160
    if-ne v6, v8, :cond_6

    .line 161
    .line 162
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lue8;

    .line 182
    .line 183
    check-cast p0, Lwe8;

    .line 184
    .line 185
    invoke-virtual {p0}, Lwe8;->f()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_b

    .line 190
    .line 191
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lvn3;

    .line 196
    .line 197
    iput v5, v0, Ldp3;->x:I

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lvn3;->c(Lj1d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, p1, :cond_9

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_b

    .line 213
    .line 214
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lvn3;

    .line 219
    .line 220
    iget-object p0, p0, Lvn3;->f:Lsiz;

    .line 221
    .line 222
    iput v8, v0, Ldp3;->x:I

    .line 223
    .line 224
    invoke-static {p0, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, p1, :cond_a

    .line 229
    .line 230
    :goto_5
    move-object v3, p1

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_b

    .line 239
    .line 240
    move v1, v5

    .line 241
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_7
    return-object v3

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
