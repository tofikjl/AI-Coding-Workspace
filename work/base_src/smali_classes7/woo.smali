.class public final Lwoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrie;

.field public final b:Lvno;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lrie;Lvno;Lcom/google/gson/Gson;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwoo;->a:Lrie;

    .line 11
    .line 12
    iput-object p2, p0, Lwoo;->b:Lvno;

    .line 13
    .line 14
    iput-object p3, p0, Lwoo;->c:Lcom/google/gson/Gson;

    .line 15
    .line 16
    return-void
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lsoo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsoo;

    .line 7
    .line 8
    iget v1, v0, Lsoo;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsoo;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsoo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsoo;-><init>(Lwoo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsoo;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lsoo;->y:I

    .line 30
    .line 31
    iget-object v4, p0, Lwoo;->b:Lvno;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :pswitch_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_3
    iget-object p0, v0, Lsoo;->v:Lki2;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :pswitch_4
    :try_start_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_5
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_3
    iget-object p2, p0, Lwoo;->a:Lrie;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    iput v2, v0, Lsoo;->y:I

    .line 75
    .line 76
    invoke-virtual {p2, p1, v0}, Lrie;->P(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_1

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_1
    :goto_1
    move-object p1, p2

    .line 85
    check-cast p1, Lmi2;

    .line 86
    .line 87
    instance-of p2, p1, Lki2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    :try_start_4
    iget-object p0, p0, Lwoo;->c:Lcom/google/gson/Gson;

    .line 92
    .line 93
    move-object p2, p1

    .line 94
    check-cast p2, Lki2;

    .line 95
    .line 96
    iget-object p2, p2, Lki2;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v5, Lcom/truecaller/premium/insurance/data/InsuranceComponent;->PARTNER_DETAILS:Lcom/truecaller/premium/insurance/data/InsuranceComponent;

    .line 106
    .line 107
    move-object p0, p1

    .line 108
    check-cast p0, Lki2;

    .line 109
    .line 110
    iput-object p0, v0, Lsoo;->v:Lki2;

    .line 111
    .line 112
    const/4 p0, 0x2

    .line 113
    iput p0, v0, Lsoo;->y:I

    .line 114
    .line 115
    invoke-virtual {v4}, Lvno;->e()Lbfe;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v3, Lvf;

    .line 120
    .line 121
    const/16 v8, 0x13

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v3, v0}, Lz01;->A(Lbfe;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_2
    if-ne p0, v1, :cond_3

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_3
    move-object p0, p1

    .line 139
    :goto_3
    check-cast p0, Lki2;

    .line 140
    .line 141
    iget-object p0, p0, Lki2;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    .line 143
    return-object p0

    .line 144
    :catch_0
    :try_start_5
    const-string p0, "Error while saving config"

    .line 145
    .line 146
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_4
    instance-of p0, p1, Lii2;

    .line 151
    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    iput-object v7, v0, Lsoo;->v:Lki2;

    .line 155
    .line 156
    const/4 p0, 0x3

    .line 157
    iput p0, v0, Lsoo;->y:I

    .line 158
    .line 159
    invoke-virtual {v4, v0}, Lvno;->c(Lj1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v1, :cond_5

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    :goto_4
    iput-object v7, v0, Lsoo;->v:Lki2;

    .line 167
    .line 168
    const/4 p0, 0x4

    .line 169
    iput p0, v0, Lsoo;->y:I

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Lvno;->f(Lj1d;)Ljava/io/Serializable;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v1, :cond_6

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    return-object p0

    .line 179
    :cond_7
    instance-of p0, p1, Lji2;

    .line 180
    .line 181
    if-eqz p0, :cond_a

    .line 182
    .line 183
    iput-object v7, v0, Lsoo;->v:Lki2;

    .line 184
    .line 185
    const/4 p0, 0x5

    .line 186
    iput p0, v0, Lsoo;->y:I

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lvno;->c(Lj1d;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v1, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    :goto_5
    iput-object v7, v0, Lsoo;->v:Lki2;

    .line 196
    .line 197
    const/4 p0, 0x6

    .line 198
    iput p0, v0, Lsoo;->y:I

    .line 199
    .line 200
    invoke-virtual {v4, v0}, Lvno;->f(Lj1d;)Ljava/io/Serializable;

    .line 201
    .line 202
    .line 203
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 204
    if-ne p0, v1, :cond_9

    .line 205
    .line 206
    :goto_6
    return-object v1

    .line 207
    :cond_9
    return-object p0

    .line 208
    :cond_a
    :goto_7
    return-object v7

    .line 209
    :catch_1
    const-string p0, "Error while fetching from network"

    .line 210
    .line 211
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v7

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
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

.method public final b(Lj1d;Ljava/lang/String;Z)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Ltoo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltoo;

    .line 7
    .line 8
    iget v1, v0, Ltoo;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltoo;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltoo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltoo;-><init>(Lwoo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltoo;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltoo;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :try_start_1
    iget-object p0, p0, Lwoo;->a:Lrie;

    .line 54
    .line 55
    iput v3, v0, Ltoo;->x:I

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Lrie;->Q(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_4

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    :goto_1
    check-cast p1, Lmi2;

    .line 65
    .line 66
    instance-of p0, p1, Lki2;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    check-cast p1, Lki2;

    .line 71
    .line 72
    iget-object p0, p1, Lki2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/truecaller/premium/insurance/data/InsuranceStatus;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    :goto_2
    return-object v4

    .line 78
    :catch_0
    const-string p0, "Error while fetching from network"

    .line 79
    .line 80
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v4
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public final c(Lj1d;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Luoo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luoo;

    .line 7
    .line 8
    iget v1, v0, Luoo;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luoo;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luoo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luoo;-><init>(Lwoo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luoo;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Luoo;->A:I

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    iget-object v4, p0, Lwoo;->b:Lvno;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget-boolean p0, v0, Luoo;->v:Z

    .line 50
    .line 51
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :pswitch_2
    iget-boolean p0, v0, Luoo;->v:Z

    .line 57
    .line 58
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :pswitch_3
    iget-boolean p2, v0, Luoo;->v:Z

    .line 64
    .line 65
    iget-object p3, v0, Luoo;->w:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :pswitch_4
    iget-boolean p0, v0, Luoo;->v:Z

    .line 73
    .line 74
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_5
    iget-boolean p2, v0, Luoo;->v:Z

    .line 80
    .line 81
    iget-object p3, v0, Luoo;->w:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_6
    iget-boolean p2, v0, Luoo;->v:Z

    .line 88
    .line 89
    iget-object p3, v0, Luoo;->x:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v0, Luoo;->w:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_7
    iget-boolean p3, v0, Luoo;->v:Z

    .line 98
    .line 99
    iget-object p2, v0, Luoo;->w:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, v0, Luoo;->w:Ljava/lang/String;

    .line 109
    .line 110
    iput-boolean p3, v0, Luoo;->v:Z

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    iput p1, v0, Luoo;->A:I

    .line 114
    .line 115
    invoke-virtual {v4}, Lvno;->e()Lbfe;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v2, Lvno;->g:Lqdx;

    .line 120
    .line 121
    invoke-static {p1, v2, v3, v0}, Lxuy;->v(Lbfe;Lqdx;Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_1

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-lez p1, :cond_5

    .line 136
    .line 137
    iput-object p2, v0, Luoo;->w:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, v0, Luoo;->x:Ljava/lang/String;

    .line 140
    .line 141
    iput-boolean p3, v0, Luoo;->v:Z

    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    iput p1, v0, Luoo;->A:I

    .line 145
    .line 146
    invoke-virtual {v4}, Lvno;->e()Lbfe;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v2, Lvno;->g:Lqdx;

    .line 151
    .line 152
    invoke-static {p1, v2, v3, v0}, Lxuy;->v(Lbfe;Lqdx;Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_2

    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_2
    move-object v2, p2

    .line 161
    move p2, p3

    .line 162
    move-object p3, v2

    .line 163
    :goto_2
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    iput-object v2, v0, Luoo;->w:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v5, v0, Luoo;->x:Ljava/lang/String;

    .line 172
    .line 173
    iput-boolean p2, v0, Luoo;->v:Z

    .line 174
    .line 175
    const/4 p1, 0x3

    .line 176
    iput p1, v0, Luoo;->A:I

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Lvno;->c(Lj1d;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v1, :cond_3

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_3
    move-object p3, v2

    .line 187
    :goto_3
    iput-object v5, v0, Luoo;->w:Ljava/lang/String;

    .line 188
    .line 189
    iput-boolean p2, v0, Luoo;->v:Z

    .line 190
    .line 191
    const/4 p1, 0x4

    .line 192
    iput p1, v0, Luoo;->A:I

    .line 193
    .line 194
    invoke-virtual {p0, p3, v0}, Lwoo;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v1, :cond_c

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_4
    move p3, p2

    .line 203
    move-object p2, v2

    .line 204
    :cond_5
    if-nez p3, :cond_7

    .line 205
    .line 206
    iput-object v5, v0, Luoo;->w:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v5, v0, Luoo;->x:Ljava/lang/String;

    .line 209
    .line 210
    iput-boolean p3, v0, Luoo;->v:Z

    .line 211
    .line 212
    const/4 p0, 0x5

    .line 213
    iput p0, v0, Luoo;->A:I

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lvno;->c(Lj1d;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v1, :cond_6

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_6
    move p0, p3

    .line 223
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_7
    sget-object p1, Lcom/truecaller/premium/insurance/data/InsuranceComponent;->PARTNER_DETAILS:Lcom/truecaller/premium/insurance/data/InsuranceComponent;

    .line 227
    .line 228
    iput-object p2, v0, Luoo;->w:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v5, v0, Luoo;->x:Ljava/lang/String;

    .line 231
    .line 232
    iput-boolean p3, v0, Luoo;->v:Z

    .line 233
    .line 234
    const/4 v2, 0x6

    .line 235
    iput v2, v0, Luoo;->A:I

    .line 236
    .line 237
    invoke-virtual {v4, p1, v0}, Lvno;->h(Lcom/truecaller/premium/insurance/data/InsuranceComponent;Lj1d;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v1, :cond_8

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_8
    move v6, p3

    .line 245
    move-object p3, p2

    .line 246
    move p2, v6

    .line 247
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_9

    .line 254
    .line 255
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_b

    .line 263
    .line 264
    iput-object v5, v0, Luoo;->w:Ljava/lang/String;

    .line 265
    .line 266
    iput-boolean p2, v0, Luoo;->v:Z

    .line 267
    .line 268
    const/4 p0, 0x7

    .line 269
    iput p0, v0, Luoo;->A:I

    .line 270
    .line 271
    invoke-virtual {v4, v0}, Lvno;->c(Lj1d;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v1, :cond_a

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_a
    move p0, p2

    .line 279
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_b
    iput-object v5, v0, Luoo;->w:Ljava/lang/String;

    .line 283
    .line 284
    iput-boolean p2, v0, Luoo;->v:Z

    .line 285
    .line 286
    const/16 p1, 0x8

    .line 287
    .line 288
    iput p1, v0, Luoo;->A:I

    .line 289
    .line 290
    invoke-virtual {p0, p3, v0}, Lwoo;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-ne p0, v1, :cond_c

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    :goto_7
    move p0, p2

    .line 298
    :goto_8
    iput-object v5, v0, Luoo;->w:Ljava/lang/String;

    .line 299
    .line 300
    iput-boolean p0, v0, Luoo;->v:Z

    .line 301
    .line 302
    const/16 p0, 0x9

    .line 303
    .line 304
    iput p0, v0, Luoo;->A:I

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Lvno;->f(Lj1d;)Ljava/io/Serializable;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v1, :cond_d

    .line 311
    .line 312
    :goto_9
    return-object v1

    .line 313
    :cond_d
    return-object p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final d(Lcom/truecaller/premium/insurance/data/GrantInsuranceDto;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvoo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvoo;

    .line 7
    .line 8
    iget v1, v0, Lvoo;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvoo;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvoo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvoo;-><init>(Lwoo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvoo;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lvoo;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lvoo;->x:I

    .line 51
    .line 52
    iget-object p0, p0, Lwoo;->a:Lrie;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lrie;->W(Lcom/truecaller/premium/insurance/data/GrantInsuranceDto;Lj1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lmi2;

    .line 62
    .line 63
    instance-of p0, p2, Lki2;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Lxno;->a:Lxno;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    instance-of p0, p2, Lii2;

    .line 71
    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    check-cast p2, Lii2;

    .line 75
    .line 76
    iget p0, p2, Lii2;->a:I

    .line 77
    .line 78
    const/16 p1, 0x194

    .line 79
    .line 80
    if-eq p0, p1, :cond_6

    .line 81
    .line 82
    const/16 p1, 0x199

    .line 83
    .line 84
    if-eq p0, p1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    sget-object p0, Lzno;->a:Lzno;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    sget-object p0, Lyno;->a:Lyno;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_7
    :goto_2
    sget-object p0, Lwno;->a:Lwno;

    .line 94
    .line 95
    return-object p0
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
