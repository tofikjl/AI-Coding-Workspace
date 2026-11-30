.class public final synthetic Lv7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;Llc2;Laj30;Lf920;I)V
    .locals 0

    .line 2
    const/4 p5, 0x4

    iput-byte p5, p0, Lv7a0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7a0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lv7a0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv7a0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv7a0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p5, p0, Lv7a0;->b:B

    iput-object p1, p0, Lv7a0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv7a0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv7a0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv7a0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzjh;Lf6j;Lbys;Lz7a0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput-byte p5, p0, Lv7a0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7a0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv7a0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv7a0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv7a0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv7a0;->b:B

    .line 2
    .line 3
    sget-object v1, Lgwb;->a:Lm80;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lv7a0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lv7a0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lv7a0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lv7a0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, p0

    .line 20
    check-cast v8, Lbys;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Llc2;

    .line 24
    .line 25
    move-object v10, v6

    .line 26
    check-cast v10, Laj30;

    .line 27
    .line 28
    move-object v11, v5

    .line 29
    check-cast v11, Lf920;

    .line 30
    .line 31
    move-object v12, p1

    .line 32
    check-cast v12, Lnel;

    .line 33
    .line 34
    move-object/from16 p0, p2

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lnlz;->m(I)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    invoke-static/range {v8 .. v13}, Lpez;->i(Lbys;Llc2;Laj30;Lf920;Lnel;I)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move-object v0, v7

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    move-object v1, v6

    .line 55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    check-cast p0, Lsya0;

    .line 58
    .line 59
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lnel;

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    check-cast v7, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    and-int/lit8 v8, v7, 0x3

    .line 73
    .line 74
    if-eq v8, v3, :cond_0

    .line 75
    .line 76
    move v2, v4

    .line 77
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 78
    .line 79
    invoke-virtual {v6, v3, v2}, Lnel;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    sget-object v2, Lhs4;->b:Lhs4;

    .line 86
    .line 87
    invoke-static {v2}, Lycy;->J(Ljs4;)Lgs4;

    .line 88
    .line 89
    .line 90
    sget v2, Lcys;->a:I

    .line 91
    .line 92
    new-instance v2, Lan90;

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-direct {v2, p0, v5, v3}, Lan90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const p0, 0x75dff6dc

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v2, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v4, 0xc00

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v3, v6

    .line 110
    invoke-static/range {v0 .. v5}, Lifz;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v3, v6

    .line 115
    invoke-virtual {v3}, Lnel;->W()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1
    check-cast v7, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;

    .line 122
    .line 123
    check-cast v6, Lcat;

    .line 124
    .line 125
    check-cast p0, Lfgd;

    .line 126
    .line 127
    check-cast v5, Lf920;

    .line 128
    .line 129
    move-object v8, p1

    .line 130
    check-cast v8, Lnel;

    .line 131
    .line 132
    move-object/from16 v0, p2

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sget v9, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->f0:I

    .line 141
    .line 142
    and-int/lit8 v9, v0, 0x3

    .line 143
    .line 144
    if-eq v9, v3, :cond_2

    .line 145
    .line 146
    move v2, v4

    .line 147
    :cond_2
    and-int/2addr v0, v4

    .line 148
    invoke-virtual {v8, v0, v2}, Lnel;->T(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    invoke-virtual {v8, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v8, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    or-int/2addr v0, v2

    .line 165
    invoke-virtual {v8, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    or-int/2addr v0, v2

    .line 170
    invoke-virtual {v8, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    or-int/2addr v0, v2

    .line 175
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    if-ne v2, v1, :cond_4

    .line 182
    .line 183
    :cond_3
    new-instance v0, Lto20;

    .line 184
    .line 185
    move-object v4, v5

    .line 186
    const/4 v5, 0x0

    .line 187
    move-object v2, v6

    .line 188
    const/16 v6, 0x18

    .line 189
    .line 190
    move-object v3, p0

    .line 191
    move-object v1, v7

    .line 192
    invoke-direct/range {v0 .. v6}, Lto20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v8, v9, v2}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    invoke-virtual {v8}, Lnel;->W()V

    .line 206
    .line 207
    .line 208
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_2
    check-cast v7, Lcat;

    .line 212
    .line 213
    check-cast v6, Llk6;

    .line 214
    .line 215
    check-cast p0, Ls490;

    .line 216
    .line 217
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    move-object v0, p1

    .line 220
    check-cast v0, Lnel;

    .line 221
    .line 222
    move-object/from16 v8, p2

    .line 223
    .line 224
    check-cast v8, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    and-int/lit8 v9, v8, 0x3

    .line 231
    .line 232
    if-eq v9, v3, :cond_6

    .line 233
    .line 234
    move v3, v4

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move v3, v2

    .line 237
    :goto_2
    and-int/2addr v4, v8

    .line 238
    invoke-virtual {v0, v4, v3}, Lnel;->T(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    const v3, 0x3712d523

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lnel;->d0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v0, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    or-int/2addr v3, v4

    .line 271
    invoke-virtual {v0, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/2addr v3, v4

    .line 276
    invoke-virtual {v0, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    or-int/2addr v3, v4

    .line 281
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v3, :cond_8

    .line 286
    .line 287
    if-ne v4, v1, :cond_7

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    move-object v3, v4

    .line 291
    move-object v5, v6

    .line 292
    move-object v4, v7

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    :goto_3
    new-instance v3, Lm290;

    .line 295
    .line 296
    const/4 v8, 0x1

    .line 297
    move-object v4, v7

    .line 298
    move-object v7, v5

    .line 299
    move-object v5, v6

    .line 300
    move-object v6, p0

    .line 301
    invoke-direct/range {v3 .. v8}, Lm290;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-nez p0, :cond_9

    .line 318
    .line 319
    if-ne v6, v1, :cond_a

    .line 320
    .line 321
    :cond_9
    new-instance v6, Lc380;

    .line 322
    .line 323
    const/4 p0, 0x5

    .line 324
    invoke-direct {v6, v4, p0}, Lc380;-><init>(Lcat;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-static {v5, v3, v6, v0, v2}, Lgb4;->a(Llk6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lnel;->r(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    const p0, 0x371ebd4f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p0}, Lnel;->d0(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lnel;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    invoke-virtual {v0}, Lnel;->W()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_3
    move-object v0, v7

    .line 356
    check-cast v0, Lzjh;

    .line 357
    .line 358
    move-object v1, v6

    .line 359
    check-cast v1, Lf6j;

    .line 360
    .line 361
    move-object v2, p0

    .line 362
    check-cast v2, Lbys;

    .line 363
    .line 364
    move-object v3, v5

    .line 365
    check-cast v3, Lz7a0;

    .line 366
    .line 367
    move-object p0, p1

    .line 368
    check-cast p0, Lnel;

    .line 369
    .line 370
    move-object/from16 v5, p2

    .line 371
    .line 372
    check-cast v5, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Lnlz;->m(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    move-object v4, p0

    .line 382
    invoke-static/range {v0 .. v5}, Lpib0;->t(Lzjh;Lf6j;Lbys;Lz7a0;Lnel;I)V

    .line 383
    .line 384
    .line 385
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
