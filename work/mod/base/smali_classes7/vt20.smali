.class public final Lvt20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0l;


# instance fields
.field public final a:Lh2l;

.field public final b:Lhgo;

.field public final c:Lcx70;

.field public final d:Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

.field public final e:Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;


# direct methods
.method public constructor <init>(Lh2l;Lhgo;Lcx70;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvt20;->a:Lh2l;

    .line 14
    .line 15
    iput-object p2, p0, Lvt20;->b:Lhgo;

    .line 16
    .line 17
    iput-object p3, p0, Lvt20;->c:Lcx70;

    .line 18
    .line 19
    sget-object p1, Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;->SENDER:Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 20
    .line 21
    iput-object p1, p0, Lvt20;->d:Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 22
    .line 23
    sget-object p1, Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;->SENDER_SEARCH_CONTEXT:Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;

    .line 24
    .line 25
    iput-object p1, p0, Lvt20;->e:Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;

    .line 26
    .line 27
    return-void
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
.end method


# virtual methods
.method public final a(Lf6a;Lwu1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v3, Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;->NOT_REACHED:Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;->CONTACT_DATA_ABSENT:Lcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lvt20;->f(Lf6a;Lwu1;Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;ZLcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;)V

    .line 13
    .line 14
    .line 15
    return-void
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
    .line 55
    .line 56
.end method

.method public final b()Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;
    .locals 0

    .line 1
    iget-object p0, p0, Lvt20;->e:Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public final c(Lf6a;Lwu1;Lh1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lf6a;->d:Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 6
    .line 7
    iget-object v3, v1, Lf6a;->a:Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/truecaller/insights/catx/config/CatXConfig;->getContact()Lngo;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lngo;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_7

    .line 18
    .line 19
    check-cast v4, Lcom/truecaller/data/entity/Contact;

    .line 20
    .line 21
    iget-boolean v4, v4, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 22
    .line 23
    iget-boolean v5, v1, Lf6a;->k:Z

    .line 24
    .line 25
    if-eqz v5, :cond_5

    .line 26
    .line 27
    new-instance v6, Ld2l;

    .line 28
    .line 29
    iget-object v5, v0, Lvt20;->b:Lhgo;

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v5, v3, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Lvt20;->c:Lcx70;

    .line 41
    .line 42
    invoke-virtual {v8, v5}, Lcx70;->a(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v9, v1, Lf6a;->i:Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 47
    .line 48
    iget-object v12, v1, Lf6a;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v1, Lf6a;->c:Ljava/util/List;

    .line 51
    .line 52
    new-instance v10, Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 53
    .line 54
    invoke-static {v3}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v1}, Lhpz;->j(Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    sget-object v5, Lcom/truecaller/insights/catx/data/SenderType;->GOVERNMENT:Lcom/truecaller/insights/catx/data/SenderType;

    .line 63
    .line 64
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-virtual {v2}, Lcom/truecaller/insights/catx/config/CatXConfig;->getContact()Lngo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lngo;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    const/4 v15, 0x0

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 83
    .line 84
    if-ne v1, v5, :cond_0

    .line 85
    .line 86
    move v15, v5

    .line 87
    :cond_0
    invoke-static {v2}, Lgb4;->C(Lcom/truecaller/insights/catx/config/CatXConfig;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    invoke-direct/range {v10 .. v16}, Lcom/truecaller/insights/fraud/analytics/SenderDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    iget-object v1, v1, Lwu1;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lboz;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v3}, Lbec0;->W(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    const-string v1, "rcs"

    .line 109
    .line 110
    :goto_0
    move-object v12, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget v1, v3, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    const-string v1, "sms"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    if-ne v1, v5, :cond_3

    .line 120
    .line 121
    const-string v1, "mms_text"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/4 v3, 0x2

    .line 125
    if-ne v1, v3, :cond_4

    .line 126
    .line 127
    const-string v1, "im"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string v1, "unknown"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_1
    sget-object v13, Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;->RAN:Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v2}, Lgb4;->C(Lcom/truecaller/insights/catx/config/CatXConfig;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    sget-object v16, Lcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;->CONTACT_DATA_PRESENT:Lcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;

    .line 144
    .line 145
    invoke-direct/range {v6 .. v16}, Ld2l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;Ljava/lang/Boolean;ZLcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lvt20;->a:Lh2l;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v2, Lb03;

    .line 154
    .line 155
    invoke-direct {v2, v6, v5}, Lb03;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lh2l;->a:Lkw1;

    .line 159
    .line 160
    check-cast v1, Lgx1;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    new-instance v5, Luxf;

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    sget-object v1, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 170
    .line 171
    :goto_2
    move-object v7, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    sget-object v1, Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;->NOT_FRAUD:Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    new-instance v9, Ljd50;

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v9, v1}, Ljd50;-><init>(Ljava/lang/Boolean;)V

    .line 183
    .line 184
    .line 185
    const/16 v10, 0x8

    .line 186
    .line 187
    iget-object v6, v0, Lvt20;->e:Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;

    .line 188
    .line 189
    iget-object v8, v0, Lvt20;->d:Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 190
    .line 191
    invoke-direct/range {v5 .. v10}, Luxf;-><init>(Lcom/truecaller/insights/catx/processor/fraudv2/model/DetectionSubsystem;Lcom/truecaller/insights/catx/processor/fraudv2/model/SubsystemVerdict;Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;Lkd50;I)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :cond_7
    const-string v0, "evaluate() called when contact is null \u2014 isApplicable() must return true before calling evaluate()"

    .line 196
    .line 197
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    return-object v0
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
.end method

.method public final d(Lf6a;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lf6a;->d:Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 5
    .line 6
    iget-object p1, p1, Lf6a;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/truecaller/insights/catx/config/CatXConfig;->getContact()Lngo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lngo;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move p0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v0

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/truecaller/insights/catx/data/SenderType;->BUSINESS:Lcom/truecaller/insights/catx/data/SenderType;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/truecaller/insights/catx/data/SenderType;->BUSINESS_IM:Lcom/truecaller/insights/catx/data/SenderType;

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_2
    sget-object v1, Lw7o;->b:Luks;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string v1, " hasContact="

    .line 55
    .line 56
    const-string v3, " isNonP2PBusinessSender="

    .line 57
    .line 58
    const-string v4, "FRAUD_V2_ENGINE: SenderDetectionSubsystem - isApplicable="

    .line 59
    .line 60
    invoke-static {v4, v1, v3, v0, p0}, Lveb0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " senderTypes="

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lw7o;->a([Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return v0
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

.method public final e(Lf6a;Lwu1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v3, Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;->DISABLED_BY_FF:Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;

    .line 5
    .line 6
    iget-object v0, p1, Lf6a;->d:Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 7
    .line 8
    invoke-static {v0}, Lgb4;->C(Lcom/truecaller/insights/catx/config/CatXConfig;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    sget-object v5, Lcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;->CONTACT_DATA_PRESENT:Lcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lvt20;->f(Lf6a;Lwu1;Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;ZLcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    .line 55
    .line 56
.end method

.method public final f(Lf6a;Lwu1;Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;ZLcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lf6a;->k:Z

    .line 6
    .line 7
    iget-object v3, v1, Lf6a;->a:Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v4, Ld2l;

    .line 13
    .line 14
    iget-object v2, v0, Lvt20;->b:Lhgo;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v2, v3, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lvt20;->c:Lcx70;

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Lcx70;->a(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v1, Lf6a;->i:Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 32
    .line 33
    iget-object v10, v1, Lf6a;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v1, Lf6a;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, v1, Lf6a;->d:Lcom/truecaller/insights/catx/config/CatXConfig;

    .line 38
    .line 39
    new-instance v8, Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 40
    .line 41
    invoke-static {v3}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v2}, Lhpz;->j(Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sget-object v12, Lcom/truecaller/insights/catx/data/SenderType;->GOVERNMENT:Lcom/truecaller/insights/catx/data/SenderType;

    .line 50
    .line 51
    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-virtual {v1}, Lcom/truecaller/insights/catx/config/CatXConfig;->getContact()Lngo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lngo;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/truecaller/data/entity/Contact;

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    const/4 v13, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-boolean v2, v2, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 70
    .line 71
    if-ne v2, v15, :cond_1

    .line 72
    .line 73
    move v13, v15

    .line 74
    :cond_1
    invoke-static {v1}, Lgb4;->C(Lcom/truecaller/insights/catx/config/CatXConfig;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-direct/range {v8 .. v14}, Lcom/truecaller/insights/fraud/analytics/SenderDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    iget-object v1, v1, Lwu1;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lboz;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v3}, Lbec0;->W(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    const-string v1, "rcs"

    .line 96
    .line 97
    :goto_0
    move-object v10, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget v1, v3, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    const-string v1, "sms"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    if-ne v1, v15, :cond_4

    .line 107
    .line 108
    const-string v1, "mms_text"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/4 v2, 0x2

    .line 112
    if-ne v1, v2, :cond_5

    .line 113
    .line 114
    const-string v1, "im"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string v1, "unknown"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    const/4 v12, 0x0

    .line 121
    move-object/from16 v11, p3

    .line 122
    .line 123
    move/from16 v13, p4

    .line 124
    .line 125
    move-object/from16 v14, p5

    .line 126
    .line 127
    invoke-direct/range {v4 .. v14}, Ld2l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;Ljava/lang/Boolean;ZLcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lvt20;->a:Lh2l;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lb03;

    .line 136
    .line 137
    invoke-direct {v1, v4, v15}, Lb03;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lh2l;->a:Lkw1;

    .line 141
    .line 142
    check-cast v0, Lgx1;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lgx1;->c(Logi;)V

    .line 145
    .line 146
    .line 147
    return-void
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

.method public final getScope()Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lvt20;->d:Lcom/truecaller/insights/catx/processor/fraudv2/model/FraudSignalScope;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method
