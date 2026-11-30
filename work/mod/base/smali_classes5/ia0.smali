.class public final synthetic Lia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lia0;->b:B

    iput-object p1, p0, Lia0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lia0;->b:B

    iput-object p1, p0, Lia0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lia0;->b:B

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "status"

    .line 8
    .line 9
    const-string v4, "last_update"

    .line 10
    .line 11
    const-string v5, "phone_number"

    .line 12
    .line 13
    const-string v6, "full_name"

    .line 14
    .line 15
    const-string v7, "tc_id"

    .line 16
    .line 17
    const-string v8, "entry_type"

    .line 18
    .line 19
    const-string v9, "request_id"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    iget-object v13, v0, Lia0;->c:Ljava/lang/String;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lga10;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lma10;->D0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    long-to-int v0, v2

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move v11, v12

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 62
    .line 63
    .line 64
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_0
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lga10;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :try_start_1
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-interface {v1}, Lma10;->D0()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-interface {v1, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_1
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Liq20;

    .line 121
    .line 122
    invoke-static {v0, v13}, Lfq20;->l(Liq20;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lga10;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v1, "SELECT * FROM contact_request  WHERE entry_type = \'SENT\' AND tc_id = ?"

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v13, :cond_2

    .line 142
    .line 143
    :try_start_2
    invoke-interface {v1, v12}, Lma10;->g(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_2
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-interface {v1}, Lma10;->D0()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Larc;->a(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    goto :goto_5

    .line 207
    :cond_3
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v14, v0

    .line 212
    :goto_5
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    goto :goto_6

    .line 220
    :cond_4
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v15, v0

    .line 225
    :goto_6
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_5
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    move-object/from16 v16, v10

    .line 239
    .line 240
    :goto_7
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v17

    .line 244
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Larc;->c(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    new-instance v11, Lcrc;

    .line 253
    .line 254
    invoke-direct/range {v11 .. v19}, Lcrc;-><init>(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/truecaller/contactrequest/persistence/ContactRequestStatus;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    .line 256
    .line 257
    move-object v10, v11

    .line 258
    goto :goto_8

    .line 259
    :cond_6
    const/4 v10, 0x0

    .line 260
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 261
    .line 262
    .line 263
    return-object v10

    .line 264
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :pswitch_3
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lga10;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-string v1, "SELECT * FROM contact_request  WHERE request_id = ?"

    .line 276
    .line 277
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-nez v13, :cond_7

    .line 282
    .line 283
    :try_start_3
    invoke-interface {v1, v12}, Lma10;->g(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :catchall_3
    move-exception v0

    .line 288
    goto/16 :goto_f

    .line 289
    .line 290
    :cond_7
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_a
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-interface {v1}, Lma10;->D0()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_b

    .line 326
    .line 327
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Larc;->a(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    goto :goto_b

    .line 347
    :cond_8
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v14, v0

    .line 352
    :goto_b
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    goto :goto_c

    .line 360
    :cond_9
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v15, v0

    .line 365
    :goto_c
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_a
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move-object/from16 v16, v10

    .line 379
    .line 380
    :goto_d
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v17

    .line 384
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Larc;->c(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 389
    .line 390
    .line 391
    move-result-object v19

    .line 392
    new-instance v11, Lcrc;

    .line 393
    .line 394
    invoke-direct/range {v11 .. v19}, Lcrc;-><init>(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/truecaller/contactrequest/persistence/ContactRequestStatus;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    .line 396
    .line 397
    move-object v10, v11

    .line 398
    goto :goto_e

    .line 399
    :cond_b
    const/4 v10, 0x0

    .line 400
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 401
    .line 402
    .line 403
    return-object v10

    .line 404
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :pswitch_4
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Liq20;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v1, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 416
    .line 417
    sget-object v1, Lcq20;->b:Lhq20;

    .line 418
    .line 419
    sget-object v2, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 420
    .line 421
    aget-object v2, v2, v11

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1, v13}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_5
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Liq20;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v13}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v11}, Lfq20;->n(Liq20;I)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_6
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Liq20;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v13}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_7
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ln140;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v0, v0, Ln140;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_8
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lga10;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v1, "SELECT * FROM call_recording WHERE id = ?"

    .line 487
    .line 488
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :try_start_4
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    const-string v2, "file_path"

    .line 500
    .line 501
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    const-string v3, "date"

    .line 506
    .line 507
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const-string v4, "name"

    .line 512
    .line 513
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const-string v5, "caller_number"

    .line 518
    .line 519
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    const-string v6, "duration"

    .line 524
    .line 525
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    const-string v7, "transcription"

    .line 530
    .line 531
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    const-string v8, "summary"

    .line 536
    .line 537
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    const-string v9, "summary_status"

    .line 542
    .line 543
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    const-string v13, "subject"

    .line 548
    .line 549
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    const-string v14, "subject_status"

    .line 554
    .line 555
    invoke-static {v1, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    const-string v15, "type"

    .line 560
    .line 561
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    const-string v10, "audio_backed_up"

    .line 566
    .line 567
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    const-string v11, "is_demo_recording"

    .line 572
    .line 573
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-interface {v1}, Lma10;->D0()Z

    .line 578
    .line 579
    .line 580
    move-result v18

    .line 581
    if-eqz v18, :cond_13

    .line 582
    .line 583
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v21

    .line 591
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v22

    .line 595
    invoke-interface {v1, v4}, Lma10;->isNull(I)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_c

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_c
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 v24, v0

    .line 609
    .line 610
    :goto_10
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_d

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_d
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object/from16 v25, v0

    .line 624
    .line 625
    :goto_11
    invoke-interface {v1, v6}, Lma10;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v26

    .line 629
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_e

    .line 634
    .line 635
    const/16 v28, 0x0

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_e
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object/from16 v28, v0

    .line 643
    .line 644
    :goto_12
    invoke-interface {v1, v8}, Lma10;->isNull(I)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_f

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_f
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object/from16 v29, v0

    .line 658
    .line 659
    :goto_13
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    long-to-int v0, v2

    .line 664
    invoke-interface {v1, v13}, Lma10;->isNull(I)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_10

    .line 669
    .line 670
    const/16 v31, 0x0

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_10
    invoke-interface {v1, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    move-object/from16 v31, v2

    .line 678
    .line 679
    :goto_14
    invoke-interface {v1, v14}, Lma10;->getLong(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    long-to-int v2, v2

    .line 684
    invoke-interface {v1, v15}, Lma10;->getLong(I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v3

    .line 688
    long-to-int v3, v3

    .line 689
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v4

    .line 693
    long-to-int v4, v4

    .line 694
    if-eqz v4, :cond_11

    .line 695
    .line 696
    move/from16 v34, v12

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_11
    const/16 v34, 0x0

    .line 700
    .line 701
    :goto_15
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v4

    .line 705
    long-to-int v4, v4

    .line 706
    if-eqz v4, :cond_12

    .line 707
    .line 708
    move/from16 v35, v12

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_12
    const/16 v35, 0x0

    .line 712
    .line 713
    :goto_16
    new-instance v19, Lru8;

    .line 714
    .line 715
    move/from16 v30, v0

    .line 716
    .line 717
    move/from16 v32, v2

    .line 718
    .line 719
    move/from16 v33, v3

    .line 720
    .line 721
    invoke-direct/range {v19 .. v35}, Lru8;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 722
    .line 723
    .line 724
    move-object/from16 v10, v19

    .line 725
    .line 726
    goto :goto_17

    .line 727
    :catchall_4
    move-exception v0

    .line 728
    goto :goto_18

    .line 729
    :cond_13
    const/4 v10, 0x0

    .line 730
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 731
    .line 732
    .line 733
    return-object v10

    .line 734
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :pswitch_9
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Lga10;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const-string v1, "SELECT feedback_shown FROM call_recording_feedback WHERE id = ?"

    .line 746
    .line 747
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :try_start_5
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v1}, Lma10;->D0()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_16

    .line 759
    .line 760
    const/4 v0, 0x0

    .line 761
    invoke-interface {v1, v0}, Lma10;->isNull(I)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_14

    .line 766
    .line 767
    const/4 v0, 0x0

    .line 768
    goto :goto_19

    .line 769
    :cond_14
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v2

    .line 773
    long-to-int v0, v2

    .line 774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    :goto_19
    if-eqz v0, :cond_16

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_15

    .line 785
    .line 786
    move v11, v12

    .line 787
    goto :goto_1a

    .line 788
    :cond_15
    const/4 v11, 0x0

    .line 789
    :goto_1a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 793
    goto :goto_1b

    .line 794
    :catchall_5
    move-exception v0

    .line 795
    goto :goto_1c

    .line 796
    :cond_16
    const/4 v10, 0x0

    .line 797
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 798
    .line 799
    .line 800
    return-object v10

    .line 801
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 802
    .line 803
    .line 804
    throw v0

    .line 805
    :pswitch_a
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Lga10;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const-string v1, "DELETE FROM call_recording WHERE id = ?"

    .line 813
    .line 814
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    :try_start_6
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 822
    .line 823
    .line 824
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :catchall_6
    move-exception v0

    .line 831
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :pswitch_b
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Lga10;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const-string v1, "UPDATE call_recording SET audio_backed_up = ? WHERE id = ?"

    .line 843
    .line 844
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const-wide/16 v2, 0x1

    .line 849
    .line 850
    :try_start_7
    invoke-interface {v1, v12, v2, v3}, Lma10;->c(IJ)V

    .line 851
    .line 852
    .line 853
    const/4 v0, 0x2

    .line 854
    invoke-interface {v1, v0, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 858
    .line 859
    .line 860
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 861
    .line 862
    .line 863
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 864
    .line 865
    return-object v0

    .line 866
    :catchall_7
    move-exception v0

    .line 867
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :pswitch_c
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lga10;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    const-string v1, "DELETE FROM call_me_back WHERE business_number = ?"

    .line 879
    .line 880
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    :try_start_8
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 888
    .line 889
    .line 890
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 891
    .line 892
    .line 893
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v0

    .line 896
    :catchall_8
    move-exception v0

    .line 897
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :pswitch_d
    move-object/from16 v0, p1

    .line 902
    .line 903
    check-cast v0, Lga10;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    const-string v1, "SELECT *  FROM call_me_back WHERE business_number = ? LIMIT 1"

    .line 909
    .line 910
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    :try_start_9
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    const-string v2, "cmb_id"

    .line 922
    .line 923
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    const-string v3, "business_number"

    .line 928
    .line 929
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    const-string v4, "receiver_number"

    .line 934
    .line 935
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    const-string v5, "call_id"

    .line 940
    .line 941
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    const-string v6, "slots"

    .line 946
    .line 947
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    const-string v7, "scheduled_slot"

    .line 952
    .line 953
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    const-string v8, "date_time_slot"

    .line 958
    .line 959
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    const-string v9, "expiry"

    .line 964
    .line 965
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    const-string v10, "operational_time_slots"

    .line 970
    .line 971
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    const-string v11, "secondary_cta"

    .line 976
    .line 977
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    const-string v12, "max_slot_days"

    .line 982
    .line 983
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    invoke-interface {v1}, Lma10;->D0()Z

    .line 988
    .line 989
    .line 990
    move-result v13

    .line 991
    if-eqz v13, :cond_23

    .line 992
    .line 993
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v18

    .line 997
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v19

    .line 1001
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v20

    .line 1005
    invoke-interface {v1, v4}, Lma10;->isNull(I)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_17

    .line 1010
    .line 1011
    const/16 v21, 0x0

    .line 1012
    .line 1013
    goto :goto_1d

    .line 1014
    :cond_17
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    move-object/from16 v21, v0

    .line 1019
    .line 1020
    :goto_1d
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v22

    .line 1024
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_18

    .line 1029
    .line 1030
    const/4 v0, 0x0

    .line 1031
    goto :goto_1e

    .line 1032
    :cond_18
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1036
    :goto_1e
    if-nez v0, :cond_19

    .line 1037
    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_19
    :try_start_a
    new-instance v2, Lcom/google/gson/Gson;

    .line 1042
    .line 1043
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    new-instance v3, Liu30;

    .line 1047
    .line 1048
    invoke-direct {v3}, Liu30;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    check-cast v0, Ljava/util/List;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1066
    .line 1067
    goto :goto_1f

    .line 1068
    :catch_0
    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    :goto_1f
    move-object/from16 v23, v0

    .line 1074
    .line 1075
    :goto_20
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_1a

    .line 1080
    .line 1081
    const/4 v0, 0x0

    .line 1082
    goto :goto_21

    .line 1083
    :cond_1a
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1087
    :goto_21
    if-nez v0, :cond_1b

    .line 1088
    .line 1089
    const/16 v24, 0x0

    .line 1090
    .line 1091
    goto :goto_23

    .line 1092
    :cond_1b
    :try_start_c
    new-instance v2, Lcom/google/gson/Gson;

    .line 1093
    .line 1094
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    new-instance v3, Lgu30;

    .line 1098
    .line 1099
    invoke-direct {v3}, Lgu30;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    check-cast v0, Lcom/truecaller/bizmon/callMeBack/db/entity/BizScheduledSlot;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1117
    .line 1118
    goto :goto_22

    .line 1119
    :catch_1
    const/4 v0, 0x0

    .line 1120
    :goto_22
    move-object/from16 v24, v0

    .line 1121
    .line 1122
    :goto_23
    :try_start_d
    invoke-interface {v1, v8}, Lma10;->isNull(I)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_1c

    .line 1127
    .line 1128
    const/4 v0, 0x0

    .line 1129
    goto :goto_24

    .line 1130
    :cond_1c
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1134
    :goto_24
    if-nez v0, :cond_1d

    .line 1135
    .line 1136
    const/16 v25, 0x0

    .line 1137
    .line 1138
    goto :goto_26

    .line 1139
    :cond_1d
    :try_start_e
    new-instance v2, Lcom/google/gson/Gson;

    .line 1140
    .line 1141
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    new-instance v3, Leu30;

    .line 1145
    .line 1146
    invoke-direct {v3}, Leu30;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    check-cast v0, Lcom/truecaller/bizmon/callMeBack/db/entity/BizDayTimeSlot;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1164
    .line 1165
    goto :goto_25

    .line 1166
    :catch_2
    const/4 v0, 0x0

    .line 1167
    :goto_25
    move-object/from16 v25, v0

    .line 1168
    .line 1169
    :goto_26
    :try_start_f
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v26

    .line 1173
    invoke-interface {v1, v10}, Lma10;->isNull(I)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-eqz v0, :cond_1e

    .line 1178
    .line 1179
    const/4 v0, 0x0

    .line 1180
    goto :goto_27

    .line 1181
    :cond_1e
    invoke-interface {v1, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1185
    :goto_27
    if-nez v0, :cond_1f

    .line 1186
    .line 1187
    const/16 v28, 0x0

    .line 1188
    .line 1189
    goto :goto_29

    .line 1190
    :cond_1f
    :try_start_10
    new-instance v2, Lcom/google/gson/Gson;

    .line 1191
    .line 1192
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    new-instance v3, Lfu30;

    .line 1196
    .line 1197
    invoke-direct {v3}, Lfu30;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    check-cast v0, Ljava/util/List;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1215
    .line 1216
    goto :goto_28

    .line 1217
    :catch_3
    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    :goto_28
    move-object/from16 v28, v0

    .line 1223
    .line 1224
    :goto_29
    invoke-interface {v1, v11}, Lma10;->isNull(I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_20

    .line 1229
    .line 1230
    const/4 v0, 0x0

    .line 1231
    goto :goto_2a

    .line 1232
    :cond_20
    invoke-interface {v1, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1236
    :goto_2a
    if-nez v0, :cond_21

    .line 1237
    .line 1238
    const/16 v29, 0x0

    .line 1239
    .line 1240
    goto :goto_2c

    .line 1241
    :cond_21
    :try_start_12
    new-instance v2, Lcom/google/gson/Gson;

    .line 1242
    .line 1243
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    new-instance v3, Lhu30;

    .line 1247
    .line 1248
    invoke-direct {v3}, Lhu30;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    check-cast v0, Lcom/truecaller/bizmon/callMeBack/db/entity/BizSecondaryCta;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1266
    .line 1267
    goto :goto_2b

    .line 1268
    :catch_4
    const/4 v0, 0x0

    .line 1269
    :goto_2b
    move-object/from16 v29, v0

    .line 1270
    .line 1271
    :goto_2c
    :try_start_13
    invoke-interface {v1, v12}, Lma10;->isNull(I)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_22

    .line 1276
    .line 1277
    const/16 v30, 0x0

    .line 1278
    .line 1279
    goto :goto_2d

    .line 1280
    :cond_22
    invoke-interface {v1, v12}, Lma10;->getLong(I)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v2

    .line 1284
    long-to-int v0, v2

    .line 1285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v10

    .line 1289
    move-object/from16 v30, v10

    .line 1290
    .line 1291
    :goto_2d
    new-instance v17, Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;

    .line 1292
    .line 1293
    invoke-direct/range {v17 .. v30}, Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/truecaller/bizmon/callMeBack/db/entity/BizScheduledSlot;Lcom/truecaller/bizmon/callMeBack/db/entity/BizDayTimeSlot;JLjava/util/List;Lcom/truecaller/bizmon/callMeBack/db/entity/BizSecondaryCta;Ljava/lang/Integer;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v10, v17

    .line 1297
    .line 1298
    goto :goto_2e

    .line 1299
    :catchall_9
    move-exception v0

    .line 1300
    goto :goto_2f

    .line 1301
    :cond_23
    const/4 v10, 0x0

    .line 1302
    :goto_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1303
    .line 1304
    .line 1305
    return-object v10

    .line 1306
    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1307
    .line 1308
    .line 1309
    throw v0

    .line 1310
    :pswitch_e
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    check-cast v0, Luht;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v0, v13}, Luht;->a(Luht;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    iput-boolean v12, v0, Luht;->b:Z

    .line 1321
    .line 1322
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1323
    .line 1324
    return-object v0

    .line 1325
    :pswitch_f
    move-object/from16 v0, p1

    .line 1326
    .line 1327
    check-cast v0, Lga10;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    const-string v1, "Select ad_expiry from cached_ads where ad_placement in (?)"

    .line 1333
    .line 1334
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    :try_start_14
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_24

    .line 1346
    .line 1347
    const/4 v0, 0x0

    .line 1348
    invoke-interface {v1, v0}, Lma10;->isNull(I)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    if-eqz v2, :cond_25

    .line 1353
    .line 1354
    :cond_24
    const/4 v10, 0x0

    .line 1355
    goto :goto_30

    .line 1356
    :cond_25
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v2

    .line 1360
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1364
    goto :goto_30

    .line 1365
    :catchall_a
    move-exception v0

    .line 1366
    goto :goto_31

    .line 1367
    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1368
    .line 1369
    .line 1370
    return-object v10

    .line 1371
    :goto_31
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1372
    .line 1373
    .line 1374
    throw v0

    .line 1375
    :pswitch_10
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    check-cast v0, Lga10;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    const-string v1, "Delete from cached_ads where ad_placement in (?)"

    .line 1383
    .line 1384
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    :try_start_15
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1398
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    return-object v0

    .line 1406
    :catchall_b
    move-exception v0

    .line 1407
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1408
    .line 1409
    .line 1410
    throw v0

    .line 1411
    :pswitch_11
    move-object/from16 v0, p1

    .line 1412
    .line 1413
    check-cast v0, Lga10;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    const-string v1, "DELETE FROM cached_ads WHERE ad_request_id = ?"

    .line 1419
    .line 1420
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    :try_start_16
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1428
    .line 1429
    .line 1430
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :catchall_c
    move-exception v0

    .line 1437
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1438
    .line 1439
    .line 1440
    throw v0

    .line 1441
    :pswitch_12
    move-object/from16 v0, p1

    .line 1442
    .line 1443
    check-cast v0, Liq20;

    .line 1444
    .line 1445
    invoke-static {v0, v13}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1449
    .line 1450
    return-object v0

    .line 1451
    :pswitch_13
    move-object/from16 v1, p1

    .line 1452
    .line 1453
    check-cast v1, Lcom/truecaller/blocking/ui/BlockResult;

    .line 1454
    .line 1455
    iget-object v5, v0, Lia0;->c:Ljava/lang/String;

    .line 1456
    .line 1457
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    xor-int/lit8 v6, v0, 0x1

    .line 1462
    .line 1463
    const/4 v7, 0x0

    .line 1464
    const/16 v8, 0x1e7

    .line 1465
    .line 1466
    const/4 v2, 0x0

    .line 1467
    const/4 v3, 0x0

    .line 1468
    const/4 v4, 0x0

    .line 1469
    invoke-static/range {v1 .. v8}, Lcom/truecaller/blocking/ui/BlockResult;->a(Lcom/truecaller/blocking/ui/BlockResult;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZZI)Lcom/truecaller/blocking/ui/BlockResult;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    return-object v0

    .line 1474
    :pswitch_14
    move-object/from16 v0, p1

    .line 1475
    .line 1476
    check-cast v0, Lga10;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    const-string v1, "DELETE FROM survey where businessNumber = ?"

    .line 1482
    .line 1483
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    :try_start_17
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1494
    .line 1495
    .line 1496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :catchall_d
    move-exception v0

    .line 1500
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1501
    .line 1502
    .line 1503
    throw v0

    .line 1504
    :pswitch_15
    move-object/from16 v0, p1

    .line 1505
    .line 1506
    check-cast v0, Liq20;

    .line 1507
    .line 1508
    invoke-static {v0, v12}, Lfq20;->k(Liq20;I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v0, v13}, Lfq20;->l(Liq20;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :pswitch_16
    move-object/from16 v1, p1

    .line 1518
    .line 1519
    check-cast v1, Ll5a;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v1, Ll5a;->c:Lbnn;

    .line 1525
    .line 1526
    new-instance v2, Lj6d;

    .line 1527
    .line 1528
    invoke-direct {v2, v13}, Lj6d;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-static {v0}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    const/4 v7, 0x0

    .line 1540
    const/16 v8, 0x7b

    .line 1541
    .line 1542
    const/4 v2, 0x0

    .line 1543
    const/4 v4, 0x0

    .line 1544
    const/4 v5, 0x0

    .line 1545
    const/4 v6, 0x0

    .line 1546
    invoke-static/range {v1 .. v8}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    return-object v0

    .line 1551
    :pswitch_17
    move-object/from16 v1, p1

    .line 1552
    .line 1553
    check-cast v1, Ll5a;

    .line 1554
    .line 1555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    iget-object v2, v1, Ll5a;->c:Lbnn;

    .line 1559
    .line 1560
    new-instance v3, Ljava/util/ArrayList;

    .line 1561
    .line 1562
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    :cond_26
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    if-eqz v4, :cond_27

    .line 1574
    .line 1575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    move-object v5, v4

    .line 1580
    check-cast v5, Ll6d;

    .line 1581
    .line 1582
    instance-of v5, v5, Lg6d;

    .line 1583
    .line 1584
    if-nez v5, :cond_26

    .line 1585
    .line 1586
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    goto :goto_32

    .line 1590
    :cond_27
    invoke-static {v3}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    const/4 v7, 0x0

    .line 1595
    const/16 v8, 0x6b

    .line 1596
    .line 1597
    const/4 v2, 0x0

    .line 1598
    const/4 v4, 0x0

    .line 1599
    iget-object v5, v0, Lia0;->c:Ljava/lang/String;

    .line 1600
    .line 1601
    const/4 v6, 0x0

    .line 1602
    invoke-static/range {v1 .. v8}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    return-object v0

    .line 1607
    :pswitch_18
    move-object/from16 v0, p1

    .line 1608
    .line 1609
    check-cast v0, Liq20;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v0, v13}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1618
    .line 1619
    return-object v0

    .line 1620
    :pswitch_19
    move-object/from16 v0, p1

    .line 1621
    .line 1622
    check-cast v0, Liq20;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v0, v13}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1634
    .line 1635
    check-cast v0, Liq20;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v0, v13}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1644
    .line 1645
    return-object v0

    .line 1646
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    check-cast v0, Lga10;

    .line 1649
    .line 1650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    const-string v1, "SELECT * FROM assistant_campaigns_view_occurrences WHERE campaignViewId = ?"

    .line 1654
    .line 1655
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    :try_start_18
    invoke-interface {v1, v12, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    const-string v2, "campaignViewId"

    .line 1667
    .line 1668
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    const-string v3, "lastTimeShownMillis"

    .line 1673
    .line 1674
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    const-string v4, "timesShown"

    .line 1679
    .line 1680
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v5

    .line 1688
    if-eqz v5, :cond_28

    .line 1689
    .line 1690
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v7

    .line 1694
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v9

    .line 1698
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v10

    .line 1702
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v2

    .line 1706
    long-to-int v12, v2

    .line 1707
    new-instance v6, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignViewOccurrencesEntity;

    .line 1708
    .line 1709
    invoke-direct/range {v6 .. v12}, Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignViewOccurrencesEntity;-><init>(JLjava/lang/String;JI)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1710
    .line 1711
    .line 1712
    move-object v10, v6

    .line 1713
    goto :goto_33

    .line 1714
    :catchall_e
    move-exception v0

    .line 1715
    goto :goto_34

    .line 1716
    :cond_28
    const/4 v10, 0x0

    .line 1717
    :goto_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1718
    .line 1719
    .line 1720
    return-object v10

    .line 1721
    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1722
    .line 1723
    .line 1724
    throw v0

    .line 1725
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Landroid/content/Context;

    .line 1728
    .line 1729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    new-instance v1, Landroid/webkit/WebView;

    .line 1733
    .line 1734
    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v1, v13}, Lf2r;->y(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    return-object v1

    .line 1741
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
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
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
.end method
