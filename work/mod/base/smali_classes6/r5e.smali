.class public final synthetic Lr5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ls5e;


# direct methods
.method public synthetic constructor <init>(Ls5e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr5e;->b:B

    iput-object p1, p0, Lr5e;->c:Ls5e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lr5e;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lz5e;->a:Lz5e;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lr5e;->c:Ls5e;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ls5e;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ls5e;->o:Lqr1;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lyr2;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, p0, Li6e;->k:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Lawc;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lm06;

    .line 51
    .line 52
    const/16 v6, 0xb

    .line 53
    .line 54
    invoke-direct {v1, v0, v6}, Lm06;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lnpb;->p(Ljava/util/ArrayList;Lm06;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ls5e;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Ls5e;->o:Lqr1;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const v0, 0x7f0a06e3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lyr2;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {v0, v4}, Ljty;->G(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const v0, 0x7f0a06e4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lyr2;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {p1, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Li6e;->g:Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    new-instance v0, Lh6e;

    .line 97
    .line 98
    invoke-direct {v0, p0, v5, v4}, Lh6e;-><init>(Li6e;Lh1d;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, v5, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 106
    .line 107
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Li6e;->y1()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_2
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 116
    .line 117
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Li6e;->z1(Lc6e;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lg6e;

    .line 125
    .line 126
    invoke-direct {p1, p0, v5, v2}, Lg6e;-><init>(Li6e;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v5, v5, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 134
    .line 135
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ls5e;

    .line 142
    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Ls5e;->p:Laa;

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Ltqu;->setEnabled(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lyqu;->d()V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    :pswitch_4
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 163
    .line 164
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p1, p0, Li6e;->j:Ljava/util/List;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v1, 0xa

    .line 175
    .line 176
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lu5e;

    .line 198
    .line 199
    const/4 v2, 0x5

    .line 200
    invoke-static {v1, v5, v3, v2}, Lu5e;->a(Lu5e;Li9z;ZI)Lu5e;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    iput-object v0, p0, Li6e;->j:Ljava/util/List;

    .line 209
    .line 210
    new-instance p1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Li6e;->k:Ljava/util/ArrayList;

    .line 216
    .line 217
    sget-object p1, Lb6e;->a:Lb6e;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Li6e;->z1(Lc6e;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Ls5e;

    .line 225
    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    iget-object p0, p0, Li6e;->j:Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Ls5e;->c5(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void

    .line 234
    :pswitch_5
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 235
    .line 236
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v1}, Li6e;->z1(Lc6e;)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lg6e;

    .line 244
    .line 245
    invoke-direct {p1, p0, v5, v4}, Lg6e;-><init>(Li6e;Lh1d;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v5, v5, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_6
    sget-object p1, Ls5e;->q:[Lkotlin/reflect/KProperty;

    .line 253
    .line 254
    invoke-virtual {p0}, Ls5e;->Y4()Li6e;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ls5e;

    .line 261
    .line 262
    if-eqz p0, :cond_6

    .line 263
    .line 264
    invoke-virtual {p0, v5}, Ls5e;->b5(Lu5e;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
