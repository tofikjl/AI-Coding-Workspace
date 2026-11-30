.class public final synthetic Lm4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq4w;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq4w;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm4w;->b:B

    iput-object p1, p0, Lm4w;->c:Ljava/lang/String;

    iput-object p2, p0, Lm4w;->d:Lq4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm4w;->b:B

    .line 4
    .line 5
    const-string v2, "datetime"

    .line 6
    .line 7
    const-string v3, "val5"

    .line 8
    .line 9
    const-string v4, "val4"

    .line 10
    .line 11
    const-string v5, "val3"

    .line 12
    .line 13
    const-string v6, "val2"

    .line 14
    .line 15
    const-string v7, "val1"

    .line 16
    .line 17
    const-string v8, "account_model_id"

    .line 18
    .line 19
    const-string v9, "s"

    .line 20
    .line 21
    const-string v10, "g"

    .line 22
    .line 23
    const-string v11, "f"

    .line 24
    .line 25
    const-string v12, "o"

    .line 26
    .line 27
    const-string v13, "c"

    .line 28
    .line 29
    const-string v14, "p"

    .line 30
    .line 31
    const-string v15, "k"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "d"

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    const-string v2, "messageID"

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    const-string v3, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    move-object/from16 v21, v3

    .line 48
    .line 49
    iget-object v3, v0, Lm4w;->d:Lq4w;

    .line 50
    .line 51
    iget-object v0, v0, Lm4w;->c:Ljava/lang/String;

    .line 52
    .line 53
    packed-switch v16, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    check-cast v3, Lga10;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object/from16 v22, v4

    .line 66
    .line 67
    const-string v4, "\n            SELECT * FROM parsed_data_object_table \n            WHERE address = ? ORDER BY msg_date DESC \n            LIMIT ?\n       "

    .line 68
    .line 69
    invoke-interface {v3, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    :try_start_0
    invoke-interface {v3, v4, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    move-object/from16 v23, v5

    .line 79
    .line 80
    const-wide/16 v4, 0xa

    .line 81
    .line 82
    invoke-interface {v3, v0, v4, v5}, Lma10;->c(IJ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v3, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v3, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v3, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v3, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-static {v3, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v3, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-static {v3, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-static {v3, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {v3, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-object/from16 v13, v23

    .line 134
    .line 135
    invoke-static {v3, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    move-object/from16 v14, v22

    .line 140
    .line 141
    invoke-static {v3, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    move-object/from16 v15, v18

    .line 146
    .line 147
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move/from16 p0, v15

    .line 152
    .line 153
    move-object/from16 v15, v17

    .line 154
    .line 155
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 p1, v15

    .line 160
    .line 161
    const-string v15, "address"

    .line 162
    .line 163
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v17, v15

    .line 168
    .line 169
    const-string v15, "date"

    .line 170
    .line 171
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v18, v15

    .line 176
    .line 177
    const-string v15, "msg_date"

    .line 178
    .line 179
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v22, v15

    .line 184
    .line 185
    const-string v15, "dff_val1"

    .line 186
    .line 187
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move/from16 v23, v15

    .line 192
    .line 193
    const-string v15, "dff_val2"

    .line 194
    .line 195
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 v24, v15

    .line 200
    .line 201
    const-string v15, "dff_val3"

    .line 202
    .line 203
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    move/from16 v25, v15

    .line 208
    .line 209
    const-string v15, "dff_val4"

    .line 210
    .line 211
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    move/from16 v26, v15

    .line 216
    .line 217
    const-string v15, "dff_val5"

    .line 218
    .line 219
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    move/from16 v27, v15

    .line 224
    .line 225
    const-string v15, "active"

    .line 226
    .line 227
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    move/from16 v28, v15

    .line 232
    .line 233
    const-string v15, "state"

    .line 234
    .line 235
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    move/from16 v29, v15

    .line 240
    .line 241
    const-string v15, "synthetic_record_id"

    .line 242
    .line 243
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move/from16 v30, v15

    .line 248
    .line 249
    const-string v15, "deleted"

    .line 250
    .line 251
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    move/from16 v31, v15

    .line 256
    .line 257
    const-string v15, "created_at"

    .line 258
    .line 259
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v32, v15

    .line 264
    .line 265
    const-string v15, "spam_category"

    .line 266
    .line 267
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    move/from16 v33, v15

    .line 272
    .line 273
    const-string v15, "pdo_source"

    .line 274
    .line 275
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v34, v15

    .line 280
    .line 281
    new-instance v15, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    :goto_0
    invoke-interface {v3}, Lma10;->D0()Z

    .line 287
    .line 288
    .line 289
    move-result v35

    .line 290
    if-eqz v35, :cond_9

    .line 291
    .line 292
    move-object/from16 v35, v15

    .line 293
    .line 294
    new-instance v15, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 295
    .line 296
    invoke-direct {v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 297
    .line 298
    .line 299
    move/from16 v36, v13

    .line 300
    .line 301
    move/from16 v37, v14

    .line 302
    .line 303
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    invoke-virtual {v15, v13, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v3, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v3, v8}, Lma10;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-eqz v13, :cond_0

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :cond_0
    invoke-interface {v3, v8}, Lma10;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 389
    .line 390
    .line 391
    :goto_1
    invoke-interface {v3, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move/from16 v13, v36

    .line 406
    .line 407
    invoke-interface {v3, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-virtual {v15, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move/from16 v36, v0

    .line 415
    .line 416
    move/from16 v14, v37

    .line 417
    .line 418
    invoke-interface {v3, v14}, Lma10;->c2(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move/from16 v0, p0

    .line 426
    .line 427
    move/from16 p0, v1

    .line 428
    .line 429
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move/from16 v1, p1

    .line 437
    .line 438
    move/from16 v37, v0

    .line 439
    .line 440
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move/from16 p1, v1

    .line 448
    .line 449
    move/from16 v0, v17

    .line 450
    .line 451
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move/from16 v17, v0

    .line 459
    .line 460
    move/from16 v1, v18

    .line 461
    .line 462
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move/from16 v0, v22

    .line 470
    .line 471
    invoke-interface {v3, v0}, Lma10;->isNull(I)Z

    .line 472
    .line 473
    .line 474
    move-result v18

    .line 475
    if-eqz v18, :cond_1

    .line 476
    .line 477
    move-object/from16 v18, v16

    .line 478
    .line 479
    move/from16 v16, v4

    .line 480
    .line 481
    move-object/from16 v4, v18

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    :goto_2
    move/from16 v22, v0

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_1
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v38

    .line 492
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    move-object/from16 v22, v16

    .line 497
    .line 498
    move/from16 v16, v4

    .line 499
    .line 500
    move-object/from16 v4, v22

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :goto_3
    iget-object v0, v4, Lq4w;->c:Lud;

    .line 504
    .line 505
    invoke-static/range {v18 .. v18}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_8

    .line 510
    .line 511
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 512
    .line 513
    .line 514
    move/from16 v18, v1

    .line 515
    .line 516
    move/from16 v0, v23

    .line 517
    .line 518
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move/from16 v23, v0

    .line 526
    .line 527
    move/from16 v1, v24

    .line 528
    .line 529
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move/from16 v24, v1

    .line 537
    .line 538
    move/from16 v0, v25

    .line 539
    .line 540
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move/from16 v25, v0

    .line 548
    .line 549
    move/from16 v1, v26

    .line 550
    .line 551
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    move/from16 v26, v1

    .line 559
    .line 560
    move/from16 v0, v27

    .line 561
    .line 562
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move/from16 v27, v5

    .line 570
    .line 571
    move/from16 v1, v28

    .line 572
    .line 573
    move/from16 v28, v6

    .line 574
    .line 575
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    long-to-int v5, v5

    .line 580
    if-eqz v5, :cond_2

    .line 581
    .line 582
    const/4 v5, 0x1

    .line 583
    goto :goto_4

    .line 584
    :cond_2
    move/from16 v5, v20

    .line 585
    .line 586
    :goto_4
    invoke-virtual {v15, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 587
    .line 588
    .line 589
    move/from16 v5, v29

    .line 590
    .line 591
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v15, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move/from16 v6, v30

    .line 599
    .line 600
    invoke-interface {v3, v6}, Lma10;->isNull(I)Z

    .line 601
    .line 602
    .line 603
    move-result v29

    .line 604
    if-eqz v29, :cond_3

    .line 605
    .line 606
    move/from16 v29, v0

    .line 607
    .line 608
    const/4 v0, 0x0

    .line 609
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 610
    .line 611
    .line 612
    :goto_5
    move/from16 v30, v2

    .line 613
    .line 614
    move/from16 v0, v31

    .line 615
    .line 616
    move/from16 v31, v1

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_3
    move/from16 v29, v0

    .line 620
    .line 621
    invoke-interface {v3, v6}, Lma10;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v38

    .line 625
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :goto_6
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v1

    .line 637
    long-to-int v1, v1

    .line 638
    if-eqz v1, :cond_4

    .line 639
    .line 640
    const/4 v1, 0x1

    .line 641
    goto :goto_7

    .line 642
    :cond_4
    move/from16 v1, v20

    .line 643
    .line 644
    :goto_7
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 645
    .line 646
    .line 647
    move/from16 v1, v32

    .line 648
    .line 649
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_5

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    goto :goto_8

    .line 657
    :cond_5
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 658
    .line 659
    .line 660
    move-result-wide v38

    .line 661
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    :goto_8
    invoke-static {v2}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_7

    .line 670
    .line 671
    invoke-virtual {v15, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 672
    .line 673
    .line 674
    move/from16 v32, v0

    .line 675
    .line 676
    move/from16 v2, v33

    .line 677
    .line 678
    move/from16 v33, v1

    .line 679
    .line 680
    invoke-interface {v3, v2}, Lma10;->getLong(I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    long-to-int v0, v0

    .line 685
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 686
    .line 687
    .line 688
    move/from16 v0, v34

    .line 689
    .line 690
    invoke-interface {v3, v0}, Lma10;->isNull(I)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_6

    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 698
    .line 699
    .line 700
    move/from16 v34, v2

    .line 701
    .line 702
    :goto_9
    move-object/from16 v1, v35

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_6
    move/from16 v34, v2

    .line 706
    .line 707
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v1

    .line 711
    long-to-int v1, v1

    .line 712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 717
    .line 718
    .line 719
    goto :goto_9

    .line 720
    :goto_a
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move/from16 v2, v16

    .line 724
    .line 725
    move-object/from16 v16, v4

    .line 726
    .line 727
    move v4, v2

    .line 728
    move/from16 v2, v29

    .line 729
    .line 730
    move/from16 v29, v5

    .line 731
    .line 732
    move/from16 v5, v27

    .line 733
    .line 734
    move/from16 v27, v2

    .line 735
    .line 736
    move-object v15, v1

    .line 737
    move/from16 v2, v30

    .line 738
    .line 739
    move/from16 v1, p0

    .line 740
    .line 741
    move/from16 v30, v6

    .line 742
    .line 743
    move/from16 v6, v28

    .line 744
    .line 745
    move/from16 v28, v31

    .line 746
    .line 747
    move/from16 v31, v32

    .line 748
    .line 749
    move/from16 v32, v33

    .line 750
    .line 751
    move/from16 v33, v34

    .line 752
    .line 753
    move/from16 p0, v37

    .line 754
    .line 755
    move/from16 v34, v0

    .line 756
    .line 757
    move/from16 v0, v36

    .line 758
    .line 759
    goto/16 :goto_0

    .line 760
    .line 761
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 762
    .line 763
    move-object/from16 v5, v21

    .line 764
    .line 765
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_8
    move-object/from16 v5, v21

    .line 770
    .line 771
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 772
    .line 773
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 777
    :cond_9
    move-object v1, v15

    .line 778
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 779
    .line 780
    .line 781
    return-object v1

    .line 782
    :goto_b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :pswitch_0
    move-object/from16 v16, v5

    .line 787
    .line 788
    move-object v5, v4

    .line 789
    move-object/from16 v4, v16

    .line 790
    .line 791
    move-object/from16 v16, v3

    .line 792
    .line 793
    move-object/from16 v3, p1

    .line 794
    .line 795
    check-cast v3, Lga10;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    move-object/from16 v22, v5

    .line 801
    .line 802
    const-string v5, "\n            SELECT * FROM parsed_data_object_table\n            WHERE d = \"Bank\" AND\n            UPPER(address) = ?\n        "

    .line 803
    .line 804
    invoke-interface {v3, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    const/4 v5, 0x1

    .line 809
    :try_start_1
    invoke-interface {v3, v5, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v3, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-static {v3, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-static {v3, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    invoke-static {v3, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    invoke-static {v3, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    invoke-static {v3, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    invoke-static {v3, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    invoke-static {v3, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    invoke-static {v3, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    invoke-static {v3, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    invoke-static {v3, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    move-object/from16 v15, v22

    .line 865
    .line 866
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    move-object/from16 v5, v18

    .line 871
    .line 872
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    move/from16 p0, v5

    .line 877
    .line 878
    move-object/from16 v5, v17

    .line 879
    .line 880
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    move/from16 p1, v5

    .line 885
    .line 886
    const-string v5, "address"

    .line 887
    .line 888
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    move/from16 v17, v5

    .line 893
    .line 894
    const-string v5, "date"

    .line 895
    .line 896
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    move/from16 v18, v5

    .line 901
    .line 902
    const-string v5, "msg_date"

    .line 903
    .line 904
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    move/from16 v22, v5

    .line 909
    .line 910
    const-string v5, "dff_val1"

    .line 911
    .line 912
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    move/from16 v23, v5

    .line 917
    .line 918
    const-string v5, "dff_val2"

    .line 919
    .line 920
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    move/from16 v24, v5

    .line 925
    .line 926
    const-string v5, "dff_val3"

    .line 927
    .line 928
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    move/from16 v25, v5

    .line 933
    .line 934
    const-string v5, "dff_val4"

    .line 935
    .line 936
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    move/from16 v26, v5

    .line 941
    .line 942
    const-string v5, "dff_val5"

    .line 943
    .line 944
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    move/from16 v27, v5

    .line 949
    .line 950
    const-string v5, "active"

    .line 951
    .line 952
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    move/from16 v28, v5

    .line 957
    .line 958
    const-string v5, "state"

    .line 959
    .line 960
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    move/from16 v29, v5

    .line 965
    .line 966
    const-string v5, "synthetic_record_id"

    .line 967
    .line 968
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    move/from16 v30, v5

    .line 973
    .line 974
    const-string v5, "deleted"

    .line 975
    .line 976
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    move/from16 v31, v5

    .line 981
    .line 982
    const-string v5, "created_at"

    .line 983
    .line 984
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    move/from16 v32, v5

    .line 989
    .line 990
    const-string v5, "spam_category"

    .line 991
    .line 992
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    move/from16 v33, v5

    .line 997
    .line 998
    const-string v5, "pdo_source"

    .line 999
    .line 1000
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    move/from16 v34, v5

    .line 1005
    .line 1006
    new-instance v5, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    :goto_c
    invoke-interface {v3}, Lma10;->D0()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v35

    .line 1015
    if-eqz v35, :cond_13

    .line 1016
    .line 1017
    move-object/from16 v35, v5

    .line 1018
    .line 1019
    new-instance v5, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 1020
    .line 1021
    invoke-direct {v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    move/from16 v37, v6

    .line 1025
    .line 1026
    move/from16 v36, v7

    .line 1027
    .line 1028
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v6

    .line 1032
    invoke-virtual {v5, v6, v7}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v3, v14}, Lma10;->c2(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v3, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v3, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v3, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v3, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v3, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v3, v8}, Lma10;->isNull(I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-eqz v6, :cond_a

    .line 1096
    .line 1097
    const/4 v6, 0x0

    .line 1098
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_d
    move/from16 v6, v36

    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :catchall_1
    move-exception v0

    .line 1105
    goto/16 :goto_18

    .line 1106
    .line 1107
    :cond_a
    invoke-interface {v3, v8}, Lma10;->getLong(I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v6

    .line 1111
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    invoke-virtual {v5, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_d

    .line 1119
    :goto_e
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    invoke-virtual {v5, v7}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    move/from16 v36, v0

    .line 1127
    .line 1128
    move/from16 v7, v37

    .line 1129
    .line 1130
    invoke-interface {v3, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v3, v15}, Lma10;->c2(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    move/from16 v0, p0

    .line 1152
    .line 1153
    move/from16 p0, v1

    .line 1154
    .line 1155
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    move/from16 v1, p1

    .line 1163
    .line 1164
    move/from16 v37, v0

    .line 1165
    .line 1166
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    move/from16 p1, v1

    .line 1174
    .line 1175
    move/from16 v0, v17

    .line 1176
    .line 1177
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    move/from16 v17, v0

    .line 1185
    .line 1186
    move/from16 v1, v18

    .line 1187
    .line 1188
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    move/from16 v0, v22

    .line 1196
    .line 1197
    invoke-interface {v3, v0}, Lma10;->isNull(I)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v18

    .line 1201
    if-eqz v18, :cond_b

    .line 1202
    .line 1203
    const/16 v18, 0x0

    .line 1204
    .line 1205
    :goto_f
    move/from16 v22, v0

    .line 1206
    .line 1207
    move-object/from16 v0, v16

    .line 1208
    .line 1209
    move/from16 v16, v1

    .line 1210
    .line 1211
    goto :goto_10

    .line 1212
    :cond_b
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v38

    .line 1216
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v18

    .line 1220
    goto :goto_f

    .line 1221
    :goto_10
    iget-object v1, v0, Lq4w;->c:Lud;

    .line 1222
    .line 1223
    invoke-static/range {v18 .. v18}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    if-eqz v1, :cond_12

    .line 1228
    .line 1229
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v18, v0

    .line 1233
    .line 1234
    move/from16 v1, v23

    .line 1235
    .line 1236
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    move/from16 v23, v1

    .line 1244
    .line 1245
    move/from16 v0, v24

    .line 1246
    .line 1247
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    move/from16 v24, v0

    .line 1255
    .line 1256
    move/from16 v1, v25

    .line 1257
    .line 1258
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    move/from16 v25, v1

    .line 1266
    .line 1267
    move/from16 v0, v26

    .line 1268
    .line 1269
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    move/from16 v26, v0

    .line 1277
    .line 1278
    move/from16 v1, v27

    .line 1279
    .line 1280
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    move/from16 v27, v2

    .line 1288
    .line 1289
    move/from16 v0, v28

    .line 1290
    .line 1291
    move/from16 v28, v1

    .line 1292
    .line 1293
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v1

    .line 1297
    long-to-int v1, v1

    .line 1298
    if-eqz v1, :cond_c

    .line 1299
    .line 1300
    const/4 v1, 0x1

    .line 1301
    goto :goto_11

    .line 1302
    :cond_c
    move/from16 v1, v20

    .line 1303
    .line 1304
    :goto_11
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 1305
    .line 1306
    .line 1307
    move/from16 v1, v29

    .line 1308
    .line 1309
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v5, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    move/from16 v2, v30

    .line 1317
    .line 1318
    invoke-interface {v3, v2}, Lma10;->isNull(I)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v29

    .line 1322
    if-eqz v29, :cond_d

    .line 1323
    .line 1324
    move/from16 v29, v0

    .line 1325
    .line 1326
    const/4 v0, 0x0

    .line 1327
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 1328
    .line 1329
    .line 1330
    :goto_12
    move/from16 v30, v1

    .line 1331
    .line 1332
    move/from16 v0, v31

    .line 1333
    .line 1334
    move/from16 v31, v2

    .line 1335
    .line 1336
    goto :goto_13

    .line 1337
    :cond_d
    move/from16 v29, v0

    .line 1338
    .line 1339
    invoke-interface {v3, v2}, Lma10;->getLong(I)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v38

    .line 1343
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_12

    .line 1351
    :goto_13
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v1

    .line 1355
    long-to-int v1, v1

    .line 1356
    if-eqz v1, :cond_e

    .line 1357
    .line 1358
    const/4 v1, 0x1

    .line 1359
    goto :goto_14

    .line 1360
    :cond_e
    move/from16 v1, v20

    .line 1361
    .line 1362
    :goto_14
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 1363
    .line 1364
    .line 1365
    move/from16 v1, v32

    .line 1366
    .line 1367
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    if-eqz v2, :cond_f

    .line 1372
    .line 1373
    const/4 v2, 0x0

    .line 1374
    goto :goto_15

    .line 1375
    :cond_f
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v38

    .line 1379
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    :goto_15
    invoke-static {v2}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    if-eqz v2, :cond_11

    .line 1388
    .line 1389
    invoke-virtual {v5, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 1390
    .line 1391
    .line 1392
    move/from16 v32, v0

    .line 1393
    .line 1394
    move/from16 v2, v33

    .line 1395
    .line 1396
    move/from16 v33, v1

    .line 1397
    .line 1398
    invoke-interface {v3, v2}, Lma10;->getLong(I)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v0

    .line 1402
    long-to-int v0, v0

    .line 1403
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 1404
    .line 1405
    .line 1406
    move/from16 v0, v34

    .line 1407
    .line 1408
    invoke-interface {v3, v0}, Lma10;->isNull(I)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-eqz v1, :cond_10

    .line 1413
    .line 1414
    const/4 v1, 0x0

    .line 1415
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 1416
    .line 1417
    .line 1418
    move/from16 v19, v2

    .line 1419
    .line 1420
    :goto_16
    move-object/from16 v1, v35

    .line 1421
    .line 1422
    goto :goto_17

    .line 1423
    :cond_10
    move/from16 v19, v2

    .line 1424
    .line 1425
    invoke-interface {v3, v0}, Lma10;->getLong(I)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v1

    .line 1429
    long-to-int v1, v1

    .line 1430
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_16

    .line 1438
    :goto_17
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move v2, v7

    .line 1442
    move v7, v6

    .line 1443
    move v6, v2

    .line 1444
    move-object/from16 v2, v18

    .line 1445
    .line 1446
    move/from16 v18, v16

    .line 1447
    .line 1448
    move-object/from16 v16, v2

    .line 1449
    .line 1450
    move/from16 v34, v0

    .line 1451
    .line 1452
    move-object v5, v1

    .line 1453
    move/from16 v2, v27

    .line 1454
    .line 1455
    move/from16 v27, v28

    .line 1456
    .line 1457
    move/from16 v28, v29

    .line 1458
    .line 1459
    move/from16 v29, v30

    .line 1460
    .line 1461
    move/from16 v30, v31

    .line 1462
    .line 1463
    move/from16 v31, v32

    .line 1464
    .line 1465
    move/from16 v32, v33

    .line 1466
    .line 1467
    move/from16 v0, v36

    .line 1468
    .line 1469
    move/from16 v1, p0

    .line 1470
    .line 1471
    move/from16 v33, v19

    .line 1472
    .line 1473
    move/from16 p0, v37

    .line 1474
    .line 1475
    goto/16 :goto_c

    .line 1476
    .line 1477
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1478
    .line 1479
    move-object/from16 v5, v21

    .line 1480
    .line 1481
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    throw v0

    .line 1485
    :cond_12
    move-object/from16 v5, v21

    .line 1486
    .line 1487
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1488
    .line 1489
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1493
    :cond_13
    move-object v1, v5

    .line 1494
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1495
    .line 1496
    .line 1497
    return-object v1

    .line 1498
    :goto_18
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1499
    .line 1500
    .line 1501
    throw v0

    .line 1502
    nop

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
