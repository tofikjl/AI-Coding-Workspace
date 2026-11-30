.class public final synthetic Lc22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 3
    iput-byte p1, p0, Lc22;->b:B

    iput p2, p0, Lc22;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILada;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput-byte p2, p0, Lc22;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc22;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lryp;I)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    iput-byte p1, p0, Lc22;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc22;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc22;->b:B

    .line 4
    .line 5
    const-string v2, "allow_unauthenticated"

    .line 6
    .line 7
    const-string v3, "retry_count"

    .line 8
    .line 9
    const-string v4, "record"

    .line 10
    .line 11
    const-string v5, "event_name"

    .line 12
    .line 13
    const-string v6, "schema_id"

    .line 14
    .line 15
    const-wide/16 v7, 0x3

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v10, "created_at"

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    const-string v12, "id"

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    iget v0, v0, Lc22;->c:I

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lga10;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    int-to-long v2, v0

    .line 43
    :try_start_0
    invoke-interface {v1, v15, v2, v3}, Lma10;->c(IJ)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v2, "state"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string v3, "worker_class_name"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "input_merger_class_name"

    .line 63
    .line 64
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string v5, "input"

    .line 69
    .line 70
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const-string v6, "output"

    .line 75
    .line 76
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v7, "initial_delay"

    .line 81
    .line 82
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-string v8, "interval_duration"

    .line 87
    .line 88
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v9, "flex_duration"

    .line 93
    .line 94
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const-string v10, "run_attempt_count"

    .line 99
    .line 100
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const-string v11, "backoff_policy"

    .line 105
    .line 106
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const-string v12, "backoff_delay_duration"

    .line 111
    .line 112
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const-string v13, "last_enqueue_time"

    .line 117
    .line 118
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const-string v14, "minimum_retention_duration"

    .line 123
    .line 124
    invoke-static {v1, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const-string v15, "schedule_requested_at"

    .line 129
    .line 130
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    move/from16 p0, v15

    .line 135
    .line 136
    const-string v15, "run_in_foreground"

    .line 137
    .line 138
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    move/from16 p1, v15

    .line 143
    .line 144
    const-string v15, "out_of_quota_policy"

    .line 145
    .line 146
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 v19, v15

    .line 151
    .line 152
    const-string v15, "period_count"

    .line 153
    .line 154
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move/from16 v20, v15

    .line 159
    .line 160
    const-string v15, "generation"

    .line 161
    .line 162
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move/from16 v21, v15

    .line 167
    .line 168
    const-string v15, "next_schedule_time_override"

    .line 169
    .line 170
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move/from16 v22, v15

    .line 175
    .line 176
    const-string v15, "next_schedule_time_override_generation"

    .line 177
    .line 178
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 v23, v15

    .line 183
    .line 184
    const-string v15, "stop_reason"

    .line 185
    .line 186
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move/from16 v24, v15

    .line 191
    .line 192
    const-string v15, "trace_tag"

    .line 193
    .line 194
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move/from16 v25, v15

    .line 199
    .line 200
    const-string v15, "backoff_on_system_interruptions"

    .line 201
    .line 202
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move/from16 v26, v15

    .line 207
    .line 208
    const-string v15, "required_network_type"

    .line 209
    .line 210
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 v27, v15

    .line 215
    .line 216
    const-string v15, "required_network_request"

    .line 217
    .line 218
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    move/from16 v28, v15

    .line 223
    .line 224
    const-string v15, "requires_charging"

    .line 225
    .line 226
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    move/from16 v29, v15

    .line 231
    .line 232
    const-string v15, "requires_device_idle"

    .line 233
    .line 234
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    move/from16 v30, v15

    .line 239
    .line 240
    const-string v15, "requires_battery_not_low"

    .line 241
    .line 242
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    move/from16 v31, v15

    .line 247
    .line 248
    const-string v15, "requires_storage_not_low"

    .line 249
    .line 250
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    move/from16 v32, v15

    .line 255
    .line 256
    const-string v15, "trigger_content_update_delay"

    .line 257
    .line 258
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    move/from16 v33, v15

    .line 263
    .line 264
    const-string v15, "trigger_max_content_delay"

    .line 265
    .line 266
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    move/from16 v34, v15

    .line 271
    .line 272
    const-string v15, "content_uri_triggers"

    .line 273
    .line 274
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    move/from16 v35, v15

    .line 279
    .line 280
    new-instance v15, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    :goto_0
    invoke-interface {v1}, Lma10;->D0()Z

    .line 286
    .line 287
    .line 288
    move-result v36

    .line 289
    if-eqz v36, :cond_9

    .line 290
    .line 291
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v38

    .line 295
    move/from16 v36, v14

    .line 296
    .line 297
    move-object/from16 v71, v15

    .line 298
    .line 299
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    long-to-int v14, v14

    .line 304
    invoke-static {v14}, Le8z;->u(I)Lgpa0;

    .line 305
    .line 306
    .line 307
    move-result-object v39

    .line 308
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v40

    .line 312
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v41

    .line 316
    invoke-interface {v1, v5}, Lma10;->getBlob(I)[B

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    sget-object v15, Ltce;->b:Ltce;

    .line 321
    .line 322
    invoke-static {v14}, La9x;->u([B)Ltce;

    .line 323
    .line 324
    .line 325
    move-result-object v42

    .line 326
    invoke-interface {v1, v6}, Lma10;->getBlob(I)[B

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-static {v14}, La9x;->u([B)Ltce;

    .line 331
    .line 332
    .line 333
    move-result-object v43

    .line 334
    invoke-interface {v1, v7}, Lma10;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v44

    .line 338
    invoke-interface {v1, v8}, Lma10;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v46

    .line 342
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v48

    .line 346
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v14

    .line 350
    long-to-int v14, v14

    .line 351
    move v15, v2

    .line 352
    move/from16 v72, v3

    .line 353
    .line 354
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    long-to-int v2, v2

    .line 359
    invoke-static {v2}, Le8z;->r(I)Lwy4;

    .line 360
    .line 361
    .line 362
    move-result-object v52

    .line 363
    invoke-interface {v1, v12}, Lma10;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v53

    .line 367
    invoke-interface {v1, v13}, Lma10;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v55

    .line 371
    move/from16 v2, v36

    .line 372
    .line 373
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v57

    .line 377
    move/from16 v3, p0

    .line 378
    .line 379
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v59

    .line 383
    move/from16 p0, v0

    .line 384
    .line 385
    move/from16 v36, v2

    .line 386
    .line 387
    move/from16 v0, p1

    .line 388
    .line 389
    move/from16 p1, v3

    .line 390
    .line 391
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    long-to-int v2, v2

    .line 396
    if-eqz v2, :cond_0

    .line 397
    .line 398
    const/16 v61, 0x1

    .line 399
    .line 400
    :goto_1
    move/from16 v2, v19

    .line 401
    .line 402
    move/from16 v19, v4

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_0
    const/16 v61, 0x0

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :goto_2
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    long-to-int v3, v3

    .line 413
    invoke-static {v3}, Le8z;->t(I)Lj6v;

    .line 414
    .line 415
    .line 416
    move-result-object v62

    .line 417
    move/from16 v3, v20

    .line 418
    .line 419
    move/from16 v20, v5

    .line 420
    .line 421
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    long-to-int v4, v4

    .line 426
    move/from16 v73, v3

    .line 427
    .line 428
    move/from16 v5, v21

    .line 429
    .line 430
    move/from16 v21, v2

    .line 431
    .line 432
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    long-to-int v2, v2

    .line 437
    move/from16 v3, v22

    .line 438
    .line 439
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v65

    .line 443
    move/from16 v22, v0

    .line 444
    .line 445
    move/from16 v64, v2

    .line 446
    .line 447
    move/from16 v0, v23

    .line 448
    .line 449
    move/from16 v23, v3

    .line 450
    .line 451
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    long-to-int v2, v2

    .line 456
    move/from16 v63, v4

    .line 457
    .line 458
    move/from16 v3, v24

    .line 459
    .line 460
    move/from16 v24, v5

    .line 461
    .line 462
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    long-to-int v4, v4

    .line 467
    move/from16 v5, v25

    .line 468
    .line 469
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 470
    .line 471
    .line 472
    move-result v25

    .line 473
    if-eqz v25, :cond_1

    .line 474
    .line 475
    const/16 v69, 0x0

    .line 476
    .line 477
    :goto_3
    move/from16 v25, v0

    .line 478
    .line 479
    move/from16 v0, v26

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_1
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v25

    .line 486
    move-object/from16 v69, v25

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :goto_4
    invoke-interface {v1, v0}, Lma10;->isNull(I)Z

    .line 490
    .line 491
    .line 492
    move-result v26

    .line 493
    if-eqz v26, :cond_2

    .line 494
    .line 495
    move/from16 v67, v2

    .line 496
    .line 497
    move/from16 v26, v3

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    goto :goto_5

    .line 501
    :cond_2
    move/from16 v67, v2

    .line 502
    .line 503
    move/from16 v26, v3

    .line 504
    .line 505
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    long-to-int v2, v2

    .line 510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    :goto_5
    if-eqz v2, :cond_4

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_3

    .line 521
    .line 522
    const/4 v2, 0x1

    .line 523
    goto :goto_6

    .line 524
    :cond_3
    const/4 v2, 0x0

    .line 525
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object/from16 v70, v2

    .line 530
    .line 531
    :goto_7
    move/from16 v68, v4

    .line 532
    .line 533
    move/from16 v2, v27

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :catchall_0
    move-exception v0

    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :cond_4
    const/16 v70, 0x0

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :goto_8
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    long-to-int v3, v3

    .line 547
    invoke-static {v3}, Le8z;->s(I)Ljwt;

    .line 548
    .line 549
    .line 550
    move-result-object v76

    .line 551
    move/from16 v3, v28

    .line 552
    .line 553
    invoke-interface {v1, v3}, Lma10;->getBlob(I)[B

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v4}, Le8z;->y([B)Lnvt;

    .line 558
    .line 559
    .line 560
    move-result-object v75

    .line 561
    move/from16 v27, v2

    .line 562
    .line 563
    move/from16 v28, v3

    .line 564
    .line 565
    move/from16 v4, v29

    .line 566
    .line 567
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    long-to-int v2, v2

    .line 572
    if-eqz v2, :cond_5

    .line 573
    .line 574
    const/16 v77, 0x1

    .line 575
    .line 576
    :goto_9
    move/from16 v29, v4

    .line 577
    .line 578
    move/from16 v2, v30

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_5
    const/16 v77, 0x0

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :goto_a
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    long-to-int v3, v3

    .line 589
    if-eqz v3, :cond_6

    .line 590
    .line 591
    const/16 v78, 0x1

    .line 592
    .line 593
    :goto_b
    move/from16 v30, v5

    .line 594
    .line 595
    move/from16 v3, v31

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_6
    const/16 v78, 0x0

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :goto_c
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    long-to-int v4, v4

    .line 606
    if-eqz v4, :cond_7

    .line 607
    .line 608
    const/16 v79, 0x1

    .line 609
    .line 610
    :goto_d
    move v5, v2

    .line 611
    move/from16 v31, v3

    .line 612
    .line 613
    move/from16 v4, v32

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_7
    const/16 v79, 0x0

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :goto_e
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v2

    .line 623
    long-to-int v2, v2

    .line 624
    if-eqz v2, :cond_8

    .line 625
    .line 626
    const/16 v80, 0x1

    .line 627
    .line 628
    :goto_f
    move/from16 v2, v33

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_8
    const/16 v80, 0x0

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :goto_10
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v81

    .line 638
    move/from16 v3, v34

    .line 639
    .line 640
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v83

    .line 644
    move/from16 v32, v0

    .line 645
    .line 646
    move/from16 v0, v35

    .line 647
    .line 648
    invoke-interface {v1, v0}, Lma10;->getBlob(I)[B

    .line 649
    .line 650
    .line 651
    move-result-object v33

    .line 652
    invoke-static/range {v33 .. v33}, Le8z;->j([B)Ljava/util/LinkedHashSet;

    .line 653
    .line 654
    .line 655
    move-result-object v85

    .line 656
    new-instance v50, Lhec;

    .line 657
    .line 658
    move-object/from16 v74, v50

    .line 659
    .line 660
    invoke-direct/range {v74 .. v85}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v50, v74

    .line 664
    .line 665
    new-instance v37, Lsra0;

    .line 666
    .line 667
    move/from16 v51, v14

    .line 668
    .line 669
    invoke-direct/range {v37 .. v70}, Lsra0;-><init>(Ljava/lang/String;Lgpa0;Ljava/lang/String;Ljava/lang/String;Ltce;Ltce;JJJLhec;ILwy4;JJJJZLj6v;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v14, v37

    .line 673
    .line 674
    move/from16 v35, v0

    .line 675
    .line 676
    move-object/from16 v0, v71

    .line 677
    .line 678
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 679
    .line 680
    .line 681
    move/from16 v14, v32

    .line 682
    .line 683
    move/from16 v32, v4

    .line 684
    .line 685
    move/from16 v4, v19

    .line 686
    .line 687
    move/from16 v19, v21

    .line 688
    .line 689
    move/from16 v21, v24

    .line 690
    .line 691
    move/from16 v24, v26

    .line 692
    .line 693
    move/from16 v26, v14

    .line 694
    .line 695
    move/from16 v33, v2

    .line 696
    .line 697
    move/from16 v34, v3

    .line 698
    .line 699
    move v2, v15

    .line 700
    move/from16 v14, v36

    .line 701
    .line 702
    move/from16 v3, v72

    .line 703
    .line 704
    move-object v15, v0

    .line 705
    move/from16 v0, p0

    .line 706
    .line 707
    move/from16 p0, p1

    .line 708
    .line 709
    move/from16 p1, v22

    .line 710
    .line 711
    move/from16 v22, v23

    .line 712
    .line 713
    move/from16 v23, v25

    .line 714
    .line 715
    move/from16 v25, v30

    .line 716
    .line 717
    move/from16 v30, v5

    .line 718
    .line 719
    move/from16 v5, v20

    .line 720
    .line 721
    move/from16 v20, v73

    .line 722
    .line 723
    goto/16 :goto_0

    .line 724
    .line 725
    :cond_9
    move-object v0, v15

    .line 726
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 727
    .line 728
    .line 729
    return-object v0

    .line 730
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :pswitch_0
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Lga10;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const-string v2, "SELECT * FROM telecom_operator_data LIMIT ?"

    .line 742
    .line 743
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    int-to-long v2, v0

    .line 748
    const/4 v0, 0x1

    .line 749
    :try_start_1
    invoke-interface {v1, v0, v2, v3}, Lma10;->c(IJ)V

    .line 750
    .line 751
    .line 752
    const-string v0, "telecom_operator_suggested_name"

    .line 753
    .line 754
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    const-string v2, "raw_phone_number"

    .line 759
    .line 760
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    const-string v3, "originating_sim_token"

    .line 765
    .line 766
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    new-instance v4, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    :goto_12
    invoke-interface {v1}, Lma10;->D0()Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-eqz v5, :cond_a

    .line 780
    .line 781
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    new-instance v8, Lcom/truecaller/telecom_operator_data/storage/dao/TelecomOperatorDataEntity;

    .line 794
    .line 795
    invoke-direct {v8, v5, v6, v7}, Lcom/truecaller/telecom_operator_data/storage/dao/TelecomOperatorDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 799
    .line 800
    .line 801
    goto :goto_12

    .line 802
    :catchall_1
    move-exception v0

    .line 803
    goto :goto_13

    .line 804
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 805
    .line 806
    .line 807
    return-object v4

    .line 808
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :pswitch_1
    move-object/from16 v1, p1

    .line 813
    .line 814
    check-cast v1, Lfn40;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-interface {v1}, Lfn40;->d()Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v1}, Lcom/truecaller/startup_dialogs/StartupDialogType;->requestCode()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-ne v1, v0, :cond_b

    .line 828
    .line 829
    const/4 v14, 0x1

    .line 830
    goto :goto_14

    .line 831
    :cond_b
    const/4 v14, 0x0

    .line 832
    :goto_14
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_2
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Landroid/database/Cursor;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-lez v0, :cond_c

    .line 849
    .line 850
    const/4 v14, 0x1

    .line 851
    goto :goto_15

    .line 852
    :cond_c
    const/4 v14, 0x0

    .line 853
    :goto_15
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :pswitch_3
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Lizq;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v0}, Lizq;->setBackgroundColor(I)V

    .line 866
    .line 867
    .line 868
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_4
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Landroid/content/Context;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    new-instance v2, Lbn10;

    .line 879
    .line 880
    invoke-direct {v2, v1, v0}, Lbn10;-><init>(Landroid/content/Context;I)V

    .line 881
    .line 882
    .line 883
    return-object v2

    .line 884
    :pswitch_5
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Ld92;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    sget-object v1, Lgpz;->d:Lgvd;

    .line 892
    .line 893
    new-instance v2, Lhj70;

    .line 894
    .line 895
    const/16 v3, 0x244

    .line 896
    .line 897
    invoke-direct {v2, v3, v0, v1}, Lhj70;-><init>(IILhfh;)V

    .line 898
    .line 899
    .line 900
    const-wide/16 v0, 0x0

    .line 901
    .line 902
    const/4 v4, 0x6

    .line 903
    invoke-static {v2, v9, v0, v1, v4}, Ly2i;->h(Lt9k;FJI)Li4i;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    const/4 v5, 0x0

    .line 908
    const/4 v13, 0x0

    .line 909
    invoke-static {v3, v5, v13, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-static {v3, v9, v0, v1, v4}, Ly2i;->i(Lhj70;FJI)Lyli;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v2, v0}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :pswitch_6
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Lqlp;

    .line 925
    .line 926
    const/16 v2, 0x280

    .line 927
    .line 928
    iput v2, v1, Lqlp;->a:I

    .line 929
    .line 930
    iput v0, v1, Lqlp;->b:I

    .line 931
    .line 932
    const/high16 v0, 0x3f800000    # 1.0f

    .line 933
    .line 934
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v1, v2, v9}, Lqlp;->b(Ljava/lang/Object;F)Lplp;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    sget-object v3, Lifh;->b:Lgvd;

    .line 943
    .line 944
    iput-object v3, v2, Lplp;->b:Lhfh;

    .line 945
    .line 946
    const v2, 0x3fa66666    # 1.3f

    .line 947
    .line 948
    .line 949
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    const/high16 v4, 0x3f000000    # 0.5f

    .line 954
    .line 955
    invoke-virtual {v1, v2, v4}, Lqlp;->b(Ljava/lang/Object;F)Lplp;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    iput-object v3, v4, Lplp;->b:Lhfh;

    .line 960
    .line 961
    const v4, 0x3f333333    # 0.7f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v2, v4}, Lqlp;->b(Ljava/lang/Object;F)Lplp;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    iput-object v3, v2, Lplp;->b:Lhfh;

    .line 969
    .line 970
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v1, v2, v0}, Lqlp;->b(Ljava/lang/Object;F)Lplp;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    sget-object v1, Lifh;->f:Lgvd;

    .line 979
    .line 980
    iput-object v1, v0, Lplp;->b:Lhfh;

    .line 981
    .line 982
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_7
    const/4 v13, 0x0

    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    check-cast v1, Lga10;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    const-string v9, "SELECT * FROM persisted_event WHERE retry_count < ? AND allow_unauthenticated = 1 ORDER BY id ASC LIMIT ?"

    .line 994
    .line 995
    invoke-interface {v1, v9}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    const/4 v9, 0x1

    .line 1000
    :try_start_2
    invoke-interface {v1, v9, v7, v8}, Lma10;->c(IJ)V

    .line 1001
    .line 1002
    .line 1003
    int-to-long v7, v0

    .line 1004
    invoke-interface {v1, v11, v7, v8}, Lma10;->c(IJ)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    new-instance v8, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    :goto_16
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    if-eqz v9, :cond_f

    .line 1045
    .line 1046
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v20

    .line 1050
    invoke-interface {v1, v6}, Lma10;->getLong(I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v9

    .line 1054
    long-to-int v9, v9

    .line 1055
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v23

    .line 1059
    invoke-interface {v1, v4}, Lma10;->getBlob(I)[B

    .line 1060
    .line 1061
    .line 1062
    move-result-object v24

    .line 1063
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v10

    .line 1067
    long-to-int v10, v10

    .line 1068
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v11

    .line 1072
    long-to-int v11, v11

    .line 1073
    if-eqz v11, :cond_d

    .line 1074
    .line 1075
    const/16 v26, 0x1

    .line 1076
    .line 1077
    goto :goto_17

    .line 1078
    :cond_d
    const/16 v26, 0x0

    .line 1079
    .line 1080
    :goto_17
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v11

    .line 1084
    if-eqz v11, :cond_e

    .line 1085
    .line 1086
    move-object/from16 v27, v13

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_e
    invoke-interface {v1, v7}, Lma10;->getLong(I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v11

    .line 1093
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    move-object/from16 v27, v11

    .line 1098
    .line 1099
    :goto_18
    new-instance v19, Lzbw;

    .line 1100
    .line 1101
    move/from16 v22, v9

    .line 1102
    .line 1103
    move/from16 v25, v10

    .line 1104
    .line 1105
    invoke-direct/range {v19 .. v27}, Lzbw;-><init>(JILjava/lang/String;[BIZLjava/lang/Long;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v9, v19

    .line 1109
    .line 1110
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1111
    .line 1112
    .line 1113
    goto :goto_16

    .line 1114
    :catchall_2
    move-exception v0

    .line 1115
    goto :goto_19

    .line 1116
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1117
    .line 1118
    .line 1119
    return-object v8

    .line 1120
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :pswitch_8
    const/4 v13, 0x0

    .line 1125
    move-object/from16 v1, p1

    .line 1126
    .line 1127
    check-cast v1, Lga10;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    const-string v9, "SELECT * FROM persisted_event WHERE retry_count < ? ORDER BY id ASC LIMIT ?"

    .line 1133
    .line 1134
    invoke-interface {v1, v9}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    const/4 v9, 0x1

    .line 1139
    :try_start_3
    invoke-interface {v1, v9, v7, v8}, Lma10;->c(IJ)V

    .line 1140
    .line 1141
    .line 1142
    int-to-long v7, v0

    .line 1143
    invoke-interface {v1, v11, v7, v8}, Lma10;->c(IJ)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    new-instance v8, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    :goto_1a
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    if-eqz v9, :cond_12

    .line 1184
    .line 1185
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v20

    .line 1189
    invoke-interface {v1, v6}, Lma10;->getLong(I)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v9

    .line 1193
    long-to-int v9, v9

    .line 1194
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v23

    .line 1198
    invoke-interface {v1, v4}, Lma10;->getBlob(I)[B

    .line 1199
    .line 1200
    .line 1201
    move-result-object v24

    .line 1202
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v10

    .line 1206
    long-to-int v10, v10

    .line 1207
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v11

    .line 1211
    long-to-int v11, v11

    .line 1212
    if-eqz v11, :cond_10

    .line 1213
    .line 1214
    const/16 v26, 0x1

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_10
    const/16 v26, 0x0

    .line 1218
    .line 1219
    :goto_1b
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v11

    .line 1223
    if-eqz v11, :cond_11

    .line 1224
    .line 1225
    move-object/from16 v27, v13

    .line 1226
    .line 1227
    goto :goto_1c

    .line 1228
    :cond_11
    invoke-interface {v1, v7}, Lma10;->getLong(I)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v11

    .line 1232
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    move-object/from16 v27, v11

    .line 1237
    .line 1238
    :goto_1c
    new-instance v19, Lzbw;

    .line 1239
    .line 1240
    move/from16 v22, v9

    .line 1241
    .line 1242
    move/from16 v25, v10

    .line 1243
    .line 1244
    invoke-direct/range {v19 .. v27}, Lzbw;-><init>(JILjava/lang/String;[BIZLjava/lang/Long;)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v9, v19

    .line 1248
    .line 1249
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1a

    .line 1253
    :catchall_3
    move-exception v0

    .line 1254
    goto :goto_1d

    .line 1255
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1256
    .line 1257
    .line 1258
    return-object v8

    .line 1259
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1260
    .line 1261
    .line 1262
    throw v0

    .line 1263
    :pswitch_9
    const/4 v13, 0x0

    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Lrxp;

    .line 1267
    .line 1268
    invoke-static {}, Lqlz;->j()Lq240;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    if-eqz v2, :cond_13

    .line 1273
    .line 1274
    invoke-virtual {v2}, Lq240;->e()Lkotlin/jvm/functions/Function1;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v13

    .line 1278
    :cond_13
    invoke-static {v2}, Lqlz;->n(Lq240;)Lq240;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-static {v2, v3, v13}, Lqlz;->r(Lq240;Lq240;Lkotlin/jvm/functions/Function1;)V

    .line 1283
    .line 1284
    .line 1285
    iget v2, v1, Lrxp;->a:I

    .line 1286
    .line 1287
    const/4 v3, -0x1

    .line 1288
    if-ne v2, v3, :cond_14

    .line 1289
    .line 1290
    goto :goto_1e

    .line 1291
    :cond_14
    move v11, v2

    .line 1292
    :goto_1e
    const/4 v14, 0x0

    .line 1293
    :goto_1f
    if-ge v14, v11, :cond_15

    .line 1294
    .line 1295
    add-int v2, v0, v14

    .line 1296
    .line 1297
    invoke-virtual {v1, v2}, Lrxp;->a(I)V

    .line 1298
    .line 1299
    .line 1300
    add-int/lit8 v14, v14, 0x1

    .line 1301
    .line 1302
    goto :goto_1f

    .line 1303
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_a
    move-object/from16 v1, p1

    .line 1307
    .line 1308
    check-cast v1, Lqlk;

    .line 1309
    .line 1310
    invoke-virtual {v1, v0}, Lqlk;->a1(I)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    return-object v0

    .line 1319
    :pswitch_b
    move-object/from16 v1, p1

    .line 1320
    .line 1321
    check-cast v1, Lqlk;

    .line 1322
    .line 1323
    invoke-virtual {v1, v0}, Lqlk;->h1(I)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    return-object v0

    .line 1332
    :pswitch_c
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lqlk;

    .line 1335
    .line 1336
    invoke-virtual {v1, v0}, Lqlk;->h1(I)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    return-object v0

    .line 1345
    :pswitch_d
    move-object/from16 v1, p1

    .line 1346
    .line 1347
    check-cast v1, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 1353
    .line 1354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    const-string v3, "Collection doesn\'t contain element at index "

    .line 1357
    .line 1358
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    const/16 v0, 0x2e

    .line 1365
    .line 1366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    throw v1

    .line 1377
    :pswitch_e
    const/4 v13, 0x0

    .line 1378
    move-object/from16 v1, p1

    .line 1379
    .line 1380
    check-cast v1, Lga10;

    .line 1381
    .line 1382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    const-string v2, "SELECT * FROM reclassified_message WHERE model_version < ? LIMIT ?"

    .line 1386
    .line 1387
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    int-to-long v2, v0

    .line 1392
    const/4 v9, 0x1

    .line 1393
    :try_start_4
    invoke-interface {v1, v9, v2, v3}, Lma10;->c(IJ)V

    .line 1394
    .line 1395
    .line 1396
    const-wide/16 v2, 0x64

    .line 1397
    .line 1398
    invoke-interface {v1, v11, v2, v3}, Lma10;->c(IJ)V

    .line 1399
    .line 1400
    .line 1401
    const-string v0, "message_body"

    .line 1402
    .line 1403
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    const-string v2, "from_category"

    .line 1408
    .line 1409
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    const-string v3, "to_category"

    .line 1414
    .line 1415
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    const-string v4, "model_version"

    .line 1420
    .line 1421
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    new-instance v7, Ljava/util/ArrayList;

    .line 1434
    .line 1435
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    :goto_20
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v8

    .line 1442
    if-eqz v8, :cond_18

    .line 1443
    .line 1444
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v15

    .line 1448
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v16

    .line 1452
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v17

    .line 1456
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v8

    .line 1460
    long-to-int v8, v8

    .line 1461
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v19

    .line 1465
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v9

    .line 1469
    if-eqz v9, :cond_16

    .line 1470
    .line 1471
    move-object v9, v13

    .line 1472
    goto :goto_21

    .line 1473
    :cond_16
    invoke-interface {v1, v6}, Lma10;->getLong(I)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v9

    .line 1477
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v9

    .line 1481
    :goto_21
    invoke-static {v9}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v21

    .line 1485
    if-eqz v21, :cond_17

    .line 1486
    .line 1487
    new-instance v14, Lcom/truecaller/insights/database/models/categorizer/ReclassifiedMessage;

    .line 1488
    .line 1489
    move/from16 v18, v8

    .line 1490
    .line 1491
    invoke-direct/range {v14 .. v21}, Lcom/truecaller/insights/database/models/categorizer/ReclassifiedMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Date;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    goto :goto_20

    .line 1498
    :catchall_4
    move-exception v0

    .line 1499
    goto :goto_22

    .line 1500
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1501
    .line 1502
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 1503
    .line 1504
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1508
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1509
    .line 1510
    .line 1511
    return-object v7

    .line 1512
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1513
    .line 1514
    .line 1515
    throw v0

    .line 1516
    :pswitch_f
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Lga10;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    const-string v2, "SELECT count(*) FROM reclassified_message WHERE model_version < ?"

    .line 1524
    .line 1525
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    int-to-long v2, v0

    .line 1530
    const/4 v9, 0x1

    .line 1531
    :try_start_5
    invoke-interface {v1, v9, v2, v3}, Lma10;->c(IJ)V

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_19

    .line 1539
    .line 1540
    const/4 v5, 0x0

    .line 1541
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1545
    long-to-int v14, v2

    .line 1546
    goto :goto_23

    .line 1547
    :catchall_5
    move-exception v0

    .line 1548
    goto :goto_24

    .line 1549
    :cond_19
    const/4 v5, 0x0

    .line 1550
    move v14, v5

    .line 1551
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    return-object v0

    .line 1559
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1560
    .line 1561
    .line 1562
    throw v0

    .line 1563
    :pswitch_10
    move-object/from16 v1, p1

    .line 1564
    .line 1565
    check-cast v1, Lqlk;

    .line 1566
    .line 1567
    invoke-virtual {v1, v0}, Lqlk;->h1(I)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    return-object v0

    .line 1576
    :pswitch_11
    move-object/from16 v1, p1

    .line 1577
    .line 1578
    check-cast v1, Lqlk;

    .line 1579
    .line 1580
    invoke-virtual {v1, v0}, Lqlk;->h1(I)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    return-object v0

    .line 1589
    :pswitch_data_0
    .packed-switch 0x0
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
