.class public final synthetic Lcra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcra0;->b:B

    iput-object p1, p0, Lcra0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcra0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcra0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcra0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcra0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/inmobi/media/ub;

    .line 13
    .line 14
    check-cast v3, Lcom/inmobi/media/Jg;

    .line 15
    .line 16
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 17
    .line 18
    invoke-static {p0, v3, p1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Lcom/inmobi/media/Jg;Lcom/inmobi/media/Ej;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lcom/chartboost/sdk/impl/t6;

    .line 24
    .line 25
    check-cast v3, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 26
    .line 27
    check-cast p1, Lcom/chartboost/sdk/impl/ok$a;

    .line 28
    .line 29
    invoke-static {p0, v3, p1}, Lcom/chartboost/sdk/impl/u7;->a(Lcom/chartboost/sdk/impl/t6;Lcom/chartboost/sdk/internal/Model/CBError;Lcom/chartboost/sdk/impl/ok$a;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Lcom/chartboost/sdk/impl/q9;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p1, Lcom/chartboost/sdk/impl/r9;

    .line 39
    .line 40
    invoke-static {p0, v3, p1}, Lcom/chartboost/sdk/impl/q9;->a(Lcom/chartboost/sdk/impl/q9;Ljava/lang/String;Lcom/chartboost/sdk/impl/r9;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p0, Lcom/chartboost/sdk/impl/id;

    .line 46
    .line 47
    check-cast v3, Lcom/chartboost/sdk/impl/hl;

    .line 48
    .line 49
    check-cast p1, Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p0, v3, p1}, Lcom/chartboost/sdk/impl/hg;->a(Lcom/chartboost/sdk/impl/id;Lcom/chartboost/sdk/impl/hl;Landroid/view/View;)Landroid/webkit/WebChromeClient;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    check-cast p0, Ltech/crackle/core_sdk/ssp/ZZS11;

    .line 57
    .line 58
    check-cast v3, Landroid/content/Context;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p0, v3, p1}, Ltech/crackle/core_sdk/ssp/ZZS11;->d(Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;I)Lkotlin/Unit;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    check-cast p0, Lbnw;

    .line 72
    .line 73
    check-cast v3, Lzwa0;

    .line 74
    .line 75
    check-cast p1, Lanw;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iget v1, v3, Lzwa0;->p:F

    .line 79
    .line 80
    invoke-virtual {p1, p0, v0, v0, v1}, Lanw;->h(Lbnw;IIF)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_5
    check-cast p0, Lmta0;

    .line 87
    .line 88
    check-cast v3, Litb;

    .line 89
    .line 90
    check-cast p1, Ldwb;

    .line 91
    .line 92
    iget-boolean v0, p0, Lmta0;->d:Z

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Ldwb;->d()Lv5q;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p1, Ldwb;->a:Landroid/view/View;

    .line 101
    .line 102
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v3, p0, Lmta0;->f:Litb;

    .line 107
    .line 108
    iget-object v4, p0, Lmta0;->e:Lr4q;

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_0

    .line 129
    .line 130
    new-instance p1, Law90;

    .line 131
    .line 132
    const/16 v2, 0x9

    .line 133
    .line 134
    invoke-direct {p1, p0, v0, v2}, Law90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    iput-object v0, p0, Lmta0;->e:Lr4q;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lr4q;->a(Lu5q;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v0}, Lr4q;->b()Lp4q;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lp4q;->d:Lp4q;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ltz v0, :cond_2

    .line 158
    .line 159
    iget-object v0, p0, Lmta0;->c:Lmxb;

    .line 160
    .line 161
    new-instance v1, Lqba0;

    .line 162
    .line 163
    invoke-direct {v1, p0, p1, v3}, Lqba0;-><init>(Lmta0;Ldwb;Litb;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Litb;

    .line 167
    .line 168
    const p1, -0x66c1ecc8

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1, v1, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lmxb;->A(Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_6
    check-cast p0, Lesa0;

    .line 181
    .line 182
    check-cast v3, Lcsa0;

    .line 183
    .line 184
    check-cast p1, Lga10;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lesa0;->b:Lasa0;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v3}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_7
    check-cast p0, Lgpa0;

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    check-cast p1, Lga10;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 207
    .line 208
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :try_start_0
    invoke-static {p0}, Le8z;->x(Lgpa0;)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    int-to-long v4, p0

    .line 217
    invoke-interface {v0, v2, v4, v5}, Lma10;->c(IJ)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Lma10;->D0()Z

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lxoy;->o(Lga10;)I

    .line 227
    .line 228
    .line 229
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :pswitch_8
    check-cast p0, Ltce;

    .line 244
    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    check-cast p1, Lga10;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 253
    .line 254
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :try_start_1
    sget-object v0, Ltce;->b:Ltce;

    .line 259
    .line 260
    invoke-static {p0}, La9x;->G(Ltce;)[B

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-interface {p1, v2, p0}, Lma10;->e(I[B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1, v1, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 274
    .line 275
    .line 276
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p0

    .line 279
    :catchall_1
    move-exception p0

    .line 280
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :pswitch_9
    check-cast p0, Lmra0;

    .line 285
    .line 286
    check-cast v3, Lkra0;

    .line 287
    .line 288
    check-cast p1, Lga10;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lmra0;->b:Lfry;

    .line 294
    .line 295
    invoke-virtual {p0, p1, v3}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_a
    check-cast p0, Ljra0;

    .line 302
    .line 303
    check-cast v3, Lhra0;

    .line 304
    .line 305
    check-cast p1, Lga10;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Ljra0;->b:Lfry;

    .line 311
    .line 312
    invoke-virtual {p0, p1, v3}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_b
    check-cast p0, Ldra0;

    .line 319
    .line 320
    check-cast v3, Lwqa0;

    .line 321
    .line 322
    check-cast p1, Lga10;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Ldra0;->b:Lfry;

    .line 328
    .line 329
    invoke-virtual {p0, p1, v3}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
