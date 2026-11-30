.class public final synthetic Lz08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lh18;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lh18;ZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08;->b:Lh18;

    iput-boolean p2, p0, Lz08;->c:Z

    iput-boolean p3, p0, Lz08;->d:Z

    iput-boolean p4, p0, Lz08;->e:Z

    iput-boolean p5, p0, Lz08;->f:Z

    iput-boolean p6, p0, Lz08;->g:Z

    iput-boolean p7, p0, Lz08;->h:Z

    iput-boolean p8, p0, Lz08;->i:Z

    iput-boolean p9, p0, Lz08;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lw3z;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld18;

    .line 7
    .line 8
    iget-object v1, p0, Lz08;->b:Lh18;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ld18;-><init>(Lh18;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    const-string v4, "open assistant demo call screen"

    .line 16
    .line 17
    invoke-virtual {p1, v4, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ld18;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v0, v1, v2, v4}, Ld18;-><init>(Lh18;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    const-string v5, "generate 20 assistant calls"

    .line 27
    .line 28
    invoke-virtual {p1, v5, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lh18;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ly58;

    .line 34
    .line 35
    invoke-virtual {v0}, Ly58;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v5, "Is subscribed"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {p1, v0, v5, v6}, Lw3z;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lt2z;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ld18;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct {v0, v1, v2, v5}, Ld18;-><init>(Lh18;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    const-string v7, "Trigger sync"

    .line 56
    .line 57
    invoke-virtual {p1, v7, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ld18;

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-direct {v0, v1, v2, v7}, Ld18;-><init>(Lh18;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    const-string v8, "Trigger ScreenedCallRecordingMultiDownloadWorker"

    .line 67
    .line 68
    invoke-virtual {p1, v8, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Loz3;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3}, Loz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 74
    .line 75
    .line 76
    const-string v8, "reset assistant onboarding"

    .line 77
    .line 78
    invoke-virtual {p1, v8, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ld18;

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    invoke-direct {v0, v1, v2, v8}, Ld18;-><init>(Lh18;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    const-string v9, "Start assistant onboarding"

    .line 88
    .line 89
    invoke-virtual {p1, v9, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lc18;

    .line 93
    .line 94
    const/4 v9, 0x7

    .line 95
    invoke-direct {v0, v1, v2, v9}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 96
    .line 97
    .line 98
    const-string v10, "Reset onboarding started flag"

    .line 99
    .line 100
    invoke-virtual {p1, v10, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lc18;

    .line 104
    .line 105
    const/16 v10, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v10}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 108
    .line 109
    .line 110
    const-string v10, "Reset onboarding completed flag"

    .line 111
    .line 112
    invoke-virtual {p1, v10, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ld18;

    .line 116
    .line 117
    const/4 v10, 0x6

    .line 118
    invoke-direct {v0, v1, v2, v10}, Ld18;-><init>(Lh18;Lh1d;B)V

    .line 119
    .line 120
    .line 121
    const-string v11, "Show onboarding completed dialog"

    .line 122
    .line 123
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lh18;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Li3z;

    .line 129
    .line 130
    iget-object v11, v0, Ls9b;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string v12, "overrideCallAnswerResponseAction"

    .line 135
    .line 136
    invoke-interface {v11, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    new-instance v12, Lb18;

    .line 141
    .line 142
    invoke-direct {v12, v1, v2, v6}, Lb18;-><init>(Lh18;Lh1d;B)V

    .line 143
    .line 144
    .line 145
    const-string v13, "Override Call Answer response action PSTN"

    .line 146
    .line 147
    invoke-virtual {p1, v13, v11, v12}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    const-string v11, "overrideCallAnswerNumber"

    .line 151
    .line 152
    const-string v12, ""

    .line 153
    .line 154
    invoke-virtual {v0, v11, v12}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    new-instance v12, Ls36;

    .line 159
    .line 160
    const/16 v13, 0x17

    .line 161
    .line 162
    invoke-direct {v12, v1, v2, v13}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 163
    .line 164
    .line 165
    const-string v13, "normalized override number"

    .line 166
    .line 167
    invoke-virtual {p1, v11, v13, v2, v12}, Lw3z;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Ld5z;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroid/content/SharedPreferences;

    .line 173
    .line 174
    const-string v11, "forceCallAssistantOnboardingSteps"

    .line 175
    .line 176
    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    new-instance v12, Lb18;

    .line 181
    .line 182
    invoke-direct {v12, v1, v2, v3}, Lb18;-><init>(Lh18;Lh1d;B)V

    .line 183
    .line 184
    .line 185
    const-string v13, "Force show all onboarding steps"

    .line 186
    .line 187
    invoke-virtual {p1, v13, v11, v12}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const-string v11, "failSomeCallAssistantRequests"

    .line 191
    .line 192
    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-instance v11, Lb18;

    .line 197
    .line 198
    invoke-direct {v11, v1, v2, v4}, Lb18;-><init>(Lh18;Lh1d;B)V

    .line 199
    .line 200
    .line 201
    const-string v12, "Fail 50% of network requests"

    .line 202
    .line 203
    invoke-virtual {p1, v12, v0, v11}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lc18;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v6}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 209
    .line 210
    .line 211
    const-string v11, "Share last 25 assistant recordings"

    .line 212
    .line 213
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lc18;

    .line 217
    .line 218
    invoke-direct {v0, v1, v2, v3}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 219
    .line 220
    .line 221
    const-string v11, "sync screened calls, *if assistant is active and subscribed"

    .line 222
    .line 223
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lc18;

    .line 227
    .line 228
    invoke-direct {v0, v1, v2, v4}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 229
    .line 230
    .line 231
    const-string v11, "Simulate call pushes"

    .line 232
    .line 233
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lc18;

    .line 237
    .line 238
    invoke-direct {v0, v1, v2, v5}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 239
    .line 240
    .line 241
    const-string v11, "Mark last call as screening for 30 seconds"

    .line 242
    .line 243
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ld18;

    .line 247
    .line 248
    invoke-direct {v0, v1, v2, v6}, Ld18;-><init>(Lh18;Lh1d;B)V

    .line 249
    .line 250
    .line 251
    const-string v11, "Assistant CallUI"

    .line 252
    .line 253
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lc18;

    .line 257
    .line 258
    invoke-direct {v0, v1, v2, v7}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 259
    .line 260
    .line 261
    const-string v11, "Reset onboarding video tutorial state"

    .line 262
    .line 263
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lc18;

    .line 267
    .line 268
    invoke-direct {v0, v1, v2, v8}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 269
    .line 270
    .line 271
    const-string v11, "Force update assistant voice"

    .line 272
    .line 273
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lc18;

    .line 277
    .line 278
    invoke-direct {v0, v1, v2, v10}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 279
    .line 280
    .line 281
    const-string v11, "Open feedback form (mocked call)"

    .line 282
    .line 283
    invoke-virtual {p1, v11, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Le18;

    .line 287
    .line 288
    invoke-direct {v0, v1, v2, v6}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 289
    .line 290
    .line 291
    const-string v6, "Unblock assistant wizard"

    .line 292
    .line 293
    iget-boolean v11, p0, Lz08;->c:Z

    .line 294
    .line 295
    invoke-virtual {p1, v6, v11, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Le18;

    .line 299
    .line 300
    invoke-direct {v0, v1, v2, v3}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 301
    .line 302
    .line 303
    const-string v3, "Enable service wizard"

    .line 304
    .line 305
    iget-boolean v6, p0, Lz08;->d:Z

    .line 306
    .line 307
    invoke-virtual {p1, v3, v6, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Le18;

    .line 311
    .line 312
    invoke-direct {v0, v1, v2, v4}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 313
    .line 314
    .line 315
    const-string v3, "Complete onboarding Wizard"

    .line 316
    .line 317
    iget-boolean v4, p0, Lz08;->e:Z

    .line 318
    .line 319
    invoke-virtual {p1, v3, v4, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Le18;

    .line 323
    .line 324
    invoke-direct {v0, v1, v2, v5}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 325
    .line 326
    .line 327
    const-string v3, "Show demo call wizard"

    .line 328
    .line 329
    iget-boolean v4, p0, Lz08;->f:Z

    .line 330
    .line 331
    invoke-virtual {p1, v3, v4, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Le18;

    .line 335
    .line 336
    invoke-direct {v0, v1, v2, v7}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 337
    .line 338
    .line 339
    const-string v3, "Custom greeting wizard"

    .line 340
    .line 341
    iget-boolean v4, p0, Lz08;->g:Z

    .line 342
    .line 343
    invoke-virtual {p1, v3, v4, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Le18;

    .line 347
    .line 348
    invoke-direct {v0, v1, v2, v8}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 349
    .line 350
    .line 351
    const-string v3, "Quick reply wizard"

    .line 352
    .line 353
    iget-boolean v4, p0, Lz08;->h:Z

    .line 354
    .line 355
    invoke-virtual {p1, v3, v4, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Le18;

    .line 359
    .line 360
    invoke-direct {v0, v1, v2, v10}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 361
    .line 362
    .line 363
    const-string v3, "Smart replies intro shown"

    .line 364
    .line 365
    iget-boolean v4, p0, Lz08;->i:Z

    .line 366
    .line 367
    invoke-virtual {p1, v3, v4, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Le18;

    .line 371
    .line 372
    invoke-direct {v0, v1, v2, v9}, Le18;-><init>(Lh18;Lh1d;B)V

    .line 373
    .line 374
    .line 375
    const-string v1, "Show change / cloned voice wizard"

    .line 376
    .line 377
    iget-boolean p0, p0, Lz08;->j:Z

    .line 378
    .line 379
    invoke-virtual {p1, v1, p0, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p0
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
