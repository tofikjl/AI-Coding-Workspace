.class public final Lww00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lww00;->b:B

    iput-object p1, p0, Lww00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lww00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lww00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lww00;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lww00;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lww00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lww00;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lsjz;

    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    check-cast v11, Lnel;

    .line 18
    .line 19
    move-object/from16 v0, p3

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit8 v4, v0, 0xe

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v11, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v0, 0x5b

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    if-ne v4, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11}, Lnel;->D()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v11}, Lnel;->W()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-object v4, v3, Lsjz;->b:Lj44;

    .line 60
    .line 61
    iget-object v4, v4, Lj44;->s:Lcat;

    .line 62
    .line 63
    check-cast v4, Lh340;

    .line 64
    .line 65
    invoke-virtual {v4}, Lh340;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lh44;

    .line 70
    .line 71
    instance-of v5, v4, Lf44;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const v1, 0x67aed995

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v1}, Lnel;->e0(I)V

    .line 80
    .line 81
    .line 82
    check-cast p0, Litb;

    .line 83
    .line 84
    and-int/lit8 v1, v0, 0xe

    .line 85
    .line 86
    or-int/lit8 v1, v1, 0x40

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v3, v4, v11, v1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {v11, v6}, Lnel;->r(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    instance-of p0, v4, Lg44;

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    const p0, 0x67b045d5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, p0}, Lnel;->e0(I)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Lj9l;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    and-int/lit8 p0, v0, 0xe

    .line 117
    .line 118
    or-int/lit8 p0, p0, 0x40

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v2, v3, v4, v11, p0}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    move v5, v6

    .line 130
    :cond_5
    invoke-virtual {v11, v6}, Lnel;->r(Z)V

    .line 131
    .line 132
    .line 133
    :goto_2
    move v6, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    instance-of p0, v4, Le44;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    const p0, 0x67b1a9d9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, p0}, Lnel;->e0(I)V

    .line 143
    .line 144
    .line 145
    check-cast v1, Lj9l;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    and-int/lit8 p0, v0, 0xe

    .line 150
    .line 151
    or-int/lit8 p0, p0, 0x40

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v1, v3, v4, v11, p0}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    move v5, v6

    .line 163
    :cond_7
    invoke-virtual {v11, v6}, Lnel;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    instance-of p0, v4, Ld44;

    .line 168
    .line 169
    if-eqz p0, :cond_a

    .line 170
    .line 171
    const p0, 0x67b2f8ac

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, p0}, Lnel;->e0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v6}, Lnel;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    if-eqz v6, :cond_9

    .line 182
    .line 183
    and-int/lit8 v12, v0, 0xe

    .line 184
    .line 185
    const/16 v13, 0xff

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-static/range {v3 .. v13}, Lhfz;->d(Lsjz;Lbys;Llfv;Ljava/lang/String;Lrs1;Lmzc;FZLnel;II)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    const p0, -0x4e9df77

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, p0}, Lnel;->e0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v6}, Lnel;->r(Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljn7;->f()V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x0

    .line 213
    :goto_5
    return-object p0

    .line 214
    :pswitch_0
    move-object v3, p1

    .line 215
    check-cast v3, Lxlr;

    .line 216
    .line 217
    move-object/from16 v0, p2

    .line 218
    .line 219
    check-cast v0, Lrlr;

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    check-cast v4, Liec;

    .line 224
    .line 225
    iget-wide v4, v4, Liec;->a:J

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v4, v5}, Lrlr;->N(J)Lbnw;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v6, v0, Lbnw;->b:I

    .line 238
    .line 239
    iget v7, v0, Lbnw;->c:I

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    move-object v1, v0

    .line 243
    new-instance v0, Lvw00;

    .line 244
    .line 245
    check-cast p0, Ltiy;

    .line 246
    .line 247
    check-cast v2, Lc340;

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    check-cast v5, Lc340;

    .line 251
    .line 252
    move-object v4, v2

    .line 253
    move-object v2, p0

    .line 254
    invoke-direct/range {v0 .. v5}, Lvw00;-><init>(Lbnw;Ltiy;Lxlr;Lc340;Lc340;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v6, v7, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
