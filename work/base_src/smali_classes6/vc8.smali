.class public final Lvc8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lvc8;->v:B

    iput-object p1, p0, Lvc8;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvc8;->v:B

    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    iput-object p2, p0, Lvc8;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "is_read"

    .line 2
    .line 3
    const-string v1, "new"

    .line 4
    .line 5
    iget-object v2, p0, Lvc8;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhk8;

    .line 8
    .line 9
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    const-string v3, "IN ("

    .line 14
    .line 15
    sget-object v4, Lggd;->b:Lggd;

    .line 16
    .line 17
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string p1, "?"

    .line 21
    .line 22
    const-string v4, ","

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5, p1, v4}, Lx9z;->F(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ")"

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    invoke-static {p0, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    new-array v4, p0, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, [Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v2, Lhk8;->c:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Landroid/content/ContentValues;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v6, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/lang/Integer;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v2, Lhk8;->f:Lxup;

    .line 128
    .line 129
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lqj8;

    .line 134
    .line 135
    invoke-virtual {v2}, Lqj8;->b()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v8, "_id "

    .line 145
    .line 146
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v4, v2, v5, v6, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/content/ContentValues;->clear()V

    .line 163
    .line 164
    .line 165
    const-string v2, "new_vb_call"

    .line 166
    .line 167
    new-instance v6, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v1, "call_log_id "

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v4, p0, v5, p1, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    return-object p0

    .line 218
    :catch_0
    move-exception p0

    .line 219
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    return-object p0

    .line 225
    :catch_1
    move-exception p0

    .line 226
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    return-object p0

    .line 232
    :catch_2
    move-exception p0

    .line 233
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    return-object p0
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvc8;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl9;

    .line 4
    .line 5
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leww;

    .line 8
    .line 9
    sget-object v1, Lggd;->b:Lggd;

    .line 10
    .line 11
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, p0, Lcww;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Llk9;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    check-cast p0, Lak9;

    .line 26
    .line 27
    invoke-virtual {p0}, Lak9;->q()Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljty;->o(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p0, p1

    .line 37
    :goto_0
    if-nez p0, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Llk9;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    check-cast p0, Lak9;

    .line 46
    .line 47
    invoke-virtual {p0}, Lak9;->q()Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lwj9;

    .line 52
    .line 53
    const/16 v2, 0x18

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lwj9;-><init>(Lak9;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Ljty;->w(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lak9;->p0:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljty;->H(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    instance-of p0, p0, Lzvw;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Llk9;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    check-cast p0, Lak9;

    .line 90
    .line 91
    invoke-virtual {p0}, Lak9;->s()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvc8;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltdm;

    .line 4
    .line 5
    iget-object v1, v0, Ltdm;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lggd;->b:Lggd;

    .line 8
    .line 9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->h0:Ljn1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    check-cast p1, Lkn1;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lkn1;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->e0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :cond_0
    new-instance p1, Lcom/truecaller/data/entity/Contact;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Ltdm;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, p1, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Lcom/truecaller/data/entity/Number;

    .line 45
    .line 46
    invoke-direct {v3, v1, v2}, Lcom/truecaller/data/entity/Number;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 50
    .line 51
    .line 52
    iget v1, p1, Lcom/truecaller/data/entity/Contact;->v:I

    .line 53
    .line 54
    or-int/lit16 v1, v1, 0x80

    .line 55
    .line 56
    new-instance v3, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 65
    .line 66
    new-instance v3, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v3 .. v8}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "4"

    .line 77
    .line 78
    invoke-direct {v1, v3, v4}, Lcom/truecaller/contact/entity/model/TagEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/truecaller/data/entity/Contact;->e(Lcom/truecaller/contact/entity/model/TagEntity;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Ltdm;->c:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iput-object v0, p1, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    iget-object p0, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->g0:Lpfz;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    check-cast p0, Lqfz;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lqfz;->a(Lcom/truecaller/data/entity/Contact;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    const-string p0, "rawContactDao"

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_4
    const-string p0, "aggregatedContactDao"

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsw9;

    .line 11
    .line 12
    sget-object v2, Lgw9;->a:Lgw9;

    .line 13
    .line 14
    iget-object v1, v1, Lsw9;->d:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lym7;

    .line 24
    .line 25
    invoke-direct {v3}, Lym7;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lgw9;->b(Landroid/content/Context;)Lxn30;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v3, Lym7;->a:Lxn30;

    .line 33
    .line 34
    sget-object v2, Lgw9;->h:Lwk7;

    .line 35
    .line 36
    iput-object v2, v3, Lym7;->d:Lwk7;

    .line 37
    .line 38
    new-instance v2, Lmve;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v2, v1}, Lmve;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v3, Lym7;->f:Landroidx/media3/datasource/DataSource$Factory;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    iput-byte v1, v3, Lym7;->g:B

    .line 51
    .line 52
    new-instance v1, Lqky;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Lqky;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Laek;

    .line 58
    .line 59
    invoke-direct {v2}, Laek;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lz2;

    .line 63
    .line 64
    invoke-direct {v3}, Lz2;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v13, Ltpr;

    .line 74
    .line 75
    invoke-direct {v13}, Ltpr;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v20, Laqr;->a:Laqr;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v0}, Lgw9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    new-instance v4, Lxpr;

    .line 96
    .line 97
    iget-object v6, v3, Lz2;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/util/UUID;

    .line 100
    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    new-instance v0, Lspr;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Lspr;-><init>(Lz2;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    move-object v7, v0

    .line 109
    const/4 v6, 0x0

    .line 110
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-direct/range {v4 .. v12}, Lxpr;-><init>(Landroid/net/Uri;Ljava/lang/String;Lspr;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v17, v4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object/from16 v17, v0

    .line 122
    .line 123
    :goto_0
    new-instance v14, Landroidx/media3/common/MediaItem;

    .line 124
    .line 125
    new-instance v0, Lrpr;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Lppr;-><init>(Laek;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lvpr;

    .line 131
    .line 132
    invoke-direct {v2, v13}, Lvpr;-><init>(Ltpr;)V

    .line 133
    .line 134
    .line 135
    sget-object v19, Lerr;->C:Lerr;

    .line 136
    .line 137
    const-string v15, ""

    .line 138
    .line 139
    move-object/from16 v16, v0

    .line 140
    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    invoke-direct/range {v14 .. v20}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lrpr;Lxpr;Lvpr;Lerr;Laqr;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v14}, Lqky;->g(Landroidx/media3/common/MediaItem;)Lsky;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvc8;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lvc8;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvc8;

    .line 9
    .line 10
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ll390;

    .line 13
    .line 14
    check-cast v1, Lgx9;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lvc8;

    .line 23
    .line 24
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lsw9;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lvc8;

    .line 37
    .line 38
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 41
    .line 42
    check-cast v1, Ltdm;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p0, Lvc8;

    .line 51
    .line 52
    check-cast v1, Lgl9;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p1, Lvc8;

    .line 63
    .line 64
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lgl9;

    .line 67
    .line 68
    check-cast v1, Lcom/truecaller/data/entity/HistoryEvent;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p0, Lvc8;

    .line 77
    .line 78
    check-cast v1, Lcom/truecaller/callerid/CallerIdService;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p1, Lvc8;

    .line 89
    .line 90
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lre9;

    .line 93
    .line 94
    check-cast v1, Lw40;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lvc8;

    .line 103
    .line 104
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Laj30;

    .line 107
    .line 108
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p0, Lvc8;

    .line 117
    .line 118
    check-cast v1, Lq29;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_8
    new-instance p1, Lvc8;

    .line 129
    .line 130
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lq29;

    .line 133
    .line 134
    check-cast v1, Lcom/truecaller/callui/api/model/CallUICallerType;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_9
    new-instance p1, Lvc8;

    .line 143
    .line 144
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lvc9;

    .line 147
    .line 148
    check-cast v1, Lcat;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p1, Lvc8;

    .line 157
    .line 158
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lm19;

    .line 161
    .line 162
    check-cast v1, Lfg0;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lvc8;

    .line 171
    .line 172
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lvz8;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance p1, Lvc8;

    .line 185
    .line 186
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lqu8;

    .line 189
    .line 190
    check-cast v1, Lvsb0;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p1, Lvc8;

    .line 199
    .line 200
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Laj30;

    .line 203
    .line 204
    check-cast v1, Lco8;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_e
    new-instance p1, Lvc8;

    .line 213
    .line 214
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Loo8;

    .line 217
    .line 218
    check-cast v1, Lrkl;

    .line 219
    .line 220
    const/16 v0, 0xe

    .line 221
    .line 222
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    new-instance p1, Lvc8;

    .line 227
    .line 228
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ld330;

    .line 231
    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_10
    new-instance p1, Lvc8;

    .line 241
    .line 242
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lum8;

    .line 245
    .line 246
    check-cast v1, Lii8;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_11
    new-instance p1, Lvc8;

    .line 255
    .line 256
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Landroid/content/Context;

    .line 259
    .line 260
    check-cast v1, Lqk8;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p1, Lvc8;

    .line 269
    .line 270
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljava/util/List;

    .line 273
    .line 274
    check-cast v1, Lhk8;

    .line 275
    .line 276
    const/16 v0, 0xa

    .line 277
    .line 278
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_13
    new-instance p1, Lvc8;

    .line 283
    .line 284
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lcom/truecaller/data/entity/Contact;

    .line 287
    .line 288
    check-cast v1, Lhk8;

    .line 289
    .line 290
    const/16 v0, 0x9

    .line 291
    .line 292
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_14
    new-instance p1, Lvc8;

    .line 297
    .line 298
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lhk8;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Long;

    .line 303
    .line 304
    const/16 v0, 0x8

    .line 305
    .line 306
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_15
    new-instance p1, Lvc8;

    .line 311
    .line 312
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lcom/truecaller/data/entity/HistoryEvent;

    .line 315
    .line 316
    check-cast v1, Lhk8;

    .line 317
    .line 318
    const/4 v0, 0x7

    .line 319
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_16
    new-instance p1, Lvc8;

    .line 324
    .line 325
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Loj8;

    .line 328
    .line 329
    check-cast v1, Lcat;

    .line 330
    .line 331
    const/4 v0, 0x6

    .line 332
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_17
    new-instance p0, Lvc8;

    .line 337
    .line 338
    check-cast v1, Lrh8;

    .line 339
    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-direct {p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 342
    .line 343
    .line 344
    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_18
    new-instance p1, Lvc8;

    .line 348
    .line 349
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    check-cast v1, Lk92;

    .line 354
    .line 355
    const/4 v0, 0x4

    .line 356
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_19
    new-instance p1, Lvc8;

    .line 361
    .line 362
    iget-object p0, p0, Lvc8;->w:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lesy;

    .line 365
    .line 366
    check-cast v1, Lcom/truecaller/qa/user_growth/CallLogExporter$ExportOption;

    .line 367
    .line 368
    const/4 v0, 0x3

    .line 369
    invoke-direct {p1, p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_1a
    new-instance p0, Lvc8;

    .line 374
    .line 375
    check-cast v1, Lce8;

    .line 376
    .line 377
    const/4 v0, 0x2

    .line 378
    invoke-direct {p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 379
    .line 380
    .line 381
    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_1b
    new-instance p0, Lvc8;

    .line 385
    .line 386
    check-cast v1, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-direct {p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 390
    .line 391
    .line 392
    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_1c
    new-instance p0, Lvc8;

    .line 396
    .line 397
    check-cast v1, Lwc8;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {p0, v1, p2, v0}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 401
    .line 402
    .line 403
    iput-object p1, p0, Lvc8;->w:Ljava/lang/Object;

    .line 404
    .line 405
    return-object p0

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvc8;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvc8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvc8;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvc8;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Leww;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lvc8;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lvc8;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lvc8;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lfgd;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lvc8;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lfgd;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lvc8;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lr49;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lvc8;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lfgd;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lvc8;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lvc8;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lfgd;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lvc8;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lfgd;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lvc8;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lfgd;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lvc8;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lfgd;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lvc8;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lfgd;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lvc8;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lfgd;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lvc8;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lfgd;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lvc8;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lfgd;

    .line 313
    .line 314
    check-cast p2, Lh1d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lvc8;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lfgd;

    .line 330
    .line 331
    check-cast p2, Lh1d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lvc8;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lfgd;

    .line 347
    .line 348
    check-cast p2, Lh1d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lvc8;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lfgd;

    .line 364
    .line 365
    check-cast p2, Lh1d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lvc8;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lfgd;

    .line 381
    .line 382
    check-cast p2, Lh1d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lvc8;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lfgd;

    .line 398
    .line 399
    check-cast p2, Lh1d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lvc8;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ltd80;

    .line 415
    .line 416
    check-cast p2, Lh1d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lvc8;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lfgd;

    .line 432
    .line 433
    check-cast p2, Lh1d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lvc8;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lfgd;

    .line 449
    .line 450
    check-cast p2, Lh1d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lvc8;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lqd8;

    .line 466
    .line 467
    check-cast p2, Lh1d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lvc8;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lcd8;

    .line 483
    .line 484
    check-cast p2, Lh1d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lvc8;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lfgd;

    .line 500
    .line 501
    check-cast p2, Lh1d;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lvc8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lvc8;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lvc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc8;->v:B

    .line 4
    .line 5
    const-string v3, "action"

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const-string v6, "featureBizVerifiedCampaignInRevampedInCallUi"

    .line 10
    .line 11
    const-string v7, ""

    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Lggd;->b:Lggd;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ll390;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lgx9;

    .line 35
    .line 36
    iget-object v2, v0, Lgx9;->e:Ls290;

    .line 37
    .line 38
    iget-object v3, v1, Ll390;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v1, Ll390;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v1, Ll390;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, v0, Lgx9;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    iget-object v6, v1, Ll390;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v1, Ll390;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v7, v10

    .line 62
    :goto_0
    iget-object v10, v0, Lgx9;->h:Lp2b;

    .line 63
    .line 64
    check-cast v10, Lr2b;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    iget-object v13, v0, Lgx9;->s:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v13, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v1, Ll390;->j:Ljava/lang/Boolean;

    .line 85
    .line 86
    iget-object v0, v0, Lgx9;->C:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;

    .line 87
    .line 88
    iget-object v1, v1, Ll390;->g:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ls290;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_3

    .line 110
    .line 111
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_3

    .line 118
    .line 119
    iget-object v2, v2, Ls290;->e:Lxup;

    .line 120
    .line 121
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lbza;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v2, v2, Lbza;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v15, "campaignId"

    .line 141
    .line 142
    invoke-interface {v14, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v3, "displayUnit"

    .line 146
    .line 147
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string v3, "businessNumber"

    .line 151
    .line 152
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string v3, "orgId"

    .line 156
    .line 157
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v3, "referenceId"

    .line 161
    .line 162
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string v3, "clickTime"

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v3, "impressionTime"

    .line 175
    .line 176
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string v3, "eventId"

    .line 184
    .line 185
    invoke-interface {v14, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v3, "badge"

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignBadge;->getValue()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v14, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_1

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :cond_1
    move-object v0, v12

    .line 205
    :goto_1
    const-string v1, "displayType"

    .line 206
    .line 207
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v0, Ltce;

    .line 211
    .line 212
    invoke-direct {v0, v14}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, La9x;->G(Ltce;)[B

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v2, Lxli;->d:Lxli;

    .line 226
    .line 227
    new-instance v3, Lwzu;

    .line 228
    .line 229
    const-class v4, Lcom/truecaller/verifiedcampaign/domain/internal/clickStream/VerifiedCampaignClickStreamWorker;

    .line 230
    .line 231
    invoke-direct {v3, v4}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Lk37;->y(Ltce;)Lk37;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lwzu;

    .line 239
    .line 240
    new-instance v3, Lnvt;

    .line 241
    .line 242
    sget-object v3, Ljwt;->b:Ljwt;

    .line 243
    .line 244
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 247
    .line 248
    .line 249
    sget-object v15, Ljwt;->c:Ljwt;

    .line 250
    .line 251
    new-instance v14, Lnvt;

    .line 252
    .line 253
    invoke-direct {v14, v12}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 254
    .line 255
    .line 256
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v5, 0x18

    .line 259
    .line 260
    if-lt v4, v5, :cond_2

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :goto_2
    move-object/from16 v24, v3

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_2
    sget-object v3, Lvxh;->b:Lvxh;

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :goto_3
    new-instance v13, Lhec;

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const-wide/16 v20, -0x1

    .line 283
    .line 284
    move-wide/from16 v22, v20

    .line 285
    .line 286
    invoke-direct/range {v13 .. v24}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v13}, Lk37;->v(Lhec;)Lk37;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lwzu;

    .line 294
    .line 295
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lxzu;

    .line 300
    .line 301
    const-string v3, "VerifiedCampaignClickStreamWorkerV2"

    .line 302
    .line 303
    invoke-virtual {v1, v3, v2, v0}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 304
    .line 305
    .line 306
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lvc8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lvc8;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lvc8;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_3
    sget-object v1, Lggd;->b:Lggd;

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lgl9;

    .line 332
    .line 333
    iget-object v1, v1, Lgl9;->g:Lvhe;

    .line 334
    .line 335
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/truecaller/data/entity/HistoryEvent;

    .line 338
    .line 339
    iget-wide v2, v0, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    const-wide/32 v6, 0xea60

    .line 349
    .line 350
    .line 351
    const/high16 v8, 0x80000

    .line 352
    .line 353
    invoke-static/range {v2 .. v8}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_4
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lfgd;

    .line 364
    .line 365
    sget-object v2, Lggd;->b:Lggd;

    .line 366
    .line 367
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Ljj9;

    .line 371
    .line 372
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/truecaller/callerid/CallerIdService;

    .line 375
    .line 376
    invoke-direct {v2, v0, v12, v11}, Ljj9;-><init>(Lcom/truecaller/callerid/CallerIdService;Lh1d;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v12, v12, v2, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_5
    sget-object v1, Lggd;->b:Lggd;

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lre9;

    .line 393
    .line 394
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lw40;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Lbt8;

    .line 406
    .line 407
    const/16 v4, 0x12

    .line 408
    .line 409
    invoke-direct {v3, v1, v0, v12, v4}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v12, v12, v3, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_6
    sget-object v1, Lggd;->b:Lggd;

    .line 419
    .line 420
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Laj30;

    .line 426
    .line 427
    iget-object v2, v1, Laj30;->e:Ls02;

    .line 428
    .line 429
    iget-object v2, v2, Ls02;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lgnf;

    .line 432
    .line 433
    invoke-virtual {v2}, Lgnf;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lbj30;

    .line 438
    .line 439
    sget-object v3, Lbj30;->c:Lbj30;

    .line 440
    .line 441
    if-ne v2, v3, :cond_4

    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_4
    invoke-virtual {v1}, Laj30;->c()Lbj30;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget-object v2, Lt29;->a:[I

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    aget v1, v2, v1

    .line 457
    .line 458
    if-ne v1, v10, :cond_5

    .line 459
    .line 460
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    :goto_4
    return-object v0

    .line 470
    :pswitch_7
    iget-object v1, v0, Lvc8;->x:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lq29;

    .line 473
    .line 474
    iget-object v0, v0, Lvc8;->w:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lr49;

    .line 477
    .line 478
    sget-object v2, Lggd;->b:Lggd;

    .line 479
    .line 480
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lr49;->b:Lcom/truecaller/callui/api/model/CallDirection;

    .line 484
    .line 485
    sget-object v3, Lcom/truecaller/callui/api/model/CallDirection;->INCOMING:Lcom/truecaller/callui/api/model/CallDirection;

    .line 486
    .line 487
    if-ne v2, v3, :cond_6

    .line 488
    .line 489
    iget-object v3, v1, Lq29;->d:Lxup;

    .line 490
    .line 491
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lwy5;

    .line 496
    .line 497
    iget-object v7, v3, Lwy5;->b:Lxup;

    .line 498
    .line 499
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Lw86;

    .line 504
    .line 505
    check-cast v7, Lx86;

    .line 506
    .line 507
    iget-object v7, v7, Lx86;->b:Lsuo;

    .line 508
    .line 509
    sget-object v11, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 510
    .line 511
    invoke-virtual {v7, v6, v11}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-virtual {v3, v6}, Lwy5;->c(Z)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_7

    .line 520
    .line 521
    :cond_6
    sget-object v3, Lcom/truecaller/callui/api/model/CallDirection;->OUTGOING:Lcom/truecaller/callui/api/model/CallDirection;

    .line 522
    .line 523
    if-ne v2, v3, :cond_c

    .line 524
    .line 525
    iget-object v3, v1, Lq29;->d:Lxup;

    .line 526
    .line 527
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lwy5;

    .line 532
    .line 533
    invoke-virtual {v3}, Lwy5;->d()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_c

    .line 538
    .line 539
    :cond_7
    iget-object v0, v0, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 540
    .line 541
    sget-object v3, Lo29;->a:[I

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    aget v0, v3, v0

    .line 548
    .line 549
    if-eq v0, v10, :cond_8

    .line 550
    .line 551
    if-eq v0, v5, :cond_8

    .line 552
    .line 553
    if-eq v0, v9, :cond_8

    .line 554
    .line 555
    if-eq v0, v4, :cond_8

    .line 556
    .line 557
    if-eq v0, v8, :cond_8

    .line 558
    .line 559
    invoke-virtual {v1}, Lq29;->z()V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_8
    iget-object v0, v1, Lq29;->m:Luiz;

    .line 564
    .line 565
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 566
    .line 567
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lr37;

    .line 572
    .line 573
    sget-object v3, Lo37;->a:Lo37;

    .line 574
    .line 575
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_9

    .line 580
    .line 581
    invoke-virtual {v1}, Lq29;->D()V

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_9
    sget-object v3, Lp37;->a:Lp37;

    .line 586
    .line 587
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_b

    .line 592
    .line 593
    sget-object v0, Lcom/truecaller/callui/api/model/CallDirection;->OUTGOING:Lcom/truecaller/callui/api/model/CallDirection;

    .line 594
    .line 595
    if-ne v2, v0, :cond_a

    .line 596
    .line 597
    invoke-virtual {v1}, Lq29;->D()V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_a
    invoke-virtual {v1}, Lq29;->z()V

    .line 602
    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_b
    invoke-virtual {v1}, Lq29;->z()V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_c
    invoke-virtual {v1}, Lq29;->z()V

    .line 610
    .line 611
    .line 612
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_8
    sget-object v1, Lggd;->b:Lggd;

    .line 616
    .line 617
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lq29;

    .line 623
    .line 624
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lcom/truecaller/callui/api/model/CallUICallerType;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iput-object v0, v1, Lq29;->o:Lcom/truecaller/callui/api/model/CallUICallerType;

    .line 635
    .line 636
    iget-object v0, v1, Lq29;->d:Lxup;

    .line 637
    .line 638
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lwy5;

    .line 643
    .line 644
    iget-object v2, v0, Lwy5;->b:Lxup;

    .line 645
    .line 646
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Lw86;

    .line 651
    .line 652
    check-cast v2, Lx86;

    .line 653
    .line 654
    iget-object v2, v2, Lx86;->b:Lsuo;

    .line 655
    .line 656
    sget-object v3, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 657
    .line 658
    invoke-virtual {v2, v6, v3}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v0, v2}, Lwy5;->c(Z)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_d

    .line 667
    .line 668
    iget-object v0, v1, Lq29;->d:Lxup;

    .line 669
    .line 670
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lwy5;

    .line 675
    .line 676
    invoke-virtual {v0}, Lwy5;->d()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-nez v0, :cond_d

    .line 681
    .line 682
    invoke-virtual {v1}, Lq29;->z()V

    .line 683
    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_d
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    new-instance v2, Lp29;

    .line 691
    .line 692
    invoke-direct {v2, v1, v12, v11}, Lp29;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v12, v12, v2, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 696
    .line 697
    .line 698
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_9
    sget-object v1, Lggd;->b:Lggd;

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lvc8;->x:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lcat;

    .line 709
    .line 710
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_e

    .line 721
    .line 722
    iget-object v0, v0, Lvc8;->w:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lvc9;

    .line 725
    .line 726
    iget-object v1, v0, Lvc9;->c:Lpa9;

    .line 727
    .line 728
    sget-object v2, Lqa9;->q:Lqa9;

    .line 729
    .line 730
    invoke-virtual {v1, v2}, Lpa9;->b(Lb5m;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    new-instance v2, Loc9;

    .line 738
    .line 739
    invoke-direct {v2, v0, v12, v9}, Loc9;-><init>(Lvc9;Lh1d;B)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v12, v12, v2, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 743
    .line 744
    .line 745
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_a
    sget-object v1, Lggd;->b:Lggd;

    .line 749
    .line 750
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lm19;

    .line 756
    .line 757
    iget-object v1, v1, Lm19;->i:Lyo40;

    .line 758
    .line 759
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v2, v0

    .line 762
    check-cast v2, Lfg0;

    .line 763
    .line 764
    :cond_f
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move-object v3, v0

    .line 769
    check-cast v3, Ljc1;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    new-instance v3, Ljc1;

    .line 775
    .line 776
    invoke-direct {v3, v2}, Ljc1;-><init>(Lfg0;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_f

    .line 784
    .line 785
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_b
    sget-object v1, Lggd;->b:Lggd;

    .line 789
    .line 790
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lvz8;

    .line 796
    .line 797
    iget-object v2, v1, Lvz8;->c:Llr7;

    .line 798
    .line 799
    iget-object v1, v1, Lvz8;->d:Lggw;

    .line 800
    .line 801
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ljava/lang/String;

    .line 804
    .line 805
    check-cast v1, Lrgw;

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Lrgw;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v0, :cond_10

    .line 812
    .line 813
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 814
    .line 815
    goto :goto_8

    .line 816
    :cond_10
    const-string v1, "callSilenceNormalizedNumber"

    .line 817
    .line 818
    invoke-virtual {v2, v1}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    if-nez v3, :cond_11

    .line 823
    .line 824
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 825
    .line 826
    goto :goto_8

    .line 827
    :cond_11
    const-wide/16 v4, 0x0

    .line 828
    .line 829
    invoke-virtual {v2}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    const-string v7, "callSilenceTimestamp"

    .line 834
    .line 835
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 836
    .line 837
    .line 838
    move-result-wide v4

    .line 839
    invoke-virtual {v2, v1}, Lory;->A(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v7}, Lory;->A(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_12

    .line 850
    .line 851
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 856
    .line 857
    .line 858
    move-result-wide v0

    .line 859
    const-wide/32 v2, 0x493e0

    .line 860
    .line 861
    .line 862
    sub-long/2addr v0, v2

    .line 863
    cmp-long v0, v4, v0

    .line 864
    .line 865
    if-ltz v0, :cond_12

    .line 866
    .line 867
    goto :goto_7

    .line 868
    :cond_12
    move v10, v11

    .line 869
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :goto_8
    return-object v0

    .line 874
    :pswitch_c
    sget-object v1, Lggd;->b:Lggd;

    .line 875
    .line 876
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lqu8;

    .line 882
    .line 883
    invoke-interface {v1, v11}, Lqu8;->x3(Z)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lvsb0;

    .line 889
    .line 890
    iget-object v2, v0, Lvsb0;->d:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Ln5b;

    .line 893
    .line 894
    move-object v3, v2

    .line 895
    check-cast v3, Lo5b;

    .line 896
    .line 897
    invoke-virtual {v3}, Lo5b;->d()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    iget-object v0, v0, Lvsb0;->f:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lwk00;

    .line 904
    .line 905
    if-eqz v3, :cond_13

    .line 906
    .line 907
    const v3, 0x7f1401d8

    .line 908
    .line 909
    .line 910
    goto :goto_9

    .line 911
    :cond_13
    const v3, 0x7f1401e6

    .line 912
    .line 913
    .line 914
    :goto_9
    new-array v4, v11, [Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lsm60;

    .line 917
    .line 918
    invoke-virtual {v0, v3, v4}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-interface {v1, v0}, Lqu8;->K4(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    check-cast v2, Lo5b;

    .line 926
    .line 927
    invoke-virtual {v2}, Lo5b;->d()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_14

    .line 932
    .line 933
    const v0, 0x7f1401d7

    .line 934
    .line 935
    .line 936
    goto :goto_a

    .line 937
    :cond_14
    const v0, 0x7f1401e5

    .line 938
    .line 939
    .line 940
    :goto_a
    invoke-interface {v1, v0}, Lqu8;->m(I)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_d
    sget-object v1, Lggd;->b:Lggd;

    .line 947
    .line 948
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Laj30;

    .line 954
    .line 955
    iget-object v2, v1, Laj30;->e:Ls02;

    .line 956
    .line 957
    iget-object v2, v2, Ls02;->e:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Lgnf;

    .line 960
    .line 961
    invoke-virtual {v2}, Lgnf;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lbj30;

    .line 966
    .line 967
    sget-object v3, Lbj30;->c:Lbj30;

    .line 968
    .line 969
    if-ne v2, v3, :cond_15

    .line 970
    .line 971
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 972
    .line 973
    goto :goto_b

    .line 974
    :cond_15
    invoke-virtual {v1}, Laj30;->c()Lbj30;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    sget-object v2, Lfp8;->a:[I

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    aget v1, v2, v1

    .line 985
    .line 986
    if-ne v1, v10, :cond_16

    .line 987
    .line 988
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lco8;

    .line 991
    .line 992
    invoke-virtual {v0}, Lco8;->invoke()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 996
    .line 997
    :goto_b
    return-object v0

    .line 998
    :pswitch_e
    sget-object v1, Lggd;->b:Lggd;

    .line 999
    .line 1000
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Loo8;

    .line 1006
    .line 1007
    iget-object v1, v1, Loo8;->b:Lh8i;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ls3;->h()Lv4;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Llvy;

    .line 1014
    .line 1015
    if-eqz v1, :cond_17

    .line 1016
    .line 1017
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lrkl;

    .line 1020
    .line 1021
    iget-object v2, v1, Lv4;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v2, Lhka;

    .line 1024
    .line 1025
    invoke-static {}, Lovy;->r()Lnls;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    iget-object v1, v1, Lv4;->o:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v1, Lbq8;

    .line 1032
    .line 1033
    invoke-static {v2, v3, v1, v0}, Li0b;->a(Lhka;Lnls;Lbq8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    move-object v12, v0

    .line 1038
    check-cast v12, Ltkl;

    .line 1039
    .line 1040
    :cond_17
    return-object v12

    .line 1041
    :pswitch_f
    sget-object v1, Lggd;->b:Lggd;

    .line 1042
    .line 1043
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Ld330;

    .line 1049
    .line 1050
    iget-object v1, v1, Ld330;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Ljn1;

    .line 1053
    .line 1054
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Ljava/lang/String;

    .line 1057
    .line 1058
    check-cast v1, Lkn1;

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Lkn1;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :pswitch_10
    sget-object v1, Lggd;->b:Lggd;

    .line 1066
    .line 1067
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Lum8;

    .line 1073
    .line 1074
    iget-object v1, v1, Lum8;->r:Lse8;

    .line 1075
    .line 1076
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lii8;

    .line 1079
    .line 1080
    iget-object v2, v0, Lii8;->b:Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v0, v0, Lii8;->f:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    new-instance v3, Ltf8;

    .line 1088
    .line 1089
    invoke-direct {v3, v2, v0}, Ltf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v3}, Lse8;->a(Lhg8;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_11
    sget-object v1, Lggd;->b:Lggd;

    .line 1099
    .line 1100
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v1, Lrk8;->f:Lah;

    .line 1104
    .line 1105
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Landroid/content/Context;

    .line 1108
    .line 1109
    const-string v2, "android.permission.READ_CALL_LOG"

    .line 1110
    .line 1111
    invoke-static {v1, v2}, Lsv;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-nez v2, :cond_18

    .line 1116
    .line 1117
    new-instance v2, Landroid/os/Handler;

    .line 1118
    .line 1119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v3, Lrk8;

    .line 1127
    .line 1128
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lqk8;

    .line 1131
    .line 1132
    check-cast v0, Ldbe;

    .line 1133
    .line 1134
    iget-object v0, v0, Ldbe;->W2:Lzsy;

    .line 1135
    .line 1136
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lza8;

    .line 1141
    .line 1142
    invoke-direct {v3, v2, v0}, Lrk8;-><init>(Landroid/os/Handler;Lza8;)V

    .line 1143
    .line 1144
    .line 1145
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 1150
    .line 1151
    invoke-virtual {v0, v1, v10, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1152
    .line 1153
    .line 1154
    :catch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    goto :goto_c

    .line 1157
    :cond_18
    sput-object v12, Lrk8;->g:Lxk40;

    .line 1158
    .line 1159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1160
    .line 1161
    :goto_c
    return-object v0

    .line 1162
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lvc8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
    :pswitch_13
    iget-object v1, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v1, Lhk8;

    .line 1170
    .line 1171
    sget-object v2, Lggd;->b:Lggd;

    .line 1172
    .line 1173
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :try_start_1
    iget-object v0, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lcom/truecaller/data/entity/Contact;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iget-object v2, v1, Lhk8;->c:Landroid/content/Context;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, Lcg70;->g()Landroid/net/Uri;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    const-string v5, "COUNT(*)"

    .line 1205
    .line 1206
    iget-object v1, v1, Lhk8;->d:Lxup;

    .line 1207
    .line 1208
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Lel8;

    .line 1213
    .line 1214
    const-string v2, "type IN (1,2,3)  AND (history_aggregated_contact_id=? OR history_aggregated_contact_tc_id=?)"

    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Lel8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    const-string v8, "timestamp DESC LIMIT 1"

    .line 1225
    .line 1226
    invoke-static/range {v3 .. v8}, Lno70;->y(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    if-eqz v0, :cond_19

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    goto :goto_d

    .line 1237
    :cond_19
    move v0, v11

    .line 1238
    :goto_d
    if-lez v0, :cond_1a

    .line 1239
    .line 1240
    goto :goto_e

    .line 1241
    :cond_1a
    move v10, v11

    .line 1242
    :goto_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1246
    goto :goto_f

    .line 1247
    :catch_1
    move-exception v0

    .line 1248
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1252
    .line 1253
    :goto_f
    return-object v0

    .line 1254
    :pswitch_14
    sget-object v1, Lggd;->b:Lggd;

    .line 1255
    .line 1256
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :try_start_2
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v1, Lhk8;

    .line 1262
    .line 1263
    iget-object v1, v1, Lhk8;->c:Landroid/content/Context;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Ljava/lang/Long;

    .line 1272
    .line 1273
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {}, Lcg70;->g()Landroid/net/Uri;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    const-string v5, "type=? AND history_aggregated_contact_id=?"

    .line 1282
    .line 1283
    const-string v1, "2"

    .line 1284
    .line 1285
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    const-string v7, "timestamp DESC LIMIT 1"

    .line 1290
    .line 1291
    const/4 v4, 0x0

    .line 1292
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1296
    if-eqz v1, :cond_1b

    .line 1297
    .line 1298
    :try_start_3
    invoke-static {v1, v11}, Lyym;->b(Landroid/database/Cursor;Z)Loym;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToFirst()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    if-eqz v2, :cond_1b

    .line 1307
    .line 1308
    invoke-virtual {v0}, Loym;->d()Lcom/truecaller/data/entity/HistoryEvent;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1312
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_10

    .line 1316
    :catchall_0
    move-exception v0

    .line 1317
    move-object v12, v1

    .line 1318
    goto :goto_11

    .line 1319
    :cond_1b
    invoke-static {v1}, Lfd00;->s(Landroid/database/Cursor;)V

    .line 1320
    .line 1321
    .line 1322
    :goto_10
    return-object v12

    .line 1323
    :catchall_1
    move-exception v0

    .line 1324
    :goto_11
    invoke-static {v12}, Lfd00;->s(Landroid/database/Cursor;)V

    .line 1325
    .line 1326
    .line 1327
    throw v0

    .line 1328
    :pswitch_15
    iget-object v1, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lhk8;

    .line 1331
    .line 1332
    iget-object v2, v1, Lhk8;->c:Landroid/content/Context;

    .line 1333
    .line 1334
    iget-object v0, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lcom/truecaller/data/entity/HistoryEvent;

    .line 1337
    .line 1338
    sget-object v4, Lggd;->b:Lggd;

    .line 1339
    .line 1340
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :try_start_4
    iget-wide v4, v0, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 1344
    .line 1345
    const-wide/16 v6, 0x2710

    .line 1346
    .line 1347
    sub-long v13, v4, v6

    .line 1348
    .line 1349
    add-long/2addr v4, v6

    .line 1350
    iget-object v6, v0, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-static {v6}, Lfde;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v15

    .line 1360
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v16

    .line 1364
    const-string v18, "normalized_number=? AND action=4 AND timestamp>=? AND timestamp<=? AND (call_log_id NOT NULL OR tc_flag=2) AND tc_flag=0"

    .line 1365
    .line 1366
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v7

    .line 1370
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    filled-new-array {v6, v7, v4}, [Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v19

    .line 1378
    const-string v20, "timestamp"

    .line 1379
    .line 1380
    const/16 v17, 0x0

    .line 1381
    .line 1382
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1386
    if-eqz v12, :cond_22

    .line 1387
    .line 1388
    :try_start_5
    new-instance v4, Loym;

    .line 1389
    .line 1390
    invoke-direct {v4, v12}, Loym;-><init>(Landroid/database/Cursor;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_1c
    :goto_12
    invoke-virtual {v4}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    if-eqz v5, :cond_22

    .line 1398
    .line 1399
    invoke-virtual {v4}, Loym;->d()Lcom/truecaller/data/entity/HistoryEvent;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    if-eqz v5, :cond_1c

    .line 1404
    .line 1405
    iget-object v6, v1, Lhk8;->e:Lxup;

    .line 1406
    .line 1407
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    check-cast v6, Lot50;

    .line 1412
    .line 1413
    iget v13, v0, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 1414
    .line 1415
    iget v7, v5, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 1416
    .line 1417
    iget-object v14, v0, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 1418
    .line 1419
    iget-object v9, v5, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1420
    .line 1421
    move/from16 v21, v11

    .line 1422
    .line 1423
    move-object/from16 p0, v12

    .line 1424
    .line 1425
    :try_start_6
    iget-wide v11, v0, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 1426
    .line 1427
    move-wide v15, v11

    .line 1428
    iget-wide v10, v5, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 1429
    .line 1430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    move/from16 v20, v7

    .line 1434
    .line 1435
    move-object/from16 v17, v9

    .line 1436
    .line 1437
    move-wide/from16 v18, v10

    .line 1438
    .line 1439
    invoke-static/range {v13 .. v20}, Lot50;->a(ILjava/lang/String;JLjava/lang/String;JI)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    if-eqz v6, :cond_21

    .line 1444
    .line 1445
    iget v1, v0, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 1446
    .line 1447
    if-ne v1, v8, :cond_1d

    .line 1448
    .line 1449
    const/4 v10, 0x1

    .line 1450
    goto :goto_13

    .line 1451
    :cond_1d
    move/from16 v10, v21

    .line 1452
    .line 1453
    :goto_13
    new-instance v1, Landroid/content/ContentValues;

    .line 1454
    .line 1455
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    iget v4, v0, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 1459
    .line 1460
    new-instance v6, Ljava/lang/Integer;

    .line 1461
    .line 1462
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1466
    .line 1467
    .line 1468
    const-string v3, "filter_source"

    .line 1469
    .line 1470
    iget-object v4, v0, Lcom/truecaller/data/entity/HistoryEvent;->y:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    const-string v3, "ringing_duration"

    .line 1476
    .line 1477
    iget-wide v6, v0, Lcom/truecaller/data/entity/HistoryEvent;->m:J

    .line 1478
    .line 1479
    new-instance v4, Ljava/lang/Long;

    .line 1480
    .line 1481
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1485
    .line 1486
    .line 1487
    const-string v3, "event_id"

    .line 1488
    .line 1489
    iget-object v4, v0, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    const-string v3, "client_call_id"

    .line 1495
    .line 1496
    iget-object v4, v0, Lcom/truecaller/data/entity/HistoryEvent;->r:Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    if-eqz v10, :cond_1e

    .line 1502
    .line 1503
    const-string v3, "call_log_id"

    .line 1504
    .line 1505
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_14

    .line 1509
    :catchall_2
    move-exception v0

    .line 1510
    move-object/from16 v12, p0

    .line 1511
    .line 1512
    goto/16 :goto_17

    .line 1513
    .line 1514
    :cond_1e
    :goto_14
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    const-string v4, "_id=?"

    .line 1523
    .line 1524
    iget-object v6, v5, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 1525
    .line 1526
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    invoke-virtual {v2, v3, v1, v4, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    if-lez v1, :cond_20

    .line 1539
    .line 1540
    iget-object v1, v5, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 1541
    .line 1542
    iput-object v1, v0, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 1543
    .line 1544
    if-nez v10, :cond_1f

    .line 1545
    .line 1546
    iget-object v1, v5, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 1547
    .line 1548
    iput-object v1, v0, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 1549
    .line 1550
    :cond_1f
    iget-wide v1, v5, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 1551
    .line 1552
    iput-wide v1, v0, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 1553
    .line 1554
    iget-wide v1, v5, Lcom/truecaller/data/entity/HistoryEvent;->l:J

    .line 1555
    .line 1556
    iput-wide v1, v0, Lcom/truecaller/data/entity/HistoryEvent;->l:J

    .line 1557
    .line 1558
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1562
    :goto_15
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_16

    .line 1566
    :cond_20
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1567
    .line 1568
    goto :goto_15

    .line 1569
    :cond_21
    const/4 v10, 0x1

    .line 1570
    move-object/from16 v12, p0

    .line 1571
    .line 1572
    move/from16 v11, v21

    .line 1573
    .line 1574
    goto/16 :goto_12

    .line 1575
    .line 1576
    :catchall_3
    move-exception v0

    .line 1577
    move-object/from16 p0, v12

    .line 1578
    .line 1579
    goto :goto_17

    .line 1580
    :cond_22
    move-object/from16 p0, v12

    .line 1581
    .line 1582
    invoke-static/range {p0 .. p0}, Lfd00;->s(Landroid/database/Cursor;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-static {v0}, Lyym;->a(Lcom/truecaller/data/entity/HistoryEvent;)Landroid/content/ContentValues;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    if-nez v1, :cond_23

    .line 1602
    .line 1603
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1604
    .line 1605
    goto :goto_16

    .line 1606
    :cond_23
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v1

    .line 1610
    const-wide/16 v3, -0x1

    .line 1611
    .line 1612
    cmp-long v3, v1, v3

    .line 1613
    .line 1614
    if-nez v3, :cond_24

    .line 1615
    .line 1616
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1617
    .line 1618
    goto :goto_16

    .line 1619
    :cond_24
    new-instance v3, Ljava/lang/Long;

    .line 1620
    .line 1621
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1622
    .line 1623
    .line 1624
    iput-object v3, v0, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 1625
    .line 1626
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1627
    .line 1628
    :goto_16
    return-object v0

    .line 1629
    :catchall_4
    move-exception v0

    .line 1630
    :goto_17
    invoke-static {v12}, Lfd00;->s(Landroid/database/Cursor;)V

    .line 1631
    .line 1632
    .line 1633
    throw v0

    .line 1634
    :pswitch_16
    sget-object v1, Lggd;->b:Lggd;

    .line 1635
    .line 1636
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v1, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v1, Lcat;

    .line 1642
    .line 1643
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    check-cast v2, Ljava/lang/String;

    .line 1648
    .line 1649
    if-nez v2, :cond_25

    .line 1650
    .line 1651
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1652
    .line 1653
    goto :goto_1c

    .line 1654
    :cond_25
    iget-object v0, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Loj8;

    .line 1657
    .line 1658
    instance-of v3, v0, Lnj8;

    .line 1659
    .line 1660
    if-eqz v3, :cond_26

    .line 1661
    .line 1662
    check-cast v0, Lnj8;

    .line 1663
    .line 1664
    goto :goto_18

    .line 1665
    :cond_26
    move-object v0, v12

    .line 1666
    :goto_18
    if-eqz v0, :cond_27

    .line 1667
    .line 1668
    iget-object v0, v0, Lnj8;->a:Lbnn;

    .line 1669
    .line 1670
    goto :goto_19

    .line 1671
    :cond_27
    move-object v0, v12

    .line 1672
    :goto_19
    if-eqz v0, :cond_2a

    .line 1673
    .line 1674
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    if-eqz v3, :cond_28

    .line 1679
    .line 1680
    goto :goto_1a

    .line 1681
    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    if-eqz v3, :cond_2a

    .line 1690
    .line 1691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    check-cast v3, Lti8;

    .line 1696
    .line 1697
    invoke-interface {v3}, Lti8;->getId()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-eqz v3, :cond_29

    .line 1706
    .line 1707
    goto :goto_1b

    .line 1708
    :cond_2a
    :goto_1a
    invoke-interface {v1, v12}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1712
    .line 1713
    :goto_1c
    return-object v0

    .line 1714
    :pswitch_17
    iget-object v1, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Lrh8;

    .line 1717
    .line 1718
    iget-object v1, v1, Lrh8;->d:Lhzi;

    .line 1719
    .line 1720
    iget-object v0, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v0, Ltd80;

    .line 1723
    .line 1724
    sget-object v2, Lggd;->b:Lggd;

    .line 1725
    .line 1726
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    instance-of v2, v0, Lsd80;

    .line 1730
    .line 1731
    if-eqz v2, :cond_2b

    .line 1732
    .line 1733
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_ONBOARDING_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 1734
    .line 1735
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->CALL_TAB_RECENTS:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 1736
    .line 1737
    invoke-virtual {v1, v2, v0}, Lhzi;->d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_1d

    .line 1741
    :cond_2b
    instance-of v2, v0, Lnd80;

    .line 1742
    .line 1743
    if-eqz v2, :cond_2c

    .line 1744
    .line 1745
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 1746
    .line 1747
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->CALL_TAB_RECENTS:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 1748
    .line 1749
    invoke-virtual {v1, v2, v0}, Lhzi;->d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_1d

    .line 1753
    :cond_2c
    instance-of v2, v0, Lod80;

    .line 1754
    .line 1755
    if-eqz v2, :cond_2d

    .line 1756
    .line 1757
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_TO_PREMIUM_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 1758
    .line 1759
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->CALL_TAB_RECENTS:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 1760
    .line 1761
    invoke-virtual {v1, v2, v0}, Lhzi;->d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_1d

    .line 1765
    :cond_2d
    instance-of v2, v0, Lqd80;

    .line 1766
    .line 1767
    if-eqz v2, :cond_2e

    .line 1768
    .line 1769
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_TO_PROTECTION_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 1770
    .line 1771
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->CALL_TAB_RECENTS:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 1772
    .line 1773
    invoke-virtual {v1, v2, v0}, Lhzi;->d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_1d

    .line 1777
    :cond_2e
    instance-of v0, v0, Lpd80;

    .line 1778
    .line 1779
    if-eqz v0, :cond_2f

    .line 1780
    .line 1781
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_INVITE_TO_PREMIUM_AND_PROTECTION_CALL_TAB:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 1782
    .line 1783
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->CALL_TAB_RECENTS:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 1784
    .line 1785
    invoke-virtual {v1, v2, v0}, Lhzi;->d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_2f
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1789
    .line 1790
    return-object v0

    .line 1791
    :pswitch_18
    sget-object v1, Lggd;->b:Lggd;

    .line 1792
    .line 1793
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1799
    .line 1800
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Lk92;

    .line 1803
    .line 1804
    iget v0, v0, Lk92;->c:F

    .line 1805
    .line 1806
    float-to-int v0, v0

    .line 1807
    new-instance v2, Ljava/lang/Integer;

    .line 1808
    .line 1809
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1816
    .line 1817
    return-object v0

    .line 1818
    :pswitch_19
    move/from16 v21, v11

    .line 1819
    .line 1820
    iget-object v1, v0, Lvc8;->x:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v1, Lcom/truecaller/qa/user_growth/CallLogExporter$ExportOption;

    .line 1823
    .line 1824
    const-string v6, ","

    .line 1825
    .line 1826
    sget-object v10, Lggd;->b:Lggd;

    .line 1827
    .line 1828
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v0, v0, Lvc8;->w:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v0, Lesy;

    .line 1834
    .line 1835
    iget-object v10, v0, Lesy;->c:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v10, Landroid/content/Context;

    .line 1838
    .line 1839
    iget-object v0, v0, Lesy;->d:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v0, Lz760;

    .line 1842
    .line 1843
    check-cast v0, La860;

    .line 1844
    .line 1845
    iget-object v11, v0, La860;->a:Lwaw;

    .line 1846
    .line 1847
    invoke-virtual {v0}, La860;->e()[Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    array-length v13, v0

    .line 1852
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    check-cast v0, [Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-interface {v11, v0}, Lwaw;->g([Ljava/lang/String;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    if-nez v0, :cond_30

    .line 1863
    .line 1864
    goto/16 :goto_39

    .line 1865
    .line 1866
    :cond_30
    sget-object v0, Lig8;->a:[I

    .line 1867
    .line 1868
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1869
    .line 1870
    .line 1871
    move-result v11

    .line 1872
    aget v0, v0, v11

    .line 1873
    .line 1874
    const/4 v13, 0x1

    .line 1875
    if-eq v0, v13, :cond_34

    .line 1876
    .line 1877
    if-eq v0, v5, :cond_34

    .line 1878
    .line 1879
    if-eq v0, v9, :cond_33

    .line 1880
    .line 1881
    if-eq v0, v4, :cond_32

    .line 1882
    .line 1883
    if-ne v0, v8, :cond_31

    .line 1884
    .line 1885
    move-object/from16 v16, v12

    .line 1886
    .line 1887
    move-object/from16 v17, v16

    .line 1888
    .line 1889
    goto :goto_20

    .line 1890
    :cond_31
    invoke-static {}, Ljn7;->f()V

    .line 1891
    .line 1892
    .line 1893
    goto/16 :goto_39

    .line 1894
    .line 1895
    :cond_32
    const-string v0, "500"

    .line 1896
    .line 1897
    :goto_1e
    move-object/from16 v16, v12

    .line 1898
    .line 1899
    move-object/from16 v17, v16

    .line 1900
    .line 1901
    move-object v12, v0

    .line 1902
    goto :goto_20

    .line 1903
    :cond_33
    const-string v0, "100"

    .line 1904
    .line 1905
    goto :goto_1e

    .line 1906
    :cond_34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    sget-object v4, Lcom/truecaller/qa/user_growth/CallLogExporter$ExportOption;->LAST_1_MONTH:Lcom/truecaller/qa/user_growth/CallLogExporter$ExportOption;

    .line 1911
    .line 1912
    if-ne v1, v4, :cond_35

    .line 1913
    .line 1914
    const/4 v1, -0x1

    .line 1915
    goto :goto_1f

    .line 1916
    :cond_35
    const/4 v1, -0x2

    .line 1917
    :goto_1f
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->add(II)V

    .line 1918
    .line 1919
    .line 1920
    const/4 v13, 0x1

    .line 1921
    new-array v1, v13, [Ljava/lang/String;

    .line 1922
    .line 1923
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v4

    .line 1927
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    aput-object v0, v1, v21

    .line 1932
    .line 1933
    const-string v0, "timestamp >= ?"

    .line 1934
    .line 1935
    move-object/from16 v16, v0

    .line 1936
    .line 1937
    move-object/from16 v17, v1

    .line 1938
    .line 1939
    :goto_20
    if-eqz v12, :cond_36

    .line 1940
    .line 1941
    const-string v0, "timestamp DESC LIMIT "

    .line 1942
    .line 1943
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    :goto_21
    move-object/from16 v18, v0

    .line 1948
    .line 1949
    goto :goto_22

    .line 1950
    :cond_36
    const-string v0, "timestamp DESC"

    .line 1951
    .line 1952
    goto :goto_21

    .line 1953
    :goto_22
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v13

    .line 1957
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 1958
    .line 1959
    const-string v1, "history_with_aggregated_contact_no_cr"

    .line 1960
    .line 1961
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v14

    .line 1965
    const/4 v15, 0x0

    .line 1966
    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    new-instance v1, Ljava/io/File;

    .line 1971
    .line 1972
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v4

    .line 1976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v8

    .line 1980
    const-string v5, "call_log_export_"

    .line 1981
    .line 1982
    const-string v12, ".csv"

    .line 1983
    .line 1984
    invoke-static {v8, v9, v5, v12}, Libm;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v5

    .line 1988
    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v4, Ljava/io/FileWriter;

    .line 1992
    .line 1993
    invoke-direct {v4, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 1994
    .line 1995
    .line 1996
    const-string v5, "timestamp,call_direction,call_status,is_phonebook_contact,spam_classification,is_blocked,has_truecaller_profile,has_avatar,country_code\n"

    .line 1997
    .line 1998
    invoke-virtual {v4, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 1999
    .line 2000
    .line 2001
    if-eqz v0, :cond_47

    .line 2002
    .line 2003
    move-object v5, v0

    .line 2004
    check-cast v5, Ljava/io/Closeable;

    .line 2005
    .line 2006
    :try_start_8
    move-object v0, v5

    .line 2007
    check-cast v0, Landroid/database/Cursor;

    .line 2008
    .line 2009
    const-string v8, "timestamp"

    .line 2010
    .line 2011
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v8

    .line 2015
    const-string v9, "type"

    .line 2016
    .line 2017
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2018
    .line 2019
    .line 2020
    move-result v9

    .line 2021
    const-string v12, "contact_name"

    .line 2022
    .line 2023
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2024
    .line 2025
    .line 2026
    move-result v12

    .line 2027
    const-string v13, "contact_spam_score"

    .line 2028
    .line 2029
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2030
    .line 2031
    .line 2032
    move-result v13

    .line 2033
    const-string v14, "contact_spam_type"

    .line 2034
    .line 2035
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2036
    .line 2037
    .line 2038
    move-result v14

    .line 2039
    const-string v15, "contact_image_url"

    .line 2040
    .line 2041
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2042
    .line 2043
    .line 2044
    move-result v15

    .line 2045
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    const-string v2, "country_code"

    .line 2050
    .line 2051
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 2056
    .line 2057
    move-object/from16 v17, v7

    .line 2058
    .line 2059
    const-string v7, "yyyy-MM-dd HH:mm:ss"

    .line 2060
    .line 2061
    move-object/from16 p1, v1

    .line 2062
    .line 2063
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2064
    .line 2065
    invoke-direct {v11, v7, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2066
    .line 2067
    .line 2068
    :goto_23
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v1

    .line 2072
    if-eqz v1, :cond_46

    .line 2073
    .line 2074
    new-instance v1, Ljava/util/Date;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 2075
    .line 2076
    move-object v7, v4

    .line 2077
    move-object/from16 v18, v5

    .line 2078
    .line 2079
    :try_start_9
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 2080
    .line 2081
    .line 2082
    move-result-wide v4

    .line 2083
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 2091
    .line 2092
    .line 2093
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 2094
    const-string v5, "Answered"

    .line 2095
    .line 2096
    const-string v19, "Incoming"

    .line 2097
    .line 2098
    packed-switch v4, :pswitch_data_1

    .line 2099
    .line 2100
    .line 2101
    const-string v5, "Unknown"

    .line 2102
    .line 2103
    move-object/from16 v19, v7

    .line 2104
    .line 2105
    move-object v7, v5

    .line 2106
    goto :goto_26

    .line 2107
    :pswitch_1a
    :try_start_a
    const-string v5, "Blocked"

    .line 2108
    .line 2109
    :goto_24
    :pswitch_1b
    move-object/from16 v27, v19

    .line 2110
    .line 2111
    move-object/from16 v19, v7

    .line 2112
    .line 2113
    move-object/from16 v7, v27

    .line 2114
    .line 2115
    goto :goto_26

    .line 2116
    :catchall_5
    move-exception v0

    .line 2117
    :goto_25
    move-object v1, v0

    .line 2118
    goto/16 :goto_37

    .line 2119
    .line 2120
    :pswitch_1c
    const-string v5, "Rejected"

    .line 2121
    .line 2122
    goto :goto_24

    .line 2123
    :pswitch_1d
    const-string v5, "Voicemail"

    .line 2124
    .line 2125
    goto :goto_24

    .line 2126
    :pswitch_1e
    const-string v5, "Missed"

    .line 2127
    .line 2128
    goto :goto_24

    .line 2129
    :pswitch_1f
    const-string v19, "Outgoing"

    .line 2130
    .line 2131
    goto :goto_24

    .line 2132
    :goto_26
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v20

    .line 2136
    if-eqz v20, :cond_38

    .line 2137
    .line 2138
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 2139
    .line 2140
    .line 2141
    move-result v20

    .line 2142
    if-nez v20, :cond_37

    .line 2143
    .line 2144
    goto :goto_28

    .line 2145
    :cond_37
    move/from16 v22, v21

    .line 2146
    .line 2147
    :goto_27
    move/from16 v23, v8

    .line 2148
    .line 2149
    const/16 v20, 0x1

    .line 2150
    .line 2151
    goto :goto_29

    .line 2152
    :cond_38
    :goto_28
    const/16 v22, 0x1

    .line 2153
    .line 2154
    goto :goto_27

    .line 2155
    :goto_29
    xor-int/lit8 v8, v22, 0x1

    .line 2156
    .line 2157
    move/from16 v24, v9

    .line 2158
    .line 2159
    const/4 v9, -0x1

    .line 2160
    if-eq v13, v9, :cond_39

    .line 2161
    .line 2162
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v20

    .line 2166
    goto :goto_2a

    .line 2167
    :cond_39
    move/from16 v20, v21

    .line 2168
    .line 2169
    :goto_2a
    if-eq v14, v9, :cond_3a

    .line 2170
    .line 2171
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v9

    .line 2175
    goto :goto_2b

    .line 2176
    :cond_3a
    const-string v9, "none"

    .line 2177
    .line 2178
    :goto_2b
    if-lez v20, :cond_3b

    .line 2179
    .line 2180
    move-object/from16 v25, v11

    .line 2181
    .line 2182
    const-string v11, "top_spammer"

    .line 2183
    .line 2184
    move/from16 v26, v12

    .line 2185
    .line 2186
    const/4 v12, 0x1

    .line 2187
    invoke-static {v9, v11, v12}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v9

    .line 2191
    if-eqz v9, :cond_3c

    .line 2192
    .line 2193
    const-string v9, "TopSpammer"

    .line 2194
    .line 2195
    :goto_2c
    const/4 v11, -0x1

    .line 2196
    goto :goto_2d

    .line 2197
    :cond_3b
    move-object/from16 v25, v11

    .line 2198
    .line 2199
    move/from16 v26, v12

    .line 2200
    .line 2201
    :cond_3c
    if-lez v20, :cond_3d

    .line 2202
    .line 2203
    const-string v9, "Spammer"

    .line 2204
    .line 2205
    goto :goto_2c

    .line 2206
    :cond_3d
    const-string v9, "None"

    .line 2207
    .line 2208
    goto :goto_2c

    .line 2209
    :goto_2d
    if-eq v3, v11, :cond_3e

    .line 2210
    .line 2211
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 2212
    .line 2213
    .line 2214
    move-result v11

    .line 2215
    :goto_2e
    const/4 v12, 0x6

    .line 2216
    goto :goto_2f

    .line 2217
    :cond_3e
    move/from16 v11, v21

    .line 2218
    .line 2219
    goto :goto_2e

    .line 2220
    :goto_2f
    if-eq v4, v12, :cond_40

    .line 2221
    .line 2222
    const/4 v12, 0x1

    .line 2223
    if-ne v11, v12, :cond_3f

    .line 2224
    .line 2225
    goto :goto_31

    .line 2226
    :cond_3f
    move/from16 v4, v21

    .line 2227
    .line 2228
    :goto_30
    const/4 v11, -0x1

    .line 2229
    goto :goto_32

    .line 2230
    :cond_40
    :goto_31
    const/4 v4, 0x1

    .line 2231
    goto :goto_30

    .line 2232
    :goto_32
    if-eq v15, v11, :cond_43

    .line 2233
    .line 2234
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v11

    .line 2238
    if-eqz v11, :cond_42

    .line 2239
    .line 2240
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2241
    .line 2242
    .line 2243
    move-result v11

    .line 2244
    if-nez v11, :cond_41

    .line 2245
    .line 2246
    goto :goto_34

    .line 2247
    :cond_41
    const/4 v11, 0x1

    .line 2248
    :goto_33
    const/4 v12, -0x1

    .line 2249
    goto :goto_35

    .line 2250
    :cond_42
    :goto_34
    move/from16 v11, v21

    .line 2251
    .line 2252
    goto :goto_33

    .line 2253
    :cond_43
    move v12, v11

    .line 2254
    move/from16 v11, v21

    .line 2255
    .line 2256
    :goto_35
    if-eq v2, v12, :cond_44

    .line 2257
    .line 2258
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v20

    .line 2262
    if-nez v20, :cond_45

    .line 2263
    .line 2264
    :cond_44
    move-object/from16 v20, v0

    .line 2265
    .line 2266
    move-object/from16 v12, v17

    .line 2267
    .line 2268
    goto :goto_36

    .line 2269
    :cond_45
    move-object/from16 v12, v20

    .line 2270
    .line 2271
    move-object/from16 v20, v0

    .line 2272
    .line 2273
    :goto_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2274
    .line 2275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294
    .line 2295
    .line 2296
    move/from16 v1, v21

    .line 2297
    .line 2298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    const-string v1, "\n"

    .line 2332
    .line 2333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    move-object/from16 v7, v19

    .line 2341
    .line 2342
    invoke-virtual {v7, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 2343
    .line 2344
    .line 2345
    move-object v4, v7

    .line 2346
    move-object/from16 v5, v18

    .line 2347
    .line 2348
    move-object/from16 v0, v20

    .line 2349
    .line 2350
    move/from16 v8, v23

    .line 2351
    .line 2352
    move/from16 v9, v24

    .line 2353
    .line 2354
    move-object/from16 v11, v25

    .line 2355
    .line 2356
    move/from16 v12, v26

    .line 2357
    .line 2358
    const/16 v21, 0x0

    .line 2359
    .line 2360
    goto/16 :goto_23

    .line 2361
    .line 2362
    :catchall_6
    move-exception v0

    .line 2363
    move-object/from16 v18, v5

    .line 2364
    .line 2365
    goto/16 :goto_25

    .line 2366
    .line 2367
    :cond_46
    move-object v7, v4

    .line 2368
    move-object/from16 v18, v5

    .line 2369
    .line 2370
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2371
    .line 2372
    invoke-interface/range {v18 .. v18}, Ljava/io/Closeable;->close()V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_38

    .line 2376
    :goto_37
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 2377
    :catchall_7
    move-exception v0

    .line 2378
    move-object/from16 v2, v18

    .line 2379
    .line 2380
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2381
    .line 2382
    .line 2383
    throw v0

    .line 2384
    :cond_47
    move-object/from16 p1, v1

    .line 2385
    .line 2386
    move-object v7, v4

    .line 2387
    :goto_38
    invoke-virtual {v7}, Ljava/io/Writer;->flush()V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v7}, Ljava/io/Writer;->close()V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2398
    .line 2399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2403
    .line 2404
    .line 2405
    const-string v0, ".fileprovider"

    .line 2406
    .line 2407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    move-object/from16 v1, p1

    .line 2415
    .line 2416
    invoke-static {v10, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v12

    .line 2420
    :goto_39
    return-object v12

    .line 2421
    :pswitch_20
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v1, Lqd8;

    .line 2424
    .line 2425
    sget-object v2, Lggd;->b:Lggd;

    .line 2426
    .line 2427
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v0, Lce8;

    .line 2433
    .line 2434
    iget-object v0, v0, Lce8;->e:Lmuf;

    .line 2435
    .line 2436
    new-instance v2, Lgvf;

    .line 2437
    .line 2438
    sget-object v3, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;->CALL_HISTORY_V2:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;

    .line 2439
    .line 2440
    iget-boolean v1, v1, Lqd8;->c:Z

    .line 2441
    .line 2442
    invoke-direct {v2, v3, v1}, Lgvf;-><init>(Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;Z)V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2446
    .line 2447
    .line 2448
    iget-object v0, v0, Lmuf;->d:La07;

    .line 2449
    .line 2450
    invoke-interface {v0, v2}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2454
    .line 2455
    return-object v0

    .line 2456
    :pswitch_21
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 2457
    .line 2458
    check-cast v1, Lcd8;

    .line 2459
    .line 2460
    sget-object v2, Lggd;->b:Lggd;

    .line 2461
    .line 2462
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v0, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;

    .line 2468
    .line 2469
    sget-object v2, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;->j:[Lkotlin/reflect/KProperty;

    .line 2470
    .line 2471
    iget-object v2, v0, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;->h:Lpxk;

    .line 2472
    .line 2473
    sget-object v3, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;->j:[Lkotlin/reflect/KProperty;

    .line 2474
    .line 2475
    const/4 v4, 0x0

    .line 2476
    aget-object v3, v3, v4

    .line 2477
    .line 2478
    invoke-virtual {v2, v0, v3}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    check-cast v2, Ltsk;

    .line 2483
    .line 2484
    iget-object v1, v1, Lcd8;->a:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 2485
    .line 2486
    sget-object v3, Lzc8;->a:[I

    .line 2487
    .line 2488
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2489
    .line 2490
    .line 2491
    move-result v1

    .line 2492
    aget v1, v3, v1

    .line 2493
    .line 2494
    const/4 v13, 0x1

    .line 2495
    if-ne v1, v13, :cond_49

    .line 2496
    .line 2497
    iget-object v1, v2, Ltsk;->c:Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;

    .line 2498
    .line 2499
    invoke-virtual {v1, v13}, Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;->setChecked(Z)V

    .line 2500
    .line 2501
    .line 2502
    iget-object v1, v2, Ltsk;->e:Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;

    .line 2503
    .line 2504
    invoke-virtual {v1, v4}, Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;->setChecked(Z)V

    .line 2505
    .line 2506
    .line 2507
    iget-object v1, v2, Ltsk;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2508
    .line 2509
    invoke-virtual {v0}, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;->getContext()Landroid/content/Context;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    if-eqz v0, :cond_48

    .line 2514
    .line 2515
    const v2, 0x7f040836

    .line 2516
    .line 2517
    .line 2518
    invoke-static {v2, v0}, Lgvz;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v12

    .line 2522
    :cond_48
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_3a

    .line 2526
    :cond_49
    iget-object v1, v2, Ltsk;->e:Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;

    .line 2527
    .line 2528
    const/4 v13, 0x1

    .line 2529
    invoke-virtual {v1, v13}, Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;->setChecked(Z)V

    .line 2530
    .line 2531
    .line 2532
    iget-object v1, v2, Ltsk;->c:Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;

    .line 2533
    .line 2534
    const/4 v4, 0x0

    .line 2535
    invoke-virtual {v1, v4}, Lcom/truecaller/common/ui/radialmaterial/TwoLineRadialMaterialX;->setChecked(Z)V

    .line 2536
    .line 2537
    .line 2538
    iget-object v1, v2, Ltsk;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2539
    .line 2540
    invoke-virtual {v0}, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;->getContext()Landroid/content/Context;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    if-eqz v0, :cond_4a

    .line 2545
    .line 2546
    const v2, 0x7f040837

    .line 2547
    .line 2548
    .line 2549
    invoke-static {v2, v0}, Lgvz;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v12

    .line 2553
    :cond_4a
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2554
    .line 2555
    .line 2556
    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2557
    .line 2558
    return-object v0

    .line 2559
    :pswitch_22
    iget-object v1, v0, Lvc8;->w:Ljava/lang/Object;

    .line 2560
    .line 2561
    check-cast v1, Lfgd;

    .line 2562
    .line 2563
    sget-object v2, Lggd;->b:Lggd;

    .line 2564
    .line 2565
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2566
    .line 2567
    .line 2568
    new-instance v2, Luc8;

    .line 2569
    .line 2570
    iget-object v0, v0, Lvc8;->x:Ljava/lang/Object;

    .line 2571
    .line 2572
    check-cast v0, Lwc8;

    .line 2573
    .line 2574
    const/4 v4, 0x0

    .line 2575
    invoke-direct {v2, v0, v12, v4}, Luc8;-><init>(Lwc8;Lh1d;B)V

    .line 2576
    .line 2577
    .line 2578
    invoke-static {v1, v12, v12, v2, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2579
    .line 2580
    .line 2581
    new-instance v2, Luc8;

    .line 2582
    .line 2583
    const/4 v13, 0x1

    .line 2584
    invoke-direct {v2, v0, v12, v13}, Luc8;-><init>(Lwc8;Lh1d;B)V

    .line 2585
    .line 2586
    .line 2587
    invoke-static {v1, v12, v12, v2, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2588
    .line 2589
    .line 2590
    iget-object v0, v0, Lwc8;->d:Lb7t;

    .line 2591
    .line 2592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    new-instance v1, Ld9s;

    .line 2596
    .line 2597
    const/4 v2, 0x6

    .line 2598
    invoke-direct {v1, v0, v12, v2}, Ld9s;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v0, v12, v12, v1, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2602
    .line 2603
    .line 2604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2605
    .line 2606
    return-object v0

    .line 2607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
    .end packed-switch
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
.end method
