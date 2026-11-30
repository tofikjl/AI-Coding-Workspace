.class public final synthetic Lw18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ly18;


# direct methods
.method public synthetic constructor <init>(Ly18;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw18;->b:B

    iput-object p1, p0, Lw18;->c:Ly18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lw18;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lw18;->c:Ly18;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Ly18;->n:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    iget-object p0, p0, Ly18;->k:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz18;

    .line 17
    .line 18
    check-cast p0, Lc28;

    .line 19
    .line 20
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ly18;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Ly18;->n:[Lkotlin/reflect/KProperty;

    .line 31
    .line 32
    iget-object p0, p0, Ly18;->k:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz18;

    .line 39
    .line 40
    check-cast p0, Lc28;

    .line 41
    .line 42
    iget-object p1, p0, Lc28;->k:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 51
    .line 52
    new-instance v0, La28;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, v2}, La28;-><init>(Lc28;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;Lh1d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    instance-of v0, p1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 67
    .line 68
    new-instance v0, Lb28;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1, v2}, Lb28;-><init>(Lc28;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;Lh1d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    instance-of v0, p1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    check-cast p1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 83
    .line 84
    iget-object v0, p0, Lc28;->f:Lg630;

    .line 85
    .line 86
    iget-object v1, v0, Lg630;->a:Ls4f;

    .line 87
    .line 88
    iget-object v1, v1, Ls4f;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lk6k;

    .line 91
    .line 92
    sget-object v3, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$RingPhone;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$RingPhone;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v6, 0x0

    .line 100
    sget-object v7, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$ScreenCalls;->b:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers$ScreenCalls;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    move v4, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    move v4, v5

    .line 113
    :goto_0
    invoke-virtual {v1, v4}, Lk6k;->o(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lk6k;->l(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lg630;->b:Lkpa0;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Livy;->w(Lkpa0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string v0, "ringPhone"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    const-string v0, "screenCalls"

    .line 143
    .line 144
    :goto_1
    iget-object v1, p0, Lc28;->o:Lsc;

    .line 145
    .line 146
    invoke-static {}, Ln53;->i()Ltj1;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v4, "assistantNonPhonebookContacts"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ltj1;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ltj1;->n(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ltj1;->e()Ln53;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v1, Lsc;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lkw1;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v1, Lgx1;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lbp2;->e:Ll120;

    .line 175
    .line 176
    sget-object v1, Lbp2;->f:Lme40;

    .line 177
    .line 178
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-array v3, v6, [Ls020;

    .line 183
    .line 184
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, [Ls020;

    .line 189
    .line 190
    array-length v3, v0

    .line 191
    new-array v3, v3, [Z

    .line 192
    .line 193
    iget-object v4, p0, Lc28;->n:Lwk00;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/truecaller/settings/api/call_assistant/f;->a(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;)Ls18;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget v7, v7, Ls18;->b:I

    .line 200
    .line 201
    new-array v8, v6, [Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Lsm60;

    .line 204
    .line 205
    invoke-virtual {v4, v7, v8}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/4 v7, 0x2

    .line 210
    aget-object v8, v0, v7

    .line 211
    .line 212
    aput-boolean v5, v3, v7

    .line 213
    .line 214
    :try_start_0
    new-instance v8, Lbp2;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    aget-boolean v9, v3, v6

    .line 220
    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    move-object v6, v2

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    aget-object v6, v0, v6

    .line 226
    .line 227
    iget-object v9, v6, Ls020;->g:Ll120;

    .line 228
    .line 229
    invoke-virtual {v1, v6}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v1, v9, v6}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljnb;

    .line 238
    .line 239
    :goto_2
    iput-object v6, v8, Lbp2;->b:Ljnb;

    .line 240
    .line 241
    aget-boolean v6, v3, v5

    .line 242
    .line 243
    if-eqz v6, :cond_6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    aget-object v2, v0, v5

    .line 247
    .line 248
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 259
    .line 260
    :goto_3
    iput-object v2, v8, Lbp2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 261
    .line 262
    aget-boolean v2, v3, v7

    .line 263
    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    aget-object v0, v0, v7

    .line 268
    .line 269
    iget-object v2, v0, Ls020;->g:Ll120;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1, v2, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v4, v0

    .line 280
    check-cast v4, Ljava/lang/CharSequence;

    .line 281
    .line 282
    :goto_4
    iput-object v4, v8, Lbp2;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    iget-object v0, p0, Lc28;->m:Lkw1;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v0, Lgx1;

    .line 290
    .line 291
    invoke-virtual {v0, v8}, Lgx1;->d(Lvto;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ly18;

    .line 297
    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Ly18;->b5(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Ly18;

    .line 306
    .line 307
    if-eqz p0, :cond_c

    .line 308
    .line 309
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :catch_0
    move-exception p0

    .line 314
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catch_1
    move-exception p0

    .line 319
    throw p0

    .line 320
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 329
    .line 330
    .line 331
    :cond_c
    :goto_5
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
