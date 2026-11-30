.class public final synthetic Ln4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq4w;

.field public final synthetic e:Ljava/util/Date;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq4w;Ljava/util/Date;Ljava/util/List;ILjava/util/List;IIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ln4w;->b:B

    iput-object p1, p0, Ln4w;->c:Ljava/lang/String;

    iput-object p2, p0, Ln4w;->d:Lq4w;

    iput-object p3, p0, Ln4w;->e:Ljava/util/Date;

    iput-object p4, p0, Ln4w;->f:Ljava/util/List;

    iput p5, p0, Ln4w;->g:I

    iput-object p6, p0, Ln4w;->h:Ljava/util/List;

    iput p7, p0, Ln4w;->i:I

    iput p8, p0, Ln4w;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln4w;->b:B

    .line 4
    .line 5
    const-string v2, "s"

    .line 6
    .line 7
    const-string v3, "g"

    .line 8
    .line 9
    const-string v4, "f"

    .line 10
    .line 11
    const-string v5, "o"

    .line 12
    .line 13
    const-string v6, "c"

    .line 14
    .line 15
    const-string v7, "p"

    .line 16
    .line 17
    const-string v8, "k"

    .line 18
    .line 19
    const-string v9, "d"

    .line 20
    .line 21
    const-string v10, "messageID"

    .line 22
    .line 23
    const-string v14, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 24
    .line 25
    const/16 v16, 0x2

    .line 26
    .line 27
    iget v13, v0, Ln4w;->j:I

    .line 28
    .line 29
    iget v15, v0, Ln4w;->i:I

    .line 30
    .line 31
    iget-object v12, v0, Ln4w;->h:Ljava/util/List;

    .line 32
    .line 33
    iget v11, v0, Ln4w;->g:I

    .line 34
    .line 35
    move/from16 v18, v1

    .line 36
    .line 37
    iget-object v1, v0, Ln4w;->f:Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 v19, v1

    .line 40
    .line 41
    iget-object v1, v0, Ln4w;->e:Ljava/util/Date;

    .line 42
    .line 43
    move-object/from16 v20, v1

    .line 44
    .line 45
    iget-object v1, v0, Ln4w;->d:Lq4w;

    .line 46
    .line 47
    iget-object v0, v0, Ln4w;->c:Ljava/lang/String;

    .line 48
    .line 49
    packed-switch v18, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move/from16 v18, v11

    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    check-cast v11, Lga10;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v11, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    :try_start_0
    iget-object v0, v1, Lq4w;->c:Lud;

    .line 66
    .line 67
    invoke-static/range {v20 .. v20}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-interface {v11, v1}, Lma10;->g(I)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v21, v14

    .line 78
    .line 79
    move/from16 v22, v15

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :cond_0
    move-object/from16 v21, v14

    .line 86
    .line 87
    move/from16 v22, v15

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-interface {v11, v1, v14, v15}, Lma10;->c(IJ)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move/from16 v1, v16

    .line 102
    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v11, v1, v14}, Lma10;->Z0(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    add-int/lit8 v0, v18, 0x2

    .line 122
    .line 123
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move v12, v0

    .line 128
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_2

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v11, v12, v14}, Lma10;->Z0(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    add-int v0, v0, v22

    .line 147
    .line 148
    int-to-long v12, v13

    .line 149
    invoke-interface {v11, v0, v12, v13}, Lma10;->c(IJ)V

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v11, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v11, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v11, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v11, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v11, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v11, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v11, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v11, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const-string v9, "account_model_id"

    .line 189
    .line 190
    invoke-static {v11, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    const-string v10, "val1"

    .line 195
    .line 196
    invoke-static {v11, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const-string v12, "val2"

    .line 201
    .line 202
    invoke-static {v11, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const-string v13, "val3"

    .line 207
    .line 208
    invoke-static {v11, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    const-string v14, "val4"

    .line 213
    .line 214
    invoke-static {v11, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    const-string v15, "val5"

    .line 219
    .line 220
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 p0, v15

    .line 225
    .line 226
    const-string v15, "datetime"

    .line 227
    .line 228
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 p1, v15

    .line 233
    .line 234
    const-string v15, "address"

    .line 235
    .line 236
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v16, v15

    .line 241
    .line 242
    const-string v15, "date"

    .line 243
    .line 244
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v18, v15

    .line 249
    .line 250
    const-string v15, "msg_date"

    .line 251
    .line 252
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    move/from16 v19, v15

    .line 257
    .line 258
    const-string v15, "dff_val1"

    .line 259
    .line 260
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    move/from16 v20, v15

    .line 265
    .line 266
    const-string v15, "dff_val2"

    .line 267
    .line 268
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    move/from16 v22, v15

    .line 273
    .line 274
    const-string v15, "dff_val3"

    .line 275
    .line 276
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    move/from16 v23, v15

    .line 281
    .line 282
    const-string v15, "dff_val4"

    .line 283
    .line 284
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    move/from16 v24, v15

    .line 289
    .line 290
    const-string v15, "dff_val5"

    .line 291
    .line 292
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    move/from16 v25, v15

    .line 297
    .line 298
    const-string v15, "active"

    .line 299
    .line 300
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    move/from16 v26, v15

    .line 305
    .line 306
    const-string v15, "state"

    .line 307
    .line 308
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    move/from16 v27, v15

    .line 313
    .line 314
    const-string v15, "synthetic_record_id"

    .line 315
    .line 316
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    move/from16 v28, v15

    .line 321
    .line 322
    const-string v15, "deleted"

    .line 323
    .line 324
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    move/from16 v29, v15

    .line 329
    .line 330
    const-string v15, "created_at"

    .line 331
    .line 332
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    move/from16 v30, v15

    .line 337
    .line 338
    const-string v15, "spam_category"

    .line 339
    .line 340
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    move/from16 v31, v15

    .line 345
    .line 346
    const-string v15, "pdo_source"

    .line 347
    .line 348
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    move/from16 v32, v15

    .line 353
    .line 354
    new-instance v15, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-interface {v11}, Lma10;->D0()Z

    .line 360
    .line 361
    .line 362
    move-result v33

    .line 363
    if-eqz v33, :cond_c

    .line 364
    .line 365
    move-object/from16 v33, v15

    .line 366
    .line 367
    new-instance v15, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 368
    .line 369
    invoke-direct {v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 370
    .line 371
    .line 372
    move/from16 v34, v13

    .line 373
    .line 374
    move/from16 v35, v14

    .line 375
    .line 376
    invoke-interface {v11, v0}, Lma10;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    invoke-virtual {v15, v13, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v11, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v11, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v11, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v11, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v11, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v11, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v9}, Lma10;->isNull(I)Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_3

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_3
    invoke-interface {v11, v9}, Lma10;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v13

    .line 454
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 459
    .line 460
    .line 461
    :goto_4
    invoke-interface {v11, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v11, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-virtual {v15, v13}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move/from16 v13, v34

    .line 476
    .line 477
    invoke-interface {v11, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    invoke-virtual {v15, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move/from16 v34, v0

    .line 485
    .line 486
    move/from16 v14, v35

    .line 487
    .line 488
    invoke-interface {v11, v14}, Lma10;->c2(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move/from16 v0, p0

    .line 496
    .line 497
    move/from16 p0, v1

    .line 498
    .line 499
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move/from16 v1, p1

    .line 507
    .line 508
    move/from16 v35, v0

    .line 509
    .line 510
    invoke-interface {v11, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    move/from16 p1, v1

    .line 518
    .line 519
    move/from16 v0, v16

    .line 520
    .line 521
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move/from16 v16, v0

    .line 529
    .line 530
    move/from16 v1, v18

    .line 531
    .line 532
    invoke-interface {v11, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move/from16 v0, v19

    .line 540
    .line 541
    invoke-interface {v11, v0}, Lma10;->isNull(I)Z

    .line 542
    .line 543
    .line 544
    move-result v18

    .line 545
    if-eqz v18, :cond_4

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    :goto_5
    move/from16 v19, v0

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_4
    invoke-interface {v11, v0}, Lma10;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v18

    .line 556
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v18

    .line 560
    goto :goto_5

    .line 561
    :goto_6
    invoke-static/range {v18 .. v18}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_b

    .line 566
    .line 567
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 568
    .line 569
    .line 570
    move/from16 v18, v1

    .line 571
    .line 572
    move/from16 v0, v20

    .line 573
    .line 574
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move/from16 v20, v0

    .line 582
    .line 583
    move/from16 v1, v22

    .line 584
    .line 585
    invoke-interface {v11, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    move/from16 v22, v1

    .line 593
    .line 594
    move/from16 v0, v23

    .line 595
    .line 596
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move/from16 v23, v0

    .line 604
    .line 605
    move/from16 v1, v24

    .line 606
    .line 607
    invoke-interface {v11, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move/from16 v24, v1

    .line 615
    .line 616
    move/from16 v0, v25

    .line 617
    .line 618
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    move/from16 v25, v3

    .line 626
    .line 627
    move/from16 v1, v26

    .line 628
    .line 629
    move/from16 v26, v2

    .line 630
    .line 631
    invoke-interface {v11, v1}, Lma10;->getLong(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v2

    .line 635
    long-to-int v2, v2

    .line 636
    if-eqz v2, :cond_5

    .line 637
    .line 638
    const/4 v2, 0x1

    .line 639
    goto :goto_7

    .line 640
    :cond_5
    const/4 v2, 0x0

    .line 641
    :goto_7
    invoke-virtual {v15, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 642
    .line 643
    .line 644
    move/from16 v2, v27

    .line 645
    .line 646
    invoke-interface {v11, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v15, v3}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    move/from16 v3, v28

    .line 654
    .line 655
    invoke-interface {v11, v3}, Lma10;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v27

    .line 659
    if-eqz v27, :cond_6

    .line 660
    .line 661
    move/from16 v27, v0

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 665
    .line 666
    .line 667
    :goto_8
    move/from16 v28, v1

    .line 668
    .line 669
    move/from16 v0, v29

    .line 670
    .line 671
    move/from16 v29, v2

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_6
    move/from16 v27, v0

    .line 675
    .line 676
    invoke-interface {v11, v3}, Lma10;->getLong(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v36

    .line 680
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :goto_9
    invoke-interface {v11, v0}, Lma10;->getLong(I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v1

    .line 692
    long-to-int v1, v1

    .line 693
    if-eqz v1, :cond_7

    .line 694
    .line 695
    const/4 v1, 0x1

    .line 696
    goto :goto_a

    .line 697
    :cond_7
    const/4 v1, 0x0

    .line 698
    :goto_a
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 699
    .line 700
    .line 701
    move/from16 v1, v30

    .line 702
    .line 703
    invoke-interface {v11, v1}, Lma10;->isNull(I)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_8

    .line 708
    .line 709
    const/4 v2, 0x0

    .line 710
    goto :goto_b

    .line 711
    :cond_8
    invoke-interface {v11, v1}, Lma10;->getLong(I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v36

    .line 715
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    :goto_b
    invoke-static {v2}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-eqz v2, :cond_a

    .line 724
    .line 725
    invoke-virtual {v15, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 726
    .line 727
    .line 728
    move/from16 v30, v0

    .line 729
    .line 730
    move/from16 v2, v31

    .line 731
    .line 732
    move/from16 v31, v1

    .line 733
    .line 734
    invoke-interface {v11, v2}, Lma10;->getLong(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v0

    .line 738
    long-to-int v0, v0

    .line 739
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 740
    .line 741
    .line 742
    move/from16 v0, v32

    .line 743
    .line 744
    invoke-interface {v11, v0}, Lma10;->isNull(I)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_9

    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 752
    .line 753
    .line 754
    move/from16 v32, v2

    .line 755
    .line 756
    :goto_c
    move-object/from16 v1, v33

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_9
    move/from16 v32, v2

    .line 760
    .line 761
    invoke-interface {v11, v0}, Lma10;->getLong(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v1

    .line 765
    long-to-int v1, v1

    .line 766
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :goto_d
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-object v15, v1

    .line 778
    move/from16 v2, v26

    .line 779
    .line 780
    move/from16 v26, v28

    .line 781
    .line 782
    move/from16 v1, p0

    .line 783
    .line 784
    move/from16 v28, v3

    .line 785
    .line 786
    move/from16 v3, v25

    .line 787
    .line 788
    move/from16 v25, v27

    .line 789
    .line 790
    move/from16 v27, v29

    .line 791
    .line 792
    move/from16 v29, v30

    .line 793
    .line 794
    move/from16 v30, v31

    .line 795
    .line 796
    move/from16 v31, v32

    .line 797
    .line 798
    move/from16 p0, v35

    .line 799
    .line 800
    move/from16 v32, v0

    .line 801
    .line 802
    move/from16 v0, v34

    .line 803
    .line 804
    goto/16 :goto_3

    .line 805
    .line 806
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    move-object/from16 v14, v21

    .line 809
    .line 810
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :cond_b
    move-object/from16 v14, v21

    .line 815
    .line 816
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 817
    .line 818
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 822
    :cond_c
    move-object v1, v15

    .line 823
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 824
    .line 825
    .line 826
    return-object v1

    .line 827
    :goto_e
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :pswitch_0
    move/from16 v18, v11

    .line 832
    .line 833
    move/from16 v22, v15

    .line 834
    .line 835
    move-object/from16 v11, p1

    .line 836
    .line 837
    check-cast v11, Lga10;

    .line 838
    .line 839
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-interface {v11, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    :try_start_1
    iget-object v0, v1, Lq4w;->c:Lud;

    .line 847
    .line 848
    invoke-static/range {v20 .. v20}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-nez v0, :cond_d

    .line 853
    .line 854
    const/4 v1, 0x1

    .line 855
    invoke-interface {v11, v1}, Lma10;->g(I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v21, v14

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :catchall_1
    move-exception v0

    .line 862
    goto/16 :goto_1d

    .line 863
    .line 864
    :cond_d
    move-object/from16 v21, v14

    .line 865
    .line 866
    const/4 v1, 0x1

    .line 867
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 868
    .line 869
    .line 870
    move-result-wide v14

    .line 871
    invoke-interface {v11, v1, v14, v15}, Lma10;->c(IJ)V

    .line 872
    .line 873
    .line 874
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move/from16 v14, v16

    .line 879
    .line 880
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v15

    .line 884
    if-eqz v15, :cond_e

    .line 885
    .line 886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    check-cast v15, Ljava/lang/String;

    .line 891
    .line 892
    invoke-interface {v11, v14, v15}, Lma10;->Z0(ILjava/lang/String;)V

    .line 893
    .line 894
    .line 895
    add-int/lit8 v14, v14, 0x1

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_e
    add-int/lit8 v0, v18, 0x2

    .line 899
    .line 900
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    move v14, v0

    .line 905
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v15

    .line 909
    if-eqz v15, :cond_f

    .line 910
    .line 911
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    check-cast v15, Ljava/lang/String;

    .line 916
    .line 917
    invoke-interface {v11, v14, v15}, Lma10;->Z0(ILjava/lang/String;)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 v14, v14, 0x1

    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_f
    add-int v0, v0, v22

    .line 924
    .line 925
    int-to-long v12, v13

    .line 926
    invoke-interface {v11, v0, v12, v13}, Lma10;->c(IJ)V

    .line 927
    .line 928
    .line 929
    invoke-static {v11, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    invoke-static {v11, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    invoke-static {v11, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v8

    .line 941
    invoke-static {v11, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    invoke-static {v11, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    invoke-static {v11, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    invoke-static {v11, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-static {v11, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-static {v11, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    const-string v10, "account_model_id"

    .line 966
    .line 967
    invoke-static {v11, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    const-string v12, "val1"

    .line 972
    .line 973
    invoke-static {v11, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    const-string v13, "val2"

    .line 978
    .line 979
    invoke-static {v11, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v13

    .line 983
    const-string v14, "val3"

    .line 984
    .line 985
    invoke-static {v11, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 986
    .line 987
    .line 988
    move-result v14

    .line 989
    const-string v15, "val4"

    .line 990
    .line 991
    invoke-static {v11, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    const-string v1, "val5"

    .line 996
    .line 997
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    move/from16 p0, v1

    .line 1002
    .line 1003
    const-string v1, "datetime"

    .line 1004
    .line 1005
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    move/from16 p1, v1

    .line 1010
    .line 1011
    const-string v1, "address"

    .line 1012
    .line 1013
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    move/from16 v16, v1

    .line 1018
    .line 1019
    const-string v1, "date"

    .line 1020
    .line 1021
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    move/from16 v18, v1

    .line 1026
    .line 1027
    const-string v1, "msg_date"

    .line 1028
    .line 1029
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    move/from16 v19, v1

    .line 1034
    .line 1035
    const-string v1, "dff_val1"

    .line 1036
    .line 1037
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    move/from16 v20, v1

    .line 1042
    .line 1043
    const-string v1, "dff_val2"

    .line 1044
    .line 1045
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    move/from16 v22, v1

    .line 1050
    .line 1051
    const-string v1, "dff_val3"

    .line 1052
    .line 1053
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    move/from16 v23, v1

    .line 1058
    .line 1059
    const-string v1, "dff_val4"

    .line 1060
    .line 1061
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    move/from16 v24, v1

    .line 1066
    .line 1067
    const-string v1, "dff_val5"

    .line 1068
    .line 1069
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    move/from16 v25, v1

    .line 1074
    .line 1075
    const-string v1, "active"

    .line 1076
    .line 1077
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    move/from16 v26, v1

    .line 1082
    .line 1083
    const-string v1, "state"

    .line 1084
    .line 1085
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    move/from16 v27, v1

    .line 1090
    .line 1091
    const-string v1, "synthetic_record_id"

    .line 1092
    .line 1093
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    move/from16 v28, v1

    .line 1098
    .line 1099
    const-string v1, "deleted"

    .line 1100
    .line 1101
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    move/from16 v29, v1

    .line 1106
    .line 1107
    const-string v1, "created_at"

    .line 1108
    .line 1109
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    move/from16 v30, v1

    .line 1114
    .line 1115
    const-string v1, "spam_category"

    .line 1116
    .line 1117
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    move/from16 v31, v1

    .line 1122
    .line 1123
    const-string v1, "pdo_source"

    .line 1124
    .line 1125
    invoke-static {v11, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    move/from16 v32, v1

    .line 1130
    .line 1131
    new-instance v1, Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    :goto_12
    invoke-interface {v11}, Lma10;->D0()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v33

    .line 1140
    if-eqz v33, :cond_19

    .line 1141
    .line 1142
    move-object/from16 v33, v1

    .line 1143
    .line 1144
    new-instance v1, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 1145
    .line 1146
    invoke-direct {v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    move/from16 v34, v14

    .line 1150
    .line 1151
    move/from16 v35, v15

    .line 1152
    .line 1153
    invoke-interface {v11, v0}, Lma10;->getLong(I)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v14

    .line 1157
    invoke-virtual {v1, v14, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v11, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v14

    .line 1164
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v11, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v14

    .line 1171
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v11, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v11, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v14

    .line 1185
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v11, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v14

    .line 1192
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v11, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v11, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v11, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v14

    .line 1213
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v11, v10}, Lma10;->isNull(I)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v14

    .line 1220
    if-eqz v14, :cond_10

    .line 1221
    .line 1222
    const/4 v14, 0x0

    .line 1223
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_13

    .line 1227
    :cond_10
    invoke-interface {v11, v10}, Lma10;->getLong(I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v14

    .line 1231
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v14

    .line 1235
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_13
    invoke-interface {v11, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v14

    .line 1242
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v11, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v14

    .line 1249
    invoke-virtual {v1, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    move/from16 v14, v34

    .line 1253
    .line 1254
    invoke-interface {v11, v14}, Lma10;->c2(I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v15

    .line 1258
    invoke-virtual {v1, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    move/from16 v34, v0

    .line 1262
    .line 1263
    move/from16 v15, v35

    .line 1264
    .line 1265
    invoke-interface {v11, v15}, Lma10;->c2(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    move/from16 v0, p0

    .line 1273
    .line 1274
    move/from16 p0, v2

    .line 1275
    .line 1276
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v1, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    move/from16 v2, p1

    .line 1284
    .line 1285
    move/from16 v35, v0

    .line 1286
    .line 1287
    invoke-interface {v11, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    move/from16 p1, v2

    .line 1295
    .line 1296
    move/from16 v0, v16

    .line 1297
    .line 1298
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v1, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    move/from16 v16, v0

    .line 1306
    .line 1307
    move/from16 v2, v18

    .line 1308
    .line 1309
    invoke-interface {v11, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    move/from16 v0, v19

    .line 1317
    .line 1318
    invoke-interface {v11, v0}, Lma10;->isNull(I)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v18

    .line 1322
    if-eqz v18, :cond_11

    .line 1323
    .line 1324
    const/16 v18, 0x0

    .line 1325
    .line 1326
    :goto_14
    move/from16 v19, v0

    .line 1327
    .line 1328
    goto :goto_15

    .line 1329
    :cond_11
    invoke-interface {v11, v0}, Lma10;->getLong(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v18

    .line 1333
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v18

    .line 1337
    goto :goto_14

    .line 1338
    :goto_15
    invoke-static/range {v18 .. v18}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz v0, :cond_18

    .line 1343
    .line 1344
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 1345
    .line 1346
    .line 1347
    move/from16 v18, v2

    .line 1348
    .line 1349
    move/from16 v0, v20

    .line 1350
    .line 1351
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-virtual {v1, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    move/from16 v20, v0

    .line 1359
    .line 1360
    move/from16 v2, v22

    .line 1361
    .line 1362
    invoke-interface {v11, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    move/from16 v22, v2

    .line 1370
    .line 1371
    move/from16 v0, v23

    .line 1372
    .line 1373
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    invoke-virtual {v1, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    move/from16 v23, v0

    .line 1381
    .line 1382
    move/from16 v2, v24

    .line 1383
    .line 1384
    invoke-interface {v11, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    move/from16 v24, v2

    .line 1392
    .line 1393
    move/from16 v0, v25

    .line 1394
    .line 1395
    invoke-interface {v11, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-virtual {v1, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    move/from16 v25, v4

    .line 1403
    .line 1404
    move/from16 v2, v26

    .line 1405
    .line 1406
    move/from16 v26, v3

    .line 1407
    .line 1408
    invoke-interface {v11, v2}, Lma10;->getLong(I)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v3

    .line 1412
    long-to-int v3, v3

    .line 1413
    if-eqz v3, :cond_12

    .line 1414
    .line 1415
    const/4 v3, 0x1

    .line 1416
    goto :goto_16

    .line 1417
    :cond_12
    const/4 v3, 0x0

    .line 1418
    :goto_16
    invoke-virtual {v1, v3}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 1419
    .line 1420
    .line 1421
    move/from16 v3, v27

    .line 1422
    .line 1423
    invoke-interface {v11, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-virtual {v1, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    move/from16 v4, v28

    .line 1431
    .line 1432
    invoke-interface {v11, v4}, Lma10;->isNull(I)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v27

    .line 1436
    if-eqz v27, :cond_13

    .line 1437
    .line 1438
    move/from16 v27, v0

    .line 1439
    .line 1440
    const/4 v0, 0x0

    .line 1441
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 1442
    .line 1443
    .line 1444
    :goto_17
    move/from16 v28, v2

    .line 1445
    .line 1446
    move/from16 v0, v29

    .line 1447
    .line 1448
    move/from16 v29, v3

    .line 1449
    .line 1450
    goto :goto_18

    .line 1451
    :cond_13
    move/from16 v27, v0

    .line 1452
    .line 1453
    invoke-interface {v11, v4}, Lma10;->getLong(I)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v36

    .line 1457
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-virtual {v1, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_17

    .line 1465
    :goto_18
    invoke-interface {v11, v0}, Lma10;->getLong(I)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v2

    .line 1469
    long-to-int v2, v2

    .line 1470
    if-eqz v2, :cond_14

    .line 1471
    .line 1472
    const/4 v2, 0x1

    .line 1473
    goto :goto_19

    .line 1474
    :cond_14
    const/4 v2, 0x0

    .line 1475
    :goto_19
    invoke-virtual {v1, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 1476
    .line 1477
    .line 1478
    move/from16 v2, v30

    .line 1479
    .line 1480
    invoke-interface {v11, v2}, Lma10;->isNull(I)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    if-eqz v3, :cond_15

    .line 1485
    .line 1486
    const/4 v3, 0x0

    .line 1487
    goto :goto_1a

    .line 1488
    :cond_15
    invoke-interface {v11, v2}, Lma10;->getLong(I)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v36

    .line 1492
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    :goto_1a
    invoke-static {v3}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    if-eqz v3, :cond_17

    .line 1501
    .line 1502
    invoke-virtual {v1, v3}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 1503
    .line 1504
    .line 1505
    move/from16 v30, v5

    .line 1506
    .line 1507
    move/from16 v3, v31

    .line 1508
    .line 1509
    move/from16 v31, v4

    .line 1510
    .line 1511
    invoke-interface {v11, v3}, Lma10;->getLong(I)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v4

    .line 1515
    long-to-int v4, v4

    .line 1516
    invoke-virtual {v1, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 1517
    .line 1518
    .line 1519
    move/from16 v4, v32

    .line 1520
    .line 1521
    invoke-interface {v11, v4}, Lma10;->isNull(I)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_16

    .line 1526
    .line 1527
    const/4 v5, 0x0

    .line 1528
    invoke-virtual {v1, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 1529
    .line 1530
    .line 1531
    move/from16 v17, v6

    .line 1532
    .line 1533
    :goto_1b
    move-object/from16 v5, v33

    .line 1534
    .line 1535
    goto :goto_1c

    .line 1536
    :cond_16
    move/from16 v17, v6

    .line 1537
    .line 1538
    invoke-interface {v11, v4}, Lma10;->getLong(I)J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v5

    .line 1542
    long-to-int v5, v5

    .line 1543
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    invoke-virtual {v1, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1b

    .line 1551
    :goto_1c
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move/from16 v1, v31

    .line 1555
    .line 1556
    move/from16 v31, v3

    .line 1557
    .line 1558
    move/from16 v3, v26

    .line 1559
    .line 1560
    move/from16 v26, v28

    .line 1561
    .line 1562
    move/from16 v28, v1

    .line 1563
    .line 1564
    move/from16 v32, v4

    .line 1565
    .line 1566
    move-object v1, v5

    .line 1567
    move/from16 v6, v17

    .line 1568
    .line 1569
    move/from16 v4, v25

    .line 1570
    .line 1571
    move/from16 v25, v27

    .line 1572
    .line 1573
    move/from16 v27, v29

    .line 1574
    .line 1575
    move/from16 v5, v30

    .line 1576
    .line 1577
    move/from16 v29, v0

    .line 1578
    .line 1579
    move/from16 v30, v2

    .line 1580
    .line 1581
    move/from16 v0, v34

    .line 1582
    .line 1583
    move/from16 v2, p0

    .line 1584
    .line 1585
    move/from16 p0, v35

    .line 1586
    .line 1587
    goto/16 :goto_12

    .line 1588
    .line 1589
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1590
    .line 1591
    move-object/from16 v14, v21

    .line 1592
    .line 1593
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw v0

    .line 1597
    :cond_18
    move-object/from16 v14, v21

    .line 1598
    .line 1599
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1600
    .line 1601
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1605
    :cond_19
    move-object v5, v1

    .line 1606
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 1607
    .line 1608
    .line 1609
    return-object v5

    .line 1610
    :goto_1d
    invoke-interface {v11}, Ljava/lang/AutoCloseable;->close()V

    .line 1611
    .line 1612
    .line 1613
    throw v0

    .line 1614
    nop

    .line 1615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
