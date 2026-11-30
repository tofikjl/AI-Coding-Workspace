.class public abstract Lizd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lds70;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lds70;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Delivery update"

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lizd;->c(Lds70;)Luk60;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Luk60;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p0, v2

    .line 26
    :goto_0
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-string v1, " \u2022 "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_2
    if-nez v2, :cond_4

    .line 35
    .line 36
    :cond_3
    const-string v2, ""

    .line 37
    .line 38
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public static final b(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;
    .locals 4

    .line 1
    new-instance v0, Lh6w;

    .line 2
    .line 3
    const v1, 0x7f1403e7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lowt;->A(Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lowt;->v(Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, p0}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 62
    .line 63
    .line 64
    return-object v0
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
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
.end method

.method public static final c(Lds70;)Luk60;
    .locals 3

    .line 1
    iget-object v0, p0, Lds70;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Luk60;

    .line 6
    .line 7
    const v2, 0x7f060a6a

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p0, p0, Lds70;->k:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, v2, p0, v0}, Luk60;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public static final d(Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;
    .locals 3

    .line 1
    new-instance v0, Lh6w;

    .line 2
    .line 3
    const v1, 0x7f14049c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v2, v1, v2}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, p0, p2, p3}, Lowt;->s(Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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

.method public static final e(Les70;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Les70;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Les70;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const-string v1, " \u2022 "

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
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
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1414da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, " \u2022 "

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p2}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object p2, p1, v1

    .line 42
    .line 43
    const p2, 0x7f1414d6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method public static final g(Lmha;Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lmha;->u()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, p0, Liq;

    .line 9
    .line 10
    const-string v3, "smartSmsOnboarding"

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast p0, Liq;

    .line 15
    .line 16
    iget-object v2, p0, Liq;->r:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Liq;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Lr66;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lrw30;->a:Lkotlin/ranges/IntRange;

    .line 37
    .line 38
    invoke-static {}, Lrw30;->b()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p2, p4}, Lowt;->x(Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v6, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 47
    .line 48
    iget v7, p2, Lowt;->b:I

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-direct {v6, v5, v7, v8}, Lcom/truecaller/messaging/notifications/NotificationIdentifier;-><init>(III)V

    .line 52
    .line 53
    .line 54
    sget v5, Lcom/truecaller/messaging/insights/InsightsNotificationTrampolineActivity;->k0:I

    .line 55
    .line 56
    invoke-static {p1, p4, v6, v2, p0}, Lj3b;->n(Landroid/content/Context;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/messaging/notifications/NotificationIdentifier;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p1, p2, Lowt;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lv760;

    .line 63
    .line 64
    check-cast p1, Lw760;

    .line 65
    .line 66
    invoke-virtual {p1}, Lw760;->a()Li72;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v4, p1, Li72;->a:I

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getType()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p1, Li72;->d:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object p2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1, p2, v3, p0}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_0
    instance-of v2, p0, Lhq;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    check-cast p0, Lhq;

    .line 99
    .line 100
    iget-object p0, p0, Lhq;->q:Ljava/lang/String;

    .line 101
    .line 102
    const-string v2, "Contact Agent"

    .line 103
    .line 104
    invoke-static {v2}, Lr66;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v4, Lrw30;->a:Lkotlin/ranges/IntRange;

    .line 121
    .line 122
    invoke-static {}, Lrw30;->b()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {p2, p4}, Lowt;->x(Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    sget v6, Lcom/truecaller/messaging/insights/InsightsNotificationTrampolineActivity;->k0:I

    .line 131
    .line 132
    new-instance v6, Landroid/content/Intent;

    .line 133
    .line 134
    const-class v7, Lcom/truecaller/messaging/insights/InsightsNotificationTrampolineActivity;

    .line 135
    .line 136
    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "extra_notification_origin"

    .line 140
    .line 141
    const-string v7, "extra_smart_notification"

    .line 142
    .line 143
    invoke-virtual {v6, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string p1, "notification_name"

    .line 147
    .line 148
    const-string v7, "com.truecaller.insights.notifications.DIAL"

    .line 149
    .line 150
    invoke-virtual {v6, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string p1, "extra_notification_id"

    .line 154
    .line 155
    invoke-virtual {v6, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string p1, "extra_smart_notif_metadata"

    .line 159
    .line 160
    invoke-virtual {v6, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string p1, "extra_number"

    .line 164
    .line 165
    invoke-virtual {v6, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string p0, "extra_action_type"

    .line 169
    .line 170
    const-string p1, "click"

    .line 171
    .line 172
    invoke-virtual {v6, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const-string p0, "extra_action_info"

    .line 176
    .line 177
    invoke-virtual {v6, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object p0, p2, Lowt;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lv760;

    .line 183
    .line 184
    check-cast p0, Lw760;

    .line 185
    .line 186
    invoke-virtual {p0}, Lw760;->a()Li72;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput v4, p0, Li72;->a:I

    .line 191
    .line 192
    invoke-virtual {p3}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getType()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Li72;->d:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object p1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p0, p1, v3, v6}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_0

    .line 213
    :cond_1
    move-object p0, v0

    .line 214
    :goto_0
    if-nez p0, :cond_2

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    new-instance p1, Lh6w;

    .line 218
    .line 219
    invoke-direct {p1, v1, p0}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_3
    :goto_1
    return-object v0
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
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
.end method

.method public static final h(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p4, p0, p3, p2}, Lizd;->k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p4, Lh6w;

    .line 9
    .line 10
    const p5, 0x7f1407c6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lrw30;->a:Lkotlin/ranges/IntRange;

    .line 39
    .line 40
    invoke-static {}, Lrw30;->b()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, p3}, Lowt;->x(Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v2, Lcom/truecaller/messaging/insights/InsightsNotificationTrampolineActivity;->k0:I

    .line 49
    .line 50
    iget-object v2, p0, Lowt;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/truecaller/messaging/data/types/Message;

    .line 53
    .line 54
    iget-wide v2, v2, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 55
    .line 56
    iget-object v4, p0, Lowt;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    :goto_0
    new-instance v6, Landroid/content/Intent;

    .line 76
    .line 77
    const-class v7, Lcom/truecaller/messaging/insights/InsightsNotificationTrampolineActivity;

    .line 78
    .line 79
    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "extra_notification_origin"

    .line 83
    .line 84
    const-string v7, "extra_smart_notification"

    .line 85
    .line 86
    invoke-virtual {v6, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string p1, "notification_name"

    .line 90
    .line 91
    const-string v7, "com.truecaller.insights.notifications.SMART_NOTIFICATION_PROMO"

    .line 92
    .line 93
    invoke-virtual {v6, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string p1, "extra_notification_id"

    .line 97
    .line 98
    invoke-virtual {v6, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string p1, "extra_smart_notif_metadata"

    .line 102
    .line 103
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string p1, "extra_action_info"

    .line 107
    .line 108
    const-string p3, "whats_this"

    .line 109
    .line 110
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string p1, "extra_conversation_id"

    .line 114
    .line 115
    invoke-virtual {v6, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string p1, "extra_action_type"

    .line 119
    .line 120
    const-string p3, "click"

    .line 121
    .line 122
    invoke-virtual {v6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string p1, "extra_message_id"

    .line 126
    .line 127
    invoke-virtual {v6, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lowt;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lv760;

    .line 133
    .line 134
    check-cast p0, Lw760;

    .line 135
    .line 136
    invoke-virtual {p0}, Lw760;->a()Li72;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput v0, p0, Li72;->a:I

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getType()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Li72;->d:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object p1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const-string p2, "smartSmsOnboarding"

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2, v6}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p4, p5, p0}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 165
    .line 166
    .line 167
    return-object p4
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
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
.end method

.method public static final i(Ldz0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldz0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldz0;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Ldz0;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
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
.end method

.method public static final j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lizd;->i(Ldz0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-array p2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, p2, v0

    .line 12
    .line 13
    const p1, 0x7f140465

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p1}, Lizd;->i(Ldz0;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array p2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, p2, v0

    .line 31
    .line 32
    const p1, 0x7f140467

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method public static final k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;
    .locals 3

    .line 1
    new-instance v0, Lh6w;

    .line 2
    .line 3
    const v1, 0x7f14070a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v2, v1, v2}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2, p0, p1, p3, p4}, Lowt;->y(Landroid/content/Context;ZLcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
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
.end method

.method public static final l(Lcs70;Ldz0;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Ldz0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ldz0;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, " "

    .line 12
    .line 13
    invoke-static {p1, v0}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, ""

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcs70;->o:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcs70;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v2, -0x7bcfca1e

    .line 29
    .line 30
    .line 31
    if-eq v1, v2, :cond_6

    .line 32
    .line 33
    const p0, -0x1f6ae2cc

    .line 34
    .line 35
    .line 36
    if-eq v1, p0, :cond_4

    .line 37
    .line 38
    const p0, 0x552751c9

    .line 39
    .line 40
    .line 41
    if-eq v1, p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "CreditCard"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const-string p0, "Bill"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    const-string p0, "Credit Card Bill"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    const-string p0, "PrepaidSuccess"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const-string p0, "Recharge successful"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_6
    const-string v1, "PrepaidExpiry"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    :goto_1
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_7
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    const-string v0, "Plan expiring on "

    .line 102
    .line 103
    invoke-static {p1, v0, p0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_8
    const-string p0, "Plan expiring"

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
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
.end method

.method public static final m(Lis70;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lis70;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lis70;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, " \u2022 "

    .line 8
    .line 9
    const-string v2, " - "

    .line 10
    .line 11
    invoke-static {v1, p0, v2, v0}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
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
.end method

.method public static final n(Lis70;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lis70;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lis70;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lis70;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v4, "\u2022 "

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-static {v4, v0, v1, v2}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const-string v0, ""

    .line 43
    .line 44
    :goto_1
    iget-object v1, p0, Lis70;->h:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lis70;->g:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, " - "

    .line 51
    .line 52
    const-string v3, " "

    .line 53
    .line 54
    const-string v4, "\u2022  "

    .line 55
    .line 56
    invoke-static {v4, p0, v2, v1, v3}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    return-object v0
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public static final o(Lbs70;Landroid/content/Context;ZLcom/truecaller/messaging/data/types/Message;ZLdz0;Lowt;Ljava/lang/String;ZZ)Ljzd;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 15
    .line 16
    iget-object v3, v0, Lbs70;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lbs70;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lbs70;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, v0, Lbs70;->j:I

    .line 23
    .line 24
    iget-object v7, v0, Lbs70;->l:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v7}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    const-string v8, " \u2022 "

    .line 33
    .line 34
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v7, ""

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const v9, 0x7f040a0e

    .line 46
    .line 47
    .line 48
    if-ne v6, v9, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v10, Landroid/text/SpannableString;

    .line 52
    .line 53
    invoke-direct {v10, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 57
    .line 58
    invoke-static {v6, v1}, Lpvz;->n(ILandroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/16 v12, 0x21

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-virtual {v10, v11, v13, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    move-object v8, v10

    .line 76
    :goto_1
    invoke-static/range {p5 .. p5}, Lizd;->i(Ldz0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, v0, Lbs70;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v12, "\u2022  "

    .line 83
    .line 84
    const-string v13, "  \u2022  "

    .line 85
    .line 86
    invoke-static {v12, v10, v13, v11}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v11, v7

    .line 91
    new-instance v7, Lbcn;

    .line 92
    .line 93
    iget v12, v0, Lbs70;->c:I

    .line 94
    .line 95
    invoke-direct {v7, v12}, Lbcn;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eq v6, v9, :cond_2

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_2
    move-object v9, v5

    .line 109
    move-object/from16 v5, p3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    const/4 v5, 0x0

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    iget-object v6, v5, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move-object/from16 v12, p5

    .line 121
    .line 122
    invoke-static {v1, v12, v6}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v12, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 127
    .line 128
    iget-object v14, v0, Lbs70;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    iget-boolean v0, v0, Lbs70;->n:Z

    .line 135
    .line 136
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    const/16 v21, 0x90

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const-string v13, "Bank"

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    move-object/from16 v18, p7

    .line 151
    .line 152
    move/from16 v16, v0

    .line 153
    .line 154
    invoke-direct/range {v12 .. v22}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    const/16 v15, 0xc80

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    move-object v5, v8

    .line 162
    move-object v8, v4

    .line 163
    move-object v4, v11

    .line 164
    move-object v11, v6

    .line 165
    move-object v6, v10

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-direct/range {v2 .. v16}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    move-object v6, v2

    .line 173
    new-instance v7, Lgzl;

    .line 174
    .line 175
    invoke-static/range {p3 .. p3}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move/from16 v4, p2

    .line 186
    .line 187
    move-object/from16 v0, p6

    .line 188
    .line 189
    invoke-static/range {v0 .. v5}, Lizd;->b(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-eqz p8, :cond_4

    .line 194
    .line 195
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v5, Lh6w;

    .line 202
    .line 203
    const v9, 0x7f1408bc

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 214
    .line 215
    invoke-static {v10, v9, v10}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz p9, :cond_3

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2, v3}, Lowt;->B(Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Landroid/app/PendingIntent;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_4

    .line 226
    :cond_3
    invoke-virtual {v0, v1, v4, v3, v2}, Lowt;->y(Landroid/content/Context;ZLcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :goto_4
    invoke-direct {v5, v9, v2}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_4
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 239
    .line 240
    move/from16 v5, p4

    .line 241
    .line 242
    invoke-static/range {v0 .. v5}, Lizd;->h(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_5
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v3, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 251
    .line 252
    invoke-static {v1, v4, v0, v2, v3}, Lizd;->k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v3, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Dismissed:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v1, v0, v3, v4}, Lizd;->d(Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/4 v1, 0x7

    .line 267
    move-object/from16 p4, v0

    .line 268
    .line 269
    move/from16 p5, v1

    .line 270
    .line 271
    move-object/from16 p3, v2

    .line 272
    .line 273
    move-object/from16 p2, v5

    .line 274
    .line 275
    move-object/from16 p0, v7

    .line 276
    .line 277
    move-object/from16 p1, v8

    .line 278
    .line 279
    invoke-direct/range {p0 .. p5}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    new-instance v1, Ljzd;

    .line 285
    .line 286
    invoke-direct {v1, v6, v0}, Ljzd;-><init>(Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification;Lgzl;)V

    .line 287
    .line 288
    .line 289
    return-object v1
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method

.method public static final p(Lcs70;Landroid/content/Context;ZLcom/truecaller/messaging/data/types/Message;ZLdz0;Lowt;Ljuv;Ljava/lang/String;)Ljzd;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v5, v0, Lcs70;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v15, v0, Lcs70;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v16, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lizd;->l(Lcs70;Ldz0;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v6, v0, Lcs70;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v0, Lcs70;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lcs70;->o:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move-object/from16 v17, v7

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v17, v4

    .line 38
    .line 39
    :goto_0
    iget-object v4, v0, Lcs70;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v10, " "

    .line 46
    .line 47
    const-string v11, ""

    .line 48
    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    move-object/from16 v18, v11

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v9, " \u2022 "

    .line 61
    .line 62
    invoke-static {v9, v6, v10, v4}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object/from16 v18, v4

    .line 67
    .line 68
    :goto_1
    const-string v4, "PrepaidExpiry"

    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-static {v0, v2}, Lizd;->l(Lcs70;Ldz0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    :cond_2
    move-object/from16 v19, v15

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object/from16 v19, v6

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-string v9, "PrepaidSuccess"

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    const-string v6, "\u2022 Prepaid"

    .line 96
    .line 97
    :goto_3
    move-object/from16 v20, v6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-static {v0, v2}, Lizd;->l(Lcs70;Ldz0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v7, "\u2022 "

    .line 111
    .line 112
    const-string v10, " \u2022 Prepaid"

    .line 113
    .line 114
    invoke-static {v7, v6, v10}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static {v2}, Lizd;->i(Ldz0;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v12, "\u2022  "

    .line 124
    .line 125
    invoke-static {v12, v6}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v7}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_6

    .line 134
    .line 135
    const-string v11, " \u2022  "

    .line 136
    .line 137
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lkotlin/text/StringsKt;->x0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_3

    .line 165
    :goto_4
    const-string v6, "CreditCard"

    .line 166
    .line 167
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    new-instance v7, Lbcn;

    .line 174
    .line 175
    const v10, 0x7f080abc

    .line 176
    .line 177
    .line 178
    invoke-direct {v7, v10}, Lbcn;-><init>(I)V

    .line 179
    .line 180
    .line 181
    :goto_5
    move-object/from16 v21, v7

    .line 182
    .line 183
    move-object/from16 v7, p3

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    new-instance v7, Lbcn;

    .line 187
    .line 188
    const v10, 0x7f0805fb

    .line 189
    .line 190
    .line 191
    invoke-direct {v7, v10}, Lbcn;-><init>(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_6
    iget-object v10, v7, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-static {v1, v2, v10}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v10, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const-string v12, "prepaid_expiry"

    .line 212
    .line 213
    const v13, 0x552751c9

    .line 214
    .line 215
    .line 216
    const v14, -0x7bcfca1e

    .line 217
    .line 218
    .line 219
    move-object/from16 p5, v12

    .line 220
    .line 221
    const-string v12, "Bill"

    .line 222
    .line 223
    if-eq v11, v14, :cond_c

    .line 224
    .line 225
    const v14, -0x1f6ae2cc

    .line 226
    .line 227
    .line 228
    if-eq v11, v14, :cond_a

    .line 229
    .line 230
    if-eq v11, v13, :cond_8

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_9

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    const-string v9, "creditcard_bill"

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_a
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_b

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    const-string v9, "prepaid_success"

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_d

    .line 258
    .line 259
    :goto_7
    move-object v9, v12

    .line 260
    goto :goto_8

    .line 261
    :cond_d
    move-object/from16 v9, p5

    .line 262
    .line 263
    :goto_8
    invoke-static/range {p3 .. p3}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move-object v11, v8

    .line 268
    iget-boolean v8, v0, Lcs70;->m:Z

    .line 269
    .line 270
    move-object v14, v11

    .line 271
    invoke-static/range {p3 .. p3}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    move/from16 v22, v13

    .line 276
    .line 277
    const/16 v13, 0x90

    .line 278
    .line 279
    move-object/from16 v23, v14

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    move-object/from16 v24, v6

    .line 283
    .line 284
    move-object v6, v5

    .line 285
    move-object v5, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v25, v12

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    move-object/from16 v26, p5

    .line 291
    .line 292
    move-object/from16 p5, v2

    .line 293
    .line 294
    move-object/from16 v28, v4

    .line 295
    .line 296
    move-object v4, v10

    .line 297
    move-object/from16 v2, v23

    .line 298
    .line 299
    move-object/from16 v3, v24

    .line 300
    .line 301
    move-object/from16 v27, v25

    .line 302
    .line 303
    move-object/from16 v10, p8

    .line 304
    .line 305
    invoke-direct/range {v4 .. v14}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    move-object v5, v6

    .line 309
    move-object/from16 v9, v19

    .line 310
    .line 311
    const/16 v19, 0xc80

    .line 312
    .line 313
    move-object/from16 v10, v20

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    move-object/from16 v7, v17

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    move-object/from16 v8, v18

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    move-object v12, v15

    .line 327
    move-object/from16 v6, v16

    .line 328
    .line 329
    move-object/from16 v11, v21

    .line 330
    .line 331
    move-object/from16 v15, p5

    .line 332
    .line 333
    move-object/from16 v16, v4

    .line 334
    .line 335
    invoke-direct/range {v6 .. v20}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    move-object v10, v6

    .line 339
    new-instance v11, Lgzl;

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_15

    .line 346
    .line 347
    sget-object v12, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 348
    .line 349
    invoke-virtual {v10}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const-wide/16 v6, 0x0

    .line 354
    .line 355
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iget-object v4, v0, Lcs70;->d:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iget-object v8, v0, Lcs70;->f:Ljava/lang/String;

    .line 366
    .line 367
    move-object/from16 v4, p7

    .line 368
    .line 369
    move-object v9, v2

    .line 370
    invoke-virtual/range {v4 .. v9}, Ljuv;->a(Ljava/lang/String;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;)Lx7o;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v2, 0x0

    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    const v5, -0x7bcfca1e

    .line 382
    .line 383
    .line 384
    if-eq v4, v5, :cond_11

    .line 385
    .line 386
    const v5, 0x1f9827

    .line 387
    .line 388
    .line 389
    if-eq v4, v5, :cond_f

    .line 390
    .line 391
    const v5, 0x552751c9

    .line 392
    .line 393
    .line 394
    if-eq v4, v5, :cond_e

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_e
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_10

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_f
    move-object/from16 v3, v27

    .line 405
    .line 406
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_10

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_10
    const v2, 0x7f14049c

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 424
    .line 425
    :goto_9
    invoke-static {v3, v2, v3}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    goto :goto_b

    .line 430
    :cond_11
    move-object/from16 v3, v28

    .line 431
    .line 432
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_13

    .line 437
    .line 438
    :cond_12
    :goto_a
    move-object/from16 v5, p6

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_13
    const v2, 0x7f140676

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :goto_b
    new-instance v3, Lh6w;

    .line 455
    .line 456
    iget-object v0, v0, Lx7o;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v4, Lrw30;->a:Lkotlin/ranges/IntRange;

    .line 465
    .line 466
    invoke-static {}, Lrw30;->b()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    move-object/from16 v5, p6

    .line 471
    .line 472
    invoke-virtual {v5, v13}, Lowt;->x(Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    new-instance v7, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 477
    .line 478
    iget v8, v5, Lowt;->b:I

    .line 479
    .line 480
    const/4 v9, 0x2

    .line 481
    invoke-direct {v7, v6, v8, v9}, Lcom/truecaller/messaging/notifications/NotificationIdentifier;-><init>(III)V

    .line 482
    .line 483
    .line 484
    if-eqz v13, :cond_14

    .line 485
    .line 486
    invoke-virtual {v13}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;->getCategory()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    move-object/from16 v8, v26

    .line 491
    .line 492
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_14

    .line 497
    .line 498
    const-string v6, "recharge"

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_14
    const-string v6, "pay_bill"

    .line 502
    .line 503
    :goto_c
    sget v8, Lcom/truecaller/messaging/insights/InsightsNotificationTrampolineActivity;->k0:I

    .line 504
    .line 505
    invoke-static {v1, v13, v7, v0, v6}, Lj3b;->n(Landroid/content/Context;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/messaging/notifications/NotificationIdentifier;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v6, v5, Lowt;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Lv760;

    .line 512
    .line 513
    check-cast v6, Lw760;

    .line 514
    .line 515
    invoke-virtual {v6}, Lw760;->a()Li72;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iput v4, v6, Li72;->a:I

    .line 520
    .line 521
    invoke-virtual {v12}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getType()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iput-object v4, v6, Li72;->d:Ljava/lang/Object;

    .line 530
    .line 531
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 532
    .line 533
    invoke-virtual {v4}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const-string v7, "smartSmsOnboarding"

    .line 538
    .line 539
    invoke-virtual {v6, v4, v7, v0}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v3, v2, v0}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 544
    .line 545
    .line 546
    move-object v2, v3

    .line 547
    :goto_d
    move-object v6, v2

    .line 548
    goto :goto_e

    .line 549
    :cond_15
    move-object/from16 v5, p6

    .line 550
    .line 551
    invoke-static/range {p3 .. p3}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 556
    .line 557
    invoke-virtual {v10}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    move-object v4, v5

    .line 562
    move v5, v0

    .line 563
    move-object v0, v4

    .line 564
    move/from16 v4, p2

    .line 565
    .line 566
    invoke-static/range {v0 .. v5}, Lizd;->b(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto :goto_d

    .line 571
    :goto_e
    invoke-virtual {v10}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    move/from16 v4, p2

    .line 580
    .line 581
    move/from16 v5, p4

    .line 582
    .line 583
    move-object/from16 v0, p6

    .line 584
    .line 585
    invoke-static/range {v0 .. v5}, Lizd;->h(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v10}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 594
    .line 595
    move/from16 v5, p2

    .line 596
    .line 597
    invoke-static {v1, v5, v0, v3, v4}, Lizd;->k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Dismissed:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 602
    .line 603
    invoke-virtual {v10}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v1, v0, v4, v5}, Lizd;->d(Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const/4 v1, 0x7

    .line 612
    move-object/from16 p4, v0

    .line 613
    .line 614
    move/from16 p5, v1

    .line 615
    .line 616
    move-object/from16 p2, v2

    .line 617
    .line 618
    move-object/from16 p3, v3

    .line 619
    .line 620
    move-object/from16 p1, v6

    .line 621
    .line 622
    move-object/from16 p0, v11

    .line 623
    .line 624
    invoke-direct/range {p0 .. p5}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, p0

    .line 628
    .line 629
    new-instance v1, Ljzd;

    .line 630
    .line 631
    invoke-direct {v1, v10, v0}, Ljzd;-><init>(Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification;Lgzl;)V

    .line 632
    .line 633
    .line 634
    return-object v1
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
.end method

.method public static final q(Lds70;Landroid/content/Context;ZLcom/truecaller/messaging/data/types/Message;ZLdz0;Lowt;Ljava/lang/String;)Ljzd;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lds70;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "Delivery update"

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move-object v7, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v7, v4

    .line 27
    :goto_0
    iget-object v6, v2, Ldz0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string v9, ""

    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    const-string v8, " "

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, v9

    .line 45
    :goto_1
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v10, 0x0

    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v6, v10

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lizd;->a(Lds70;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v11, " \u2022 "

    .line 61
    .line 62
    invoke-static {v6, v11, v8}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v6, v10

    .line 68
    :goto_3
    if-nez v6, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Lizd;->a(Lds70;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_4
    iget-object v8, v0, Lds70;->h:Lbcn;

    .line 75
    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    new-instance v8, Lbcn;

    .line 79
    .line 80
    const v11, 0x7f080acf

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v11}, Lbcn;-><init>(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    move-object v11, v8

    .line 87
    move-object/from16 v8, p3

    .line 88
    .line 89
    iget-object v12, v8, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-static {v1, v2, v12}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    new-instance v16, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 100
    .line 101
    sget-object v2, Lilf;->a:Lkotlin/Pair;

    .line 102
    .line 103
    iget-object v2, v0, Lds70;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_f

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    sparse-switch v12, :sswitch_data_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :sswitch_0
    const-string v12, "Delivered"

    .line 117
    .line 118
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_6
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Delivered:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->getValue()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :sswitch_1
    const-string v12, "Return Pickup"

    .line 135
    .line 136
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_7
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Returned:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->getValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :sswitch_2
    const-string v12, "Delivery unsuccessful"

    .line 153
    .line 154
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_8
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;->FailedDelivery:Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;->getValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    goto :goto_4

    .line 169
    :sswitch_3
    const-string v12, "Ready for pickup"

    .line 170
    .line 171
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;->SelfPickup:Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;->getValue()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    goto :goto_4

    .line 185
    :sswitch_4
    const-string v12, "Order Cancelled"

    .line 186
    .line 187
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderCancelled:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->getValue()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    goto :goto_4

    .line 201
    :sswitch_5
    const-string v12, "Shipped"

    .line 202
    .line 203
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderShipped:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto :goto_4

    .line 217
    :sswitch_6
    const-string v12, "Arriving Soon"

    .line 218
    .line 219
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_c

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_c
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Transit:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->getValue()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    goto :goto_4

    .line 233
    :sswitch_7
    const-string v12, "Order Confirmed"

    .line 234
    .line 235
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_d

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_d
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderConfirmed:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->getValue()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    goto :goto_4

    .line 249
    :sswitch_8
    const-string v12, "Packed"

    .line 250
    .line 251
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_e

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_e
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderPacked:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->getValue()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    :cond_f
    :goto_4
    if-eqz v10, :cond_10

    .line 265
    .line 266
    const-string v2, "Delivery_"

    .line 267
    .line 268
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    :goto_5
    move-object/from16 v17, v2

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_10
    const-string v2, "Delivery"

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_6
    iget-object v2, v0, Lds70;->g:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v8}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    iget-boolean v10, v0, Lds70;->i:Z

    .line 299
    .line 300
    invoke-static {v8}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    const/16 v25, 0x90

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    move-object/from16 v22, p7

    .line 313
    .line 314
    move-object/from16 v18, v2

    .line 315
    .line 316
    move/from16 v20, v10

    .line 317
    .line 318
    invoke-direct/range {v16 .. v26}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lizd;->c(Lds70;)Luk60;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    if-eqz v4, :cond_11

    .line 326
    .line 327
    move-object/from16 v18, v5

    .line 328
    .line 329
    :goto_7
    move-object v9, v6

    .line 330
    goto :goto_8

    .line 331
    :cond_11
    move-object/from16 v18, v9

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    new-instance v6, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 335
    .line 336
    const/16 v19, 0x400

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const-string v8, ""

    .line 341
    .line 342
    const-string v10, ""

    .line 343
    .line 344
    const-string v12, ""

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    invoke-direct/range {v6 .. v20}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    new-instance v7, Lgzl;

    .line 353
    .line 354
    iget-object v0, v0, Lds70;->j:Lmha;

    .line 355
    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 359
    .line 360
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v0, v1, v3, v2, v4}, Lizd;->g(Lmha;Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v8, v0

    .line 369
    goto :goto_9

    .line 370
    :cond_12
    invoke-static/range {p3 .. p3}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move/from16 v4, p2

    .line 381
    .line 382
    move-object/from16 v0, p6

    .line 383
    .line 384
    invoke-static/range {v0 .. v5}, Lizd;->b(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object v8, v2

    .line 389
    :goto_9
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    move/from16 v4, p2

    .line 398
    .line 399
    move/from16 v5, p4

    .line 400
    .line 401
    move-object/from16 v0, p6

    .line 402
    .line 403
    invoke-static/range {v0 .. v5}, Lizd;->h(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 412
    .line 413
    move/from16 v5, p2

    .line 414
    .line 415
    invoke-static {v1, v5, v0, v3, v4}, Lizd;->k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Dismissed:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 420
    .line 421
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v1, v0, v4, v5}, Lizd;->d(Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const/4 v1, 0x7

    .line 430
    move-object/from16 p4, v0

    .line 431
    .line 432
    move/from16 p5, v1

    .line 433
    .line 434
    move-object/from16 p2, v2

    .line 435
    .line 436
    move-object/from16 p3, v3

    .line 437
    .line 438
    move-object/from16 p0, v7

    .line 439
    .line 440
    move-object/from16 p1, v8

    .line 441
    .line 442
    invoke-direct/range {p0 .. p5}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, p0

    .line 446
    .line 447
    new-instance v1, Ljzd;

    .line 448
    .line 449
    invoke-direct {v1, v6, v0}, Ljzd;-><init>(Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification;Lgzl;)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :sswitch_data_0
    .sparse-switch
        -0x71f6c768 -> :sswitch_8
        -0x5db78333 -> :sswitch_7
        -0x24272bf9 -> :sswitch_6
        -0x21e68acd -> :sswitch_5
        -0x11619d41 -> :sswitch_4
        -0x8deef90 -> :sswitch_3
        0x34b01e7f -> :sswitch_2
        0x60bc1b6c -> :sswitch_1
        0x69008064 -> :sswitch_0
    .end sparse-switch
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
.end method

.method public static final r(Les70;Landroid/content/Context;ZLcom/truecaller/messaging/data/types/Message;ZLdz0;Lowt;Ljava/lang/String;)Ljzd;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lizd;->e(Les70;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v3, v0, Les70;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    const-string v6, " \u2022 "

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-lez v8, :cond_0

    .line 34
    .line 35
    move-object v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v8, v7

    .line 38
    :goto_0
    if-eqz v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v8, v5

    .line 46
    :goto_1
    invoke-static {v0}, Lizd;->e(Les70;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-lez v10, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v3, v7

    .line 60
    :goto_2
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_3
    move-object v7, v5

    .line 67
    iget-object v3, v0, Les70;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, "dose_due"

    .line 70
    .line 71
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    new-instance v5, Lbcn;

    .line 78
    .line 79
    const v6, 0x7f080627

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v6}, Lbcn;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    move-object/from16 v6, p3

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const-string v5, "cancelled"

    .line 89
    .line 90
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    new-instance v5, Lbcn;

    .line 97
    .line 98
    sget-object v6, Ljii;->a:Lkotlin/Pair;

    .line 99
    .line 100
    iget-object v10, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    iget-object v6, v6, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const v11, 0x7f080626

    .line 117
    .line 118
    .line 119
    invoke-direct {v5, v11, v10, v6}, Lbcn;-><init>(III)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    new-instance v5, Lbcn;

    .line 124
    .line 125
    const v6, 0x7f080628

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v6}, Lbcn;-><init>(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    iget-object v10, v6, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    move-object/from16 v11, p5

    .line 139
    .line 140
    invoke-static {v1, v11, v10}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v13, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 145
    .line 146
    iget-object v10, v0, Les70;->c:Ljava/lang/String;

    .line 147
    .line 148
    const-string v11, "_"

    .line 149
    .line 150
    invoke-static {v10, v11, v3}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    iget-object v15, v0, Les70;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    iget-boolean v3, v0, Les70;->n:Z

    .line 161
    .line 162
    invoke-static {v6}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    const/16 v22, 0x90

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    move-object/from16 v19, p7

    .line 175
    .line 176
    move/from16 v17, v3

    .line 177
    .line 178
    invoke-direct/range {v13 .. v23}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 182
    .line 183
    const/16 v16, 0xc00

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    move-object v6, v9

    .line 188
    const-string v9, ""

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v24, v8

    .line 195
    .line 196
    move-object v8, v5

    .line 197
    move-object/from16 v5, v24

    .line 198
    .line 199
    invoke-direct/range {v3 .. v17}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v3

    .line 203
    new-instance v7, Lgzl;

    .line 204
    .line 205
    iget-object v0, v0, Les70;->o:Lmha;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    sget-object v3, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v0, v1, v2, v3, v4}, Lizd;->g(Lmha;Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v8, v0

    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-static/range {p3 .. p3}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move/from16 v4, p2

    .line 232
    .line 233
    move-object/from16 v0, p6

    .line 234
    .line 235
    invoke-static/range {v0 .. v5}, Lizd;->b(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v8, v2

    .line 240
    :goto_5
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    move/from16 v4, p2

    .line 249
    .line 250
    move/from16 v5, p4

    .line 251
    .line 252
    move-object/from16 v0, p6

    .line 253
    .line 254
    invoke-static/range {v0 .. v5}, Lizd;->h(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 263
    .line 264
    move/from16 v5, p2

    .line 265
    .line 266
    invoke-static {v1, v5, v0, v3, v4}, Lizd;->k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Dismissed:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v1, v0, v4, v5}, Lizd;->d(Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v1, 0x7

    .line 281
    move-object/from16 p4, v0

    .line 282
    .line 283
    move/from16 p5, v1

    .line 284
    .line 285
    move-object/from16 p2, v2

    .line 286
    .line 287
    move-object/from16 p3, v3

    .line 288
    .line 289
    move-object/from16 p0, v7

    .line 290
    .line 291
    move-object/from16 p1, v8

    .line 292
    .line 293
    invoke-direct/range {p0 .. p5}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    new-instance v1, Ljzd;

    .line 299
    .line 300
    invoke-direct {v1, v6, v0}, Ljzd;-><init>(Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification;Lgzl;)V

    .line 301
    .line 302
    .line 303
    return-object v1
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
.end method

.method public static final s(Lgs70;Landroid/content/Context;ZLcom/truecaller/messaging/data/types/Message;Ldz0;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Ljava/lang/String;)Ljzd;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lgs70;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v2, Ldz0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Lgs70;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v4, v5}, Lizd;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v1, v4, v5}, Lizd;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v7, Lbcn;

    .line 34
    .line 35
    const v5, 0x7f0808da

    .line 36
    .line 37
    .line 38
    invoke-direct {v7, v5}, Lbcn;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v11, v2, Ldz0;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v12, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 44
    .line 45
    iget-object v14, v0, Lgs70;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {p3 .. p3}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    invoke-static/range {p3 .. p3}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    const/16 v21, 0x90

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const-string v13, "OTP"

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    move-object/from16 v18, p7

    .line 68
    .line 69
    invoke-direct/range {v12 .. v22}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v0, Lgs70;->c:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 75
    .line 76
    const/16 v15, 0x400

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const-string v8, ""

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    move-object v5, v3

    .line 86
    move-object/from16 v23, v6

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    move-object/from16 v4, v23

    .line 90
    .line 91
    invoke-direct/range {v2 .. v16}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    move-object v6, v2

    .line 95
    new-instance v7, Lgzl;

    .line 96
    .line 97
    invoke-static/range {p3 .. p3}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move/from16 v4, p2

    .line 106
    .line 107
    move-object/from16 v0, p5

    .line 108
    .line 109
    move-object/from16 v2, p6

    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, Lizd;->b(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Lh6w;

    .line 120
    .line 121
    const v8, 0x7f14030a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-static {v9, v8, v9}, Lveb0;->l(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v0, v1, v2, v4}, Lowt;->s(Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Landroid/app/PendingIntent;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v5, v8, v4}, Lh6w;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v8, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 149
    .line 150
    move/from16 v9, p2

    .line 151
    .line 152
    invoke-static {v1, v9, v0, v4, v8}, Lizd;->k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v6}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v1, v0, v2, v8}, Lizd;->d(Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x7

    .line 165
    move-object/from16 p4, v0

    .line 166
    .line 167
    move/from16 p5, v1

    .line 168
    .line 169
    move-object/from16 p1, v3

    .line 170
    .line 171
    move-object/from16 p3, v4

    .line 172
    .line 173
    move-object/from16 p2, v5

    .line 174
    .line 175
    move-object/from16 p0, v7

    .line 176
    .line 177
    invoke-direct/range {p0 .. p5}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    new-instance v1, Ljzd;

    .line 183
    .line 184
    invoke-direct {v1, v6, v0}, Ljzd;-><init>(Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification;Lgzl;)V

    .line 185
    .line 186
    .line 187
    return-object v1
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
.end method

.method public static final t(Lis70;Landroid/content/Context;ZLcom/truecaller/messaging/data/types/Message;ZLdz0;Lowt;Ljava/lang/String;)Ljzd;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lis70;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lis70;->v:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    iget-object v6, v5, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, v0, Lis70;->o:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lis70;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Lis70;->t:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v0, Lis70;->y:Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v12, 0x0

    .line 41
    sparse-switch v11, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :sswitch_0
    const-string v8, "train"

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_b

    .line 53
    .line 54
    new-instance v13, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 55
    .line 56
    iget-object v14, v0, Lis70;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lizd;->m(Lis70;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    iget-object v7, v0, Lis70;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lizd;->n(Lis70;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    new-instance v8, Lbcn;

    .line 69
    .line 70
    invoke-direct {v8, v4}, Lbcn;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lis70;->d:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v9, Luk60;

    .line 76
    .line 77
    invoke-direct {v9, v12, v12, v3}, Luk60;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v6}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    new-instance v23, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 85
    .line 86
    invoke-static {v10}, Lp770;->b(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v24

    .line 90
    iget-object v2, v0, Lis70;->s:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v26

    .line 96
    iget-boolean v0, v0, Lis70;->u:Z

    .line 97
    .line 98
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 99
    .line 100
    .line 101
    move-result v30

    .line 102
    const/16 v32, 0x90

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    move-object/from16 v29, p7

    .line 111
    .line 112
    move/from16 v27, v0

    .line 113
    .line 114
    move-object/from16 v25, v2

    .line 115
    .line 116
    invoke-direct/range {v23 .. v33}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    const/16 v26, 0xc00

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    move-object/from16 v19, v4

    .line 130
    .line 131
    move-object/from16 v16, v7

    .line 132
    .line 133
    move-object/from16 v18, v8

    .line 134
    .line 135
    move-object/from16 v21, v9

    .line 136
    .line 137
    invoke-direct/range {v13 .. v27}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :sswitch_1
    const-string v11, "alert"

    .line 143
    .line 144
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_0

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_0
    iget-object v7, v0, Lis70;->p:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v7, :cond_b

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    const v13, -0x5185d186

    .line 161
    .line 162
    .line 163
    if-eq v11, v13, :cond_7

    .line 164
    .line 165
    const v13, 0x5b0b983

    .line 166
    .line 167
    .line 168
    if-eq v11, v13, :cond_2

    .line 169
    .line 170
    const v13, 0x1e1abdca

    .line 171
    .line 172
    .line 173
    if-eq v11, v13, :cond_1

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_1
    const-string v11, "reschedule"

    .line 178
    .line 179
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_3

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_2
    const-string v11, "delay"

    .line 188
    .line 189
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_b

    .line 194
    .line 195
    :cond_3
    new-instance v13, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 196
    .line 197
    const-string v7, ")  "

    .line 198
    .line 199
    const-string v11, "("

    .line 200
    .line 201
    if-eqz v9, :cond_4

    .line 202
    .line 203
    invoke-static {v11, v9, v7, v8}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    move-object/from16 v25, v14

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    move-object/from16 v25, v8

    .line 211
    .line 212
    :goto_0
    invoke-static {v0}, Lizd;->m(Lis70;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v26

    .line 216
    if-eqz v9, :cond_5

    .line 217
    .line 218
    invoke-static {v11, v9, v7, v8}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    :cond_5
    invoke-static {v0}, Lizd;->n(Lis70;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v11, Lbcn;

    .line 227
    .line 228
    invoke-direct {v11, v4}, Lbcn;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lis70;->d:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v14, Luk60;

    .line 234
    .line 235
    invoke-direct {v14, v12, v12, v3}, Luk60;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2, v6}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v23, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 243
    .line 244
    invoke-static {v10}, Lp770;->b(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    iget-object v3, v0, Lis70;->s:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    iget-boolean v6, v0, Lis70;->u:Z

    .line 255
    .line 256
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    move-object v10, v14

    .line 261
    move-object/from16 v14, v23

    .line 262
    .line 263
    const/16 v23, 0x90

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    move-object/from16 v20, p7

    .line 272
    .line 273
    move-object/from16 v16, v3

    .line 274
    .line 275
    move/from16 v18, v6

    .line 276
    .line 277
    invoke-direct/range {v14 .. v24}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    if-eqz v9, :cond_6

    .line 281
    .line 282
    new-instance v3, Lpb60;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-int/lit8 v6, v6, 0x2

    .line 289
    .line 290
    iget-object v0, v0, Lis70;->w:Ljava/lang/Integer;

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-direct {v3, v9, v6, v0}, Lpb60;-><init>(IILjava/lang/Integer;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_1
    move-object/from16 v24, v0

    .line 301
    .line 302
    move-object/from16 v15, v26

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    sget-object v0, Lhxh;->b:Lhxh;

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :goto_2
    const/16 v26, 0x800

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    move-object/from16 v23, v14

    .line 315
    .line 316
    move-object/from16 v14, v25

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    move-object/from16 v22, v2

    .line 321
    .line 322
    move-object/from16 v19, v4

    .line 323
    .line 324
    move-object/from16 v17, v7

    .line 325
    .line 326
    move-object/from16 v16, v8

    .line 327
    .line 328
    move-object/from16 v21, v10

    .line 329
    .line 330
    move-object/from16 v18, v11

    .line 331
    .line 332
    invoke-direct/range {v13 .. v27}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_7
    const-string v8, "cancel"

    .line 338
    .line 339
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_8

    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :cond_8
    new-instance v13, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 348
    .line 349
    iget-object v7, v0, Lis70;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v0}, Lizd;->m(Lis70;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    iget-object v11, v0, Lis70;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0}, Lizd;->n(Lis70;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v25

    .line 361
    new-instance v14, Lbcn;

    .line 362
    .line 363
    invoke-direct {v14, v4}, Lbcn;-><init>(I)V

    .line 364
    .line 365
    .line 366
    if-nez v9, :cond_9

    .line 367
    .line 368
    iget-object v4, v0, Lis70;->d:Ljava/lang/String;

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_9
    move-object v4, v9

    .line 372
    :goto_3
    iget-object v15, v0, Lis70;->w:Ljava/lang/Integer;

    .line 373
    .line 374
    if-eqz v9, :cond_a

    .line 375
    .line 376
    move-object v9, v12

    .line 377
    goto :goto_4

    .line 378
    :cond_a
    new-instance v9, Luk60;

    .line 379
    .line 380
    invoke-direct {v9, v12, v12, v3}, Luk60;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_4
    invoke-static {v1, v2, v6}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v23, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 388
    .line 389
    move-object/from16 v20, v15

    .line 390
    .line 391
    invoke-static {v10}, Lp770;->b(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    iget-object v3, v0, Lis70;->s:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    iget-boolean v0, v0, Lis70;->u:Z

    .line 402
    .line 403
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    move-object/from16 v18, v14

    .line 408
    .line 409
    move-object/from16 v14, v23

    .line 410
    .line 411
    const/16 v23, 0x90

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    move-object/from16 v16, v18

    .line 420
    .line 421
    move/from16 v18, v0

    .line 422
    .line 423
    move-object/from16 v0, v16

    .line 424
    .line 425
    move-object/from16 v16, v3

    .line 426
    .line 427
    move-object/from16 v3, v20

    .line 428
    .line 429
    move-object/from16 v20, p7

    .line 430
    .line 431
    invoke-direct/range {v14 .. v24}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 432
    .line 433
    .line 434
    const/16 v26, 0xc00

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    move-object/from16 v17, v25

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    move-object/from16 v18, v0

    .line 443
    .line 444
    move-object/from16 v22, v2

    .line 445
    .line 446
    move-object/from16 v20, v3

    .line 447
    .line 448
    move-object/from16 v19, v4

    .line 449
    .line 450
    move-object v15, v8

    .line 451
    move-object/from16 v21, v9

    .line 452
    .line 453
    move-object/from16 v16, v11

    .line 454
    .line 455
    move-object/from16 v23, v14

    .line 456
    .line 457
    move-object v14, v7

    .line 458
    invoke-direct/range {v13 .. v27}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :cond_b
    :goto_5
    move-object v13, v12

    .line 464
    goto/16 :goto_7

    .line 465
    .line 466
    :sswitch_2
    const-string v8, "bus"

    .line 467
    .line 468
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_c

    .line 473
    .line 474
    goto/16 :goto_6

    .line 475
    .line 476
    :cond_c
    new-instance v13, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 477
    .line 478
    iget-object v7, v0, Lis70;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v0}, Lizd;->m(Lis70;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    iget-object v9, v0, Lis70;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v0}, Lizd;->n(Lis70;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    new-instance v14, Lbcn;

    .line 491
    .line 492
    invoke-direct {v14, v4}, Lbcn;-><init>(I)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Lis70;->d:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v15, Luk60;

    .line 498
    .line 499
    invoke-direct {v15, v12, v12, v3}, Luk60;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v2, v6}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v23, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 507
    .line 508
    move-object/from16 v21, v15

    .line 509
    .line 510
    invoke-static {v10}, Lp770;->b(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    iget-object v3, v0, Lis70;->s:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v17

    .line 520
    iget-boolean v0, v0, Lis70;->u:Z

    .line 521
    .line 522
    move-object/from16 v6, v21

    .line 523
    .line 524
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 525
    .line 526
    .line 527
    move-result v21

    .line 528
    move-object/from16 v18, v14

    .line 529
    .line 530
    move-object/from16 v14, v23

    .line 531
    .line 532
    const/16 v23, 0x90

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    move-object/from16 v16, v18

    .line 541
    .line 542
    move/from16 v18, v0

    .line 543
    .line 544
    move-object/from16 v0, v16

    .line 545
    .line 546
    move-object/from16 v20, p7

    .line 547
    .line 548
    move-object/from16 v16, v3

    .line 549
    .line 550
    invoke-direct/range {v14 .. v24}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    const/16 v26, 0xc00

    .line 554
    .line 555
    const/16 v27, 0x0

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    move-object/from16 v18, v0

    .line 562
    .line 563
    move-object/from16 v22, v2

    .line 564
    .line 565
    move-object/from16 v19, v4

    .line 566
    .line 567
    move-object/from16 v21, v6

    .line 568
    .line 569
    move-object v15, v8

    .line 570
    move-object/from16 v16, v9

    .line 571
    .line 572
    move-object/from16 v17, v11

    .line 573
    .line 574
    move-object/from16 v23, v14

    .line 575
    .line 576
    move-object v14, v7

    .line 577
    invoke-direct/range {v13 .. v27}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :sswitch_3
    const-string v8, "flight"

    .line 583
    .line 584
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_d

    .line 589
    .line 590
    :goto_6
    goto :goto_5

    .line 591
    :cond_d
    new-instance v13, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;

    .line 592
    .line 593
    iget-object v7, v0, Lis70;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v0}, Lizd;->m(Lis70;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    iget-object v9, v0, Lis70;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v0}, Lizd;->n(Lis70;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    new-instance v14, Lbcn;

    .line 606
    .line 607
    invoke-direct {v14, v4}, Lbcn;-><init>(I)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Lis70;->d:Ljava/lang/String;

    .line 611
    .line 612
    new-instance v15, Luk60;

    .line 613
    .line 614
    invoke-direct {v15, v12, v12, v3}, Luk60;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v2, v6}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v23, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 622
    .line 623
    invoke-static {v10}, Lp770;->b(Lcom/truecaller/insights/database/models/InsightsDomain$f;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iget-object v6, v0, Lis70;->s:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    iget-boolean v0, v0, Lis70;->u:Z

    .line 634
    .line 635
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 636
    .line 637
    .line 638
    move-result v21

    .line 639
    move-object/from16 v18, v14

    .line 640
    .line 641
    move-object/from16 v14, v23

    .line 642
    .line 643
    const/16 v23, 0x90

    .line 644
    .line 645
    const/16 v24, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    move-object/from16 v16, v18

    .line 652
    .line 653
    move/from16 v18, v0

    .line 654
    .line 655
    move-object/from16 v0, v16

    .line 656
    .line 657
    move-object/from16 v16, v15

    .line 658
    .line 659
    move-object v15, v3

    .line 660
    move-object/from16 v3, v16

    .line 661
    .line 662
    move-object/from16 v20, p7

    .line 663
    .line 664
    move-object/from16 v16, v6

    .line 665
    .line 666
    invoke-direct/range {v14 .. v24}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 667
    .line 668
    .line 669
    const/16 v26, 0xc00

    .line 670
    .line 671
    const/16 v27, 0x0

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    move-object/from16 v18, v0

    .line 678
    .line 679
    move-object/from16 v22, v2

    .line 680
    .line 681
    move-object/from16 v21, v3

    .line 682
    .line 683
    move-object/from16 v19, v4

    .line 684
    .line 685
    move-object v15, v8

    .line 686
    move-object/from16 v16, v9

    .line 687
    .line 688
    move-object/from16 v17, v11

    .line 689
    .line 690
    move-object/from16 v23, v14

    .line 691
    .line 692
    move-object v14, v7

    .line 693
    invoke-direct/range {v13 .. v27}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbcn;Ljava/lang/String;Ljava/lang/Integer;Luk60;Ljava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 694
    .line 695
    .line 696
    :goto_7
    if-nez v13, :cond_e

    .line 697
    .line 698
    return-object v12

    .line 699
    :cond_e
    new-instance v6, Lgzl;

    .line 700
    .line 701
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 706
    .line 707
    invoke-virtual {v13}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    move/from16 v4, p2

    .line 712
    .line 713
    move-object/from16 v0, p6

    .line 714
    .line 715
    invoke-static/range {v0 .. v5}, Lizd;->b(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v13}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 724
    .line 725
    move-object/from16 v1, p1

    .line 726
    .line 727
    move/from16 v5, p4

    .line 728
    .line 729
    invoke-static/range {v0 .. v5}, Lizd;->h(Lowt;Landroid/content/Context;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;ZZ)Lh6w;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v13}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 738
    .line 739
    move/from16 v5, p2

    .line 740
    .line 741
    invoke-static {v1, v5, v0, v3, v4}, Lizd;->k(Landroid/content/Context;ZLowt;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Lh6w;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Deleted:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 746
    .line 747
    invoke-virtual {v13}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Parser;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-static {v1, v0, v4, v5}, Lizd;->d(Landroid/content/Context;Lowt;Lcom/truecaller/analytics/common/event/PushNotificationAction;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;)Lh6w;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const/4 v1, 0x7

    .line 756
    move-object/from16 p4, v0

    .line 757
    .line 758
    move/from16 p5, v1

    .line 759
    .line 760
    move-object/from16 p2, v2

    .line 761
    .line 762
    move-object/from16 p3, v3

    .line 763
    .line 764
    move-object/from16 p0, v6

    .line 765
    .line 766
    move-object/from16 p1, v7

    .line 767
    .line 768
    invoke-direct/range {p0 .. p5}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v0, p0

    .line 772
    .line 773
    new-instance v1, Ljzd;

    .line 774
    .line 775
    invoke-direct {v1, v13, v0}, Ljzd;-><init>(Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification;Lgzl;)V

    .line 776
    .line 777
    .line 778
    return-object v1

    .line 779
    :sswitch_data_0
    .sparse-switch
        -0x4bce7b90 -> :sswitch_3
        0x17e80 -> :sswitch_2
        0x589895c -> :sswitch_1
        0x697f208 -> :sswitch_0
    .end sparse-switch
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
.end method

.method public static final u(Lfs70;ZLandroid/content/Context;Ldz0;Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;Lqsq;Ljava/lang/String;Lowt;Lisq;)Ljzd;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v4, 0x7f0408a5

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v6, 0x7f0408a4

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v5, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 43
    .line 44
    iget-object v9, v0, Lfs70;->i:Lcom/truecaller/insights/models/LlmNotifType;

    .line 45
    .line 46
    sget-object v10, Lcom/truecaller/insights/models/LlmNotifType;->SUMMARY:Lcom/truecaller/insights/models/LlmNotifType;

    .line 47
    .line 48
    iget-object v12, v0, Lfs70;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v11, ""

    .line 51
    .line 52
    const v13, 0x7f150249

    .line 53
    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    if-ne v9, v10, :cond_4

    .line 58
    .line 59
    iget-object v15, v0, Lfs70;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v3, v2, v0}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v22

    .line 69
    new-instance v23, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    iget-object v0, v8, Lqsq;->a:Lksq;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lksq;->d:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object/from16 v29, v0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    move-object/from16 v29, v11

    .line 86
    .line 87
    :goto_1
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v31

    .line 91
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 92
    .line 93
    .line 94
    move-result v35

    .line 95
    const/16 v37, 0x18

    .line 96
    .line 97
    const/16 v38, 0x0

    .line 98
    .line 99
    const/16 v32, 0x0

    .line 100
    .line 101
    const/16 v33, 0x0

    .line 102
    .line 103
    const-string v36, "llm_summary"

    .line 104
    .line 105
    move-object/from16 v34, p5

    .line 106
    .line 107
    move-object/from16 v30, p7

    .line 108
    .line 109
    move-object/from16 v28, v23

    .line 110
    .line 111
    invoke-direct/range {v28 .. v38}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    iget-object v0, v8, Lqsq;->b:Ljava/util/Map;

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_2
    move-object/from16 v24, v0

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    :goto_3
    sget-object v0, Ljxh;->b:Ljxh;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_4
    new-instance v11, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Llm;

    .line 131
    .line 132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const/16 v25, 0xd0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v21, 0x1

    .line 150
    .line 151
    move-object/from16 v20, p7

    .line 152
    .line 153
    invoke-direct/range {v11 .. v26}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Llm;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_14

    .line 157
    .line 158
    :cond_4
    iget-object v9, v0, Lfs70;->b:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v9, :cond_5

    .line 161
    .line 162
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move-object/from16 v9, v27

    .line 173
    .line 174
    :goto_5
    if-eqz v9, :cond_8

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_6

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    sget-object v10, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleStyle;->BIG:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleStyle;

    .line 184
    .line 185
    invoke-virtual {v10}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleStyle;->getStyle()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_7

    .line 194
    .line 195
    const v13, 0x7f15024a

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    sget-object v10, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleStyle;->SMALL:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleStyle;

    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleStyle;->getStyle()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_6
    iget-object v9, v0, Lfs70;->c:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v9, :cond_9

    .line 211
    .line 212
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move-object/from16 v9, v27

    .line 223
    .line 224
    :goto_7
    if-eqz v9, :cond_d

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_a

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    sget-object v10, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->GREEN:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->getColor()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_b

    .line 244
    .line 245
    move-object v14, v6

    .line 246
    goto :goto_9

    .line 247
    :cond_b
    sget-object v10, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->ORANGE:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;

    .line 248
    .line 249
    invoke-virtual {v10}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->getColor()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_c

    .line 258
    .line 259
    move-object v14, v4

    .line 260
    goto :goto_9

    .line 261
    :cond_c
    sget-object v10, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->BLACK:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->getColor()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_d
    :goto_8
    move-object/from16 v14, v27

    .line 271
    .line 272
    :goto_9
    iget-object v15, v0, Lfs70;->d:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v9, v0, Lfs70;->f:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v9, :cond_e

    .line 277
    .line 278
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 279
    .line 280
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_e
    move-object/from16 v9, v27

    .line 289
    .line 290
    :goto_a
    if-eqz v9, :cond_12

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-nez v10, :cond_f

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_f
    sget-object v10, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->GREEN:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;

    .line 300
    .line 301
    invoke-virtual {v10}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->getColor()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_10

    .line 310
    .line 311
    move-object/from16 v17, v6

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_10
    sget-object v6, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->ORANGE:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->getColor()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_11

    .line 325
    .line 326
    move-object/from16 v17, v4

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_11
    sget-object v4, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->BLACK:Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/truecaller/insights/commons/utils/common/UseCaseTitleColorTypes;->getColor()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_12
    :goto_b
    move-object/from16 v17, v27

    .line 339
    .line 340
    :goto_c
    iget-object v4, v0, Lfs70;->g:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v0, Lfs70;->h:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_13
    move-object/from16 v0, v27

    .line 357
    .line 358
    :goto_d
    const/4 v6, -0x1

    .line 359
    if-eqz v0, :cond_18

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-nez v9, :cond_14

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_14
    sget-object v9, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->GREEN:Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;

    .line 369
    .line 370
    invoke-virtual {v9}, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->getColor()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_15

    .line 379
    .line 380
    const v6, 0x7f04078f

    .line 381
    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_15
    sget-object v9, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->BLUE:Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;

    .line 385
    .line 386
    invoke-virtual {v9}, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->getColor()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_16

    .line 395
    .line 396
    const v6, 0x7f04078e

    .line 397
    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_16
    sget-object v9, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->RED:Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;

    .line 401
    .line 402
    invoke-virtual {v9}, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->getColor()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_17

    .line 411
    .line 412
    const v6, 0x7f04078d

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_17
    sget-object v9, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->YELLOW:Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;

    .line 417
    .line 418
    invoke-virtual {v9}, Lcom/truecaller/insights/commons/utils/common/UseCaseStatusColorTypes;->getColor()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_18

    .line 427
    .line 428
    const v6, 0x7f04078c

    .line 429
    .line 430
    .line 431
    :cond_18
    :goto_e
    invoke-virtual {v7}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v3, v2, v0}, Lizd;->j(Landroid/content/Context;Ldz0;Z)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v22

    .line 439
    new-instance v39, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 440
    .line 441
    if-eqz v8, :cond_1a

    .line 442
    .line 443
    iget-object v0, v8, Lqsq;->a:Lksq;

    .line 444
    .line 445
    if-eqz v0, :cond_1a

    .line 446
    .line 447
    iget-object v0, v0, Lksq;->d:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v0, :cond_19

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_19
    move-object/from16 v40, v0

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_1a
    :goto_f
    move-object/from16 v40, v11

    .line 456
    .line 457
    :goto_10
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v42

    .line 461
    invoke-static {v5}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 462
    .line 463
    .line 464
    move-result v46

    .line 465
    const/16 v48, 0x18

    .line 466
    .line 467
    const/16 v49, 0x0

    .line 468
    .line 469
    const/16 v43, 0x0

    .line 470
    .line 471
    const/16 v44, 0x0

    .line 472
    .line 473
    const-string v47, "llm_usecase"

    .line 474
    .line 475
    move-object/from16 v45, p5

    .line 476
    .line 477
    move-object/from16 v41, p7

    .line 478
    .line 479
    invoke-direct/range {v39 .. v49}, Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 480
    .line 481
    .line 482
    if-eqz v8, :cond_1c

    .line 483
    .line 484
    iget-object v0, v8, Lqsq;->b:Ljava/util/Map;

    .line 485
    .line 486
    if-nez v0, :cond_1b

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_1b
    :goto_11
    move-object/from16 v24, v0

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_1c
    :goto_12
    sget-object v0, Ljxh;->b:Ljxh;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    goto :goto_11

    .line 498
    :goto_13
    new-instance v11, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Llm;

    .line 499
    .line 500
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    const v0, 0x7f15047b

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v19

    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    move-object/from16 v20, p7

    .line 518
    .line 519
    move-object/from16 v18, v4

    .line 520
    .line 521
    move-object/from16 v23, v39

    .line 522
    .line 523
    invoke-direct/range {v11 .. v24}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Llm;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Ljava/util/Map;)V

    .line 524
    .line 525
    .line 526
    :goto_14
    invoke-virtual {v11}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Llm;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v2, Ljsq;

    .line 534
    .line 535
    move-object/from16 v0, p9

    .line 536
    .line 537
    iget-object v7, v0, Lisq;->a:Lv760;

    .line 538
    .line 539
    move-object/from16 v6, p8

    .line 540
    .line 541
    invoke-direct/range {v2 .. v7}, Ljsq;-><init>(Landroid/content/Context;Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/messaging/data/types/Message;Lowt;Lv760;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lgzl;

    .line 545
    .line 546
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 547
    .line 548
    if-eqz v8, :cond_1d

    .line 549
    .line 550
    invoke-static {v8}, Luib0;->x(Lwsq;)Lqsq;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-eqz v6, :cond_1d

    .line 555
    .line 556
    iget-object v6, v6, Lqsq;->h:Ljava/util/List;

    .line 557
    .line 558
    if-eqz v6, :cond_1d

    .line 559
    .line 560
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Lfw30;

    .line 565
    .line 566
    if-nez v6, :cond_1e

    .line 567
    .line 568
    :cond_1d
    new-instance v6, Lsv30;

    .line 569
    .line 570
    const v7, 0x7f1403e7

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-direct {v6, v5, v7}, Lsv30;-><init>(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_1e
    invoke-virtual {v2, v1, v4, v6}, Ljsq;->a(ZLcom/truecaller/analytics/common/event/PushNotificationAction;Lfw30;)Lh6w;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    sget-object v6, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 588
    .line 589
    if-eqz v8, :cond_1f

    .line 590
    .line 591
    invoke-static {v8}, Luib0;->x(Lwsq;)Lqsq;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    if-eqz v7, :cond_1f

    .line 596
    .line 597
    iget-object v7, v7, Lqsq;->h:Ljava/util/List;

    .line 598
    .line 599
    if-eqz v7, :cond_1f

    .line 600
    .line 601
    const/4 v8, 0x1

    .line 602
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    move-object/from16 v27, v7

    .line 607
    .line 608
    check-cast v27, Lfw30;

    .line 609
    .line 610
    :cond_1f
    move-object/from16 v7, v27

    .line 611
    .line 612
    invoke-virtual {v2, v1, v6, v7}, Ljsq;->a(ZLcom/truecaller/analytics/common/event/PushNotificationAction;Lfw30;)Lh6w;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    sget-object v7, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 617
    .line 618
    new-instance v8, Lwv30;

    .line 619
    .line 620
    const v9, 0x7f14070a

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-direct {v8, v5, v9}, Lwv30;-><init>(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v1, v7, v8}, Ljsq;->a(ZLcom/truecaller/analytics/common/event/PushNotificationAction;Lfw30;)Lh6w;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    sget-object v8, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Dismissed:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 638
    .line 639
    new-instance v9, Lrv30;

    .line 640
    .line 641
    const v10, 0x7f14030a

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    sget-object v10, Lrw30;->a:Lkotlin/ranges/IntRange;

    .line 652
    .line 653
    invoke-virtual {v11}, Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification$Llm;->getMeta()Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    invoke-static {v10, v5}, Lrw30;->a(Lcom/truecaller/insights/models/smartnotifications/SmartNotificationMetadata;Lcom/truecaller/messaging/data/types/Message;)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-direct {v9, v3, v5}, Lrv30;-><init>(Ljava/lang/String;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v1, v8, v9}, Ljsq;->a(ZLcom/truecaller/analytics/common/event/PushNotificationAction;Lfw30;)Lh6w;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/4 v2, 0x7

    .line 669
    move-object/from16 p0, v0

    .line 670
    .line 671
    move-object/from16 p4, v1

    .line 672
    .line 673
    move/from16 p5, v2

    .line 674
    .line 675
    move-object/from16 p1, v4

    .line 676
    .line 677
    move-object/from16 p2, v6

    .line 678
    .line 679
    move-object/from16 p3, v7

    .line 680
    .line 681
    invoke-direct/range {p0 .. p5}, Lgzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Ljzd;

    .line 685
    .line 686
    invoke-direct {v1, v11, v0}, Ljzd;-><init>(Lcom/truecaller/insights/models/smartnotifications/CustomSmartNotification;Lgzl;)V

    .line 687
    .line 688
    .line 689
    return-object v1
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method
