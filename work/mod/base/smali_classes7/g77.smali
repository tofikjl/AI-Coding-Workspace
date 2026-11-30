.class public final synthetic Lg77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj97;


# direct methods
.method public synthetic constructor <init>(Lj97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg77;->b:B

    iput-object p1, p0, Lg77;->c:Lj97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lg77;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lg77;->c:Lj97;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lt87;

    .line 13
    .line 14
    invoke-direct {v0, p0, v3}, Lt87;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lq87;->a:Lq87;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj97;->G(Ls87;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object v0, Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;->INBOX:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lj97;->E(Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget-object v0, Lb87;->a:Lb87;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lj97;->G(Ls87;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lj97;->x:Ly57;

    .line 40
    .line 41
    iget-object v0, p0, Ly57;->b:Lxup;

    .line 42
    .line 43
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lies;

    .line 48
    .line 49
    iget-object v6, v5, Lies;->b:Lrcg;

    .line 50
    .line 51
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iput-object v7, v6, Lrcg;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v5, v5, Lies;->c:Lrcg;

    .line 58
    .line 59
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Lrcg;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p0, p0, Ly57;->a:Lxup;

    .line 66
    .line 67
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p0, Lt2s;

    .line 75
    .line 76
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lies;

    .line 81
    .line 82
    iget-object v5, v5, Lies;->a:Lrcg;

    .line 83
    .line 84
    invoke-virtual {v5}, Lrcg;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lies;

    .line 93
    .line 94
    iget-object v6, v6, Lies;->d:Lrcg;

    .line 95
    .line 96
    invoke-virtual {v6}, Lrcg;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lies;

    .line 105
    .line 106
    iget-object v0, v0, Lies;->b:Lrcg;

    .line 107
    .line 108
    invoke-virtual {v0}, Lrcg;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v7, Ls03;->i:Ll120;

    .line 113
    .line 114
    sget-object v8, Ls03;->j:Lme40;

    .line 115
    .line 116
    invoke-virtual {v7}, Ll120;->u()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-array v9, v3, [Ls020;

    .line 121
    .line 122
    invoke-interface {v7, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, [Ls020;

    .line 127
    .line 128
    array-length v9, v7

    .line 129
    new-array v9, v9, [Z

    .line 130
    .line 131
    const/4 v10, 0x2

    .line 132
    aget-object v11, v7, v10

    .line 133
    .line 134
    aput-boolean v4, v9, v10

    .line 135
    .line 136
    aget-object v11, v7, v1

    .line 137
    .line 138
    aput-boolean v4, v9, v1

    .line 139
    .line 140
    const/4 v11, 0x4

    .line 141
    aget-object v12, v7, v11

    .line 142
    .line 143
    aput-boolean v4, v9, v11

    .line 144
    .line 145
    const/4 v12, 0x6

    .line 146
    aget-object v13, v7, v12

    .line 147
    .line 148
    aput-boolean v4, v9, v12

    .line 149
    .line 150
    :try_start_0
    new-instance v13, Ls03;

    .line 151
    .line 152
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    aget-boolean v14, v9, v3

    .line 156
    .line 157
    if-eqz v14, :cond_0

    .line 158
    .line 159
    move-object v3, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    aget-object v3, v7, v3

    .line 162
    .line 163
    iget-object v14, v3, Ls020;->g:Ll120;

    .line 164
    .line 165
    invoke-virtual {v8, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v8, v14, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljnb;

    .line 174
    .line 175
    :goto_0
    iput-object v3, v13, Ls03;->b:Ljnb;

    .line 176
    .line 177
    aget-boolean v3, v9, v4

    .line 178
    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    move-object v3, v2

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    aget-object v3, v7, v4

    .line 184
    .line 185
    iget-object v4, v3, Ls020;->g:Ll120;

    .line 186
    .line 187
    invoke-virtual {v8, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v8, v4, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 196
    .line 197
    :goto_1
    iput-object v3, v13, Ls03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 198
    .line 199
    aget-boolean v3, v9, v10

    .line 200
    .line 201
    if-eqz v3, :cond_2

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    aget-object v3, v7, v10

    .line 205
    .line 206
    iget-object v4, v3, Ls020;->g:Ll120;

    .line 207
    .line 208
    invoke-virtual {v8, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v8, v4, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v5, v3

    .line 217
    check-cast v5, Ljava/lang/CharSequence;

    .line 218
    .line 219
    :goto_2
    iput-object v5, v13, Ls03;->d:Ljava/lang/CharSequence;

    .line 220
    .line 221
    aget-boolean v3, v9, v1

    .line 222
    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    aget-object v1, v7, v1

    .line 227
    .line 228
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 229
    .line 230
    invoke-virtual {v8, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v8, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v6, v1

    .line 239
    check-cast v6, Ljava/lang/CharSequence;

    .line 240
    .line 241
    :goto_3
    iput-object v6, v13, Ls03;->e:Ljava/lang/CharSequence;

    .line 242
    .line 243
    aget-boolean v1, v9, v11

    .line 244
    .line 245
    if-eqz v1, :cond_4

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    aget-object v0, v7, v11

    .line 249
    .line 250
    iget-object v1, v0, Ls020;->g:Ll120;

    .line 251
    .line 252
    invoke-virtual {v8, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v8, v1, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/CharSequence;

    .line 261
    .line 262
    :goto_4
    iput-object v0, v13, Ls03;->f:Ljava/lang/CharSequence;

    .line 263
    .line 264
    const/4 v0, 0x5

    .line 265
    aget-boolean v1, v9, v0

    .line 266
    .line 267
    if-eqz v1, :cond_5

    .line 268
    .line 269
    move-object v0, v2

    .line 270
    goto :goto_5

    .line 271
    :cond_5
    aget-object v0, v7, v0

    .line 272
    .line 273
    iget-object v1, v0, Ls020;->g:Ll120;

    .line 274
    .line 275
    invoke-virtual {v8, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v8, v1, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Integer;

    .line 284
    .line 285
    :goto_5
    iput-object v0, v13, Ls03;->g:Ljava/lang/Integer;

    .line 286
    .line 287
    aget-boolean v0, v9, v12
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    const-string v0, "important_grid_header"

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    :try_start_1
    aget-object v0, v7, v12

    .line 295
    .line 296
    iget-object v1, v0, Ls020;->g:Ll120;

    .line 297
    .line 298
    invoke-virtual {v8, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v8, v1, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/CharSequence;

    .line 307
    .line 308
    :goto_6
    iput-object v0, v13, Ls03;->h:Ljava/lang/CharSequence;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 309
    .line 310
    iget-object p0, p0, Lt2s;->a:Lkw1;

    .line 311
    .line 312
    check-cast p0, Lgx1;

    .line 313
    .line 314
    invoke-virtual {p0, v13}, Lgx1;->d(Lvto;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :catch_0
    move-exception p0

    .line 321
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    return-object v2

    .line 325
    :catch_1
    move-exception p0

    .line 326
    throw p0

    .line 327
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v3, La97;

    .line 335
    .line 336
    invoke-direct {v3, v4, p0, v2}, La97;-><init>(BLj97;Lh1d;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 340
    .line 341
    .line 342
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_4
    sget-object v0, Li87;->a:Li87;

    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lj97;->G(Ls87;)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->DISMISS:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lj97;->C(Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v3}, Lj97;->z(Z)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v0, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->GO_TO_SETTINGS:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lj97;->C(Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lj97;->F:Lxup;

    .line 376
    .line 377
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lr1l;

    .line 382
    .line 383
    invoke-virtual {v0}, Lr1l;->b()Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lw77;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Lw77;-><init>(Landroid/content/Intent;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lj97;->F(Ls87;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v4}, Lj97;->z(Z)V

    .line 396
    .line 397
    .line 398
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v0, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->OPEN_FAQ:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 405
    .line 406
    invoke-virtual {p0, v0}, Lj97;->C(Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lj97;->F:Lxup;

    .line 410
    .line 411
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lr1l;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lr1l;->a()Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Lw77;

    .line 425
    .line 426
    invoke-direct {v1, v0}, Lw77;-><init>(Landroid/content/Intent;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v1}, Lj97;->F(Ls87;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v4}, Lj97;->z(Z)V

    .line 433
    .line 434
    .line 435
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object p0

    .line 438
    nop

    .line 439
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method
