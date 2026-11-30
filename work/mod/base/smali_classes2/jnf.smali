.class public final enum Ljnf;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly0c;


# static fields
.field public static final enum A:Ljnf;

.field public static final enum B:Ljnf;

.field public static final enum C:Ljnf;

.field public static final synthetic D:[Ljnf;

.field public static final enum d:Ljnf;

.field public static final enum e:Ljnf;

.field public static final enum f:Ljnf;

.field public static final enum g:Ljnf;

.field public static final enum h:Ljnf;

.field public static final enum i:Ljnf;

.field public static final enum j:Ljnf;

.field public static final enum k:Ljnf;

.field public static final enum l:Ljnf;

.field public static final enum m:Ljnf;

.field public static final enum n:Ljnf;

.field public static final enum o:Ljnf;

.field public static final enum p:Ljnf;

.field public static final enum q:Ljnf;

.field public static final enum r:Ljnf;

.field public static final enum s:Ljnf;

.field public static final enum t:Ljnf;

.field public static final enum u:Ljnf;

.field public static final enum v:Ljnf;

.field public static final enum w:Ljnf;

.field public static final enum x:Ljnf;

.field public static final enum y:Ljnf;

.field public static final enum z:Ljnf;


# instance fields
.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v0, Ljnf;

    .line 2
    .line 3
    const-string v1, "USE_BIG_DECIMAL_FOR_FLOATS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljnf;->d:Ljnf;

    .line 10
    .line 11
    new-instance v1, Ljnf;

    .line 12
    .line 13
    const-string v3, "USE_BIG_INTEGER_FOR_INTS"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljnf;->e:Ljnf;

    .line 20
    .line 21
    new-instance v3, Ljnf;

    .line 22
    .line 23
    const-string v5, "USE_LONG_FOR_INTS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Ljnf;->f:Ljnf;

    .line 30
    .line 31
    new-instance v5, Ljnf;

    .line 32
    .line 33
    const-string v7, "USE_JAVA_ARRAY_FOR_JSON_ARRAY"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Ljnf;->g:Ljnf;

    .line 40
    .line 41
    new-instance v7, Ljnf;

    .line 42
    .line 43
    const-string v9, "FAIL_ON_UNKNOWN_PROPERTIES"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v4}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Ljnf;->h:Ljnf;

    .line 50
    .line 51
    new-instance v9, Ljnf;

    .line 52
    .line 53
    const-string v11, "FAIL_ON_NULL_FOR_PRIMITIVES"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Ljnf;->i:Ljnf;

    .line 60
    .line 61
    new-instance v11, Ljnf;

    .line 62
    .line 63
    const-string v13, "FAIL_ON_NUMBERS_FOR_ENUMS"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Ljnf;->j:Ljnf;

    .line 70
    .line 71
    new-instance v13, Ljnf;

    .line 72
    .line 73
    const-string v15, "FAIL_ON_INVALID_SUBTYPE"

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v13, v15, v6, v4}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Ljnf;->k:Ljnf;

    .line 82
    .line 83
    new-instance v15, Ljnf;

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    const-string v6, "FAIL_ON_READING_DUP_TREE_KEY"

    .line 88
    .line 89
    move/from16 v18, v8

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v6, v8, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Ljnf;->l:Ljnf;

    .line 97
    .line 98
    new-instance v6, Ljnf;

    .line 99
    .line 100
    move/from16 v19, v8

    .line 101
    .line 102
    const-string v8, "FAIL_ON_IGNORED_PROPERTIES"

    .line 103
    .line 104
    move/from16 v20, v10

    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v6, v8, v10, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Ljnf;->m:Ljnf;

    .line 112
    .line 113
    new-instance v8, Ljnf;

    .line 114
    .line 115
    move/from16 v21, v10

    .line 116
    .line 117
    const-string v10, "FAIL_ON_UNRESOLVED_OBJECT_IDS"

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-direct {v8, v10, v12, v4}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Ljnf;->n:Ljnf;

    .line 127
    .line 128
    new-instance v10, Ljnf;

    .line 129
    .line 130
    move/from16 v23, v12

    .line 131
    .line 132
    const-string v12, "FAIL_ON_MISSING_CREATOR_PROPERTIES"

    .line 133
    .line 134
    move/from16 v24, v14

    .line 135
    .line 136
    const/16 v14, 0xb

    .line 137
    .line 138
    invoke-direct {v10, v12, v14, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 139
    .line 140
    .line 141
    sput-object v10, Ljnf;->o:Ljnf;

    .line 142
    .line 143
    new-instance v12, Ljnf;

    .line 144
    .line 145
    move/from16 v25, v14

    .line 146
    .line 147
    const-string v14, "FAIL_ON_NULL_CREATOR_PROPERTIES"

    .line 148
    .line 149
    const/16 v4, 0xc

    .line 150
    .line 151
    invoke-direct {v12, v14, v4, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 152
    .line 153
    .line 154
    sput-object v12, Ljnf;->p:Ljnf;

    .line 155
    .line 156
    new-instance v14, Ljnf;

    .line 157
    .line 158
    move/from16 v27, v4

    .line 159
    .line 160
    const-string v4, "FAIL_ON_MISSING_EXTERNAL_TYPE_ID_PROPERTY"

    .line 161
    .line 162
    const/16 v2, 0xd

    .line 163
    .line 164
    move-object/from16 v29, v0

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-direct {v14, v4, v2, v0}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 168
    .line 169
    .line 170
    sput-object v14, Ljnf;->q:Ljnf;

    .line 171
    .line 172
    new-instance v4, Ljnf;

    .line 173
    .line 174
    move/from16 v30, v2

    .line 175
    .line 176
    const-string v2, "FAIL_ON_TRAILING_TOKENS"

    .line 177
    .line 178
    const/16 v0, 0xe

    .line 179
    .line 180
    move-object/from16 v31, v1

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-direct {v4, v2, v0, v1}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 184
    .line 185
    .line 186
    sput-object v4, Ljnf;->r:Ljnf;

    .line 187
    .line 188
    new-instance v2, Ljnf;

    .line 189
    .line 190
    move/from16 v32, v0

    .line 191
    .line 192
    const-string v0, "WRAP_EXCEPTIONS"

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    move-object/from16 v33, v3

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-direct {v2, v0, v1, v3}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 200
    .line 201
    .line 202
    sput-object v2, Ljnf;->s:Ljnf;

    .line 203
    .line 204
    new-instance v0, Ljnf;

    .line 205
    .line 206
    const-string v3, "FAIL_ON_UNEXPECTED_VIEW_PROPERTIES"

    .line 207
    .line 208
    move/from16 v34, v1

    .line 209
    .line 210
    const/16 v1, 0x10

    .line 211
    .line 212
    move-object/from16 v35, v2

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v0, v3, v1, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Ljnf;

    .line 219
    .line 220
    move/from16 v36, v1

    .line 221
    .line 222
    const-string v1, "ACCEPT_SINGLE_VALUE_AS_ARRAY"

    .line 223
    .line 224
    move-object/from16 v37, v0

    .line 225
    .line 226
    const/16 v0, 0x11

    .line 227
    .line 228
    invoke-direct {v3, v1, v0, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 229
    .line 230
    .line 231
    sput-object v3, Ljnf;->t:Ljnf;

    .line 232
    .line 233
    new-instance v1, Ljnf;

    .line 234
    .line 235
    move/from16 v38, v0

    .line 236
    .line 237
    const-string v0, "UNWRAP_SINGLE_VALUE_ARRAYS"

    .line 238
    .line 239
    move-object/from16 v39, v3

    .line 240
    .line 241
    const/16 v3, 0x12

    .line 242
    .line 243
    invoke-direct {v1, v0, v3, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 244
    .line 245
    .line 246
    sput-object v1, Ljnf;->u:Ljnf;

    .line 247
    .line 248
    new-instance v0, Ljnf;

    .line 249
    .line 250
    move/from16 v40, v3

    .line 251
    .line 252
    const-string v3, "UNWRAP_ROOT_VALUE"

    .line 253
    .line 254
    move-object/from16 v41, v1

    .line 255
    .line 256
    const/16 v1, 0x13

    .line 257
    .line 258
    invoke-direct {v0, v3, v1, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Ljnf;->v:Ljnf;

    .line 262
    .line 263
    new-instance v3, Ljnf;

    .line 264
    .line 265
    move/from16 v42, v1

    .line 266
    .line 267
    const-string v1, "ACCEPT_EMPTY_STRING_AS_NULL_OBJECT"

    .line 268
    .line 269
    move-object/from16 v43, v0

    .line 270
    .line 271
    const/16 v0, 0x14

    .line 272
    .line 273
    invoke-direct {v3, v1, v0, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 274
    .line 275
    .line 276
    sput-object v3, Ljnf;->w:Ljnf;

    .line 277
    .line 278
    new-instance v1, Ljnf;

    .line 279
    .line 280
    move/from16 v44, v0

    .line 281
    .line 282
    const-string v0, "ACCEPT_EMPTY_ARRAY_AS_NULL_OBJECT"

    .line 283
    .line 284
    move-object/from16 v45, v3

    .line 285
    .line 286
    const/16 v3, 0x15

    .line 287
    .line 288
    invoke-direct {v1, v0, v3, v2}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 289
    .line 290
    .line 291
    sput-object v1, Ljnf;->x:Ljnf;

    .line 292
    .line 293
    new-instance v0, Ljnf;

    .line 294
    .line 295
    move/from16 v46, v3

    .line 296
    .line 297
    const-string v3, "ACCEPT_FLOAT_AS_INT"

    .line 298
    .line 299
    const/16 v2, 0x16

    .line 300
    .line 301
    move-object/from16 v47, v1

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    invoke-direct {v0, v3, v2, v1}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Ljnf;->y:Ljnf;

    .line 308
    .line 309
    new-instance v1, Ljnf;

    .line 310
    .line 311
    const-string v2, "READ_ENUMS_USING_TO_STRING"

    .line 312
    .line 313
    const/16 v3, 0x17

    .line 314
    .line 315
    move-object/from16 v48, v0

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-direct {v1, v2, v3, v0}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 319
    .line 320
    .line 321
    sput-object v1, Ljnf;->z:Ljnf;

    .line 322
    .line 323
    new-instance v2, Ljnf;

    .line 324
    .line 325
    const-string v3, "READ_UNKNOWN_ENUM_VALUES_AS_NULL"

    .line 326
    .line 327
    move-object/from16 v49, v1

    .line 328
    .line 329
    const/16 v1, 0x18

    .line 330
    .line 331
    invoke-direct {v2, v3, v1, v0}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 332
    .line 333
    .line 334
    sput-object v2, Ljnf;->A:Ljnf;

    .line 335
    .line 336
    new-instance v1, Ljnf;

    .line 337
    .line 338
    const-string v3, "READ_UNKNOWN_ENUM_VALUES_USING_DEFAULT_VALUE"

    .line 339
    .line 340
    move-object/from16 v50, v2

    .line 341
    .line 342
    const/16 v2, 0x19

    .line 343
    .line 344
    invoke-direct {v1, v3, v2, v0}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 345
    .line 346
    .line 347
    sput-object v1, Ljnf;->B:Ljnf;

    .line 348
    .line 349
    new-instance v0, Ljnf;

    .line 350
    .line 351
    const-string v2, "READ_DATE_TIMESTAMPS_AS_NANOSECONDS"

    .line 352
    .line 353
    const/16 v3, 0x1a

    .line 354
    .line 355
    move-object/from16 v51, v1

    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    invoke-direct {v0, v2, v3, v1}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Ljnf;

    .line 362
    .line 363
    const-string v3, "ADJUST_DATES_TO_CONTEXT_TIME_ZONE"

    .line 364
    .line 365
    move-object/from16 v26, v0

    .line 366
    .line 367
    const/16 v0, 0x1b

    .line 368
    .line 369
    invoke-direct {v2, v3, v0, v1}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Ljnf;

    .line 373
    .line 374
    const-string v3, "EAGER_DESERIALIZER_FETCH"

    .line 375
    .line 376
    move-object/from16 v52, v2

    .line 377
    .line 378
    const/16 v2, 0x1c

    .line 379
    .line 380
    invoke-direct {v0, v3, v2, v1}, Ljnf;-><init>(Ljava/lang/String;IZ)V

    .line 381
    .line 382
    .line 383
    sput-object v0, Ljnf;->C:Ljnf;

    .line 384
    .line 385
    const/16 v2, 0x1d

    .line 386
    .line 387
    new-array v2, v2, [Ljnf;

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    aput-object v29, v2, v28

    .line 392
    .line 393
    aput-object v31, v2, v1

    .line 394
    .line 395
    aput-object v33, v2, v16

    .line 396
    .line 397
    aput-object v5, v2, v18

    .line 398
    .line 399
    aput-object v7, v2, v20

    .line 400
    .line 401
    aput-object v9, v2, v22

    .line 402
    .line 403
    aput-object v11, v2, v24

    .line 404
    .line 405
    aput-object v13, v2, v17

    .line 406
    .line 407
    aput-object v15, v2, v19

    .line 408
    .line 409
    aput-object v6, v2, v21

    .line 410
    .line 411
    aput-object v8, v2, v23

    .line 412
    .line 413
    aput-object v10, v2, v25

    .line 414
    .line 415
    aput-object v12, v2, v27

    .line 416
    .line 417
    aput-object v14, v2, v30

    .line 418
    .line 419
    aput-object v4, v2, v32

    .line 420
    .line 421
    aput-object v35, v2, v34

    .line 422
    .line 423
    aput-object v37, v2, v36

    .line 424
    .line 425
    aput-object v39, v2, v38

    .line 426
    .line 427
    aput-object v41, v2, v40

    .line 428
    .line 429
    aput-object v43, v2, v42

    .line 430
    .line 431
    aput-object v45, v2, v44

    .line 432
    .line 433
    aput-object v47, v2, v46

    .line 434
    .line 435
    const/16 v1, 0x16

    .line 436
    .line 437
    aput-object v48, v2, v1

    .line 438
    .line 439
    const/16 v1, 0x17

    .line 440
    .line 441
    aput-object v49, v2, v1

    .line 442
    .line 443
    const/16 v1, 0x18

    .line 444
    .line 445
    aput-object v50, v2, v1

    .line 446
    .line 447
    const/16 v1, 0x19

    .line 448
    .line 449
    aput-object v51, v2, v1

    .line 450
    .line 451
    const/16 v1, 0x1a

    .line 452
    .line 453
    aput-object v26, v2, v1

    .line 454
    .line 455
    const/16 v1, 0x1b

    .line 456
    .line 457
    aput-object v52, v2, v1

    .line 458
    .line 459
    const/16 v1, 0x1c

    .line 460
    .line 461
    aput-object v0, v2, v1

    .line 462
    .line 463
    sput-object v2, Ljnf;->D:[Ljnf;

    .line 464
    .line 465
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Ljnf;->b:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    shl-int/2addr p1, p2

    .line 12
    iput p1, p0, Ljnf;->c:I

    .line 13
    .line 14
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Ljnf;
    .locals 1

    .line 1
    const-class v0, Ljnf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljnf;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Ljnf;
    .locals 1

    .line 1
    sget-object v0, Ljnf;->D:[Ljnf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljnf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljnf;

    .line 8
    .line 9
    return-object v0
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
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Ljnf;->c:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljnf;->b:Z

    .line 2
    .line 3
    return p0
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
.end method
