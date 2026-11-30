.class public final synthetic Lf4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Lq4w;


# direct methods
.method public synthetic constructor <init>(JLq4w;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf4w;->b:B

    iput-wide p1, p0, Lf4w;->c:J

    iput-object p3, p0, Lf4w;->d:Lq4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lf4w;->c:J

    .line 4
    .line 5
    iget-object v0, v0, Lf4w;->d:Lq4w;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lga10;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "\n        SELECT pdo.* FROM (\n        SELECT * FROM parsed_data_object_table WHERE messageID = ? AND active = 1 \n        UNION \n        SELECT pdo.* FROM parsed_data_object_table pdo \n            WHERE messageID = (SELECT synthetic_record_id FROM parsed_data_object_table WHERE messageID = ? AND active = 0)\n        ) pdo\n        LEFT JOIN action_state acs ON pdo.messageID = acs.message_id\n        LEFT JOIN sms_backup_table sbt ON pdo.messageID = sbt.messageID \n        WHERE CASE \n                WHEN pdo.d = \'Bill\' AND \n                    (acs.state == 2 OR acs.state == 4) \n                    THEN 0\n                WHEN pdo.d = \'Travel\' AND pdo.f = \'cancel\' \n                    THEN 0\n                ELSE 1\n        END \n        AND sbt.spam_category NOT IN (3, 4)\n    "

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Lma10;->c(IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-interface {v3, v5, v1, v2}, Lma10;->c(IJ)V

    .line 26
    .line 27
    .line 28
    const-string v1, "messageID"

    .line 29
    .line 30
    invoke-static {v3, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "d"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v5, "k"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "p"

    .line 47
    .line 48
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "c"

    .line 53
    .line 54
    invoke-static {v3, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "o"

    .line 59
    .line 60
    invoke-static {v3, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "f"

    .line 65
    .line 66
    invoke-static {v3, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "g"

    .line 71
    .line 72
    invoke-static {v3, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "s"

    .line 77
    .line 78
    invoke-static {v3, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "account_model_id"

    .line 83
    .line 84
    invoke-static {v3, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "val1"

    .line 89
    .line 90
    invoke-static {v3, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "val2"

    .line 95
    .line 96
    invoke-static {v3, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "val3"

    .line 101
    .line 102
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v4, "val4"

    .line 107
    .line 108
    invoke-static {v3, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    const-string v0, "val5"

    .line 115
    .line 116
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move/from16 p1, v0

    .line 121
    .line 122
    const-string v0, "datetime"

    .line 123
    .line 124
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move/from16 v17, v0

    .line 129
    .line 130
    const-string v0, "address"

    .line 131
    .line 132
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    move/from16 v18, v0

    .line 137
    .line 138
    const-string v0, "date"

    .line 139
    .line 140
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    move/from16 v19, v0

    .line 145
    .line 146
    const-string v0, "msg_date"

    .line 147
    .line 148
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move/from16 v20, v0

    .line 153
    .line 154
    const-string v0, "dff_val1"

    .line 155
    .line 156
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move/from16 v21, v0

    .line 161
    .line 162
    const-string v0, "dff_val2"

    .line 163
    .line 164
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move/from16 v22, v0

    .line 169
    .line 170
    const-string v0, "dff_val3"

    .line 171
    .line 172
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    move/from16 v23, v0

    .line 177
    .line 178
    const-string v0, "dff_val4"

    .line 179
    .line 180
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    move/from16 v24, v0

    .line 185
    .line 186
    const-string v0, "dff_val5"

    .line 187
    .line 188
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    move/from16 v25, v0

    .line 193
    .line 194
    const-string v0, "active"

    .line 195
    .line 196
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    move/from16 v26, v0

    .line 201
    .line 202
    const-string v0, "state"

    .line 203
    .line 204
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    move/from16 v27, v0

    .line 209
    .line 210
    const-string v0, "synthetic_record_id"

    .line 211
    .line 212
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move/from16 v28, v0

    .line 217
    .line 218
    const-string v0, "deleted"

    .line 219
    .line 220
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    move/from16 v29, v0

    .line 225
    .line 226
    const-string v0, "created_at"

    .line 227
    .line 228
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move/from16 v30, v0

    .line 233
    .line 234
    const-string v0, "spam_category"

    .line 235
    .line 236
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    move/from16 v31, v0

    .line 241
    .line 242
    const-string v0, "pdo_source"

    .line 243
    .line 244
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-interface {v3}, Lma10;->D0()Z

    .line 249
    .line 250
    .line 251
    move-result v32

    .line 252
    move/from16 v33, v0

    .line 253
    .line 254
    if-eqz v32, :cond_9

    .line 255
    .line 256
    new-instance v0, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 257
    .line 258
    invoke-direct {v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 259
    .line 260
    .line 261
    move/from16 v34, v14

    .line 262
    .line 263
    move/from16 v35, v15

    .line 264
    .line 265
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    invoke-virtual {v0, v14, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v12}, Lma10;->isNull(I)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :cond_0
    invoke-interface {v3, v12}, Lma10;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 351
    .line 352
    .line 353
    :goto_0
    invoke-interface {v3, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move/from16 v1, v34

    .line 361
    .line 362
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move/from16 v1, v35

    .line 370
    .line 371
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move/from16 v1, p1

    .line 386
    .line 387
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move/from16 v1, v17

    .line 395
    .line 396
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move/from16 v1, v18

    .line 404
    .line 405
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move/from16 v1, v19

    .line 413
    .line 414
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move/from16 v1, v20

    .line 422
    .line 423
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    :goto_1
    move-object/from16 v2, v16

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_1
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    goto :goto_1

    .line 442
    :goto_2
    iget-object v2, v2, Lq4w;->c:Lud;

    .line 443
    .line 444
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 445
    .line 446
    .line 447
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 449
    .line 450
    if-eqz v1, :cond_8

    .line 451
    .line 452
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 453
    .line 454
    .line 455
    move/from16 v1, v21

    .line 456
    .line 457
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move/from16 v1, v22

    .line 465
    .line 466
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move/from16 v1, v23

    .line 474
    .line 475
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move/from16 v1, v24

    .line 483
    .line 484
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move/from16 v1, v25

    .line 492
    .line 493
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move/from16 v1, v26

    .line 501
    .line 502
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    long-to-int v1, v4

    .line 507
    const/4 v4, 0x0

    .line 508
    if-eqz v1, :cond_2

    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    goto :goto_3

    .line 512
    :cond_2
    move v1, v4

    .line 513
    :goto_3
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 514
    .line 515
    .line 516
    move/from16 v1, v27

    .line 517
    .line 518
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move/from16 v1, v28

    .line 526
    .line 527
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_3

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 535
    .line 536
    .line 537
    :goto_4
    move/from16 v1, v29

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_3
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :goto_5
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v5

    .line 556
    long-to-int v1, v5

    .line 557
    if-eqz v1, :cond_4

    .line 558
    .line 559
    const/4 v4, 0x1

    .line 560
    :cond_4
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 561
    .line 562
    .line 563
    move/from16 v1, v30

    .line 564
    .line 565
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_5

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    goto :goto_6

    .line 573
    :cond_5
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    :goto_6
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_7

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 588
    .line 589
    .line 590
    move/from16 v1, v31

    .line 591
    .line 592
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    long-to-int v1, v1

    .line 597
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 598
    .line 599
    .line 600
    move/from16 v1, v33

    .line 601
    .line 602
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_6

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_6
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    long-to-int v1, v1

    .line 618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 623
    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 638
    :cond_9
    const/4 v5, 0x0

    .line 639
    move-object v0, v5

    .line 640
    :goto_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :goto_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 645
    .line 646
    .line 647
    throw v0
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
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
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

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lf4w;->c:J

    .line 4
    .line 5
    iget-object v0, v0, Lf4w;->d:Lq4w;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lga10;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "\n            SELECT * FROM parsed_data_object_table \n            WHERE o = (\n                SELECT o FROM parsed_data_object_table\n                WHERE messageID = ?\n            ) AND messageID IS NOT ?\n            ORDER BY msg_date DESC\n            LIMIT 1\n        "

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Lma10;->c(IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-interface {v3, v5, v1, v2}, Lma10;->c(IJ)V

    .line 26
    .line 27
    .line 28
    const-string v1, "messageID"

    .line 29
    .line 30
    invoke-static {v3, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "d"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v5, "k"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "p"

    .line 47
    .line 48
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "c"

    .line 53
    .line 54
    invoke-static {v3, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "o"

    .line 59
    .line 60
    invoke-static {v3, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "f"

    .line 65
    .line 66
    invoke-static {v3, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "g"

    .line 71
    .line 72
    invoke-static {v3, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "s"

    .line 77
    .line 78
    invoke-static {v3, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "account_model_id"

    .line 83
    .line 84
    invoke-static {v3, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "val1"

    .line 89
    .line 90
    invoke-static {v3, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "val2"

    .line 95
    .line 96
    invoke-static {v3, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "val3"

    .line 101
    .line 102
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v4, "val4"

    .line 107
    .line 108
    invoke-static {v3, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    const-string v0, "val5"

    .line 115
    .line 116
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move/from16 p1, v0

    .line 121
    .line 122
    const-string v0, "datetime"

    .line 123
    .line 124
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move/from16 v17, v0

    .line 129
    .line 130
    const-string v0, "address"

    .line 131
    .line 132
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    move/from16 v18, v0

    .line 137
    .line 138
    const-string v0, "date"

    .line 139
    .line 140
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    move/from16 v19, v0

    .line 145
    .line 146
    const-string v0, "msg_date"

    .line 147
    .line 148
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move/from16 v20, v0

    .line 153
    .line 154
    const-string v0, "dff_val1"

    .line 155
    .line 156
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move/from16 v21, v0

    .line 161
    .line 162
    const-string v0, "dff_val2"

    .line 163
    .line 164
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move/from16 v22, v0

    .line 169
    .line 170
    const-string v0, "dff_val3"

    .line 171
    .line 172
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    move/from16 v23, v0

    .line 177
    .line 178
    const-string v0, "dff_val4"

    .line 179
    .line 180
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    move/from16 v24, v0

    .line 185
    .line 186
    const-string v0, "dff_val5"

    .line 187
    .line 188
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    move/from16 v25, v0

    .line 193
    .line 194
    const-string v0, "active"

    .line 195
    .line 196
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    move/from16 v26, v0

    .line 201
    .line 202
    const-string v0, "state"

    .line 203
    .line 204
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    move/from16 v27, v0

    .line 209
    .line 210
    const-string v0, "synthetic_record_id"

    .line 211
    .line 212
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move/from16 v28, v0

    .line 217
    .line 218
    const-string v0, "deleted"

    .line 219
    .line 220
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    move/from16 v29, v0

    .line 225
    .line 226
    const-string v0, "created_at"

    .line 227
    .line 228
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move/from16 v30, v0

    .line 233
    .line 234
    const-string v0, "spam_category"

    .line 235
    .line 236
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    move/from16 v31, v0

    .line 241
    .line 242
    const-string v0, "pdo_source"

    .line 243
    .line 244
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-interface {v3}, Lma10;->D0()Z

    .line 249
    .line 250
    .line 251
    move-result v32

    .line 252
    move/from16 v33, v0

    .line 253
    .line 254
    if-eqz v32, :cond_9

    .line 255
    .line 256
    new-instance v0, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 257
    .line 258
    invoke-direct {v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 259
    .line 260
    .line 261
    move/from16 v34, v14

    .line 262
    .line 263
    move/from16 v35, v15

    .line 264
    .line 265
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    invoke-virtual {v0, v14, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v12}, Lma10;->isNull(I)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :cond_0
    invoke-interface {v3, v12}, Lma10;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 351
    .line 352
    .line 353
    :goto_0
    invoke-interface {v3, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move/from16 v1, v34

    .line 361
    .line 362
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move/from16 v1, v35

    .line 370
    .line 371
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move/from16 v1, p1

    .line 386
    .line 387
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move/from16 v1, v17

    .line 395
    .line 396
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move/from16 v1, v18

    .line 404
    .line 405
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move/from16 v1, v19

    .line 413
    .line 414
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move/from16 v1, v20

    .line 422
    .line 423
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    :goto_1
    move-object/from16 v2, v16

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_1
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    goto :goto_1

    .line 442
    :goto_2
    iget-object v2, v2, Lq4w;->c:Lud;

    .line 443
    .line 444
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 445
    .line 446
    .line 447
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 449
    .line 450
    if-eqz v1, :cond_8

    .line 451
    .line 452
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 453
    .line 454
    .line 455
    move/from16 v1, v21

    .line 456
    .line 457
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move/from16 v1, v22

    .line 465
    .line 466
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move/from16 v1, v23

    .line 474
    .line 475
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move/from16 v1, v24

    .line 483
    .line 484
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move/from16 v1, v25

    .line 492
    .line 493
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move/from16 v1, v26

    .line 501
    .line 502
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    long-to-int v1, v4

    .line 507
    const/4 v4, 0x0

    .line 508
    if-eqz v1, :cond_2

    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    goto :goto_3

    .line 512
    :cond_2
    move v1, v4

    .line 513
    :goto_3
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 514
    .line 515
    .line 516
    move/from16 v1, v27

    .line 517
    .line 518
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move/from16 v1, v28

    .line 526
    .line 527
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_3

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 535
    .line 536
    .line 537
    :goto_4
    move/from16 v1, v29

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_3
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :goto_5
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v5

    .line 556
    long-to-int v1, v5

    .line 557
    if-eqz v1, :cond_4

    .line 558
    .line 559
    const/4 v4, 0x1

    .line 560
    :cond_4
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 561
    .line 562
    .line 563
    move/from16 v1, v30

    .line 564
    .line 565
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_5

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    goto :goto_6

    .line 573
    :cond_5
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    :goto_6
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_7

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 588
    .line 589
    .line 590
    move/from16 v1, v31

    .line 591
    .line 592
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    long-to-int v1, v1

    .line 597
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 598
    .line 599
    .line 600
    move/from16 v1, v33

    .line 601
    .line 602
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_6

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_6
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    long-to-int v1, v1

    .line 618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 623
    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 638
    :cond_9
    const/4 v5, 0x0

    .line 639
    move-object v0, v5

    .line 640
    :goto_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :goto_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 645
    .line 646
    .line 647
    throw v0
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
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lf4w;->c:J

    .line 4
    .line 5
    iget-object v0, v0, Lf4w;->d:Lq4w;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lga10;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "SELECT * FROM parsed_data_object_table WHERE account_model_id = ?"

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Lma10;->c(IJ)V

    .line 22
    .line 23
    .line 24
    const-string v1, "messageID"

    .line 25
    .line 26
    invoke-static {v3, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "d"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v5, "k"

    .line 37
    .line 38
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "p"

    .line 43
    .line 44
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "c"

    .line 49
    .line 50
    invoke-static {v3, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "o"

    .line 55
    .line 56
    invoke-static {v3, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "f"

    .line 61
    .line 62
    invoke-static {v3, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "g"

    .line 67
    .line 68
    invoke-static {v3, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "s"

    .line 73
    .line 74
    invoke-static {v3, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "account_model_id"

    .line 79
    .line 80
    invoke-static {v3, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "val1"

    .line 85
    .line 86
    invoke-static {v3, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const-string v14, "val2"

    .line 91
    .line 92
    invoke-static {v3, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const-string v15, "val3"

    .line 97
    .line 98
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const-string v4, "val4"

    .line 103
    .line 104
    invoke-static {v3, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    const-string v0, "val5"

    .line 111
    .line 112
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move/from16 p1, v0

    .line 117
    .line 118
    const-string v0, "datetime"

    .line 119
    .line 120
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    move/from16 v17, v0

    .line 125
    .line 126
    const-string v0, "address"

    .line 127
    .line 128
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move/from16 v18, v0

    .line 133
    .line 134
    const-string v0, "date"

    .line 135
    .line 136
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move/from16 v19, v0

    .line 141
    .line 142
    const-string v0, "msg_date"

    .line 143
    .line 144
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    move/from16 v20, v0

    .line 149
    .line 150
    const-string v0, "dff_val1"

    .line 151
    .line 152
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    move/from16 v21, v0

    .line 157
    .line 158
    const-string v0, "dff_val2"

    .line 159
    .line 160
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move/from16 v22, v0

    .line 165
    .line 166
    const-string v0, "dff_val3"

    .line 167
    .line 168
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    move/from16 v23, v0

    .line 173
    .line 174
    const-string v0, "dff_val4"

    .line 175
    .line 176
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    move/from16 v24, v0

    .line 181
    .line 182
    const-string v0, "dff_val5"

    .line 183
    .line 184
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    move/from16 v25, v0

    .line 189
    .line 190
    const-string v0, "active"

    .line 191
    .line 192
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move/from16 v26, v0

    .line 197
    .line 198
    const-string v0, "state"

    .line 199
    .line 200
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move/from16 v27, v0

    .line 205
    .line 206
    const-string v0, "synthetic_record_id"

    .line 207
    .line 208
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move/from16 v28, v0

    .line 213
    .line 214
    const-string v0, "deleted"

    .line 215
    .line 216
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move/from16 v29, v0

    .line 221
    .line 222
    const-string v0, "created_at"

    .line 223
    .line 224
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    move/from16 v30, v0

    .line 229
    .line 230
    const-string v0, "spam_category"

    .line 231
    .line 232
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move/from16 v31, v0

    .line 237
    .line 238
    const-string v0, "pdo_source"

    .line 239
    .line 240
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    move/from16 v32, v0

    .line 245
    .line 246
    new-instance v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-interface {v3}, Lma10;->D0()Z

    .line 252
    .line 253
    .line 254
    move-result v33

    .line 255
    if-eqz v33, :cond_9

    .line 256
    .line 257
    move-object/from16 v33, v0

    .line 258
    .line 259
    new-instance v0, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 260
    .line 261
    invoke-direct {v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 262
    .line 263
    .line 264
    move/from16 v34, v14

    .line 265
    .line 266
    move/from16 v35, v15

    .line 267
    .line 268
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v14

    .line 272
    invoke-virtual {v0, v14, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v12}, Lma10;->isNull(I)Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    const/4 v15, 0x0

    .line 336
    if-eqz v14, :cond_0

    .line 337
    .line 338
    invoke-virtual {v0, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :cond_0
    invoke-interface {v3, v12}, Lma10;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v36

    .line 349
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    :goto_1
    invoke-interface {v3, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v0, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move/from16 v14, v34

    .line 364
    .line 365
    invoke-interface {v3, v14}, Lma10;->c2(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v0, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move/from16 v15, v35

    .line 373
    .line 374
    move/from16 v35, v1

    .line 375
    .line 376
    invoke-interface {v3, v15}, Lma10;->c2(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move/from16 v1, p1

    .line 391
    .line 392
    move/from16 p1, v2

    .line 393
    .line 394
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move/from16 v2, v17

    .line 402
    .line 403
    move/from16 v17, v1

    .line 404
    .line 405
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move/from16 v1, v18

    .line 413
    .line 414
    move/from16 v18, v2

    .line 415
    .line 416
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v0, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move/from16 v2, v19

    .line 424
    .line 425
    move/from16 v19, v1

    .line 426
    .line 427
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move/from16 v1, v20

    .line 435
    .line 436
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 437
    .line 438
    .line 439
    move-result v20

    .line 440
    if-eqz v20, :cond_1

    .line 441
    .line 442
    move-object/from16 v20, v16

    .line 443
    .line 444
    move/from16 v16, v1

    .line 445
    .line 446
    move-object/from16 v1, v20

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    :goto_2
    move/from16 v36, v2

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_1
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v36

    .line 457
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    move-object/from16 v36, v16

    .line 462
    .line 463
    move/from16 v16, v1

    .line 464
    .line 465
    move-object/from16 v1, v36

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :goto_3
    iget-object v2, v1, Lq4w;->c:Lud;

    .line 469
    .line 470
    invoke-static/range {v20 .. v20}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 471
    .line 472
    .line 473
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    move-object/from16 v20, v1

    .line 475
    .line 476
    const-string v1, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 477
    .line 478
    if-eqz v2, :cond_8

    .line 479
    .line 480
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 481
    .line 482
    .line 483
    move/from16 v2, v21

    .line 484
    .line 485
    move/from16 v21, v4

    .line 486
    .line 487
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move/from16 v4, v22

    .line 495
    .line 496
    move/from16 v22, v2

    .line 497
    .line 498
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v0, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move/from16 v2, v23

    .line 506
    .line 507
    move/from16 v23, v4

    .line 508
    .line 509
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move/from16 v4, v24

    .line 517
    .line 518
    move/from16 v24, v2

    .line 519
    .line 520
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v0, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    move/from16 v2, v25

    .line 528
    .line 529
    move/from16 v25, v4

    .line 530
    .line 531
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move/from16 v37, v6

    .line 539
    .line 540
    move/from16 v4, v26

    .line 541
    .line 542
    move/from16 v26, v5

    .line 543
    .line 544
    invoke-interface {v3, v4}, Lma10;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    long-to-int v5, v5

    .line 549
    if-eqz v5, :cond_2

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    goto :goto_4

    .line 553
    :cond_2
    const/4 v5, 0x0

    .line 554
    :goto_4
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 555
    .line 556
    .line 557
    move/from16 v5, v27

    .line 558
    .line 559
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v0, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move/from16 v6, v28

    .line 567
    .line 568
    invoke-interface {v3, v6}, Lma10;->isNull(I)Z

    .line 569
    .line 570
    .line 571
    move-result v28

    .line 572
    if-eqz v28, :cond_3

    .line 573
    .line 574
    move/from16 v28, v2

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-virtual {v0, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 578
    .line 579
    .line 580
    :goto_5
    move/from16 v38, v5

    .line 581
    .line 582
    move/from16 v2, v29

    .line 583
    .line 584
    move/from16 v29, v4

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_3
    move/from16 v28, v2

    .line 588
    .line 589
    invoke-interface {v3, v6}, Lma10;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v38

    .line 593
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v0, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :goto_6
    invoke-interface {v3, v2}, Lma10;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    long-to-int v4, v4

    .line 606
    if-eqz v4, :cond_4

    .line 607
    .line 608
    const/4 v4, 0x1

    .line 609
    goto :goto_7

    .line 610
    :cond_4
    const/4 v4, 0x0

    .line 611
    :goto_7
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 612
    .line 613
    .line 614
    move/from16 v4, v30

    .line 615
    .line 616
    invoke-interface {v3, v4}, Lma10;->isNull(I)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_5

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    goto :goto_8

    .line 624
    :cond_5
    invoke-interface {v3, v4}, Lma10;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v39

    .line 628
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    :goto_8
    invoke-static {v5}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-eqz v5, :cond_7

    .line 637
    .line 638
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 639
    .line 640
    .line 641
    move/from16 v30, v4

    .line 642
    .line 643
    move/from16 v1, v31

    .line 644
    .line 645
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    long-to-int v4, v4

    .line 650
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 651
    .line 652
    .line 653
    move/from16 v4, v32

    .line 654
    .line 655
    invoke-interface {v3, v4}, Lma10;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_6

    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 663
    .line 664
    .line 665
    move/from16 v31, v1

    .line 666
    .line 667
    move v5, v2

    .line 668
    :goto_9
    move-object/from16 v1, v33

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_6
    move/from16 v31, v1

    .line 672
    .line 673
    move v5, v2

    .line 674
    invoke-interface {v3, v4}, Lma10;->getLong(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v1

    .line 678
    long-to-int v1, v1

    .line 679
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 684
    .line 685
    .line 686
    goto :goto_9

    .line 687
    :goto_a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move/from16 v0, v29

    .line 691
    .line 692
    move/from16 v29, v5

    .line 693
    .line 694
    move/from16 v5, v26

    .line 695
    .line 696
    move/from16 v26, v0

    .line 697
    .line 698
    move-object/from16 v0, v20

    .line 699
    .line 700
    move/from16 v20, v16

    .line 701
    .line 702
    move-object/from16 v16, v0

    .line 703
    .line 704
    move/from16 v2, p1

    .line 705
    .line 706
    move-object v0, v1

    .line 707
    move/from16 v32, v4

    .line 708
    .line 709
    move/from16 p1, v17

    .line 710
    .line 711
    move/from16 v17, v18

    .line 712
    .line 713
    move/from16 v18, v19

    .line 714
    .line 715
    move/from16 v4, v21

    .line 716
    .line 717
    move/from16 v21, v22

    .line 718
    .line 719
    move/from16 v22, v23

    .line 720
    .line 721
    move/from16 v23, v24

    .line 722
    .line 723
    move/from16 v24, v25

    .line 724
    .line 725
    move/from16 v25, v28

    .line 726
    .line 727
    move/from16 v1, v35

    .line 728
    .line 729
    move/from16 v19, v36

    .line 730
    .line 731
    move/from16 v27, v38

    .line 732
    .line 733
    move/from16 v28, v6

    .line 734
    .line 735
    move/from16 v6, v37

    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 740
    .line 741
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 746
    .line 747
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 751
    :cond_9
    move-object v1, v0

    .line 752
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 753
    .line 754
    .line 755
    return-object v1

    .line 756
    :goto_b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 757
    .line 758
    .line 759
    throw v0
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
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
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

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lf4w;->c:J

    .line 4
    .line 5
    iget-object v0, v0, Lf4w;->d:Lq4w;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lga10;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "SELECT * FROM parsed_data_object_table where messageID is ?"

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Lma10;->c(IJ)V

    .line 22
    .line 23
    .line 24
    const-string v1, "messageID"

    .line 25
    .line 26
    invoke-static {v3, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "d"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v5, "k"

    .line 37
    .line 38
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "p"

    .line 43
    .line 44
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "c"

    .line 49
    .line 50
    invoke-static {v3, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "o"

    .line 55
    .line 56
    invoke-static {v3, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "f"

    .line 61
    .line 62
    invoke-static {v3, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "g"

    .line 67
    .line 68
    invoke-static {v3, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "s"

    .line 73
    .line 74
    invoke-static {v3, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v12, "account_model_id"

    .line 79
    .line 80
    invoke-static {v3, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "val1"

    .line 85
    .line 86
    invoke-static {v3, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const-string v14, "val2"

    .line 91
    .line 92
    invoke-static {v3, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const-string v15, "val3"

    .line 97
    .line 98
    invoke-static {v3, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const-string v4, "val4"

    .line 103
    .line 104
    invoke-static {v3, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    const-string v0, "val5"

    .line 111
    .line 112
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move/from16 p1, v0

    .line 117
    .line 118
    const-string v0, "datetime"

    .line 119
    .line 120
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    move/from16 v17, v0

    .line 125
    .line 126
    const-string v0, "address"

    .line 127
    .line 128
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move/from16 v18, v0

    .line 133
    .line 134
    const-string v0, "date"

    .line 135
    .line 136
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move/from16 v19, v0

    .line 141
    .line 142
    const-string v0, "msg_date"

    .line 143
    .line 144
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    move/from16 v20, v0

    .line 149
    .line 150
    const-string v0, "dff_val1"

    .line 151
    .line 152
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    move/from16 v21, v0

    .line 157
    .line 158
    const-string v0, "dff_val2"

    .line 159
    .line 160
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move/from16 v22, v0

    .line 165
    .line 166
    const-string v0, "dff_val3"

    .line 167
    .line 168
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    move/from16 v23, v0

    .line 173
    .line 174
    const-string v0, "dff_val4"

    .line 175
    .line 176
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    move/from16 v24, v0

    .line 181
    .line 182
    const-string v0, "dff_val5"

    .line 183
    .line 184
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    move/from16 v25, v0

    .line 189
    .line 190
    const-string v0, "active"

    .line 191
    .line 192
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move/from16 v26, v0

    .line 197
    .line 198
    const-string v0, "state"

    .line 199
    .line 200
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move/from16 v27, v0

    .line 205
    .line 206
    const-string v0, "synthetic_record_id"

    .line 207
    .line 208
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move/from16 v28, v0

    .line 213
    .line 214
    const-string v0, "deleted"

    .line 215
    .line 216
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move/from16 v29, v0

    .line 221
    .line 222
    const-string v0, "created_at"

    .line 223
    .line 224
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    move/from16 v30, v0

    .line 229
    .line 230
    const-string v0, "spam_category"

    .line 231
    .line 232
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move/from16 v31, v0

    .line 237
    .line 238
    const-string v0, "pdo_source"

    .line 239
    .line 240
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {v3}, Lma10;->D0()Z

    .line 245
    .line 246
    .line 247
    move-result v32

    .line 248
    move/from16 v33, v0

    .line 249
    .line 250
    if-eqz v32, :cond_9

    .line 251
    .line 252
    new-instance v0, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 253
    .line 254
    invoke-direct {v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 255
    .line 256
    .line 257
    move/from16 v34, v14

    .line 258
    .line 259
    move/from16 v35, v15

    .line 260
    .line 261
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v14

    .line 265
    invoke-virtual {v0, v14, v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v3, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v12}, Lma10;->isNull(I)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_0

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :cond_0
    invoke-interface {v3, v12}, Lma10;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 347
    .line 348
    .line 349
    :goto_0
    invoke-interface {v3, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move/from16 v1, v34

    .line 357
    .line 358
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move/from16 v1, v35

    .line 366
    .line 367
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move/from16 v1, p1

    .line 382
    .line 383
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move/from16 v1, v17

    .line 391
    .line 392
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move/from16 v1, v18

    .line 400
    .line 401
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move/from16 v1, v19

    .line 409
    .line 410
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move/from16 v1, v20

    .line 418
    .line 419
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_1

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    :goto_1
    move-object/from16 v2, v16

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_1
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto :goto_1

    .line 438
    :goto_2
    iget-object v2, v2, Lq4w;->c:Lud;

    .line 439
    .line 440
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 441
    .line 442
    .line 443
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 445
    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 449
    .line 450
    .line 451
    move/from16 v1, v21

    .line 452
    .line 453
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    move/from16 v1, v22

    .line 461
    .line 462
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move/from16 v1, v23

    .line 470
    .line 471
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move/from16 v1, v24

    .line 479
    .line 480
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move/from16 v1, v25

    .line 488
    .line 489
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move/from16 v1, v26

    .line 497
    .line 498
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    long-to-int v1, v4

    .line 503
    const/4 v4, 0x0

    .line 504
    if-eqz v1, :cond_2

    .line 505
    .line 506
    const/4 v1, 0x1

    .line 507
    goto :goto_3

    .line 508
    :cond_2
    move v1, v4

    .line 509
    :goto_3
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 510
    .line 511
    .line 512
    move/from16 v1, v27

    .line 513
    .line 514
    invoke-interface {v3, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    move/from16 v1, v28

    .line 522
    .line 523
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_3

    .line 528
    .line 529
    const/4 v5, 0x0

    .line 530
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 531
    .line 532
    .line 533
    :goto_4
    move/from16 v1, v29

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_3
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :goto_5
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    long-to-int v1, v5

    .line 553
    if-eqz v1, :cond_4

    .line 554
    .line 555
    const/4 v4, 0x1

    .line 556
    :cond_4
    invoke-virtual {v0, v4}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 557
    .line 558
    .line 559
    move/from16 v1, v30

    .line 560
    .line 561
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_5

    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    goto :goto_6

    .line 569
    :cond_5
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :goto_6
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_7

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 584
    .line 585
    .line 586
    move/from16 v1, v31

    .line 587
    .line 588
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v1

    .line 592
    long-to-int v1, v1

    .line 593
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 594
    .line 595
    .line 596
    move/from16 v1, v33

    .line 597
    .line 598
    invoke-interface {v3, v1}, Lma10;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_6

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    invoke-virtual {v0, v5}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_6
    invoke-interface {v3, v1}, Lma10;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    long-to-int v1, v1

    .line 614
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 634
    :cond_9
    const/4 v5, 0x0

    .line 635
    move-object v0, v5

    .line 636
    :goto_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :goto_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 641
    .line 642
    .line 643
    throw v0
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
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf4w;->b:B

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
    const/16 v19, 0x0

    .line 46
    .line 47
    move-object/from16 v20, v3

    .line 48
    .line 49
    iget-object v3, v0, Lf4w;->d:Lq4w;

    .line 50
    .line 51
    move-object/from16 v22, v3

    .line 52
    .line 53
    move-object/from16 v21, v4

    .line 54
    .line 55
    iget-wide v3, v0, Lf4w;->c:J

    .line 56
    .line 57
    packed-switch v16, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lga10;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v5

    .line 68
    .line 69
    const-string v5, "\n            SELECT p.*, sbt.conversationId as \"conversationId\", sbt.transport as \"transport\", sbt.classified_by, sbt.message, \n            sbt.updateCategory, sbt.no_of_words as \"no_of_words\", sbt.confidence_score as \"confidence_score\" \n            FROM ( SELECT * FROM parsed_data_object_table AS p  WHERE messageID <> - 1 UNION ALL SELECT pt.messageID as \n            messageID, pdo.d, pdo.k, pdo.p, pdo.c, pdo.o, pdo.f, pdo.g, pdo.s, pdo.account_model_id, pdo.val1, pdo.val2, pdo.val3, pdo.val4,\n            pdo.val5, pdo.datetime, pdo.address, pdo.date, pdo.msg_date, pdo.dff_val1, pdo.dff_val2,\n            pdo.dff_val3, pdo.dff_val4, pdo.dff_val5, pdo.active, pdo.state, pdo.synthetic_record_id, pdo.deleted,\n            pdo.created_at, pdo.spam_category, pdo.pdo_source FROM ( SELECT * FROM parsed_data_object_table WHERE messageID = - 1)\n            AS pdo LEFT JOIN ( SELECT synthetic_record_id, Max(messageID) AS messageID FROM \n            parsed_data_object_table WHERE synthetic_record_id IS NOT NULL GROUP BY 1 ) AS pt \n            ON pdo.messageID = pt.synthetic_record_id ) AS p LEFT JOIN sms_backup_table sbt\n            ON p.messageID = sbt.messageID\n            WHERE sbt.messageID = ?\n            LIMIT 1\n        "

    .line 70
    .line 71
    invoke-interface {v0, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v0, 0x1

    .line 76
    :try_start_0
    invoke-interface {v5, v0, v3, v4}, Lma10;->c(IJ)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v5, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v5, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v5, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v5, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-static {v5, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-static {v5, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-static {v5, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v5, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v5, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v5, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move-object/from16 v13, v16

    .line 128
    .line 129
    invoke-static {v5, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    move-object/from16 v14, v21

    .line 134
    .line 135
    invoke-static {v5, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    move-object/from16 v15, v18

    .line 140
    .line 141
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    move/from16 p0, v15

    .line 146
    .line 147
    move-object/from16 v15, v17

    .line 148
    .line 149
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    move/from16 p1, v15

    .line 154
    .line 155
    const-string v15, "address"

    .line 156
    .line 157
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    move/from16 v16, v15

    .line 162
    .line 163
    const-string v15, "date"

    .line 164
    .line 165
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move/from16 v17, v15

    .line 170
    .line 171
    const-string v15, "msg_date"

    .line 172
    .line 173
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 v18, v15

    .line 178
    .line 179
    const-string v15, "dff_val1"

    .line 180
    .line 181
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    move/from16 v21, v15

    .line 186
    .line 187
    const-string v15, "dff_val2"

    .line 188
    .line 189
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    move/from16 v23, v15

    .line 194
    .line 195
    const-string v15, "dff_val3"

    .line 196
    .line 197
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    move/from16 v24, v15

    .line 202
    .line 203
    const-string v15, "dff_val4"

    .line 204
    .line 205
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    move/from16 v25, v15

    .line 210
    .line 211
    const-string v15, "dff_val5"

    .line 212
    .line 213
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move/from16 v26, v15

    .line 218
    .line 219
    const-string v15, "active"

    .line 220
    .line 221
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    move/from16 v27, v15

    .line 226
    .line 227
    const-string v15, "state"

    .line 228
    .line 229
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    move/from16 v28, v15

    .line 234
    .line 235
    const-string v15, "synthetic_record_id"

    .line 236
    .line 237
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    move/from16 v29, v15

    .line 242
    .line 243
    const-string v15, "deleted"

    .line 244
    .line 245
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    move/from16 v30, v15

    .line 250
    .line 251
    const-string v15, "created_at"

    .line 252
    .line 253
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    move/from16 v31, v15

    .line 258
    .line 259
    const-string v15, "spam_category"

    .line 260
    .line 261
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    move/from16 v32, v15

    .line 266
    .line 267
    const-string v15, "pdo_source"

    .line 268
    .line 269
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    move/from16 v33, v15

    .line 274
    .line 275
    const-string v15, "conversationId"

    .line 276
    .line 277
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    move/from16 v34, v14

    .line 282
    .line 283
    const-string v14, "transport"

    .line 284
    .line 285
    invoke-static {v5, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    move/from16 v35, v13

    .line 290
    .line 291
    const-string v13, "classified_by"

    .line 292
    .line 293
    invoke-static {v5, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    move/from16 v36, v6

    .line 298
    .line 299
    const-string v6, "message"

    .line 300
    .line 301
    invoke-static {v5, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    move/from16 v37, v7

    .line 306
    .line 307
    const-string v7, "updateCategory"

    .line 308
    .line 309
    invoke-static {v5, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    move/from16 v38, v8

    .line 314
    .line 315
    const-string v8, "no_of_words"

    .line 316
    .line 317
    invoke-static {v5, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    move/from16 v39, v9

    .line 322
    .line 323
    const-string v9, "confidence_score"

    .line 324
    .line 325
    invoke-static {v5, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-interface {v5}, Lma10;->D0()Z

    .line 330
    .line 331
    .line 332
    move-result v40

    .line 333
    if-eqz v40, :cond_a

    .line 334
    .line 335
    invoke-interface {v5, v15}, Lma10;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v42

    .line 339
    invoke-interface {v5, v14}, Lma10;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    long-to-int v14, v14

    .line 344
    move-object/from16 v15, v22

    .line 345
    .line 346
    iget-object v15, v15, Lq4w;->c:Lud;

    .line 347
    .line 348
    sget-object v15, Lcom/truecaller/insights/commons/model/Transport;->Companion:Lp670;

    .line 349
    .line 350
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v14}, Lp670;->a(I)Lcom/truecaller/insights/commons/model/Transport;

    .line 354
    .line 355
    .line 356
    move-result-object v44

    .line 357
    invoke-interface {v5, v13}, Lma10;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v13

    .line 361
    long-to-int v13, v13

    .line 362
    sget-object v14, Lcom/truecaller/insights/models/pdo/ClassifierType;->Companion:Lfwa;

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v13}, Lfwa;->a(I)Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 368
    .line 369
    .line 370
    move-result-object v47

    .line 371
    invoke-interface {v5, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v45

    .line 375
    invoke-interface {v5, v7}, Lma10;->isNull(I)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_0

    .line 380
    .line 381
    const/16 v46, 0x0

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_0
    invoke-interface {v5, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    move-object/from16 v46, v6

    .line 389
    .line 390
    :goto_0
    invoke-interface {v5, v8}, Lma10;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    long-to-int v6, v6

    .line 395
    invoke-interface {v5, v9}, Lma10;->getDouble(I)D

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    double-to-float v7, v7

    .line 400
    new-instance v41, Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 401
    .line 402
    move/from16 v49, v6

    .line 403
    .line 404
    move/from16 v48, v7

    .line 405
    .line 406
    invoke-direct/range {v41 .. v49}, Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;-><init>(JLcom/truecaller/insights/commons/model/Transport;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/models/pdo/ClassifierType;FI)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, v41

    .line 410
    .line 411
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    invoke-virtual {v6, v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v5, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v5, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v5, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v5, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v5, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v5, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move/from16 v0, v39

    .line 468
    .line 469
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move/from16 v0, v38

    .line 477
    .line 478
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_1

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    invoke-virtual {v6, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 486
    .line 487
    .line 488
    :goto_1
    move/from16 v0, v37

    .line 489
    .line 490
    goto :goto_2

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :cond_1
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 503
    .line 504
    .line 505
    goto :goto_1

    .line 506
    :goto_2
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move/from16 v0, v36

    .line 514
    .line 515
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move/from16 v0, v35

    .line 523
    .line 524
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move/from16 v0, v34

    .line 532
    .line 533
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move/from16 v0, p0

    .line 541
    .line 542
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    move/from16 v0, p1

    .line 550
    .line 551
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    move/from16 v0, v16

    .line 559
    .line 560
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move/from16 v0, v17

    .line 568
    .line 569
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    move/from16 v0, v18

    .line 577
    .line 578
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_2

    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    goto :goto_3

    .line 586
    :cond_2
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v0

    .line 590
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :goto_3
    invoke-static {v0}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_9

    .line 599
    .line 600
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 601
    .line 602
    .line 603
    move/from16 v0, v21

    .line 604
    .line 605
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move/from16 v0, v23

    .line 613
    .line 614
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    move/from16 v0, v24

    .line 622
    .line 623
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move/from16 v0, v25

    .line 631
    .line 632
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move/from16 v0, v26

    .line 640
    .line 641
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    move/from16 v0, v27

    .line 649
    .line 650
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    long-to-int v0, v0

    .line 655
    if-eqz v0, :cond_3

    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    goto :goto_4

    .line 659
    :cond_3
    move/from16 v0, v19

    .line 660
    .line 661
    :goto_4
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 662
    .line 663
    .line 664
    move/from16 v0, v28

    .line 665
    .line 666
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    move/from16 v0, v29

    .line 674
    .line 675
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_4

    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    invoke-virtual {v6, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 683
    .line 684
    .line 685
    :goto_5
    move/from16 v0, v30

    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_4
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v0

    .line 692
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 697
    .line 698
    .line 699
    goto :goto_5

    .line 700
    :goto_6
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v0

    .line 704
    long-to-int v0, v0

    .line 705
    if-eqz v0, :cond_5

    .line 706
    .line 707
    const/4 v3, 0x1

    .line 708
    goto :goto_7

    .line 709
    :cond_5
    move/from16 v3, v19

    .line 710
    .line 711
    :goto_7
    invoke-virtual {v6, v3}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 712
    .line 713
    .line 714
    move/from16 v0, v31

    .line 715
    .line 716
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_6

    .line 721
    .line 722
    const/4 v0, 0x0

    .line 723
    goto :goto_8

    .line 724
    :cond_6
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :goto_8
    invoke-static {v0}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_8

    .line 737
    .line 738
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 739
    .line 740
    .line 741
    move/from16 v0, v32

    .line 742
    .line 743
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v0

    .line 747
    long-to-int v0, v0

    .line 748
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 749
    .line 750
    .line 751
    move/from16 v0, v33

    .line 752
    .line 753
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_7

    .line 758
    .line 759
    const/4 v1, 0x0

    .line 760
    invoke-virtual {v6, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 761
    .line 762
    .line 763
    goto :goto_9

    .line 764
    :cond_7
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v0

    .line 768
    long-to-int v0, v0

    .line 769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v6, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 774
    .line 775
    .line 776
    :goto_9
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 777
    .line 778
    .line 779
    return-object v6

    .line 780
    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 781
    .line 782
    move-object/from16 v1, v20

    .line 783
    .line 784
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_9
    move-object/from16 v1, v20

    .line 789
    .line 790
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 797
    .line 798
    const-string v1, "The query result was empty, but expected a single row to return a NON-NULL object of type <com.truecaller.insights.database.entities.pdo.ExtendedPdo>."

    .line 799
    .line 800
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 804
    :goto_a
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 805
    .line 806
    .line 807
    throw v0

    .line 808
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lf4w;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lf4w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lf4w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lf4w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :pswitch_4
    move-object v0, v15

    .line 829
    move-object/from16 v50, v20

    .line 830
    .line 831
    move-object/from16 v51, v22

    .line 832
    .line 833
    move-object v15, v5

    .line 834
    move-object/from16 v5, p1

    .line 835
    .line 836
    check-cast v5, Lga10;

    .line 837
    .line 838
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    move-object/from16 v16, v15

    .line 842
    .line 843
    const-string v15, "\n            SELECT * from parsed_data_object_table where messageID=?\n        "

    .line 844
    .line 845
    invoke-interface {v5, v15}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    const/4 v15, 0x1

    .line 850
    :try_start_2
    invoke-interface {v5, v15, v3, v4}, Lma10;->c(IJ)V

    .line 851
    .line 852
    .line 853
    invoke-static {v5, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-static {v5, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-static {v5, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-static {v5, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    invoke-static {v5, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-static {v5, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v12

    .line 877
    invoke-static {v5, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    invoke-static {v5, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v10

    .line 885
    invoke-static {v5, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    invoke-static {v5, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    invoke-static {v5, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    invoke-static {v5, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    move-object/from16 v13, v16

    .line 902
    .line 903
    invoke-static {v5, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    move-object/from16 v14, v21

    .line 908
    .line 909
    invoke-static {v5, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v14

    .line 913
    move-object/from16 v15, v18

    .line 914
    .line 915
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v15

    .line 919
    move/from16 p0, v15

    .line 920
    .line 921
    move-object/from16 v15, v17

    .line 922
    .line 923
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    move/from16 p1, v15

    .line 928
    .line 929
    const-string v15, "address"

    .line 930
    .line 931
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v15

    .line 935
    move/from16 v16, v15

    .line 936
    .line 937
    const-string v15, "date"

    .line 938
    .line 939
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v15

    .line 943
    move/from16 v17, v15

    .line 944
    .line 945
    const-string v15, "msg_date"

    .line 946
    .line 947
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v15

    .line 951
    move/from16 v18, v15

    .line 952
    .line 953
    const-string v15, "dff_val1"

    .line 954
    .line 955
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v15

    .line 959
    move/from16 v20, v15

    .line 960
    .line 961
    const-string v15, "dff_val2"

    .line 962
    .line 963
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v15

    .line 967
    move/from16 v21, v15

    .line 968
    .line 969
    const-string v15, "dff_val3"

    .line 970
    .line 971
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v15

    .line 975
    move/from16 v22, v15

    .line 976
    .line 977
    const-string v15, "dff_val4"

    .line 978
    .line 979
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v15

    .line 983
    move/from16 v23, v15

    .line 984
    .line 985
    const-string v15, "dff_val5"

    .line 986
    .line 987
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 988
    .line 989
    .line 990
    move-result v15

    .line 991
    move/from16 v24, v15

    .line 992
    .line 993
    const-string v15, "active"

    .line 994
    .line 995
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 996
    .line 997
    .line 998
    move-result v15

    .line 999
    move/from16 v25, v15

    .line 1000
    .line 1001
    const-string v15, "state"

    .line 1002
    .line 1003
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v15

    .line 1007
    move/from16 v26, v15

    .line 1008
    .line 1009
    const-string v15, "synthetic_record_id"

    .line 1010
    .line 1011
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v15

    .line 1015
    move/from16 v27, v15

    .line 1016
    .line 1017
    const-string v15, "deleted"

    .line 1018
    .line 1019
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    move/from16 v28, v15

    .line 1024
    .line 1025
    const-string v15, "created_at"

    .line 1026
    .line 1027
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v15

    .line 1031
    move/from16 v29, v15

    .line 1032
    .line 1033
    const-string v15, "spam_category"

    .line 1034
    .line 1035
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v15

    .line 1039
    move/from16 v30, v15

    .line 1040
    .line 1041
    const-string v15, "pdo_source"

    .line 1042
    .line 1043
    invoke-static {v5, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v15

    .line 1047
    invoke-interface {v5}, Lma10;->D0()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v31

    .line 1051
    if-eqz v31, :cond_14

    .line 1052
    .line 1053
    move/from16 v31, v15

    .line 1054
    .line 1055
    new-instance v15, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 1056
    .line 1057
    invoke-direct {v15}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    move/from16 v32, v13

    .line 1061
    .line 1062
    move/from16 v33, v14

    .line 1063
    .line 1064
    invoke-interface {v5, v2}, Lma10;->getLong(I)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v13

    .line 1068
    invoke-virtual {v15, v13, v14}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v5, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v5, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v5, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v5, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v5, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v5, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v5, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v5, v8}, Lma10;->isNull(I)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_b

    .line 1132
    .line 1133
    const/4 v1, 0x0

    .line 1134
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_b

    .line 1138
    :catchall_1
    move-exception v0

    .line 1139
    goto/16 :goto_14

    .line 1140
    .line 1141
    :cond_b
    invoke-interface {v5, v8}, Lma10;->getLong(I)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v0

    .line 1145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_b
    invoke-interface {v5, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v5, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    move/from16 v0, v32

    .line 1167
    .line 1168
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    move/from16 v0, v33

    .line 1176
    .line 1177
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    move/from16 v0, p0

    .line 1185
    .line 1186
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    move/from16 v0, p1

    .line 1194
    .line 1195
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    move/from16 v0, v16

    .line 1203
    .line 1204
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    move/from16 v0, v17

    .line 1212
    .line 1213
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    move/from16 v0, v18

    .line 1221
    .line 1222
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    if-eqz v1, :cond_c

    .line 1227
    .line 1228
    const/4 v0, 0x0

    .line 1229
    :goto_c
    move-object/from16 v1, v51

    .line 1230
    .line 1231
    goto :goto_d

    .line 1232
    :cond_c
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v0

    .line 1236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    goto :goto_c

    .line 1241
    :goto_d
    iget-object v1, v1, Lq4w;->c:Lud;

    .line 1242
    .line 1243
    invoke-static {v0}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-eqz v0, :cond_13

    .line 1248
    .line 1249
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 1250
    .line 1251
    .line 1252
    move/from16 v0, v20

    .line 1253
    .line 1254
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    move/from16 v0, v21

    .line 1262
    .line 1263
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    move/from16 v0, v22

    .line 1271
    .line 1272
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    move/from16 v0, v23

    .line 1280
    .line 1281
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    move/from16 v0, v24

    .line 1289
    .line 1290
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    move/from16 v0, v25

    .line 1298
    .line 1299
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v0

    .line 1303
    long-to-int v0, v0

    .line 1304
    if-eqz v0, :cond_d

    .line 1305
    .line 1306
    const/4 v0, 0x1

    .line 1307
    goto :goto_e

    .line 1308
    :cond_d
    move/from16 v0, v19

    .line 1309
    .line 1310
    :goto_e
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 1311
    .line 1312
    .line 1313
    move/from16 v0, v26

    .line 1314
    .line 1315
    invoke-interface {v5, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    move/from16 v0, v27

    .line 1323
    .line 1324
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_e

    .line 1329
    .line 1330
    const/4 v1, 0x0

    .line 1331
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 1332
    .line 1333
    .line 1334
    :goto_f
    move/from16 v0, v28

    .line 1335
    .line 1336
    goto :goto_10

    .line 1337
    :cond_e
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v0

    .line 1341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_f

    .line 1349
    :goto_10
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v0

    .line 1353
    long-to-int v0, v0

    .line 1354
    if-eqz v0, :cond_f

    .line 1355
    .line 1356
    const/4 v3, 0x1

    .line 1357
    goto :goto_11

    .line 1358
    :cond_f
    move/from16 v3, v19

    .line 1359
    .line 1360
    :goto_11
    invoke-virtual {v15, v3}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 1361
    .line 1362
    .line 1363
    move/from16 v0, v29

    .line 1364
    .line 1365
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_10

    .line 1370
    .line 1371
    const/4 v1, 0x0

    .line 1372
    goto :goto_12

    .line 1373
    :cond_10
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v0

    .line 1377
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    :goto_12
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    if-eqz v0, :cond_12

    .line 1386
    .line 1387
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 1388
    .line 1389
    .line 1390
    move/from16 v0, v30

    .line 1391
    .line 1392
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v0

    .line 1396
    long-to-int v0, v0

    .line 1397
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 1398
    .line 1399
    .line 1400
    move/from16 v0, v31

    .line 1401
    .line 1402
    invoke-interface {v5, v0}, Lma10;->isNull(I)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-eqz v1, :cond_11

    .line 1407
    .line 1408
    const/4 v1, 0x0

    .line 1409
    invoke-virtual {v15, v1}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_13

    .line 1413
    :cond_11
    invoke-interface {v5, v0}, Lma10;->getLong(I)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v0

    .line 1417
    long-to-int v0, v0

    .line 1418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v15, v0}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setPdoSource(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1423
    .line 1424
    .line 1425
    :goto_13
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1426
    .line 1427
    .line 1428
    return-object v15

    .line 1429
    :cond_12
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1430
    .line 1431
    move-object/from16 v1, v50

    .line 1432
    .line 1433
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :cond_13
    move-object/from16 v1, v50

    .line 1438
    .line 1439
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1440
    .line 1441
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    throw v0

    .line 1445
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1446
    .line 1447
    const-string v1, "The query result was empty, but expected a single row to return a NON-NULL object of type <com.truecaller.insights.database.entities.pdo.ParsedDataObject>."

    .line 1448
    .line 1449
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1453
    :goto_14
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
