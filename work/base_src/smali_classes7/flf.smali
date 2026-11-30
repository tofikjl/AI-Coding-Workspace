.class public final Lflf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leko;


# direct methods
.method public constructor <init>(Leko;Lxuh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lflf;->a:Leko;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(Lcom/truecaller/insights/database/models/InsightsDomain$a;Ljava/util/List;)Lds70;
    .locals 35

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lflf;->a:Leko;

    .line 9
    .line 10
    check-cast v1, Lfko;

    .line 11
    .line 12
    invoke-virtual {v1}, Lfko;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_38

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v6, ""

    .line 27
    .line 28
    move/from16 v17, v5

    .line 29
    .line 30
    move-object v5, v6

    .line 31
    move-object v7, v5

    .line 32
    move-object v15, v7

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const-wide/16 v13, -0x1

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-wide/16 v19, -0x1

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v9, :cond_27

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lcom/truecaller/insights/commons/utils/domain/DeliveryUiProperties;

    .line 54
    .line 55
    sget-object v16, Lelf;->a:[I

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    aget v9, v16, v9

    .line 62
    .line 63
    const-string v16, "Order Confirmed"

    .line 64
    .line 65
    const-string v21, "Packed"

    .line 66
    .line 67
    const-string v22, "Shipped"

    .line 68
    .line 69
    const-string v23, "Order Cancelled"

    .line 70
    .line 71
    const-string v24, "Arriving Soon"

    .line 72
    .line 73
    const-string v25, "Arriving Today"

    .line 74
    .line 75
    const-string v26, "Delivery unsuccessful"

    .line 76
    .line 77
    const-string v27, "Ready for pickup"

    .line 78
    .line 79
    const-string v28, "Not delivered"

    .line 80
    .line 81
    const-string v29, "Delivered"

    .line 82
    .line 83
    const-string v30, "Pickup Complete"

    .line 84
    .line 85
    const-string v31, "Exchange"

    .line 86
    .line 87
    const/4 v10, 0x5

    .line 88
    const/16 v32, 0x0

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    const-string v33, "Return Pickup"

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    packed-switch v9, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljn7;->f()V

    .line 98
    .line 99
    .line 100
    return-object v32

    .line 101
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->d()Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    const/4 v10, -0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    sget-object v3, Lglf;->b:[I

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    aget v10, v3, v2

    .line 116
    .line 117
    :goto_1
    const-string v2, "Delivery date: "

    .line 118
    .line 119
    packed-switch v10, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    move-object/from16 v12, v32

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_2
    move-object v12, v2

    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_1
    invoke-static/range {p1 .. p1}, Lilf;->a(Lcom/truecaller/insights/database/models/InsightsDomain$a;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "Pickup date: "

    .line 144
    .line 145
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_2

    .line 150
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_2

    .line 155
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_2

    .line 160
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_2

    .line 169
    .line 170
    const-string v2, "Request reattempt or cancel"

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_2

    .line 178
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v4, Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;->ArrivingToday:Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 189
    .line 190
    if-ne v3, v4, :cond_3

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-static/range {p1 .. p1}, Lilf;->a(Lcom/truecaller/insights/database/models/InsightsDomain$a;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v3}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_2

    .line 207
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_2

    .line 212
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_2

    .line 217
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v3, :cond_5

    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-static/range {p1 .. p1}, Lilf;->a(Lcom/truecaller/insights/database/models/InsightsDomain$a;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v2, v3}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_2

    .line 237
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v3, :cond_6

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-static/range {p1 .. p1}, Lilf;->a(Lcom/truecaller/insights/database/models/InsightsDomain$a;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v2, v3}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    goto :goto_2

    .line 257
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_7
    invoke-static/range {p1 .. p1}, Lilf;->a(Lcom/truecaller/insights/database/models/InsightsDomain$a;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v2, v3}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :goto_4
    move-object/from16 v9, p1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->d()Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-nez v9, :cond_8

    .line 288
    .line 289
    const/4 v9, -0x1

    .line 290
    goto :goto_5

    .line 291
    :cond_8
    sget-object v11, Lglf;->b:[I

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    aget v9, v11, v9

    .line 298
    .line 299
    :goto_5
    packed-switch v9, :pswitch_data_2

    .line 300
    .line 301
    .line 302
    :goto_6
    move-object/from16 v11, v32

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_9

    .line 310
    .line 311
    const/4 v4, -0x1

    .line 312
    goto :goto_7

    .line 313
    :cond_9
    sget-object v9, Lglf;->a:[I

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    aget v4, v9, v4

    .line 320
    .line 321
    :goto_7
    if-eq v4, v2, :cond_c

    .line 322
    .line 323
    if-eq v4, v3, :cond_b

    .line 324
    .line 325
    if-eq v4, v10, :cond_a

    .line 326
    .line 327
    move-object/from16 v2, v32

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_a
    move-object/from16 v2, v31

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    move-object/from16 v11, v30

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    move-object/from16 v2, v33

    .line 337
    .line 338
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_d

    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-lez v3, :cond_d

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string v4, ": "

    .line 359
    .line 360
    invoke-static {v2, v4, v3}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :cond_d
    :goto_9
    move-object v11, v2

    .line 365
    goto :goto_4

    .line 366
    :pswitch_d
    move-object/from16 v11, v29

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :pswitch_e
    move-object/from16 v11, v28

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v2, :cond_e

    .line 377
    .line 378
    const/4 v10, -0x1

    .line 379
    goto :goto_a

    .line 380
    :cond_e
    sget-object v3, Lglf;->a:[I

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    aget v10, v3, v2

    .line 387
    .line 388
    :goto_a
    if-eq v10, v4, :cond_10

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    if-eq v10, v2, :cond_f

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_f
    move-object/from16 v11, v27

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_10
    move-object/from16 v11, v26

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v3, Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;->ArrivingToday:Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 405
    .line 406
    if-ne v2, v3, :cond_11

    .line 407
    .line 408
    move-object/from16 v11, v25

    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_12

    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-lez v2, :cond_12

    .line 427
    .line 428
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "Arriving: "

    .line 433
    .line 434
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    goto :goto_9

    .line 439
    :cond_12
    move-object/from16 v11, v24

    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :pswitch_11
    move-object/from16 v11, v33

    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :pswitch_12
    move-object/from16 v11, v23

    .line 448
    .line 449
    goto/16 :goto_4

    .line 450
    .line 451
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-lez v2, :cond_13

    .line 466
    .line 467
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v3, "Shipped: "

    .line 472
    .line 473
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    goto :goto_9

    .line 478
    :cond_13
    move-object/from16 v11, v22

    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v2, :cond_14

    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-lez v2, :cond_14

    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-string v3, "Packed: "

    .line 503
    .line 504
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :cond_14
    move-object/from16 v11, v21

    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->b()Lorg/joda/time/DateTime;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_15

    .line 519
    .line 520
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-lez v2, :cond_15

    .line 529
    .line 530
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v3, "Confirmed: "

    .line 535
    .line 536
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    goto/16 :goto_9

    .line 541
    .line 542
    :cond_15
    move-object/from16 v11, v16

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->g()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$UrlTypes;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-eqz v2, :cond_16

    .line 551
    .line 552
    new-instance v2, Liq;

    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->g()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$UrlTypes;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v4, Lelf;->d:[I

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    aget v3, v4, v3

    .line 568
    .line 569
    packed-switch v3, :pswitch_data_3

    .line 570
    .line 571
    .line 572
    invoke-static {}, Ljn7;->f()V

    .line 573
    .line 574
    .line 575
    return-object v32

    .line 576
    :pswitch_17
    const-string v3, "Give Feedback"

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :pswitch_18
    const-string v3, "Acknowledge Delivery"

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :pswitch_19
    const-string v3, "Pickup Order"

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :pswitch_1a
    const-string v3, "Book Delivery"

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :pswitch_1b
    const-string v3, "Track Order"

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :pswitch_1c
    const-string v3, "Manage Order"

    .line 592
    .line 593
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->getUrl()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-direct {v2, v3, v4}, Liq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :goto_c
    move-object/from16 v18, v2

    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->f()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-lez v2, :cond_17

    .line 613
    .line 614
    new-instance v2, Lhq;

    .line 615
    .line 616
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->f()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-direct {v2, v3}, Lhq;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_17
    move-object/from16 v18, v32

    .line 625
    .line 626
    goto/16 :goto_4

    .line 627
    .line 628
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lilf;->a(Lcom/truecaller/insights/database/models/InsightsDomain$a;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    move-object/from16 v9, p1

    .line 633
    .line 634
    move-object v7, v2

    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :pswitch_1e
    move-object/from16 v9, p1

    .line 638
    .line 639
    iget-boolean v2, v9, Lcom/truecaller/insights/database/models/InsightsDomain$a;->t:Z

    .line 640
    .line 641
    move/from16 v17, v2

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :pswitch_1f
    move-object/from16 v9, p1

    .line 646
    .line 647
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->c()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_18

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_18
    move-object/from16 v2, v32

    .line 659
    .line 660
    :goto_d
    if-eqz v2, :cond_19

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_19
    move-object/from16 v2, v32

    .line 664
    .line 665
    :goto_e
    move-object v5, v2

    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :pswitch_20
    move-object/from16 v9, p1

    .line 669
    .line 670
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->d()Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-nez v6, :cond_1a

    .line 675
    .line 676
    const/4 v6, -0x1

    .line 677
    goto :goto_f

    .line 678
    :cond_1a
    sget-object v34, Lglf;->b:[I

    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    aget v6, v34, v6

    .line 685
    .line 686
    :goto_f
    packed-switch v6, :pswitch_data_4

    .line 687
    .line 688
    .line 689
    :goto_10
    move-object/from16 v16, v32

    .line 690
    .line 691
    goto/16 :goto_13

    .line 692
    .line 693
    :pswitch_21
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-nez v4, :cond_1b

    .line 698
    .line 699
    const/4 v4, -0x1

    .line 700
    goto :goto_11

    .line 701
    :cond_1b
    sget-object v6, Lglf;->a:[I

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    aget v4, v6, v4

    .line 708
    .line 709
    :goto_11
    if-eq v4, v2, :cond_1e

    .line 710
    .line 711
    if-eq v4, v3, :cond_1d

    .line 712
    .line 713
    if-eq v4, v10, :cond_1c

    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_1c
    move-object/from16 v16, v31

    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_1d
    move-object/from16 v16, v30

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_1e
    :pswitch_22
    move-object/from16 v16, v33

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :pswitch_23
    move-object/from16 v16, v29

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :pswitch_24
    move-object/from16 v16, v28

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :pswitch_25
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-nez v2, :cond_1f

    .line 736
    .line 737
    const/4 v10, -0x1

    .line 738
    goto :goto_12

    .line 739
    :cond_1f
    sget-object v3, Lglf;->a:[I

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    aget v10, v3, v2

    .line 746
    .line 747
    :goto_12
    if-eq v10, v4, :cond_21

    .line 748
    .line 749
    const/4 v2, 0x2

    .line 750
    if-eq v10, v2, :cond_20

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_20
    move-object/from16 v16, v27

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_21
    move-object/from16 v16, v26

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :pswitch_26
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    sget-object v3, Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;->ArrivingToday:Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 764
    .line 765
    if-ne v2, v3, :cond_22

    .line 766
    .line 767
    move-object/from16 v16, v25

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_22
    move-object/from16 v16, v24

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :pswitch_27
    move-object/from16 v16, v23

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :pswitch_28
    move-object/from16 v16, v22

    .line 777
    .line 778
    goto :goto_13

    .line 779
    :pswitch_29
    move-object/from16 v16, v21

    .line 780
    .line 781
    :goto_13
    :pswitch_2a
    move-object/from16 v6, v16

    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :pswitch_2b
    move-object/from16 v9, p1

    .line 786
    .line 787
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->getSender()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    move-object v15, v2

    .line 795
    goto/16 :goto_0

    .line 796
    .line 797
    :pswitch_2c
    move-object/from16 v9, p1

    .line 798
    .line 799
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->getMsgId()J

    .line 800
    .line 801
    .line 802
    move-result-wide v13

    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :pswitch_2d
    move-object/from16 v9, p1

    .line 806
    .line 807
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->d()Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-nez v2, :cond_23

    .line 812
    .line 813
    const/4 v2, -0x1

    .line 814
    goto :goto_14

    .line 815
    :cond_23
    sget-object v3, Lelf;->b:[I

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    aget v2, v3, v2

    .line 822
    .line 823
    :goto_14
    const v3, 0x7f080acf

    .line 824
    .line 825
    .line 826
    const v8, 0x7f08082f

    .line 827
    .line 828
    .line 829
    packed-switch v2, :pswitch_data_5

    .line 830
    .line 831
    .line 832
    new-instance v2, Lbcn;

    .line 833
    .line 834
    invoke-direct {v2, v3}, Lbcn;-><init>(I)V

    .line 835
    .line 836
    .line 837
    :goto_15
    move-object v8, v2

    .line 838
    goto/16 :goto_0

    .line 839
    .line 840
    :pswitch_2e
    sget-object v2, Lilf;->a:Lkotlin/Pair;

    .line 841
    .line 842
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    if-nez v2, :cond_24

    .line 847
    .line 848
    const/4 v10, -0x1

    .line 849
    goto :goto_16

    .line 850
    :cond_24
    sget-object v10, Lhlf;->a:[I

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    aget v10, v10, v2

    .line 857
    .line 858
    :goto_16
    if-eq v10, v4, :cond_26

    .line 859
    .line 860
    const/4 v2, 0x2

    .line 861
    if-eq v10, v2, :cond_25

    .line 862
    .line 863
    new-instance v2, Lbcn;

    .line 864
    .line 865
    invoke-direct {v2, v3}, Lbcn;-><init>(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_15

    .line 869
    :cond_25
    new-instance v2, Lbcn;

    .line 870
    .line 871
    sget-object v3, Lilf;->b:Lkotlin/Pair;

    .line 872
    .line 873
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v4, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v3, Ljava/lang/Number;

    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    invoke-direct {v2, v8, v4, v3}, Lbcn;-><init>(III)V

    .line 890
    .line 891
    .line 892
    goto :goto_15

    .line 893
    :cond_26
    new-instance v2, Lbcn;

    .line 894
    .line 895
    sget-object v3, Lilf;->a:Lkotlin/Pair;

    .line 896
    .line 897
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v4, Ljava/lang/Number;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    invoke-direct {v2, v8, v4, v3}, Lbcn;-><init>(III)V

    .line 914
    .line 915
    .line 916
    goto :goto_15

    .line 917
    :pswitch_2f
    new-instance v2, Lbcn;

    .line 918
    .line 919
    sget-object v3, Lilf;->a:Lkotlin/Pair;

    .line 920
    .line 921
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v4, Ljava/lang/Number;

    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v3, Ljava/lang/Number;

    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    const v8, 0x7f0808b1

    .line 938
    .line 939
    .line 940
    invoke-direct {v2, v8, v4, v3}, Lbcn;-><init>(III)V

    .line 941
    .line 942
    .line 943
    goto :goto_15

    .line 944
    :pswitch_30
    new-instance v2, Lbcn;

    .line 945
    .line 946
    sget-object v3, Lilf;->c:Lkotlin/Pair;

    .line 947
    .line 948
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v4, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Ljava/lang/Number;

    .line 959
    .line 960
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    const v8, 0x7f080c07

    .line 965
    .line 966
    .line 967
    invoke-direct {v2, v8, v4, v3}, Lbcn;-><init>(III)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_15

    .line 971
    .line 972
    :pswitch_31
    new-instance v2, Lbcn;

    .line 973
    .line 974
    sget-object v3, Lilf;->b:Lkotlin/Pair;

    .line 975
    .line 976
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v4, Ljava/lang/Number;

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v3, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    invoke-direct {v2, v8, v4, v3}, Lbcn;-><init>(III)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_15

    .line 996
    .line 997
    :pswitch_32
    new-instance v2, Lbcn;

    .line 998
    .line 999
    invoke-direct {v2, v3}, Lbcn;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_15

    .line 1003
    .line 1004
    :cond_27
    move-object/from16 v9, p1

    .line 1005
    .line 1006
    const/16 v32, 0x0

    .line 1007
    .line 1008
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->d()Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-nez v1, :cond_28

    .line 1013
    .line 1014
    const/4 v1, -0x1

    .line 1015
    goto :goto_17

    .line 1016
    :cond_28
    sget-object v2, Lelf;->b:[I

    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    aget v1, v2, v1

    .line 1023
    .line 1024
    :goto_17
    const v2, 0x7f04078d

    .line 1025
    .line 1026
    .line 1027
    const v3, 0x7f04078c

    .line 1028
    .line 1029
    .line 1030
    const v10, 0x7f04078e

    .line 1031
    .line 1032
    .line 1033
    packed-switch v1, :pswitch_data_6

    .line 1034
    .line 1035
    .line 1036
    :goto_18
    move v2, v10

    .line 1037
    goto :goto_1a

    .line 1038
    :pswitch_33
    invoke-virtual {v9}, Lcom/truecaller/insights/database/models/InsightsDomain$a;->e()Lcom/truecaller/insights/commons/utils/domain/DeliveryDomainConstants$OrderSubStatus;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    if-nez v1, :cond_29

    .line 1043
    .line 1044
    const/4 v1, -0x1

    .line 1045
    goto :goto_19

    .line 1046
    :cond_29
    sget-object v9, Lelf;->c:[I

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    aget v1, v9, v1

    .line 1053
    .line 1054
    :goto_19
    if-eq v1, v4, :cond_2b

    .line 1055
    .line 1056
    const/4 v4, 0x2

    .line 1057
    if-eq v1, v4, :cond_2a

    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :cond_2a
    :pswitch_34
    move v2, v3

    .line 1061
    goto :goto_1a

    .line 1062
    :pswitch_35
    const v2, 0x7f04078f

    .line 1063
    .line 1064
    .line 1065
    :cond_2b
    :goto_1a
    :pswitch_36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    if-eqz v6, :cond_2c

    .line 1070
    .line 1071
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_2d

    .line 1076
    .line 1077
    :cond_2c
    if-eqz v5, :cond_37

    .line 1078
    .line 1079
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_2d

    .line 1084
    .line 1085
    goto/16 :goto_21

    .line 1086
    .line 1087
    :cond_2d
    if-eqz v8, :cond_2f

    .line 1088
    .line 1089
    iget v2, v8, Lbcn;->c:I

    .line 1090
    .line 1091
    if-nez v2, :cond_2f

    .line 1092
    .line 1093
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/DeliveryUiProperties;->ICON:Lcom/truecaller/insights/commons/utils/domain/DeliveryUiProperties;

    .line 1094
    .line 1095
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-nez v2, :cond_2e

    .line 1100
    .line 1101
    goto :goto_1b

    .line 1102
    :cond_2e
    sget-object v0, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 1103
    .line 1104
    new-instance v0, Lfa;

    .line 1105
    .line 1106
    const-string v1, "icon empty for delivery for SenderId : "

    .line 1107
    .line 1108
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v1, v32

    .line 1116
    .line 1117
    invoke-static {v1, v0}, Lw7o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v1

    .line 1121
    :cond_2f
    :goto_1b
    cmp-long v2, v13, v19

    .line 1122
    .line 1123
    if-nez v2, :cond_31

    .line 1124
    .line 1125
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/DeliveryUiProperties;->MESSAGE_ID:Lcom/truecaller/insights/commons/utils/domain/DeliveryUiProperties;

    .line 1126
    .line 1127
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-nez v2, :cond_30

    .line 1132
    .line 1133
    goto :goto_1c

    .line 1134
    :cond_30
    sget-object v0, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 1135
    .line 1136
    new-instance v0, Lfa;

    .line 1137
    .line 1138
    const-string v1, "messageId is -1 for delivery for SenderId : "

    .line 1139
    .line 1140
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v1, 0x0

    .line 1148
    invoke-static {v1, v0}, Lw7o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v1

    .line 1152
    :cond_31
    :goto_1c
    invoke-static {v15}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_33

    .line 1157
    .line 1158
    sget-object v2, Lcom/truecaller/insights/commons/utils/domain/DeliveryUiProperties;->SENDER_ID:Lcom/truecaller/insights/commons/utils/domain/DeliveryUiProperties;

    .line 1159
    .line 1160
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-nez v0, :cond_32

    .line 1165
    .line 1166
    goto :goto_1d

    .line 1167
    :cond_32
    sget-object v0, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 1168
    .line 1169
    new-instance v0, Lfa;

    .line 1170
    .line 1171
    const-string v1, "senderId blank for delivery"

    .line 1172
    .line 1173
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v1, 0x0

    .line 1177
    invoke-static {v1, v0}, Lw7o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1178
    .line 1179
    .line 1180
    return-object v1

    .line 1181
    :cond_33
    :goto_1d
    invoke-static {v5}, Lj07;->J(Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-eqz v0, :cond_34

    .line 1186
    .line 1187
    move-object v9, v5

    .line 1188
    goto :goto_1e

    .line 1189
    :cond_34
    const/4 v9, 0x0

    .line 1190
    :goto_1e
    invoke-static {v6}, Lj07;->J(Ljava/lang/String;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_35

    .line 1195
    .line 1196
    goto :goto_1f

    .line 1197
    :cond_35
    const/4 v6, 0x0

    .line 1198
    :goto_1f
    invoke-static {v7}, Lj07;->J(Ljava/lang/String;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_36

    .line 1203
    .line 1204
    move-object v10, v7

    .line 1205
    goto :goto_20

    .line 1206
    :cond_36
    const/4 v10, 0x0

    .line 1207
    :goto_20
    new-instance v7, Lds70;

    .line 1208
    .line 1209
    move-object/from16 v19, v1

    .line 1210
    .line 1211
    move-object/from16 v16, v8

    .line 1212
    .line 1213
    move-object v8, v6

    .line 1214
    invoke-direct/range {v7 .. v19}, Lds70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lbcn;ZLmha;Ljava/lang/Integer;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v7

    .line 1218
    :cond_37
    :goto_21
    sget-object v0, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 1219
    .line 1220
    new-instance v0, Lfa;

    .line 1221
    .line 1222
    const-string v1, "Both orderStatus and itemName cannot be empty"

    .line 1223
    .line 1224
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v1, 0x0

    .line 1228
    invoke-static {v1, v0}, Lw7o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1229
    .line 1230
    .line 1231
    return-object v1

    .line 1232
    :cond_38
    const/4 v1, 0x0

    .line 1233
    return-object v1

    .line 1234
    nop

    .line 1235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_b
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_22
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_21
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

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
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_33
    .end packed-switch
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
.end method
