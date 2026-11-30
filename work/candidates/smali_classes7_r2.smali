.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr2;->b:B

    iput-object p1, p0, Lr2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr2;->b:B

    .line 4
    .line 5
    const-string v2, "dynamicRules"

    .line 6
    .line 7
    const-string v3, "order"

    .line 8
    .line 9
    const-string v4, "content"

    .line 10
    .line 11
    const-string v5, "occurrence"

    .line 12
    .line 13
    const-string v6, "screens"

    .line 14
    .line 15
    const-string v7, "rules"

    .line 16
    .line 17
    const-string v8, "language"

    .line 18
    .line 19
    const-string v9, "coolOff"

    .line 20
    .line 21
    const-string v10, "name"

    .line 22
    .line 23
    const-string v11, "id"

    .line 24
    .line 25
    const-string v12, "type"

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    iget-object v14, v0, Lr2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Lr2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lol3;

    .line 36
    .line 37
    check-cast v14, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lga10;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lol3;->b:Lgl3;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v14}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    check-cast v0, Lml3;

    .line 55
    .line 56
    check-cast v14, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignViewOccurrencesEntity;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lga10;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lml3;->b:Lla;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v14}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    check-cast v14, Ljl3;

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lga10;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v13, "SELECT * FROM assistant_campaigns_interstitials WHERE id = ?"

    .line 85
    .line 86
    invoke-interface {v1, v13}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :try_start_0
    invoke-interface {v1, v15, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-string v12, "showCloseButton"

    .line 134
    .line 135
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-interface {v1}, Lma10;->D0()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_6

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-interface {v1, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    invoke-interface {v1, v9}, Lma10;->isNull(I)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v20, v0

    .line 171
    .line 172
    :goto_0
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v7, v14, Ljl3;->c:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lp04;

    .line 187
    .line 188
    invoke-virtual {v7, v0}, Lp04;->b(Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v22

    .line 192
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    iget-object v6, v14, Ljl3;->d:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lkdu;

    .line 211
    .line 212
    invoke-virtual {v6, v0}, Lkdu;->a(Ljava/lang/String;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    long-to-int v0, v5

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object/from16 v24, v0

    .line 235
    .line 236
    :goto_2
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    long-to-int v0, v5

    .line 241
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v5, v14, Ljl3;->e:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lyk3;

    .line 252
    .line 253
    invoke-virtual {v5, v4}, Lyk3;->b(Ljava/lang/String;)Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 254
    .line 255
    .line 256
    move-result-object v26

    .line 257
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    long-to-int v3, v3

    .line 262
    invoke-interface {v1, v12}, Lma10;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    long-to-int v4, v4

    .line 267
    if-eqz v4, :cond_3

    .line 268
    .line 269
    move/from16 v28, v15

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_3
    const/16 v28, 0x0

    .line 273
    .line 274
    :goto_3
    invoke-interface {v1, v2}, Lma10;->isNull(I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_4

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    goto :goto_4

    .line 282
    :cond_4
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_4
    if-nez v2, :cond_5

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    iget-object v4, v14, Ljl3;->f:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lh3h;

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Lh3h;->b(Ljava/lang/String;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    move-object/from16 v29, v14

    .line 304
    .line 305
    :goto_5
    new-instance v17, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;

    .line 306
    .line 307
    move/from16 v25, v0

    .line 308
    .line 309
    move/from16 v27, v3

    .line 310
    .line 311
    invoke-direct/range {v17 .. v29}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ILcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;IZLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    move-object/from16 v14, v17

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    goto :goto_7

    .line 319
    :cond_6
    const/4 v14, 0x0

    .line 320
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 321
    .line 322
    .line 323
    return-object v14

    .line 324
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :pswitch_2
    check-cast v0, Ljl3;

    .line 329
    .line 330
    check-cast v14, Ljava/util/ArrayList;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lga10;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Ljl3;->b:Lgl3;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v14}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 348
    .line 349
    check-cast v14, Lhl3;

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lga10;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const-string v13, "SELECT * FROM assistant_campaigns_banners WHERE id = ?"

    .line 359
    .line 360
    invoke-interface {v1, v13}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :try_start_1
    invoke-interface {v1, v15, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    const-string v12, "backgroundColor"

    .line 408
    .line 409
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    const-string v13, "backgroundColorDark"

    .line 414
    .line 415
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-interface {v1}, Lma10;->D0()Z

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    if-eqz v15, :cond_e

    .line 428
    .line 429
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    invoke-interface {v1, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    invoke-interface {v1, v9}, Lma10;->isNull(I)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_7

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_7
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object/from16 v19, v0

    .line 451
    .line 452
    :goto_8
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v20

    .line 456
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v7, v14, Lhl3;->c:Lkotlin/Lazy;

    .line 461
    .line 462
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Lp04;

    .line 467
    .line 468
    invoke-virtual {v7, v0}, Lp04;->b(Ljava/lang/String;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_8

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_8
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    long-to-int v0, v7

    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object/from16 v22, v0

    .line 491
    .line 492
    :goto_9
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v7

    .line 496
    long-to-int v0, v7

    .line 497
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    iget-object v5, v14, Lhl3;->d:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lyk3;

    .line 508
    .line 509
    invoke-virtual {v5, v4}, Lyk3;->b(Ljava/lang/String;)Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 510
    .line 511
    .line 512
    move-result-object v24

    .line 513
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    long-to-int v3, v3

    .line 518
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_9

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    goto :goto_a

    .line 526
    :cond_9
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :goto_a
    iget-object v5, v14, Lhl3;->e:Lkotlin/Lazy;

    .line 531
    .line 532
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lkdu;

    .line 537
    .line 538
    invoke-virtual {v5, v4}, Lkdu;->a(Ljava/lang/String;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v26

    .line 542
    invoke-interface {v1, v12}, Lma10;->isNull(I)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_a

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_a
    invoke-interface {v1, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    move-object/from16 v27, v4

    .line 556
    .line 557
    :goto_b
    invoke-interface {v1, v13}, Lma10;->isNull(I)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_b

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_b
    invoke-interface {v1, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object/from16 v28, v4

    .line 571
    .line 572
    :goto_c
    invoke-interface {v1, v2}, Lma10;->isNull(I)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_c

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    goto :goto_d

    .line 580
    :cond_c
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :goto_d
    if-nez v2, :cond_d

    .line 585
    .line 586
    const/16 v29, 0x0

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_d
    iget-object v4, v14, Lhl3;->f:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lh3h;

    .line 596
    .line 597
    invoke-virtual {v4, v2}, Lh3h;->b(Ljava/lang/String;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    move-object/from16 v29, v14

    .line 602
    .line 603
    :goto_e
    new-instance v16, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;

    .line 604
    .line 605
    move/from16 v23, v0

    .line 606
    .line 607
    move/from16 v25, v3

    .line 608
    .line 609
    invoke-direct/range {v16 .. v29}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 610
    .line 611
    .line 612
    move-object/from16 v14, v16

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :catchall_1
    move-exception v0

    .line 616
    goto :goto_10

    .line 617
    :cond_e
    const/4 v14, 0x0

    .line 618
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 619
    .line 620
    .line 621
    return-object v14

    .line 622
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :pswitch_4
    check-cast v0, Lhl3;

    .line 627
    .line 628
    check-cast v14, Ljava/util/ArrayList;

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lga10;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Lhl3;->b:Lgl3;

    .line 638
    .line 639
    invoke-virtual {v0, v1, v14}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_5
    check-cast v0, Lysp;

    .line 646
    .line 647
    check-cast v14, Lbys;

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lbys;

    .line 652
    .line 653
    invoke-interface {v1, v14}, Lbys;->h0(Lbys;)Lbys;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v0, v1}, Lysp;->i0(Lbys;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_6
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 664
    .line 665
    check-cast v14, Li9l;

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Landroid/content/Context;

    .line 670
    .line 671
    if-eqz v0, :cond_f

    .line 672
    .line 673
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v0, :cond_10

    .line 678
    .line 679
    :cond_f
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :cond_10
    new-instance v2, Landroid/widget/FrameLayout;

    .line 684
    .line 685
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-interface {v14, v0, v2, v1}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ldb90;

    .line 695
    .line 696
    invoke-interface {v0}, Ldb90;->getRoot()Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const v2, 0x7f0a02b5

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-object v1

    .line 707
    :pswitch_7
    check-cast v0, Lpzw;

    .line 708
    .line 709
    check-cast v14, Lo0x;

    .line 710
    .line 711
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Lqbg;

    .line 714
    .line 715
    invoke-virtual {v0, v14}, Lpzw;->setPositionProvider(Lo0x;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lpzw;->q()V

    .line 719
    .line 720
    .line 721
    new-instance v0, Lr52;

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    invoke-direct {v0, v1}, Lr52;-><init>(B)V

    .line 725
    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_8
    check-cast v0, Lgrw;

    .line 729
    .line 730
    check-cast v14, Ll52;

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Lfgd;

    .line 735
    .line 736
    new-instance v1, Lz2o;

    .line 737
    .line 738
    new-instance v2, Lb12;

    .line 739
    .line 740
    const/16 v3, 0x9

    .line 741
    .line 742
    invoke-direct {v2, v14, v3}, Lb12;-><init>(Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v1, v0, v2}, Lz2o;-><init>(Lgrw;Lb12;)V

    .line 746
    .line 747
    .line 748
    return-object v1

    .line 749
    :pswitch_9
    check-cast v0, Le02;

    .line 750
    .line 751
    check-cast v14, Lp02;

    .line 752
    .line 753
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Lhpg;

    .line 756
    .line 757
    iget-wide v1, v1, Lhpg;->a:J

    .line 758
    .line 759
    invoke-virtual {v0}, Le02;->w1()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_11

    .line 764
    .line 765
    const/high16 v3, -0x40800000    # -1.0f

    .line 766
    .line 767
    :goto_11
    invoke-static {v1, v2, v3}, Lynu;->j(JF)J

    .line 768
    .line 769
    .line 770
    move-result-wide v1

    .line 771
    goto :goto_12

    .line 772
    :cond_11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 773
    .line 774
    goto :goto_11

    .line 775
    :goto_12
    iget-object v3, v0, Lcqg;->r:Lo5v;

    .line 776
    .line 777
    sget-object v4, Lo5v;->b:Lo5v;

    .line 778
    .line 779
    if-ne v3, v4, :cond_12

    .line 780
    .line 781
    const-wide v3, 0xffffffffL

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    and-long/2addr v1, v3

    .line 787
    :goto_13
    long-to-int v1, v1

    .line 788
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    goto :goto_14

    .line 793
    :cond_12
    const/16 v3, 0x20

    .line 794
    .line 795
    shr-long/2addr v1, v3

    .line 796
    goto :goto_13

    .line 797
    :goto_14
    iget-object v0, v0, Le02;->K:Lt02;

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lt02;->d(F)F

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-static {v14, v0}, Lpa1;->e(Lp02;F)V

    .line 804
    .line 805
    .line 806
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_a
    check-cast v0, Lbx1;

    .line 810
    .line 811
    check-cast v14, Ljava/util/List;

    .line 812
    .line 813
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Lga10;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lbx1;->b:Lla;

    .line 821
    .line 822
    check-cast v14, Ljava/util/Collection;

    .line 823
    .line 824
    const-string v2, "INSERT OR ABORT INTO `aggregate_analytics_events` (`feature`,`event_category`,`event_info`,`context`,`action_type`,`action_info`,`event_date`,`counts`,`agg_event_id`,`created_at`,`consumed`,`property_map`) VALUES (?,?,?,?,?,?,?,?,nullif(?, 0),?,?,?)"

    .line 825
    .line 826
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    :try_start_2
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    new-array v4, v3, [Ljava/lang/Long;

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    :goto_15
    if-ge v13, v3, :cond_14

    .line 838
    .line 839
    move-object v5, v14

    .line 840
    check-cast v5, Ljava/lang/Iterable;

    .line 841
    .line 842
    invoke-static {v5, v13}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-eqz v5, :cond_13

    .line 847
    .line 848
    invoke-virtual {v0, v2, v5}, Lla;->r(Lma10;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v2}, Lma10;->D0()Z

    .line 852
    .line 853
    .line 854
    invoke-interface {v2}, Lma10;->reset()V

    .line 855
    .line 856
    .line 857
    invoke-static {v1}, Lxoy;->n(Lga10;)J

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    goto :goto_16

    .line 862
    :catchall_2
    move-exception v0

    .line 863
    move-object v1, v0

    .line 864
    goto :goto_17

    .line 865
    :cond_13
    const-wide/16 v5, -0x1

    .line 866
    .line 867
    :goto_16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    aput-object v5, v4, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 872
    .line 873
    add-int/lit8 v13, v13, 0x1

    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_14
    const/4 v1, 0x0

    .line 877
    invoke-static {v2, v1}, Lzlu;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    return-object v4

    .line 881
    :goto_17
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 882
    :catchall_3
    move-exception v0

    .line 883
    invoke-static {v2, v1}, Lzlu;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :pswitch_b
    check-cast v0, Lhre;

    .line 888
    .line 889
    check-cast v14, Lcat;

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Lbqk;

    .line 894
    .line 895
    new-instance v2, Lcw0;

    .line 896
    .line 897
    invoke-interface {v14}, Loo40;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lbw0;

    .line 902
    .line 903
    iget-object v3, v3, Lbw0;->a:Ljava/lang/String;

    .line 904
    .line 905
    invoke-direct {v2, v1, v3}, Lcw0;-><init>(Lbqk;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v2}, Lhre;->a(Lnpa0;)V

    .line 909
    .line 910
    .line 911
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    return-object v0

    .line 914
    :pswitch_c
    check-cast v0, Lxu0;

    .line 915
    .line 916
    check-cast v14, Ljava/lang/String;

    .line 917
    .line 918
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Lkotlin/Pair;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-object v0, v0, Lxu0;->c:Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 926
    .line 927
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v2, Ljava/lang/Number;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    iget-object v1, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Ljava/lang/Number;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    invoke-virtual {v0, v14, v2, v1}, Lcom/truecaller/common/ui/listitem/ListItemX;->v(Ljava/lang/CharSequence;II)V

    .line 944
    .line 945
    .line 946
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_d
    check-cast v0, Ly3a0;

    .line 950
    .line 951
    check-cast v14, Lhqu;

    .line 952
    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Landroid/webkit/WebView;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v0, v0, Ly3a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_15

    .line 967
    .line 968
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    goto :goto_19

    .line 971
    :cond_15
    invoke-static {v1}, La0b;->t(Landroid/webkit/WebView;)V

    .line 972
    .line 973
    .line 974
    if-eqz v14, :cond_16

    .line 975
    .line 976
    check-cast v14, Liqu;

    .line 977
    .line 978
    invoke-virtual {v14}, Liqu;->a()Z

    .line 979
    .line 980
    .line 981
    goto :goto_18

    .line 982
    :cond_16
    invoke-static {v1}, La0b;->t(Landroid/webkit/WebView;)V

    .line 983
    .line 984
    .line 985
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    :goto_19
    return-object v0

    .line 988
    :pswitch_e
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 989
    .line 990
    check-cast v14, Landroid/view/SurfaceView;

    .line 991
    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Lqbg;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-interface {v0, v14}, Landroidx/media3/exoplayer/ExoPlayer;->setVideoSurfaceView(Landroid/view/SurfaceView;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Lnq0;

    .line 1003
    .line 1004
    const/4 v2, 0x0

    .line 1005
    invoke-direct {v1, v0, v2}, Lnq0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;B)V

    .line 1006
    .line 1007
    .line 1008
    return-object v1

    .line 1009
    :pswitch_f
    check-cast v0, Landroid/widget/ImageView;

    .line 1010
    .line 1011
    check-cast v14, Lx90;

    .line 1012
    .line 1013
    move-object/from16 v1, p1

    .line 1014
    .line 1015
    check-cast v1, Ltf00;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v14}, Lgp0;->f(Lx90;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-virtual {v1, v0, v0}, Lze5;->p(II)Lze5;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Lze5;->f()Lze5;

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_10
    check-cast v0, Lv5q;

    .line 1042
    .line 1043
    check-cast v14, Lhe90;

    .line 1044
    .line 1045
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Lqbg;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    new-instance v1, La50;

    .line 1053
    .line 1054
    invoke-direct {v1, v14, v15}, La50;-><init>(Ljava/lang/Object;B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v2, v1}, Lr4q;->a(Lu5q;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v2, Le9;

    .line 1065
    .line 1066
    invoke-direct {v2, v0, v1, v14, v15}, Le9;-><init>(Lv5q;Li5q;Ljava/lang/Object;B)V

    .line 1067
    .line 1068
    .line 1069
    return-object v2

    .line 1070
    :pswitch_11
    check-cast v0, Lu20;

    .line 1071
    .line 1072
    check-cast v14, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Lga10;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v0, Lu20;->b:Lla;

    .line 1082
    .line 1083
    invoke-virtual {v0, v1, v14}, Lst5;->G(Lga10;Ljava/util/Collection;)[J

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :pswitch_12
    check-cast v0, Lps;

    .line 1089
    .line 1090
    check-cast v14, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    move-object/from16 v1, p1

    .line 1093
    .line 1094
    check-cast v1, Lga10;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    iget-object v0, v0, Lps;->b:Lla;

    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v14}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_13
    const/4 v1, 0x0

    .line 1108
    check-cast v0, Lps;

    .line 1109
    .line 1110
    check-cast v14, Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 1111
    .line 1112
    move-object/from16 v2, p1

    .line 1113
    .line 1114
    check-cast v2, Lga10;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    const-string v3, "SELECT * FROM actions WHERE type = ?"

    .line 1120
    .line 1121
    invoke-interface {v2, v3}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v14}, Lps;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-interface {v2, v15, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v2, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    const-string v3, "xp"

    .line 1140
    .line 1141
    invoke-static {v2, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    invoke-interface {v2}, Lma10;->D0()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    if-eqz v4, :cond_17

    .line 1150
    .line 1151
    invoke-interface {v2, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v0}, Lps;->b(Ljava/lang/String;)Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-interface {v2, v3}, Lma10;->getLong(I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v3

    .line 1163
    long-to-int v1, v3

    .line 1164
    new-instance v14, Lmq;

    .line 1165
    .line 1166
    invoke-direct {v14, v0, v1}, Lmq;-><init>(Lcom/truecaller/rewardprogram/impl/data/local/db/model/ActionEntity$Type;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1a

    .line 1170
    :catchall_4
    move-exception v0

    .line 1171
    goto :goto_1b

    .line 1172
    :cond_17
    move-object v14, v1

    .line 1173
    :goto_1a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1174
    .line 1175
    .line 1176
    return-object v14

    .line 1177
    :goto_1b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1178
    .line 1179
    .line 1180
    throw v0

    .line 1181
    :pswitch_14
    check-cast v0, Lbs;

    .line 1182
    .line 1183
    check-cast v14, Lcom/truecaller/insights/database/models/actionstate/ActionStateEntity;

    .line 1184
    .line 1185
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    check-cast v1, Lga10;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v0, Lbs;->b:Lla;

    .line 1193
    .line 1194
    invoke-virtual {v0, v1, v14}, Lst5;->F(Lga10;Ljava/lang/Object;)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v0

    .line 1198
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :pswitch_15
    check-cast v0, Lbs;

    .line 1204
    .line 1205
    check-cast v14, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    move-object/from16 v1, p1

    .line 1208
    .line 1209
    check-cast v1, Lga10;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, v0, Lbs;->b:Lla;

    .line 1215
    .line 1216
    invoke-virtual {v0, v1, v14}, Lst5;->H(Lga10;Ljava/util/Collection;)Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    return-object v0

    .line 1221
    :pswitch_16
    move-object v2, v0

    .line 1222
    check-cast v2, Lvr;

    .line 1223
    .line 1224
    move-object v3, v14

    .line 1225
    check-cast v3, Ljava/lang/String;

    .line 1226
    .line 1227
    move-object/from16 v4, p1

    .line 1228
    .line 1229
    check-cast v4, Ljyo;

    .line 1230
    .line 1231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v2, Lvr;->c:Lfgd;

    .line 1235
    .line 1236
    iget-object v7, v2, Lvr;->b:Lkotlin/coroutines/CoroutineContext;

    .line 1237
    .line 1238
    new-instance v1, Lw0;

    .line 1239
    .line 1240
    const/4 v6, 0x3

    .line 1241
    const/4 v5, 0x0

    .line 1242
    invoke-direct/range {v1 .. v6}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v2, 0x2

    .line 1246
    invoke-static {v0, v7, v5, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1247
    .line 1248
    .line 1249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1250
    .line 1251
    return-object v0

    .line 1252
    :pswitch_17
    check-cast v0, Lig;

    .line 1253
    .line 1254
    check-cast v14, Lkg;

    .line 1255
    .line 1256
    move-object/from16 v1, p1

    .line 1257
    .line 1258
    check-cast v1, Lga10;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v0, Lig;->b:Lla;

    .line 1264
    .line 1265
    invoke-virtual {v0, v1, v14}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1269
    .line 1270
    return-object v0

    .line 1271
    :pswitch_18
    check-cast v0, Lqa;

    .line 1272
    .line 1273
    check-cast v14, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    move-object/from16 v1, p1

    .line 1276
    .line 1277
    check-cast v1, Lga10;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    iget-object v0, v0, Lqa;->b:Lla;

    .line 1283
    .line 1284
    invoke-virtual {v0, v1, v14}, Lst5;->G(Lga10;Ljava/util/Collection;)[J

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    return-object v0

    .line 1289
    :pswitch_19
    check-cast v0, Lqa;

    .line 1290
    .line 1291
    check-cast v14, Lx5o;

    .line 1292
    .line 1293
    move-object/from16 v1, p1

    .line 1294
    .line 1295
    check-cast v1, Lga10;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v0, Lqa;->b:Lla;

    .line 1301
    .line 1302
    invoke-virtual {v0, v1, v14}, Lst5;->F(Lga10;Ljava/lang/Object;)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v0

    .line 1306
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    return-object v0

    .line 1311
    :pswitch_1a
    check-cast v0, Lma;

    .line 1312
    .line 1313
    check-cast v14, Lw5o;

    .line 1314
    .line 1315
    move-object/from16 v1, p1

    .line 1316
    .line 1317
    check-cast v1, Lga10;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v0, Lma;->b:Lla;

    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v14}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_1b
    check-cast v0, Luoq;

    .line 1331
    .line 1332
    check-cast v14, Landroid/view/accessibility/AccessibilityManager;

    .line 1333
    .line 1334
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Lo4q;

    .line 1337
    .line 1338
    sget-object v2, Lo4q;->ON_RESUME:Lo4q;

    .line 1339
    .line 1340
    if-ne v1, v2, :cond_19

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    iget-object v2, v0, Luoq;->d:Lcat;

    .line 1350
    .line 1351
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v2, Lh340;

    .line 1356
    .line 1357
    invoke-virtual {v2, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 1361
    .line 1362
    .line 1363
    iget-object v1, v0, Luoq;->e:Ltoq;

    .line 1364
    .line 1365
    if-eqz v1, :cond_18

    .line 1366
    .line 1367
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    iget-object v3, v1, Ltoq;->b:Lcat;

    .line 1372
    .line 1373
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    check-cast v3, Lh340;

    .line 1378
    .line 1379
    invoke-virtual {v3, v2}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 1383
    .line 1384
    .line 1385
    :cond_18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1386
    .line 1387
    const/16 v2, 0x21

    .line 1388
    .line 1389
    if-lt v1, v2, :cond_19

    .line 1390
    .line 1391
    iget-object v0, v0, Luoq;->f:Lsoq;

    .line 1392
    .line 1393
    if-eqz v0, :cond_19

    .line 1394
    .line 1395
    invoke-static {v14}, Luoq;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    iget-object v2, v0, Lsoq;->a:Lcat;

    .line 1400
    .line 1401
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    check-cast v2, Lh340;

    .line 1406
    .line 1407
    invoke-virtual {v2, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v14}, Luoq;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    iget-object v2, v0, Lsoq;->b:Lcat;

    .line 1415
    .line 1416
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v2, Lh340;

    .line 1421
    .line 1422
    invoke-virtual {v2, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v0}, Lj9m;->c(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-static {v14, v0}, Ls8;->a(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_1c
    check-cast v0, Lm8t;

    .line 1436
    .line 1437
    check-cast v14, Li1y;

    .line 1438
    .line 1439
    move-object/from16 v1, p1

    .line 1440
    .line 1441
    check-cast v1, Ljava/lang/Throwable;

    .line 1442
    .line 1443
    invoke-virtual {v0, v14}, Lm8t;->b(Lnro;)Z

    .line 1444
    .line 1445
    .line 1446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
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
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
