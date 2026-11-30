.class public final synthetic Ls24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly24;


# direct methods
.method public synthetic constructor <init>(Ly24;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls24;->b:B

    iput-object p1, p0, Ls24;->c:Ly24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls24;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Ls24;->c:Ly24;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v6, Ly24;->q:Lah;

    .line 23
    .line 24
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v6, v0, Lf34;->r:La07;

    .line 29
    .line 30
    iget-object v7, v0, Lf34;->g:Lsc;

    .line 31
    .line 32
    iget-boolean v8, v0, Lf34;->y:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-boolean v3, v0, Lf34;->y:Z

    .line 40
    .line 41
    iget-object v1, v0, Lf34;->t:Lc2i;

    .line 42
    .line 43
    const-string v2, "OpenedKeyboard"

    .line 44
    .line 45
    invoke-virtual {v7, v2, v4, v1, v5}, Lsc;->f0(Ljava/lang/String;Ljava/lang/String;Lc2i;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lf34;->H()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lf34;->G()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lgfi;->a:Lgfi;

    .line 55
    .line 56
    invoke-interface {v6, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-nez v8, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput-boolean v5, v0, Lf34;->y:Z

    .line 64
    .line 65
    iget-object v1, v0, Lf34;->t:Lc2i;

    .line 66
    .line 67
    const-string v3, "ClosedChat"

    .line 68
    .line 69
    invoke-virtual {v7, v3, v4, v1, v5}, Lsc;->f0(Ljava/lang/String;Ljava/lang/String;Lc2i;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lf34;->H()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lng;

    .line 76
    .line 77
    invoke-direct {v1, v0, v4, v2}, Lng;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lffi;->a:Lffi;

    .line 84
    .line 85
    invoke-interface {v6, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Landroid/text/Editable;

    .line 94
    .line 95
    sget-object v2, Ly24;->q:Lah;

    .line 96
    .line 97
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    :cond_3
    move v5, v3

    .line 110
    :cond_4
    iget-object v1, v0, Lf34;->q:Lyo40;

    .line 111
    .line 112
    :cond_5
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v6, v0

    .line 117
    check-cast v6, Lcu70;

    .line 118
    .line 119
    xor-int/lit8 v14, v5, 0x1

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x17f

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v6 .. v16}, Lcu70;->a(Lcu70;ZZZLcom/truecaller/call_assistant/core/callui/v2/ui/incoming/HeaderState;Ljava/util/List;ZZZZI)Lcu70;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_1
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Landroid/view/View;

    .line 147
    .line 148
    sget-object v3, Ly24;->q:Lah;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0}, Ly24;->X4()Lxsk;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lxsk;->t:Lbv;

    .line 162
    .line 163
    iget-object v0, v0, Lbv;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroid/widget/EditText;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/16 v3, 0x64

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lf34;->C(I)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Ly72;

    .line 189
    .line 190
    invoke-direct {v3, v0, v1, v4, v2}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v3}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_2
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Landroid/view/View;

    .line 202
    .line 203
    sget-object v2, Ly24;->q:Lah;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, v0, Lf34;->g:Lsc;

    .line 213
    .line 214
    iget-object v2, v0, Lf34;->c:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, v0, Lf34;->t:Lc2i;

    .line 217
    .line 218
    const-string v7, "Hangup"

    .line 219
    .line 220
    invoke-virtual {v1, v7, v2, v6, v5}, Lsc;->f0(Ljava/lang/String;Ljava/lang/String;Lc2i;Z)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lz72;

    .line 224
    .line 225
    invoke-direct {v1, v0, v4, v3}, Lz72;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_3
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Landroid/view/View;

    .line 237
    .line 238
    sget-object v2, Ly24;->q:Lah;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, v1, Lf34;->g:Lsc;

    .line 248
    .line 249
    iget-object v3, v1, Lf34;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, v1, Lf34;->t:Lc2i;

    .line 252
    .line 253
    const-string v4, "Spam"

    .line 254
    .line 255
    invoke-virtual {v2, v4, v3, v1, v5}, Lsc;->f0(Ljava/lang/String;Ljava/lang/String;Lc2i;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ly24;->X4()Lxsk;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v0, v0, Lxsk;->e:Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->getPresenter()Lw14;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ly14;

    .line 269
    .line 270
    invoke-virtual {v0}, Ly14;->w1()V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_4
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Landroid/view/View;

    .line 279
    .line 280
    sget-object v2, Ly24;->q:Lah;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v1, v0, Lf34;->g:Lsc;

    .line 290
    .line 291
    iget-object v2, v0, Lf34;->c:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v3, v0, Lf34;->t:Lc2i;

    .line 294
    .line 295
    const-string v4, "Answer"

    .line 296
    .line 297
    invoke-virtual {v1, v4, v2, v3, v5}, Lsc;->f0(Ljava/lang/String;Ljava/lang/String;Lc2i;Z)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lf34;->f:Lyx1;

    .line 301
    .line 302
    iget-object v1, v1, Lyx1;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lz760;

    .line 305
    .line 306
    check-cast v1, La860;

    .line 307
    .line 308
    invoke-virtual {v1}, La860;->p()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    invoke-virtual {v0}, Lf34;->z()V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_6
    iget-object v0, v0, Lf34;->r:La07;

    .line 319
    .line 320
    sget-object v1, Lxfi;->a:Lxfi;

    .line 321
    .line 322
    invoke-interface {v0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_5
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lmaw;

    .line 331
    .line 332
    sget-object v2, Ly24;->q:Lah;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    instance-of v2, v1, Lkaw;

    .line 342
    .line 343
    instance-of v1, v1, Liaw;

    .line 344
    .line 345
    invoke-virtual {v0, v2, v1}, Lf34;->F(ZZ)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
