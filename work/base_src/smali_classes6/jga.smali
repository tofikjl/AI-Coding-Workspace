.class public final Ljga;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljga;->i:B

    iput-object p1, p0, Ljga;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljga;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljga;->l:Ljava/lang/Object;

    iput-object p4, p0, Ljga;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljga;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ljga;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ljga;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ljga;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ljga;->j:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lmza0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Loab0;

    .line 21
    .line 22
    iget-object p0, p0, Loab0;->a:Lcom/squareup/picasso/Picasso;

    .line 23
    .line 24
    check-cast v4, Ljava/net/URL;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/squareup/picasso/RequestCreator;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/squareup/picasso/RequestCreator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_0
    check-cast v2, Landroid/widget/ImageView;

    .line 49
    .line 50
    new-instance v0, Ljz30;

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Ljz30;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast p1, Lp2i;

    .line 64
    .line 65
    check-cast v3, Lyli;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    if-eq p1, v1, :cond_3

    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    if-ne p1, p0, :cond_2

    .line 78
    .line 79
    iget-object p0, v3, Lyli;->a:Lw470;

    .line 80
    .line 81
    iget-object p0, p0, Lw470;->d:Lmh10;

    .line 82
    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    iget-wide p0, p0, Lmh10;->b:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    check-cast v2, Leh30;

    .line 89
    .line 90
    iget-wide p0, v2, Leh30;->i:J

    .line 91
    .line 92
    :goto_0
    new-instance v0, Ln370;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Ln370;-><init>(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v0, p0

    .line 103
    check-cast v0, Ln370;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    check-cast v4, Li4i;

    .line 107
    .line 108
    iget-object p0, v4, Li4i;->a:Lw470;

    .line 109
    .line 110
    iget-object p0, p0, Lw470;->d:Lmh10;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    iget-wide p0, p0, Lmh10;->b:J

    .line 115
    .line 116
    new-instance v0, Ln370;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1}, Ln370;-><init>(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object p0, v3, Lyli;->a:Lw470;

    .line 123
    .line 124
    iget-object p0, p0, Lw470;->d:Lmh10;

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    iget-wide p0, p0, Lmh10;->b:J

    .line 129
    .line 130
    new-instance v0, Ln370;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1}, Ln370;-><init>(J)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-wide p0, v0, Ln370;->a:J

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    sget-wide p0, Ln370;->b:J

    .line 141
    .line 142
    :goto_2
    new-instance v0, Ln370;

    .line 143
    .line 144
    invoke-direct {v0, p0, p1}, Ln370;-><init>(J)V

    .line 145
    .line 146
    .line 147
    :goto_3
    return-object v0

    .line 148
    :pswitch_1
    check-cast p1, Lkq00;

    .line 149
    .line 150
    check-cast p0, Leh30;

    .line 151
    .line 152
    check-cast v4, Loo40;

    .line 153
    .line 154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v4, v0

    .line 170
    :goto_4
    iget-object v5, p0, Leh30;->c:Lp370;

    .line 171
    .line 172
    iget-object v6, v5, Lp370;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, La340;

    .line 175
    .line 176
    invoke-virtual {p0}, Leh30;->d()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    iget-object v7, v5, Lp370;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Lcat;

    .line 185
    .line 186
    check-cast v7, Lh340;

    .line 187
    .line 188
    invoke-virtual {v7}, Lh340;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_9

    .line 199
    .line 200
    iget-object v7, v5, Lp370;->g:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, La340;

    .line 203
    .line 204
    invoke-virtual {v7}, La340;->h()F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move v7, v0

    .line 210
    :goto_5
    mul-float/2addr v4, v7

    .line 211
    invoke-virtual {p0}, Leh30;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_a

    .line 216
    .line 217
    iput v4, p0, Leh30;->g:F

    .line 218
    .line 219
    :cond_a
    invoke-virtual {p1, v4}, Lkq00;->b(F)V

    .line 220
    .line 221
    .line 222
    check-cast v3, Loo40;

    .line 223
    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    goto :goto_6

    .line 237
    :cond_b
    move v3, v0

    .line 238
    :goto_6
    invoke-virtual {p0}, Leh30;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/4 v7, 0x0

    .line 243
    if-eqz v4, :cond_c

    .line 244
    .line 245
    iget-object v4, v5, Lp370;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Lcat;

    .line 248
    .line 249
    check-cast v4, Lh340;

    .line 250
    .line 251
    invoke-virtual {v4}, Lh340;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    move v1, v7

    .line 265
    :goto_7
    if-eqz v1, :cond_d

    .line 266
    .line 267
    invoke-virtual {v6}, La340;->h()F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    move v4, v0

    .line 273
    :goto_8
    mul-float/2addr v3, v4

    .line 274
    invoke-virtual {p0}, Leh30;->d()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_10

    .line 279
    .line 280
    iput v3, p0, Leh30;->h:F

    .line 281
    .line 282
    if-eqz v1, :cond_e

    .line 283
    .line 284
    invoke-virtual {v6}, La340;->h()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    :cond_e
    iput v0, p0, Leh30;->k:F

    .line 289
    .line 290
    if-eqz v1, :cond_10

    .line 291
    .line 292
    iget-object v0, p0, Leh30;->l:Lwy40;

    .line 293
    .line 294
    if-nez v0, :cond_f

    .line 295
    .line 296
    new-instance v0, Lwy40;

    .line 297
    .line 298
    invoke-direct {v0, v7}, Lwy40;-><init>(Z)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Leh30;->l:Lwy40;

    .line 302
    .line 303
    :cond_f
    sget-object v1, Lhgf;->a:Lwsy;

    .line 304
    .line 305
    iget-wide v6, p0, Leh30;->d:J

    .line 306
    .line 307
    invoke-static {v6, v7}, Ldr60;->c(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-static {v6, v7}, Lexg;->f(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    invoke-virtual {v0, v6, v7, v3}, Lwy40;->a(JF)V

    .line 316
    .line 317
    .line 318
    :cond_10
    invoke-virtual {p1, v3}, Lkq00;->q(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v3}, Lkq00;->r(F)V

    .line 322
    .line 323
    .line 324
    check-cast v2, Loo40;

    .line 325
    .line 326
    if-eqz v2, :cond_11

    .line 327
    .line 328
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ln370;

    .line 333
    .line 334
    iget-wide v0, v0, Ln370;->a:J

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_11
    sget-wide v0, Ln370;->b:J

    .line 338
    .line 339
    :goto_9
    invoke-virtual {p0}, Leh30;->d()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_12

    .line 344
    .line 345
    iget-object v2, v5, Lp370;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lcat;

    .line 348
    .line 349
    check-cast v2, Lh340;

    .line 350
    .line 351
    invoke-virtual {v2}, Lh340;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_12

    .line 362
    .line 363
    iget-object v0, v5, Lp370;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lcat;

    .line 366
    .line 367
    check-cast v0, Lh340;

    .line 368
    .line 369
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ln370;

    .line 374
    .line 375
    iget-wide v0, v0, Ln370;->a:J

    .line 376
    .line 377
    :cond_12
    invoke-virtual {p0}, Leh30;->d()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_13

    .line 382
    .line 383
    iput-wide v0, p0, Leh30;->i:J

    .line 384
    .line 385
    :cond_13
    invoke-virtual {p1, v0, v1}, Lkq00;->x(J)V

    .line 386
    .line 387
    .line 388
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 397
    .line 398
    check-cast v4, Lnrz;

    .line 399
    .line 400
    check-cast v3, Llga;

    .line 401
    .line 402
    check-cast v2, Ljava/util/concurrent/locks/Condition;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 405
    .line 406
    .line 407
    :try_start_0
    iget-boolean v0, v4, Lnrz;->b:Z

    .line 408
    .line 409
    if-nez v0, :cond_14

    .line 410
    .line 411
    iput-boolean v1, v4, Lnrz;->b:Z

    .line 412
    .line 413
    invoke-virtual {v3, p1}, Llga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :catchall_0
    move-exception p1

    .line 421
    goto :goto_b

    .line 422
    :cond_14
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 425
    .line 426
    .line 427
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p0

    .line 430
    :goto_b
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 431
    .line 432
    .line 433
    throw p1

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
