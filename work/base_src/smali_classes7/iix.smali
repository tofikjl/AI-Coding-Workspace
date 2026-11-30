.class public final Liix;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Liix;",
        "Lae90;",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lsiz;


# direct methods
.method public constructor <init>(Lqky;Lrm60;)V
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzu30;->d:Lzu30;

    .line 11
    .line 12
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lhn80;->k(Lz9t;)Lsiz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    iput-object v1, v2, Liix;->c:Lsiz;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lsm60;

    .line 27
    .line 28
    iget-object v2, v1, Lsm60;->a:Landroid/content/Context;

    .line 29
    .line 30
    const v3, 0x7f0408a0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v9, Lrg10;

    .line 38
    .line 39
    new-instance v4, Lsab;

    .line 40
    .line 41
    sget-wide v5, Lt9b;->f:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ltzb0;->W(J)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "Saving"

    .line 48
    .line 49
    invoke-direct {v4, v6, v5}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lsg10;

    .line 53
    .line 54
    const v6, 0x7f06071e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Lsm60;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-direct {v5, v6}, Lsg10;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v9, v4, v5}, Lrg10;-><init>(Lsab;Laty;)V

    .line 65
    .line 66
    .line 67
    const v4, 0x7f060a03

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lsm60;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const v5, 0x7f060a02

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lsm60;->b(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v5, 0x7f04089e

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v5}, Lgvz;->m(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    new-instance v5, Ll950;

    .line 89
    .line 90
    move-object v6, v5

    .line 91
    new-instance v5, Lsab;

    .line 92
    .line 93
    const-string v12, "This is the title"

    .line 94
    .line 95
    invoke-direct {v5, v12, v4}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    move-object v7, v6

    .line 99
    new-instance v6, Lsab;

    .line 100
    .line 101
    const-string v13, "13.99$"

    .line 102
    .line 103
    invoke-direct {v6, v13, v4}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    move-object v4, v7

    .line 107
    new-instance v7, Lsab;

    .line 108
    .line 109
    const-string v14, "Struck price"

    .line 110
    .line 111
    invoke-direct {v7, v14, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lhy4;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/4 v10, 0x1

    .line 118
    invoke-direct {v8, v15, v10}, Lhy4;-><init>(Ljava/lang/Integer;I)V

    .line 119
    .line 120
    .line 121
    move v11, v10

    .line 122
    new-instance v10, Lsab;

    .line 123
    .line 124
    const-string v15, "This is the top title"

    .line 125
    .line 126
    invoke-direct {v10, v15, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    move/from16 v16, v11

    .line 130
    .line 131
    new-instance v11, Lsab;

    .line 132
    .line 133
    move-object/from16 v17, v0

    .line 134
    .line 135
    const-string v0, "this is the bottom title"

    .line 136
    .line 137
    invoke-direct {v11, v0, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v4 .. v11}, Ll950;-><init>(Lsab;Lsab;Lsab;Lky4;Lrg10;Lsab;Lsab;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v18, v4

    .line 144
    .line 145
    new-instance v4, Ll950;

    .line 146
    .line 147
    new-instance v5, Lsab;

    .line 148
    .line 149
    invoke-direct {v5, v12, v2}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lsab;

    .line 153
    .line 154
    invoke-direct {v6, v13, v2}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lsab;

    .line 158
    .line 159
    invoke-direct {v7, v14, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Liy4;

    .line 163
    .line 164
    new-instance v10, Ldvt;

    .line 165
    .line 166
    const-string v11, "https://premium-promo.truecallerstatic.com/1739885262visual.png"

    .line 167
    .line 168
    move-object/from16 p2, v4

    .line 169
    .line 170
    const/4 v4, 0x6

    .line 171
    move-object/from16 v19, v5

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-direct {v10, v11, v5, v4}, Ldvt;-><init>(Ljava/lang/String;Lmzc;I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v10, v5}, Liy4;-><init>(Lox60;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lsab;

    .line 181
    .line 182
    invoke-direct {v10, v15, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    new-instance v11, Lsab;

    .line 186
    .line 187
    invoke-direct {v11, v0, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    move-object/from16 v5, v19

    .line 193
    .line 194
    invoke-direct/range {v4 .. v11}, Ll950;-><init>(Lsab;Lsab;Lsab;Lky4;Lrg10;Lsab;Lsab;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v19, v4

    .line 198
    .line 199
    new-instance v4, Ll950;

    .line 200
    .line 201
    new-instance v5, Lsab;

    .line 202
    .line 203
    invoke-direct {v5, v12, v2}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Lsab;

    .line 207
    .line 208
    invoke-direct {v6, v13, v2}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lsab;

    .line 212
    .line 213
    invoke-direct {v7, v14, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lgy4;

    .line 217
    .line 218
    new-instance v2, Lsq6;

    .line 219
    .line 220
    sget-wide v10, Lt9b;->i:J

    .line 221
    .line 222
    invoke-static {v10, v11}, Ltzb0;->W(J)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-direct {v2, v10}, Lsq6;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const v10, 0x1f1f1f1f

    .line 230
    .line 231
    .line 232
    invoke-direct {v8, v10, v2}, Lgy4;-><init>(ILsq6;)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lsab;

    .line 236
    .line 237
    invoke-direct {v10, v15, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lsab;

    .line 241
    .line 242
    invoke-direct {v11, v0, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v4 .. v11}, Ll950;-><init>(Lsab;Lsab;Lsab;Lky4;Lrg10;Lsab;Lsab;)V

    .line 246
    .line 247
    .line 248
    move-object v2, v4

    .line 249
    new-instance v4, Ll950;

    .line 250
    .line 251
    new-instance v5, Lsab;

    .line 252
    .line 253
    invoke-direct {v5, v12, v1}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lsab;

    .line 257
    .line 258
    invoke-direct {v6, v13, v1}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    new-instance v7, Lsab;

    .line 262
    .line 263
    invoke-direct {v7, v14, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Liy4;

    .line 267
    .line 268
    new-instance v10, Levt;

    .line 269
    .line 270
    new-instance v11, Lilw;

    .line 271
    .line 272
    move-object/from16 p2, v2

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    move-object/from16 v20, v4

    .line 277
    .line 278
    move-object/from16 v4, p1

    .line 279
    .line 280
    invoke-direct {v11, v4, v2}, Lilw;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v10, v11}, Levt;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-direct {v8, v10, v2}, Liy4;-><init>(Lox60;Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    new-instance v10, Lsab;

    .line 291
    .line 292
    invoke-direct {v10, v15, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Lsab;

    .line 296
    .line 297
    invoke-direct {v11, v0, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v4, v20

    .line 301
    .line 302
    invoke-direct/range {v4 .. v11}, Ll950;-><init>(Lsab;Lsab;Lsab;Lky4;Lrg10;Lsab;Lsab;)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Ll950;

    .line 306
    .line 307
    new-instance v5, Lsab;

    .line 308
    .line 309
    invoke-direct {v5, v12, v1}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Lsab;

    .line 313
    .line 314
    invoke-direct {v6, v13, v1}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Lsab;

    .line 318
    .line 319
    invoke-direct {v7, v14, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    new-instance v8, Liy4;

    .line 323
    .line 324
    new-instance v1, Lcvt;

    .line 325
    .line 326
    const-string v2, "https://premium-promo.truecallerstatic.com/1712063308callKitOnOnboarding_light.json"

    .line 327
    .line 328
    sget-object v10, Lkzc;->a:Lit0;

    .line 329
    .line 330
    invoke-direct {v1, v2, v10}, Lcvt;-><init>(Ljava/lang/String;Lmzc;)V

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-direct {v8, v1, v2}, Liy4;-><init>(Lox60;Ljava/lang/Integer;)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Lsab;

    .line 338
    .line 339
    invoke-direct {v10, v15, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    new-instance v11, Lsab;

    .line 343
    .line 344
    invoke-direct {v11, v0, v3}, Lsab;-><init>(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    invoke-direct/range {v4 .. v11}, Ll950;-><init>(Lsab;Lsab;Lsab;Lky4;Lrg10;Lsab;Lsab;)V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x5

    .line 351
    new-array v0, v0, [Ll950;

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    aput-object v18, v0, v1

    .line 355
    .line 356
    aput-object v19, v0, v16

    .line 357
    .line 358
    const/4 v1, 0x2

    .line 359
    aput-object p2, v0, v1

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    aput-object v20, v0, v1

    .line 363
    .line 364
    const/4 v1, 0x4

    .line 365
    aput-object v4, v0, v1

    .line 366
    .line 367
    invoke-static {v0}, Leks;->J([Ljava/lang/Object;)Ly4;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v1, v17

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-void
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
