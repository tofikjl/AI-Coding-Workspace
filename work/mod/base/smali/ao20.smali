.class public final synthetic Lao20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luo20;


# direct methods
.method public synthetic constructor <init>(Luo20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lao20;->b:B

    iput-object p1, p0, Lao20;->c:Luo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lao20;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lao20;->c:Luo20;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ltn20;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Luo20;->o(Ltn20;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Luo20;->n(Z)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object v0, p0, Luo20;->j:Lcat;

    .line 30
    .line 31
    check-cast p1, Lllk;

    .line 32
    .line 33
    invoke-virtual {p1}, Lllk;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lh340;

    .line 41
    .line 42
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Luo20;->l()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lllk;->d()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast v0, Lh340;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Lurp;

    .line 74
    .line 75
    iget-object v0, p0, Luo20;->b:Lhp20;

    .line 76
    .line 77
    iput-object p1, p0, Luo20;->m:Lurp;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Lurp;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Luo20;->i()Ltn20;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lhp20;->a()Lt8t;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v3, v3, Lt8t;->e:I

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Luo20;->m()Lurp;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Lhp20;->e(Lurp;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance v4, Lqm20;

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    invoke-direct {v4, v5}, Lqm20;-><init>(B)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lng10;

    .line 123
    .line 124
    const/16 v6, 0x16

    .line 125
    .line 126
    invoke-direct {v5, v6}, Lng10;-><init>(B)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lj6t;

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    invoke-direct {v6, v2, v7}, Lj6t;-><init>(Ltn20;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v4, v5, v6}, Lifz;->o(Ltn20;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lj9l;)Lt8t;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v0, v0, Lhp20;->k:Lcat;

    .line 140
    .line 141
    check-cast v0, Lh340;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object v0, p0, Luo20;->i:Lhlk;

    .line 147
    .line 148
    invoke-static {v0}, Lhlk;->a(Lhlk;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, p0, Luo20;->j:Lcat;

    .line 152
    .line 153
    check-cast v0, Lh340;

    .line 154
    .line 155
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0}, Luo20;->i()Ltn20;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    invoke-interface {p1, v0, v1}, Lurp;->j(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    new-instance p1, Lynu;

    .line 182
    .line 183
    invoke-direct {p1, v0, v1}, Lynu;-><init>(J)V

    .line 184
    .line 185
    .line 186
    move-object v1, p1

    .line 187
    :cond_3
    iget-object p1, p0, Luo20;->l:Lynu;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    iput-object v1, p0, Luo20;->l:Lynu;

    .line 196
    .line 197
    invoke-virtual {p0}, Luo20;->r()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Luo20;->t()V

    .line 201
    .line 202
    .line 203
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_3
    check-cast p1, Lurp;

    .line 207
    .line 208
    iget-object v0, p0, Luo20;->k:Lgnf;

    .line 209
    .line 210
    invoke-virtual {v0}, Lgnf;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lpoz;

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    iget-object p0, p0, Luo20;->m:Lurp;

    .line 220
    .line 221
    if-eqz p0, :cond_6

    .line 222
    .line 223
    invoke-static {v0, p0, p1}, Lhf3;->K(Lpoz;Lurp;Lurp;)Lpoz;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    const-string p0, "Required value was null."

    .line 229
    .line 230
    invoke-static {p0}, Lfzn;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ltfb0;->o()V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-object v1

    .line 237
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    invoke-virtual {p0}, Luo20;->i()Ltn20;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    iget-object p1, p1, Ltn20;->a:Lsn20;

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    iget-wide v4, p1, Lsn20;->c:J

    .line 254
    .line 255
    cmp-long p1, v2, v4

    .line 256
    .line 257
    if-nez p1, :cond_7

    .line 258
    .line 259
    iget-object p1, p0, Luo20;->o:Lcat;

    .line 260
    .line 261
    check-cast p1, Lh340;

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {p0}, Luo20;->i()Ltn20;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-object p1, p1, Ltn20;->b:Lsn20;

    .line 273
    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    iget-wide v4, p1, Lsn20;->c:J

    .line 277
    .line 278
    cmp-long p1, v2, v4

    .line 279
    .line 280
    if-nez p1, :cond_8

    .line 281
    .line 282
    iget-object p1, p0, Luo20;->p:Lcat;

    .line 283
    .line 284
    check-cast p1, Lh340;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    iget-object p1, p0, Luo20;->b:Lhp20;

    .line 290
    .line 291
    invoke-virtual {p1}, Lhp20;->a()Lt8t;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1, v2, v3}, Lt8t;->b(J)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_9

    .line 300
    .line 301
    invoke-virtual {p0}, Luo20;->t()V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object p0, p0, Luo20;->w:Lt8t;

    .line 305
    .line 306
    invoke-virtual {p0, v2, v3}, Lt8t;->g(J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lpxp;

    .line 311
    .line 312
    if-eqz p0, :cond_a

    .line 313
    .line 314
    invoke-virtual {p0}, Lpxp;->b()V

    .line 315
    .line 316
    .line 317
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    iget-object p1, p0, Luo20;->b:Lhp20;

    .line 327
    .line 328
    invoke-virtual {p1}, Lhp20;->a()Lt8t;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1, v2, v3}, Lt8t;->b(J)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_b

    .line 337
    .line 338
    invoke-virtual {p0}, Luo20;->l()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v1}, Luo20;->o(Ltn20;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iget-object p1, p0, Luo20;->b:Lhp20;

    .line 354
    .line 355
    invoke-virtual {p1}, Lhp20;->a()Lt8t;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, v0, v1}, Lt8t;->b(J)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_c

    .line 364
    .line 365
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    iget-object v0, p0, Luo20;->n:Lcat;

    .line 368
    .line 369
    check-cast v0, Lh340;

    .line 370
    .line 371
    invoke-virtual {v0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Luo20;->r()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Luo20;->t()V

    .line 378
    .line 379
    .line 380
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_7
    check-cast p1, Lqbg;

    .line 384
    .line 385
    new-instance p1, Lfz;

    .line 386
    .line 387
    const/16 v0, 0x19

    .line 388
    .line 389
    invoke-direct {p1, p0, v0}, Lfz;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
