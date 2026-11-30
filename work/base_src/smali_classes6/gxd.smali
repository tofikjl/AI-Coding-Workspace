.class public final synthetic Lgxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhxd;


# direct methods
.method public synthetic constructor <init>(Lhxd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgxd;->b:B

    iput-object p1, p0, Lgxd;->c:Lhxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lgxd;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lgxd;->c:Lhxd;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lhxd;->l:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    invoke-virtual {p0}, Lhxd;->Y4()Lkxd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Loxd;

    .line 19
    .line 20
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lhxd;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lhxd;->X4()Litk;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Litk;->g:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    const v5, 0x3f333333    # 0.7f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, 0x7f060a46

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lhxd;->X4()Litk;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Litk;->h:Landroid/widget/ProgressBar;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance p1, Lmxd;

    .line 65
    .line 66
    invoke-direct {p1, p0, v3, v1}, Lmxd;-><init>(Loxd;Lh1d;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v3, v3, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    sget-object p1, Lhxd;->l:[Lkotlin/reflect/KProperty;

    .line 74
    .line 75
    invoke-virtual {p0}, Lhxd;->Y4()Lkxd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Loxd;

    .line 80
    .line 81
    invoke-virtual {p0}, Loxd;->z1()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    sget-object p1, Lhxd;->l:[Lkotlin/reflect/KProperty;

    .line 86
    .line 87
    invoke-virtual {p0}, Lhxd;->Y4()Lkxd;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v4, p0, Lhxd;->k:Lpni;

    .line 92
    .line 93
    const-string v5, "audioPlayer"

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {v4}, Lpni;->isPlaying()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    check-cast p1, Loxd;

    .line 102
    .line 103
    iget-object p1, p1, Loxd;->l:Lsc;

    .line 104
    .line 105
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lkw1;

    .line 108
    .line 109
    const-string v6, "PreviewGreetings"

    .line 110
    .line 111
    const-string v7, "assistantGreeting"

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-static {}, Ld93;->i()Lo33;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v7}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "Pause"

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lo33;->d()Ld93;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p1, Lgx1;

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Lgx1;->d(Lvto;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-static {}, Ld93;->i()Lo33;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v7}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const-string v6, "Play"

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lo33;->d()Ld93;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p1, Lgx1;

    .line 166
    .line 167
    invoke-virtual {p1, v4}, Lgx1;->d(Lvto;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object p1, p0, Lhxd;->k:Lpni;

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Lpni;->getDuration()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long p1, v6, v8

    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    iget-object p0, p0, Lhxd;->k:Lpni;

    .line 188
    .line 189
    if-eqz p0, :cond_2

    .line 190
    .line 191
    invoke-virtual {p0}, Lpni;->getPlayWhenReady()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    xor-int/2addr p1, v1

    .line 196
    invoke-virtual {p0, p1}, Lpni;->setPlayWhenReady(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3

    .line 204
    :cond_3
    invoke-virtual {p0}, Lhxd;->Y4()Lkxd;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Loxd;

    .line 209
    .line 210
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lhxd;

    .line 213
    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    invoke-virtual {p1}, Lhxd;->X4()Litk;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Litk;->b:Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->S(Z)V

    .line 223
    .line 224
    .line 225
    :cond_4
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lhxd;

    .line 228
    .line 229
    if-eqz p1, :cond_5

    .line 230
    .line 231
    invoke-virtual {p1}, Lhxd;->X4()Litk;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Litk;->b:Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Lcom/truecaller/cloudtelephony/callrecording/ui/audioplayer/CallRecordingAudioPlayerView;->T(Z)V

    .line 238
    .line 239
    .line 240
    :cond_5
    new-instance p1, Lw9d;

    .line 241
    .line 242
    const/16 v1, 0x9

    .line 243
    .line 244
    invoke-direct {p1, p0, v3, v1}, Lw9d;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v3, v3, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Loxd;->q:Lxk40;

    .line 252
    .line 253
    :goto_1
    return-void

    .line 254
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v3

    .line 258
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v3

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
