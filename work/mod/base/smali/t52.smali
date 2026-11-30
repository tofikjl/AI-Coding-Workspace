.class public final Lt52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/16 v0, 0xb

    iput-byte v0, p0, Lt52;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/BitmapFactory$Options;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lt52;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lt52;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lt52;->b:B

    iput-object p1, p0, Lt52;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lt52;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Lau70;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljji;

    .line 18
    .line 19
    iget-object v9, p0, Ljji;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0x2d

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v4 .. v11}, Lau70;->a(Lau70;Lbnn;ZZLjava/lang/String;Ljava/lang/String;Lwif;I)Lau70;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lb9p;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lo9p;->r(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lsbg;

    .line 62
    .line 63
    invoke-interface {p0}, Lsbg;->dispose()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Lwkr;

    .line 70
    .line 71
    iget-object p1, p1, Lwkr;->a:[F

    .line 72
    .line 73
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lurp;

    .line 76
    .line 77
    invoke-interface {p0}, Lurp;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {p0}, Lz01;->B(Lurp;)Lurp;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0, p0, p1}, Lurp;->y(Lurp;[F)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 94
    .line 95
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lip50;

    .line 98
    .line 99
    iget-object v0, p0, Lip50;->d:Lky9;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lky9;->cancel(Ljava/lang/Throwable;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    iput-object v3, p0, Lip50;->d:Lky9;

    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_4
    check-cast p1, Ltjp;

    .line 112
    .line 113
    iget-object p1, p1, Ltjp;->a:Landroid/view/KeyEvent;

    .line 114
    .line 115
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Luo20;

    .line 118
    .line 119
    sget-object v0, Lak30;->f:Lduh;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lduh;->z(Landroid/view/KeyEvent;)Lijp;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Lijp;->t:Lijp;

    .line 126
    .line 127
    if-ne p1, v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Luo20;->c()V

    .line 130
    .line 131
    .line 132
    move v1, v2

    .line 133
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 139
    .line 140
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lkb20;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_6
    check-cast p1, Lkq00;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ltiy;

    .line 158
    .line 159
    iget-object p0, p0, Ltiy;->l:Lc82;

    .line 160
    .line 161
    invoke-virtual {p0}, Lc82;->d()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {p1, p0}, Lkq00;->p(F)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lgxw;

    .line 186
    .line 187
    if-eqz p0, :cond_4

    .line 188
    .line 189
    iput-boolean p1, p0, Lgxw;->d:Z

    .line 190
    .line 191
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, [Ljava/lang/Object;

    .line 203
    .line 204
    aget-object p0, p0, p1

    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 208
    .line 209
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lr78;

    .line 212
    .line 213
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lcat;

    .line 216
    .line 217
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 226
    .line 227
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ljava/io/InputStream;

    .line 230
    .line 231
    :try_start_0
    sget-object p1, Lun00;->c:Lan00;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catchall_0
    sget-object p0, Lun00;->c:Lan00;

    .line 240
    .line 241
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 245
    .line 246
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lcom/vungle/ads/NativeAd;

    .line 249
    .line 250
    invoke-virtual {p0, v3}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 251
    .line 252
    .line 253
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 257
    .line 258
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lll5;

    .line 261
    .line 262
    invoke-virtual {p0}, Lll5;->q0()V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 269
    .line 270
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljava/io/Closeable;

    .line 273
    .line 274
    invoke-static {p0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 281
    .line 282
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Loy9;

    .line 285
    .line 286
    invoke-interface {p0}, Loy9;->cancel()V

    .line 287
    .line 288
    .line 289
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lgbi;

    .line 301
    .line 302
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_10
    check-cast p1, Lhcc;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v0, p1, Lhcc;->g:Ly2o;

    .line 312
    .line 313
    iget-object v1, p1, Lhcc;->c:Licc;

    .line 314
    .line 315
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lcat;

    .line 318
    .line 319
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lscc;

    .line 324
    .line 325
    if-nez p0, :cond_5

    .line 326
    .line 327
    iget-object p0, v1, Licc;->g:Lscc;

    .line 328
    .line 329
    :cond_5
    const/high16 v2, 0x41800000    # 16.0f

    .line 330
    .line 331
    invoke-virtual {v0, p0, v2}, Ly2o;->u(Lscc;F)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p1, Lhcc;->d:Lesy;

    .line 335
    .line 336
    iget-object v0, v1, Licc;->d:Ltcc;

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x6

    .line 340
    invoke-static {p0, v0, v2, v3}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 341
    .line 342
    .line 343
    iget-object p0, p1, Lhcc;->f:Lesy;

    .line 344
    .line 345
    iget-object p1, v1, Licc;->f:Ltcc;

    .line 346
    .line 347
    invoke-static {p0, p1, v2, v3}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_11
    check-cast p1, Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Ljava/lang/Boolean;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_12
    check-cast p1, Lanw;

    .line 370
    .line 371
    iget-object p0, p0, Lt52;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lbnw;

    .line 374
    .line 375
    invoke-static {p1, p0, v1, v1}, Lanw;->p(Lanw;Lbnw;II)V

    .line 376
    .line 377
    .line 378
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
