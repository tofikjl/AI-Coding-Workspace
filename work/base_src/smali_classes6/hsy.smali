.class public final Lhsy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkhc;)Lcom/truecaller/search/ContactDto$Contact;
    .locals 54

    .line 1
    new-instance v0, Lcom/truecaller/search/ContactDto$Contact;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lkhc;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lkhc;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lkhc;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lkhc;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lkhc;->o()Lcom/truecaller/search/v1/models/Gender;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v6, Lgsy;->a:[I

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aget v4, v6, v4

    .line 33
    .line 34
    const-string v6, "UNKNOWN"

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v4, v12, :cond_4

    .line 43
    .line 44
    if-eq v4, v10, :cond_3

    .line 45
    .line 46
    if-eq v4, v9, :cond_2

    .line 47
    .line 48
    if-eq v4, v8, :cond_1

    .line 49
    .line 50
    if-ne v4, v7, :cond_0

    .line 51
    .line 52
    move-object v4, v11

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_1
    move-object v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v4, "PREFER_NOT_TO_SAY"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string v4, "FEMALE"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string v4, "MALE"

    .line 67
    .line 68
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lkhc;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual/range {p0 .. p0}, Lkhc;->r()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual/range {p0 .. p0}, Lkhc;->u()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual/range {p0 .. p0}, Lkhc;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-virtual/range {p0 .. p0}, Lkhc;->c()Lcom/truecaller/search/v1/models/Access;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v18, Lgsy;->b:[I

    .line 92
    .line 93
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    move-object/from16 v19, v11

    .line 98
    .line 99
    aget v11, v18, v17

    .line 100
    .line 101
    if-eq v11, v12, :cond_9

    .line 102
    .line 103
    if-eq v11, v10, :cond_8

    .line 104
    .line 105
    if-eq v11, v9, :cond_7

    .line 106
    .line 107
    if-eq v11, v8, :cond_6

    .line 108
    .line 109
    if-ne v11, v7, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 113
    .line 114
    .line 115
    return-object v19

    .line 116
    :cond_6
    :goto_1
    move-object/from16 v11, v19

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const-string v7, "PRIVATE"

    .line 120
    .line 121
    :goto_2
    move-object v11, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const-string v7, "NETWORK"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    const-string v7, "PUBLIC"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lkhc;->q()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual/range {p0 .. p0}, Lkhc;->y()F

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-virtual/range {p0 .. p0}, Lkhc;->h()J

    .line 142
    .line 143
    .line 144
    move-result-wide v20

    .line 145
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    invoke-virtual/range {p0 .. p0}, Lkhc;->w()I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    invoke-virtual/range {p0 .. p0}, Lkhc;->v()Z

    .line 158
    .line 159
    .line 160
    move-result v21

    .line 161
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    invoke-virtual/range {p0 .. p0}, Lkhc;->x()Lcom/google/protobuf/Internal$ProtobufList;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v8, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v24

    .line 185
    if-eqz v24, :cond_e

    .line 186
    .line 187
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v24

    .line 191
    check-cast v24, Lbqc;

    .line 192
    .line 193
    invoke-virtual/range {v24 .. v24}, Lbqc;->f()Z

    .line 194
    .line 195
    .line 196
    move-result v25

    .line 197
    if-eqz v25, :cond_a

    .line 198
    .line 199
    invoke-virtual/range {v24 .. v24}, Lbqc;->c()Ll0v;

    .line 200
    .line 201
    .line 202
    move-result-object v24

    .line 203
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v25, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;

    .line 207
    .line 208
    invoke-virtual/range {v24 .. v24}, Ll0v;->f()Lemc;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    invoke-virtual/range {v26 .. v26}, Lemc;->c()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v26

    .line 216
    invoke-virtual/range {v24 .. v24}, Ll0v;->e()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v28

    .line 220
    invoke-virtual/range {v24 .. v24}, Ll0v;->g()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v29

    .line 224
    invoke-virtual/range {v24 .. v24}, Ll0v;->d()I

    .line 225
    .line 226
    .line 227
    move-result v27

    .line 228
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v30

    .line 232
    invoke-virtual/range {v24 .. v24}, Ll0v;->f()Lemc;

    .line 233
    .line 234
    .line 235
    move-result-object v27

    .line 236
    invoke-virtual/range {v27 .. v27}, Lemc;->getCountryCode()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v31

    .line 240
    invoke-virtual/range {v24 .. v24}, Ll0v;->h()Lcom/truecaller/search/v1/models/NumberType;

    .line 241
    .line 242
    .line 243
    move-result-object v27

    .line 244
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v32, Lwgw;->a:[I

    .line 248
    .line 249
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v27

    .line 253
    aget v27, v32, v27

    .line 254
    .line 255
    packed-switch v27, :pswitch_data_0

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljn7;->f()V

    .line 259
    .line 260
    .line 261
    return-object v19

    .line 262
    :pswitch_0
    move-object/from16 v32, v19

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :pswitch_1
    const-string v27, "UNSET"

    .line 266
    .line 267
    :goto_5
    move-object/from16 v32, v27

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :pswitch_2
    move-object/from16 v32, v6

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :pswitch_3
    const-string v27, "FAX"

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :pswitch_4
    const-string v27, "SATELLITE"

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :pswitch_5
    const-string v27, "FREE_PHONE"

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :pswitch_6
    const-string v27, "SPECIAL_NUMBER"

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :pswitch_7
    const-string v27, "VOICEMAIL"

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :pswitch_8
    const-string v27, "UAN"

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :pswitch_9
    const-string v27, "PAGER"

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :pswitch_a
    const-string v27, "PERSONAL_NUMBER"

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :pswitch_b
    const-string v27, "VOIP"

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :pswitch_c
    const-string v27, "SHARED_COST"

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :pswitch_d
    const-string v27, "PREMIUM_RATE"

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :pswitch_e
    const-string v27, "TOLL_FREE"

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :pswitch_f
    const-string v27, "FIXED_LINE_OR_MOBILE"

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :pswitch_10
    const-string v27, "MOBILE"

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :pswitch_11
    const-string v27, "FIXED_LINE"

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :goto_6
    invoke-virtual/range {v24 .. v24}, Ll0v;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v33

    .line 322
    invoke-virtual/range {v24 .. v24}, Ll0v;->i()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v34

    .line 326
    invoke-virtual/range {v24 .. v24}, Ll0v;->f()Lemc;

    .line 327
    .line 328
    .line 329
    move-result-object v27

    .line 330
    invoke-virtual/range {v27 .. v27}, Lemc;->d()I

    .line 331
    .line 332
    .line 333
    move-result v27

    .line 334
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v35

    .line 338
    invoke-virtual/range {v24 .. v24}, Ll0v;->f()Lemc;

    .line 339
    .line 340
    .line 341
    move-result-object v24

    .line 342
    invoke-virtual/range {v24 .. v24}, Lemc;->e()Lcom/truecaller/search/v1/models/SpamType;

    .line 343
    .line 344
    .line 345
    move-result-object v24

    .line 346
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static/range {v24 .. v24}, Lxgw;->a(Lcom/truecaller/search/v1/models/SpamType;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v36

    .line 353
    const-string v27, "openPhone"

    .line 354
    .line 355
    invoke-direct/range {v25 .. v36}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_7
    move-object/from16 v9, v25

    .line 359
    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_a
    invoke-virtual/range {v24 .. v24}, Lbqc;->e()Z

    .line 363
    .line 364
    .line 365
    move-result v25

    .line 366
    if-eqz v25, :cond_b

    .line 367
    .line 368
    invoke-virtual/range {v24 .. v24}, Lbqc;->b()Lrzh;

    .line 369
    .line 370
    .line 371
    move-result-object v24

    .line 372
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v25, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;

    .line 376
    .line 377
    invoke-virtual/range {v24 .. v24}, Lrzh;->c()Lemc;

    .line 378
    .line 379
    .line 380
    move-result-object v26

    .line 381
    invoke-virtual/range {v26 .. v26}, Lemc;->c()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v26

    .line 385
    invoke-virtual/range {v24 .. v24}, Lrzh;->c()Lemc;

    .line 386
    .line 387
    .line 388
    move-result-object v27

    .line 389
    invoke-virtual/range {v27 .. v27}, Lemc;->getCountryCode()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v31

    .line 393
    invoke-virtual/range {v24 .. v24}, Lrzh;->c()Lemc;

    .line 394
    .line 395
    .line 396
    move-result-object v27

    .line 397
    invoke-virtual/range {v27 .. v27}, Lemc;->d()I

    .line 398
    .line 399
    .line 400
    move-result v27

    .line 401
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v35

    .line 405
    invoke-virtual/range {v24 .. v24}, Lrzh;->c()Lemc;

    .line 406
    .line 407
    .line 408
    move-result-object v24

    .line 409
    invoke-virtual/range {v24 .. v24}, Lemc;->e()Lcom/truecaller/search/v1/models/SpamType;

    .line 410
    .line 411
    .line 412
    move-result-object v24

    .line 413
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static/range {v24 .. v24}, Lxgw;->a(Lcom/truecaller/search/v1/models/SpamType;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v36

    .line 420
    const-string v27, "encryptedPhone"

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v30, 0x0

    .line 427
    .line 428
    const/16 v32, 0x0

    .line 429
    .line 430
    const/16 v33, 0x0

    .line 431
    .line 432
    const/16 v34, 0x0

    .line 433
    .line 434
    invoke-direct/range {v25 .. v36}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_b
    invoke-virtual/range {v24 .. v24}, Lbqc;->g()Z

    .line 439
    .line 440
    .line 441
    move-result v25

    .line 442
    if-eqz v25, :cond_c

    .line 443
    .line 444
    invoke-virtual/range {v24 .. v24}, Lbqc;->d()Lru20;

    .line 445
    .line 446
    .line 447
    move-result-object v24

    .line 448
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v25, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;

    .line 452
    .line 453
    invoke-virtual/range {v24 .. v24}, Lru20;->c()Lemc;

    .line 454
    .line 455
    .line 456
    move-result-object v26

    .line 457
    invoke-virtual/range {v26 .. v26}, Lemc;->c()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v26

    .line 461
    invoke-virtual/range {v24 .. v24}, Lru20;->c()Lemc;

    .line 462
    .line 463
    .line 464
    move-result-object v27

    .line 465
    invoke-virtual/range {v27 .. v27}, Lemc;->getCountryCode()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v31

    .line 469
    invoke-virtual/range {v24 .. v24}, Lru20;->c()Lemc;

    .line 470
    .line 471
    .line 472
    move-result-object v27

    .line 473
    invoke-virtual/range {v27 .. v27}, Lemc;->d()I

    .line 474
    .line 475
    .line 476
    move-result v27

    .line 477
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v35

    .line 481
    invoke-virtual/range {v24 .. v24}, Lru20;->c()Lemc;

    .line 482
    .line 483
    .line 484
    move-result-object v24

    .line 485
    invoke-virtual/range {v24 .. v24}, Lemc;->e()Lcom/truecaller/search/v1/models/SpamType;

    .line 486
    .line 487
    .line 488
    move-result-object v24

    .line 489
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static/range {v24 .. v24}, Lxgw;->a(Lcom/truecaller/search/v1/models/SpamType;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v36

    .line 496
    const-string v27, "senderId"

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    const/16 v29, 0x0

    .line 501
    .line 502
    const/16 v30, 0x0

    .line 503
    .line 504
    const/16 v32, 0x0

    .line 505
    .line 506
    const/16 v33, 0x0

    .line 507
    .line 508
    const/16 v34, 0x0

    .line 509
    .line 510
    invoke-direct/range {v25 .. v36}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :cond_c
    invoke-virtual/range {v24 .. v24}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-object/from16 v9, v19

    .line 519
    .line 520
    :goto_8
    if-eqz v9, :cond_d

    .line 521
    .line 522
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    :cond_d
    const/4 v9, 0x3

    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lkhc;->d()Lcom/google/protobuf/Internal$ProtobufList;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v9, Ljava/util/ArrayList;

    .line 536
    .line 537
    const/16 v10, 0xa

    .line 538
    .line 539
    invoke-static {v6, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    if-eqz v12, :cond_f

    .line 555
    .line 556
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    check-cast v12, Lshc;

    .line 561
    .line 562
    new-instance v26, Lcom/truecaller/search/ContactDto$Contact$Address;

    .line 563
    .line 564
    invoke-virtual {v12}, Lshc;->f()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v28

    .line 568
    invoke-virtual {v12}, Lshc;->g()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v29

    .line 572
    invoke-virtual {v12}, Lshc;->c()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v30

    .line 576
    invoke-virtual {v12}, Lshc;->b()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v31

    .line 580
    invoke-virtual {v12}, Lshc;->getCountryCode()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v32

    .line 584
    invoke-virtual {v12}, Lshc;->getTimeZone()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v33

    .line 588
    invoke-virtual {v12}, Lshc;->d()D

    .line 589
    .line 590
    .line 591
    move-result-wide v34

    .line 592
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 593
    .line 594
    .line 595
    move-result-object v34

    .line 596
    invoke-virtual {v12}, Lshc;->e()D

    .line 597
    .line 598
    .line 599
    move-result-wide v35

    .line 600
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 601
    .line 602
    .line 603
    move-result-object v35

    .line 604
    const-string v27, "address"

    .line 605
    .line 606
    invoke-direct/range {v26 .. v35}, Lcom/truecaller/search/ContactDto$Contact$Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v12, v26

    .line 610
    .line 611
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lkhc;->s()Lcom/google/protobuf/Internal$ProtobufList;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-instance v12, Ljava/util/ArrayList;

    .line 623
    .line 624
    move-object/from16 v26, v0

    .line 625
    .line 626
    invoke-static {v6, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_10

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Ljoc;

    .line 648
    .line 649
    new-instance v10, Lcom/truecaller/search/ContactDto$Contact$InternetAddress;

    .line 650
    .line 651
    move-object/from16 v28, v0

    .line 652
    .line 653
    invoke-virtual {v6}, Ljoc;->c()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v6}, Ljoc;->d()Lcom/truecaller/search/v1/models/InternetService;

    .line 658
    .line 659
    .line 660
    move-result-object v29

    .line 661
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v30, Lzvo;->a:[I

    .line 665
    .line 666
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 667
    .line 668
    .line 669
    move-result v29

    .line 670
    aget v29, v30, v29

    .line 671
    .line 672
    packed-switch v29, :pswitch_data_1

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ljn7;->f()V

    .line 676
    .line 677
    .line 678
    return-object v19

    .line 679
    :pswitch_12
    move-object/from16 v30, v1

    .line 680
    .line 681
    move-object/from16 v1, v19

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :pswitch_13
    const-string v29, "linkedin"

    .line 685
    .line 686
    :goto_b
    move-object/from16 v30, v1

    .line 687
    .line 688
    move-object/from16 v1, v29

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :pswitch_14
    const-string v29, "instagram"

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :pswitch_15
    const-string v29, "link"

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :pswitch_16
    const-string v29, "twitter"

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :pswitch_17
    const-string v29, "facebook"

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :pswitch_18
    const-string v29, "email"

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :goto_c
    invoke-virtual {v6}, Ljoc;->b()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    move-object/from16 v29, v2

    .line 711
    .line 712
    const-string v2, "internetAddress"

    .line 713
    .line 714
    invoke-direct {v10, v2, v0, v1, v6}, Lcom/truecaller/search/ContactDto$Contact$InternetAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-object/from16 v0, v28

    .line 721
    .line 722
    move-object/from16 v2, v29

    .line 723
    .line 724
    move-object/from16 v1, v30

    .line 725
    .line 726
    const/16 v10, 0xa

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_10
    move-object/from16 v30, v1

    .line 730
    .line 731
    move-object/from16 v29, v2

    .line 732
    .line 733
    invoke-virtual/range {p0 .. p0}, Lkhc;->f()Lcom/google/protobuf/Internal$ListAdapter;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v1, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :cond_11
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_12

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lcom/truecaller/search/v1/models/Badge;

    .line 757
    .line 758
    sget-object v6, Lgsy;->d:[I

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    aget v2, v6, v2

    .line 765
    .line 766
    packed-switch v2, :pswitch_data_2

    .line 767
    .line 768
    .line 769
    invoke-static {}, Ljn7;->f()V

    .line 770
    .line 771
    .line 772
    return-object v19

    .line 773
    :pswitch_19
    move-object/from16 v2, v19

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :pswitch_1a
    const-string v2, "small_business"

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :pswitch_1b
    const-string v2, "known_sender"

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :pswitch_1c
    const-string v2, "verified_listing"

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :pswitch_1d
    const-string v2, "verified_business"

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :pswitch_1e
    const-string v2, "priority"

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :pswitch_1f
    const-string v2, "user"

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :pswitch_20
    const-string v2, "gold"

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :pswitch_21
    const-string v2, "premium"

    .line 798
    .line 799
    goto :goto_e

    .line 800
    :pswitch_22
    const-string v2, "verified"

    .line 801
    .line 802
    :goto_e
    if-eqz v2, :cond_11

    .line 803
    .line 804
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lkhc;->getTagsList()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    check-cast v0, Ljava/lang/Iterable;

    .line 816
    .line 817
    new-instance v2, Ljava/util/ArrayList;

    .line 818
    .line 819
    const/16 v6, 0xa

    .line 820
    .line 821
    invoke-static {v0, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    if-eqz v6, :cond_13

    .line 837
    .line 838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Ljava/lang/String;

    .line 843
    .line 844
    new-instance v10, Lcom/truecaller/search/ContactDto$Contact$Tag;

    .line 845
    .line 846
    invoke-direct {v10, v6}, Lcom/truecaller/search/ContactDto$Contact$Tag;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lkhc;->B()Lcom/google/protobuf/Internal$ProtobufList;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v6, Ljava/util/ArrayList;

    .line 861
    .line 862
    move-object/from16 v28, v1

    .line 863
    .line 864
    const/16 v10, 0xa

    .line 865
    .line 866
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_14

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lx740;

    .line 888
    .line 889
    new-instance v31, Lcom/truecaller/search/ContactDto$Contact$Source;

    .line 890
    .line 891
    invoke-virtual {v1}, Lx740;->d()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v32

    .line 895
    invoke-virtual {v1}, Lx740;->getUrl()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v33

    .line 899
    invoke-virtual {v1}, Lx740;->e()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v34

    .line 903
    invoke-virtual {v1}, Lx740;->b()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v35

    .line 907
    invoke-virtual {v1}, Lx740;->c()Ljava/util/Map;

    .line 908
    .line 909
    .line 910
    move-result-object v36

    .line 911
    invoke-direct/range {v31 .. v36}, Lcom/truecaller/search/ContactDto$Contact$Source;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v1, v31

    .line 915
    .line 916
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lkhc;->z()Lcom/google/protobuf/Internal$ProtobufList;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    new-instance v1, Ljava/util/ArrayList;

    .line 928
    .line 929
    move-object/from16 v31, v2

    .line 930
    .line 931
    const/16 v10, 0xa

    .line 932
    .line 933
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_16

    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, Lug20;

    .line 955
    .line 956
    invoke-virtual {v2}, Lug20;->c()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    move-object/from16 v32, v0

    .line 961
    .line 962
    invoke-virtual {v2}, Lug20;->b()Lcom/google/protobuf/Internal$ProtobufList;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    move-object/from16 v33, v2

    .line 970
    .line 971
    new-instance v2, Ljava/util/ArrayList;

    .line 972
    .line 973
    move-object/from16 v34, v3

    .line 974
    .line 975
    move-object/from16 v35, v4

    .line 976
    .line 977
    const/16 v3, 0xa

    .line 978
    .line 979
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_15

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Lcqj;

    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    new-instance v4, Lcom/truecaller/search/ContactDto$Contact$SearchWarning$Feature;

    .line 1006
    .line 1007
    move-object/from16 v36, v0

    .line 1008
    .line 1009
    invoke-virtual {v3}, Lcqj;->getName()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v3}, Lcqj;->getValue()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-direct {v4, v0, v3}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v0, v36

    .line 1024
    .line 1025
    goto :goto_12

    .line 1026
    :cond_15
    invoke-virtual/range {v33 .. v33}, Lug20;->e()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual/range {v33 .. v33}, Lug20;->d()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    new-instance v4, Lcom/truecaller/search/ContactDto$Contact$SearchWarning;

    .line 1035
    .line 1036
    invoke-direct {v4, v10, v2, v0, v3}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v0, v32

    .line 1043
    .line 1044
    move-object/from16 v3, v34

    .line 1045
    .line 1046
    move-object/from16 v4, v35

    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :cond_16
    move-object/from16 v34, v3

    .line 1050
    .line 1051
    move-object/from16 v35, v4

    .line 1052
    .line 1053
    invoke-virtual/range {p0 .. p0}, Lkhc;->D()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    new-instance v2, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    const/16 v10, 0xa

    .line 1063
    .line 1064
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_17

    .line 1080
    .line 1081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Laj50;

    .line 1086
    .line 1087
    new-instance v36, Lcom/truecaller/search/ContactDto$Contact$Survey;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Laj50;->d()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v37

    .line 1093
    invoke-virtual {v3}, Laj50;->c()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v32

    .line 1097
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v38

    .line 1101
    invoke-virtual {v3}, Laj50;->e()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v39

    .line 1105
    invoke-virtual {v3}, Laj50;->f()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v32

    .line 1109
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v40

    .line 1113
    invoke-virtual {v3}, Laj50;->b()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v41

    .line 1117
    invoke-direct/range {v36 .. v41}, Lcom/truecaller/search/ContactDto$Contact$Survey;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v3, v36

    .line 1121
    .line 1122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    goto :goto_13

    .line 1126
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lkhc;->H()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_1b

    .line 1131
    .line 1132
    invoke-virtual/range {p0 .. p0}, Lkhc;->m()Lmwh;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    new-instance v4, Lcom/truecaller/search/ContactDto$Contact$Employment;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lmwh;->b()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v0}, Lmwh;->d()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    invoke-virtual {v0}, Lmwh;->e()Lcom/truecaller/search/v1/models/Employment$CompanyNameSource;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    sget-object v33, Lowh;->a:[I

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    aget v0, v33, v0

    .line 1163
    .line 1164
    move-object/from16 v33, v1

    .line 1165
    .line 1166
    const/4 v1, 0x1

    .line 1167
    if-eq v0, v1, :cond_1a

    .line 1168
    .line 1169
    const/4 v1, 0x2

    .line 1170
    if-eq v0, v1, :cond_19

    .line 1171
    .line 1172
    const/4 v1, 0x3

    .line 1173
    if-ne v0, v1, :cond_18

    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :cond_18
    invoke-static {}, Ljn7;->f()V

    .line 1177
    .line 1178
    .line 1179
    return-object v19

    .line 1180
    :cond_19
    :goto_14
    const/4 v0, 0x0

    .line 1181
    goto :goto_15

    .line 1182
    :cond_1a
    const/4 v0, 0x1

    .line 1183
    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-direct {v4, v10, v3, v0}, Lcom/truecaller/search/ContactDto$Contact$Employment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_16

    .line 1191
    :cond_1b
    move-object/from16 v33, v1

    .line 1192
    .line 1193
    move-object/from16 v4, v19

    .line 1194
    .line 1195
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lkhc;->G()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_28

    .line 1200
    .line 1201
    invoke-virtual/range {p0 .. p0}, Lkhc;->g()Lj27;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Lj27;->h()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v37

    .line 1212
    invoke-virtual {v0}, Lj27;->e()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v38

    .line 1216
    invoke-virtual {v0}, Lj27;->j()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v39

    .line 1220
    invoke-virtual {v0}, Lj27;->q()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v40

    .line 1224
    invoke-static/range {v40 .. v41}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v40

    .line 1228
    invoke-virtual {v0}, Lj27;->l()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v41

    .line 1232
    invoke-static/range {v41 .. v42}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v41

    .line 1236
    invoke-virtual {v0}, Lj27;->d()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v42

    .line 1240
    invoke-virtual {v0}, Lj27;->k()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v43

    .line 1244
    invoke-virtual {v0}, Lj27;->p()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v44

    .line 1252
    invoke-virtual {v0}, Lj27;->o()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    new-instance v10, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    move-object/from16 v36, v0

    .line 1262
    .line 1263
    const/16 v1, 0xa

    .line 1264
    .line 1265
    invoke-static {v3, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_1c

    .line 1281
    .line 1282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Lw66;

    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    new-instance v3, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$OpenHours;

    .line 1292
    .line 1293
    move-object/from16 v45, v0

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lw66;->d()Lcom/google/protobuf/Internal$IntList;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    move-object/from16 v46, v1

    .line 1300
    .line 1301
    invoke-virtual/range {v46 .. v46}, Lw66;->c()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    move-object/from16 v52, v2

    .line 1306
    .line 1307
    invoke-virtual/range {v46 .. v46}, Lw66;->b()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-direct {v3, v0, v1, v2}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$OpenHours;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v0, v45

    .line 1318
    .line 1319
    move-object/from16 v2, v52

    .line 1320
    .line 1321
    goto :goto_17

    .line 1322
    :cond_1c
    move-object/from16 v52, v2

    .line 1323
    .line 1324
    invoke-virtual/range {v36 .. v36}, Lj27;->m()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    new-instance v1, Ljava/util/ArrayList;

    .line 1332
    .line 1333
    const/16 v3, 0xa

    .line 1334
    .line 1335
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    if-eqz v2, :cond_1d

    .line 1351
    .line 1352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    check-cast v2, Lu37;

    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    new-instance v45, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Lu37;->getUrl()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v46

    .line 1367
    invoke-virtual {v2}, Lu37;->c()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v47

    .line 1371
    invoke-virtual {v2}, Lu37;->d()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v48

    .line 1375
    invoke-virtual {v2}, Lu37;->e()J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v49

    .line 1379
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v49

    .line 1383
    invoke-virtual {v2}, Lu37;->b()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v50

    .line 1387
    invoke-direct/range {v45 .. v50}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v2, v45

    .line 1391
    .line 1392
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    goto :goto_18

    .line 1396
    :cond_1d
    invoke-virtual/range {v36 .. v36}, Lj27;->c()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    new-instance v2, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    move-object/from16 v46, v1

    .line 1406
    .line 1407
    const/16 v3, 0xa

    .line 1408
    .line 1409
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_1e

    .line 1425
    .line 1426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Lq57;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    new-instance v3, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;

    .line 1436
    .line 1437
    move-object/from16 v45, v0

    .line 1438
    .line 1439
    invoke-virtual {v1}, Lq57;->getUrl()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-virtual {v1}, Lq57;->b()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-direct {v3, v0, v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v0, v45

    .line 1454
    .line 1455
    goto :goto_19

    .line 1456
    :cond_1e
    invoke-virtual/range {v36 .. v36}, Lj27;->f()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    new-instance v1, Ljava/util/ArrayList;

    .line 1464
    .line 1465
    move-object/from16 v47, v2

    .line 1466
    .line 1467
    const/16 v3, 0xa

    .line 1468
    .line 1469
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    if-eqz v2, :cond_1f

    .line 1485
    .line 1486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    check-cast v2, Lda7;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    new-instance v3, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;

    .line 1496
    .line 1497
    move-object/from16 v45, v0

    .line 1498
    .line 1499
    invoke-virtual {v2}, Lda7;->getUrl()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v2}, Lda7;->b()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-direct {v3, v0, v2}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v0, v45

    .line 1514
    .line 1515
    goto :goto_1a

    .line 1516
    :cond_1f
    invoke-virtual/range {v36 .. v36}, Lj27;->g()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    new-instance v2, Ljava/util/ArrayList;

    .line 1524
    .line 1525
    move-object/from16 v48, v1

    .line 1526
    .line 1527
    const/16 v3, 0xa

    .line 1528
    .line 1529
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_23

    .line 1545
    .line 1546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Lga7;

    .line 1551
    .line 1552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    new-instance v3, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BusinessMessage;

    .line 1556
    .line 1557
    move-object/from16 v45, v0

    .line 1558
    .line 1559
    invoke-virtual {v1}, Lga7;->c()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-virtual {v1}, Lga7;->b()Lcom/truecaller/search/v1/models/BusinessMessageType;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    sget-object v49, Lpa7;->b:[I

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    aget v1, v49, v1

    .line 1577
    .line 1578
    move-object/from16 v53, v4

    .line 1579
    .line 1580
    const/4 v4, 0x1

    .line 1581
    if-eq v1, v4, :cond_22

    .line 1582
    .line 1583
    const/4 v4, 0x2

    .line 1584
    if-eq v1, v4, :cond_21

    .line 1585
    .line 1586
    const/4 v4, 0x3

    .line 1587
    if-ne v1, v4, :cond_20

    .line 1588
    .line 1589
    move-object/from16 v1, v19

    .line 1590
    .line 1591
    goto :goto_1c

    .line 1592
    :cond_20
    invoke-static {}, Ljn7;->f()V

    .line 1593
    .line 1594
    .line 1595
    return-object v19

    .line 1596
    :cond_21
    const-string v1, "CALL_REASON"

    .line 1597
    .line 1598
    goto :goto_1c

    .line 1599
    :cond_22
    const-string v1, "UNSPECIFIED"

    .line 1600
    .line 1601
    :goto_1c
    invoke-direct {v3, v0, v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BusinessMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v0, v45

    .line 1608
    .line 1609
    move-object/from16 v4, v53

    .line 1610
    .line 1611
    goto :goto_1b

    .line 1612
    :cond_23
    move-object/from16 v53, v4

    .line 1613
    .line 1614
    invoke-virtual/range {v36 .. v36}, Lj27;->b()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    new-instance v1, Ljava/util/ArrayList;

    .line 1622
    .line 1623
    const/16 v3, 0xa

    .line 1624
    .line 1625
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    if-eqz v3, :cond_24

    .line 1641
    .line 1642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    check-cast v3, Liv1;

    .line 1647
    .line 1648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    new-instance v4, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AlternatePhoneNumber;

    .line 1652
    .line 1653
    invoke-virtual {v3}, Liv1;->b()J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v49

    .line 1657
    invoke-static/range {v49 .. v50}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    invoke-direct {v4, v3}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AlternatePhoneNumber;-><init>(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    goto :goto_1d

    .line 1668
    :cond_24
    invoke-virtual/range {v36 .. v36}, Lj27;->r()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    if-eqz v0, :cond_27

    .line 1673
    .line 1674
    invoke-virtual/range {v36 .. v36}, Lj27;->n()Lcfs;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Lcfs;->d()Lcom/truecaller/search/v1/models/MessagingCta$SenderCase;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    if-nez v3, :cond_25

    .line 1686
    .line 1687
    const/4 v3, -0x1

    .line 1688
    :goto_1e
    const/4 v4, 0x1

    .line 1689
    goto :goto_1f

    .line 1690
    :cond_25
    sget-object v4, Lpa7;->a:[I

    .line 1691
    .line 1692
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    aget v3, v4, v3

    .line 1697
    .line 1698
    goto :goto_1e

    .line 1699
    :goto_1f
    if-ne v3, v4, :cond_26

    .line 1700
    .line 1701
    new-instance v3, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MessageCta;

    .line 1702
    .line 1703
    const-string v4, "IM"

    .line 1704
    .line 1705
    invoke-virtual {v0}, Lcfs;->c()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-direct {v3, v4, v0}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MessageCta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_20

    .line 1713
    :cond_26
    move-object/from16 v3, v19

    .line 1714
    .line 1715
    :goto_20
    move-object/from16 v51, v3

    .line 1716
    .line 1717
    goto :goto_21

    .line 1718
    :cond_27
    move-object/from16 v51, v19

    .line 1719
    .line 1720
    :goto_21
    new-instance v36, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;

    .line 1721
    .line 1722
    move-object/from16 v50, v1

    .line 1723
    .line 1724
    move-object/from16 v49, v2

    .line 1725
    .line 1726
    move-object/from16 v45, v10

    .line 1727
    .line 1728
    invoke-direct/range {v36 .. v51}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MessageCta;)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_22

    .line 1732
    :cond_28
    move-object/from16 v52, v2

    .line 1733
    .line 1734
    move-object/from16 v53, v4

    .line 1735
    .line 1736
    move-object/from16 v36, v19

    .line 1737
    .line 1738
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lkhc;->K()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-eqz v0, :cond_2d

    .line 1743
    .line 1744
    invoke-virtual/range {p0 .. p0}, Lkhc;->C()Lu940;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    new-instance v1, Lcom/truecaller/search/ContactDto$Contact$SpamInfo;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Lu940;->c()I

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-virtual {v0}, Lu940;->e()Lcom/truecaller/search/v1/models/SpamType;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    sget-object v4, Lw940;->a:[I

    .line 1769
    .line 1770
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    aget v3, v4, v3

    .line 1775
    .line 1776
    const/4 v4, 0x1

    .line 1777
    if-eq v3, v4, :cond_2c

    .line 1778
    .line 1779
    const/4 v4, 0x2

    .line 1780
    if-eq v3, v4, :cond_2b

    .line 1781
    .line 1782
    const/4 v4, 0x3

    .line 1783
    if-eq v3, v4, :cond_2a

    .line 1784
    .line 1785
    const/4 v4, 0x4

    .line 1786
    if-ne v3, v4, :cond_29

    .line 1787
    .line 1788
    goto :goto_23

    .line 1789
    :cond_29
    invoke-static {}, Ljn7;->f()V

    .line 1790
    .line 1791
    .line 1792
    return-object v19

    .line 1793
    :cond_2a
    :goto_23
    move-object/from16 v3, v19

    .line 1794
    .line 1795
    goto :goto_24

    .line 1796
    :cond_2b
    const-string v3, "SPAMMER"

    .line 1797
    .line 1798
    goto :goto_24

    .line 1799
    :cond_2c
    const-string v3, "TOP_SPAMMER"

    .line 1800
    .line 1801
    :goto_24
    invoke-virtual {v0}, Lu940;->d()Lfc40;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    new-instance v10, Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;

    .line 1809
    .line 1810
    invoke-virtual {v4}, Lfc40;->f()I

    .line 1811
    .line 1812
    .line 1813
    move-result v27

    .line 1814
    move-object/from16 v37, v0

    .line 1815
    .line 1816
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-virtual {v4}, Lfc40;->c()I

    .line 1821
    .line 1822
    .line 1823
    move-result v27

    .line 1824
    move-object/from16 v38, v4

    .line 1825
    .line 1826
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    invoke-virtual/range {v38 .. v38}, Lfc40;->d()I

    .line 1831
    .line 1832
    .line 1833
    move-result v27

    .line 1834
    move-object/from16 v39, v5

    .line 1835
    .line 1836
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v5

    .line 1840
    move-object/from16 v27, v6

    .line 1841
    .line 1842
    invoke-virtual/range {v38 .. v38}, Lfc40;->e()Lcom/google/protobuf/Internal$IntList;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    invoke-direct {v10, v0, v4, v5, v6}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual/range {v37 .. v37}, Lu940;->f()I

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    invoke-direct {v1, v2, v3, v10, v0}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;Ljava/lang/Integer;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_25

    .line 1861
    :cond_2d
    move-object/from16 v39, v5

    .line 1862
    .line 1863
    move-object/from16 v27, v6

    .line 1864
    .line 1865
    move-object/from16 v1, v19

    .line 1866
    .line 1867
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lkhc;->I()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-eqz v0, :cond_32

    .line 1872
    .line 1873
    invoke-virtual/range {p0 .. p0}, Lkhc;->n()Lzsj;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v0}, Lzsj;->d()Lcom/truecaller/search/v1/models/Feedback$FeedbackCase;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    if-nez v2, :cond_2e

    .line 1885
    .line 1886
    const/4 v2, -0x1

    .line 1887
    :goto_26
    const/4 v4, 0x1

    .line 1888
    goto :goto_27

    .line 1889
    :cond_2e
    sget-object v3, Lruj;->a:[I

    .line 1890
    .line 1891
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    aget v2, v3, v2

    .line 1896
    .line 1897
    goto :goto_26

    .line 1898
    :goto_27
    if-eq v2, v4, :cond_31

    .line 1899
    .line 1900
    const/4 v4, 0x2

    .line 1901
    if-eq v2, v4, :cond_30

    .line 1902
    .line 1903
    const/4 v4, 0x3

    .line 1904
    if-ne v2, v4, :cond_2f

    .line 1905
    .line 1906
    goto :goto_28

    .line 1907
    :cond_2f
    invoke-static {}, Ljn7;->f()V

    .line 1908
    .line 1909
    .line 1910
    return-object v19

    .line 1911
    :cond_30
    invoke-virtual {v0}, Lzsj;->e()Lysj;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    sget-object v0, Lcom/truecaller/search/ContactDto$Contact$Feedback$Reviews;->INSTANCE:Lcom/truecaller/search/ContactDto$Contact$Feedback$Reviews;

    .line 1919
    .line 1920
    goto :goto_29

    .line 1921
    :cond_31
    invoke-virtual {v0}, Lzsj;->b()Lwsj;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    new-instance v2, Lcom/truecaller/search/ContactDto$Contact$Feedback$Comments;

    .line 1929
    .line 1930
    invoke-virtual {v0}, Lwsj;->b()I

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    invoke-direct {v2, v0}, Lcom/truecaller/search/ContactDto$Contact$Feedback$Comments;-><init>(I)V

    .line 1935
    .line 1936
    .line 1937
    move-object v0, v2

    .line 1938
    goto :goto_29

    .line 1939
    :cond_32
    :goto_28
    move-object/from16 v0, v19

    .line 1940
    .line 1941
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lkhc;->J()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    if-eqz v2, :cond_33

    .line 1946
    .line 1947
    invoke-virtual/range {p0 .. p0}, Lkhc;->A()Luu20;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    new-instance v40, Lcom/truecaller/search/ContactDto$Contact$SenderId;

    .line 1955
    .line 1956
    invoke-virtual {v2}, Luu20;->g()F

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v41

    .line 1964
    invoke-virtual {v2}, Luu20;->c()F

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v42

    .line 1972
    invoke-virtual {v2}, Luu20;->e()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v3

    .line 1976
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v43

    .line 1980
    invoke-virtual {v2}, Luu20;->d()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v44

    .line 1988
    invoke-virtual {v2}, Luu20;->f()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v2

    .line 1992
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v45

    .line 1996
    invoke-direct/range {v40 .. v45}, Lcom/truecaller/search/ContactDto$Contact$SenderId;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_2a

    .line 2000
    :cond_33
    move-object/from16 v40, v19

    .line 2001
    .line 2002
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lkhc;->i()I

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-virtual/range {p0 .. p0}, Lkhc;->t()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v3

    .line 2018
    invoke-virtual/range {p0 .. p0}, Lkhc;->l()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    new-instance v5, Ljava/util/ArrayList;

    .line 2026
    .line 2027
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v4

    .line 2034
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v6

    .line 2038
    if-eqz v6, :cond_34

    .line 2039
    .line 2040
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v6

    .line 2044
    check-cast v6, Lrmh;

    .line 2045
    .line 2046
    new-instance v10, Lcom/truecaller/search/ContactDto$Contact$ElectedTag;

    .line 2047
    .line 2048
    invoke-virtual {v6}, Lrmh;->getValue()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v6

    .line 2052
    invoke-direct {v10, v6}, Lcom/truecaller/search/ContactDto$Contact$ElectedTag;-><init>(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    goto :goto_2b

    .line 2059
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lkhc;->F()Lcom/truecaller/search/v1/models/VerifiedNameSource;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    sget-object v6, Lgsy;->c:[I

    .line 2067
    .line 2068
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2069
    .line 2070
    .line 2071
    move-result v4

    .line 2072
    aget v4, v6, v4

    .line 2073
    .line 2074
    const/4 v6, 0x1

    .line 2075
    if-eq v4, v6, :cond_37

    .line 2076
    .line 2077
    const/4 v10, 0x2

    .line 2078
    if-eq v4, v10, :cond_38

    .line 2079
    .line 2080
    const/4 v6, 0x3

    .line 2081
    if-eq v4, v6, :cond_36

    .line 2082
    .line 2083
    const/4 v6, 0x4

    .line 2084
    if-ne v4, v6, :cond_35

    .line 2085
    .line 2086
    goto :goto_2c

    .line 2087
    :cond_35
    invoke-static {}, Ljn7;->f()V

    .line 2088
    .line 2089
    .line 2090
    return-object v19

    .line 2091
    :cond_36
    :goto_2c
    const/4 v10, 0x0

    .line 2092
    goto :goto_2d

    .line 2093
    :cond_37
    move v10, v6

    .line 2094
    :cond_38
    :goto_2d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    move-object/from16 v23, v33

    .line 2099
    .line 2100
    move-object/from16 v33, v4

    .line 2101
    .line 2102
    const/4 v4, 0x0

    .line 2103
    move-object/from16 v32, v5

    .line 2104
    .line 2105
    move-object/from16 v19, v12

    .line 2106
    .line 2107
    move-object/from16 v10, v16

    .line 2108
    .line 2109
    move-object/from16 v16, v21

    .line 2110
    .line 2111
    move-object/from16 v22, v27

    .line 2112
    .line 2113
    move-object/from16 v21, v31

    .line 2114
    .line 2115
    move-object/from16 v6, v35

    .line 2116
    .line 2117
    move-object/from16 v5, v39

    .line 2118
    .line 2119
    move-object/from16 v24, v52

    .line 2120
    .line 2121
    move-object/from16 v25, v53

    .line 2122
    .line 2123
    move-object/from16 v27, v1

    .line 2124
    .line 2125
    move-object/from16 v31, v3

    .line 2126
    .line 2127
    move-object v12, v7

    .line 2128
    move-object v7, v13

    .line 2129
    move-object/from16 v13, v17

    .line 2130
    .line 2131
    move-object/from16 v1, v30

    .line 2132
    .line 2133
    move-object/from16 v3, v34

    .line 2134
    .line 2135
    move-object/from16 v30, v2

    .line 2136
    .line 2137
    move-object/from16 v17, v8

    .line 2138
    .line 2139
    move-object v8, v14

    .line 2140
    move-object/from16 v14, v18

    .line 2141
    .line 2142
    move-object/from16 v2, v29

    .line 2143
    .line 2144
    move-object/from16 v29, v40

    .line 2145
    .line 2146
    move-object/from16 v18, v9

    .line 2147
    .line 2148
    move-object v9, v15

    .line 2149
    move-object/from16 v15, v20

    .line 2150
    .line 2151
    move-object/from16 v20, v28

    .line 2152
    .line 2153
    move-object/from16 v28, v0

    .line 2154
    .line 2155
    move-object/from16 v0, v26

    .line 2156
    .line 2157
    move-object/from16 v26, v36

    .line 2158
    .line 2159
    invoke-direct/range {v0 .. v33}, Lcom/truecaller/search/ContactDto$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/truecaller/search/ContactDto$Contact$Employment;Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;Lcom/truecaller/search/ContactDto$Contact$SpamInfo;Lcom/truecaller/search/ContactDto$Contact$Feedback;Lcom/truecaller/search/ContactDto$Contact$SenderId;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V

    .line 2160
    .line 2161
    .line 2162
    return-object v0

    .line 2163
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
    .end packed-switch

    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
    .end packed-switch
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
.end method
