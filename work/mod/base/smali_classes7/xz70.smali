.class public final synthetic Lxz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lyz70;


# direct methods
.method public synthetic constructor <init>(Lyz70;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxz70;->b:B

    iput-object p1, p0, Lxz70;->c:Lyz70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxz70;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lnel;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v5, v1, 0x3

    .line 24
    .line 25
    if-eq v5, v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr v1, v3

    .line 31
    invoke-virtual {v11, v1, v2}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    iget-object v5, v0, Lxz70;->c:Lyz70;

    .line 38
    .line 39
    invoke-virtual {v5}, Lyz70;->Z4()Lc080;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lc080;->i:Luiz;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-static {v0, v11, v4, v1}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 51
    .line 52
    invoke-virtual {v11, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Lb080;

    .line 64
    .line 65
    invoke-virtual {v5}, Lyz70;->Z4()Lc080;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v11, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v7, Lgwb;->a:Lm80;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    if-ne v3, v7, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v12, Ldx10;

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x19

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    const-class v15, Lc080;

    .line 91
    .line 92
    const-string v16, "onActionHandled"

    .line 93
    .line 94
    const-string v17, "onActionHandled()V"

    .line 95
    .line 96
    invoke-direct/range {v12 .. v19}, Ldx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v12

    .line 103
    :cond_2
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 104
    .line 105
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-virtual {v11, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    if-ne v8, v7, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v8, Lzt60;

    .line 120
    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    invoke-direct {v8, v5, v2}, Lzt60;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-virtual {v11, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    if-ne v9, v7, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v9, Ldwe;

    .line 144
    .line 145
    const/16 v2, 0xc

    .line 146
    .line 147
    invoke-direct {v9, v1, v2}, Ldwe;-><init>(Landroid/content/Context;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    new-instance v1, Lgt40;

    .line 156
    .line 157
    const/16 v2, 0xd

    .line 158
    .line 159
    invoke-direct {v1, v5, v0, v4, v2}, Lgt40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 160
    .line 161
    .line 162
    const v0, 0x5c0dcf0

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/16 v12, 0x6000

    .line 170
    .line 171
    move-object v7, v3

    .line 172
    invoke-virtual/range {v5 .. v12}, Lyz70;->Y4(Lb080;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Litb;Lnel;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-virtual {v11}, Lnel;->W()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lnel;

    .line 185
    .line 186
    move-object/from16 v5, p2

    .line 187
    .line 188
    check-cast v5, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    and-int/lit8 v6, v5, 0x3

    .line 195
    .line 196
    if-eq v6, v2, :cond_8

    .line 197
    .line 198
    move v2, v3

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    move v2, v4

    .line 201
    :goto_2
    and-int/2addr v5, v3

    .line 202
    invoke-virtual {v1, v5, v2}, Lnel;->T(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    new-instance v2, Lxz70;

    .line 209
    .line 210
    iget-object v0, v0, Lxz70;->c:Lyz70;

    .line 211
    .line 212
    invoke-direct {v2, v0, v3}, Lxz70;-><init>(Lyz70;B)V

    .line 213
    .line 214
    .line 215
    const v0, -0x134bad3d

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v2, 0x30

    .line 223
    .line 224
    invoke-static {v4, v0, v1, v2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    invoke-virtual {v1}, Lnel;->W()V

    .line 229
    .line 230
    .line 231
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
