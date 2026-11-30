.class public final Lw12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw12;->a:Landroid/content/Context;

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
.end method


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lw12;->b:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw12;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "clipboard"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    iput-object v0, p0, Lw12;->b:Landroid/content/ClipboardManager;

    .line 19
    .line 20
    :cond_0
    return-object v0
    .line 21
.end method

.method public final b(Llc2;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lw12;->a()Landroid/content/ClipboardManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Llc2;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v3, Lhxh;->b:Lhxh;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :goto_0
    iget-object v0, v0, Llc2;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :goto_1
    move-object v15, v1

    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Luyh;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v4, v4}, Luyh;-><init>(BZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, Luyh;->c:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lhxh;->b:Lhxh;

    .line 46
    .line 47
    :cond_2
    move-object v5, v2

    .line 48
    check-cast v5, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v6, v4

    .line 55
    :goto_2
    if-ge v6, v5, :cond_15

    .line 56
    .line 57
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lkc2;

    .line 62
    .line 63
    iget-object v8, v7, Lkc2;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lid40;

    .line 66
    .line 67
    iget v9, v7, Lkc2;->b:I

    .line 68
    .line 69
    iget v7, v7, Lkc2;->c:I

    .line 70
    .line 71
    iget-object v10, v0, Luyh;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Landroid/os/Parcel;

    .line 74
    .line 75
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iput-object v10, v0, Luyh;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v10, v8, Lid40;->a:Lxi60;

    .line 85
    .line 86
    iget-wide v11, v8, Lid40;->l:J

    .line 87
    .line 88
    iget-wide v13, v8, Lid40;->h:J

    .line 89
    .line 90
    move/from16 p1, v5

    .line 91
    .line 92
    iget-wide v4, v8, Lid40;->b:J

    .line 93
    .line 94
    move-object v15, v1

    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    invoke-interface {v10}, Lxi60;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    move v10, v6

    .line 102
    move/from16 v17, v7

    .line 103
    .line 104
    sget-wide v6, Lt9b;->n:J

    .line 105
    .line 106
    invoke-static {v1, v2, v6, v7}, Lfo70;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Luyh;->e(B)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v8, Lid40;->a:Lxi60;

    .line 117
    .line 118
    invoke-interface {v1}, Lxi60;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v18

    .line 122
    move-object v1, v3

    .line 123
    invoke-static/range {v18 .. v19}, Lq6k;->A(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    iget-object v1, v0, Luyh;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Landroid/os/Parcel;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object/from16 v18, v3

    .line 138
    .line 139
    :goto_3
    sget-wide v1, Lyl60;->c:J

    .line 140
    .line 141
    invoke-static {v4, v5, v1, v2}, Lyl60;->a(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move/from16 v19, v3

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    if-nez v19, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Luyh;->e(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, v5}, Luyh;->g(J)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v4, v8, Lid40;->c:Lsnk;

    .line 157
    .line 158
    const/4 v5, 0x3

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Luyh;->e(B)V

    .line 162
    .line 163
    .line 164
    iget v4, v4, Lsnk;->b:I

    .line 165
    .line 166
    iget-object v5, v0, Luyh;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Landroid/os/Parcel;

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v4, v8, Lid40;->d:Lonk;

    .line 174
    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    iget v4, v4, Lonk;->a:I

    .line 178
    .line 179
    const/4 v5, 0x4

    .line 180
    invoke-virtual {v0, v5}, Luyh;->e(B)V

    .line 181
    .line 182
    .line 183
    if-nez v4, :cond_7

    .line 184
    .line 185
    :cond_6
    const/4 v5, 0x0

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    const/4 v5, 0x1

    .line 188
    if-ne v4, v5, :cond_6

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    :goto_4
    invoke-virtual {v0, v5}, Luyh;->e(B)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v4, v8, Lid40;->e:Lpnk;

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    iget v4, v4, Lpnk;->a:I

    .line 199
    .line 200
    const/4 v5, 0x5

    .line 201
    invoke-virtual {v0, v5}, Luyh;->e(B)V

    .line 202
    .line 203
    .line 204
    if-nez v4, :cond_a

    .line 205
    .line 206
    :cond_9
    const/4 v3, 0x0

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    const v5, 0xffff

    .line 209
    .line 210
    .line 211
    if-ne v4, v5, :cond_b

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    const/4 v5, 0x1

    .line 216
    if-ne v4, v5, :cond_c

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    if-ne v4, v3, :cond_9

    .line 220
    .line 221
    const/4 v3, 0x3

    .line 222
    :goto_5
    invoke-virtual {v0, v3}, Luyh;->e(B)V

    .line 223
    .line 224
    .line 225
    :cond_d
    iget-object v3, v8, Lid40;->g:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v3, :cond_e

    .line 228
    .line 229
    const/4 v4, 0x6

    .line 230
    invoke-virtual {v0, v4}, Luyh;->e(B)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Luyh;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Landroid/os/Parcel;

    .line 236
    .line 237
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    invoke-static {v13, v14, v1, v2}, Lyl60;->a(JJ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_f

    .line 245
    .line 246
    const/4 v1, 0x7

    .line 247
    invoke-virtual {v0, v1}, Luyh;->e(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v13, v14}, Luyh;->g(J)V

    .line 251
    .line 252
    .line 253
    :cond_f
    iget-object v1, v8, Lid40;->i:Ldh5;

    .line 254
    .line 255
    if-eqz v1, :cond_10

    .line 256
    .line 257
    iget v1, v1, Ldh5;->a:F

    .line 258
    .line 259
    const/16 v2, 0x8

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Luyh;->e(B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Luyh;->f(F)V

    .line 265
    .line 266
    .line 267
    :cond_10
    iget-object v1, v8, Lid40;->j:Lzi60;

    .line 268
    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    const/16 v2, 0x9

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Luyh;->e(B)V

    .line 274
    .line 275
    .line 276
    iget v2, v1, Lzi60;->a:F

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Luyh;->f(F)V

    .line 279
    .line 280
    .line 281
    iget v1, v1, Lzi60;->b:F

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Luyh;->f(F)V

    .line 284
    .line 285
    .line 286
    :cond_11
    invoke-static {v11, v12, v6, v7}, Lfo70;->a(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_12

    .line 291
    .line 292
    const/16 v1, 0xa

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Luyh;->e(B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v12}, Lq6k;->A(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    iget-object v3, v0, Luyh;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Landroid/os/Parcel;

    .line 304
    .line 305
    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 306
    .line 307
    .line 308
    :cond_12
    iget-object v1, v8, Lid40;->m:Lmc60;

    .line 309
    .line 310
    if-eqz v1, :cond_13

    .line 311
    .line 312
    const/16 v2, 0xb

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Luyh;->e(B)V

    .line 315
    .line 316
    .line 317
    iget v1, v1, Lmc60;->a:I

    .line 318
    .line 319
    iget-object v2, v0, Luyh;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Landroid/os/Parcel;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    .line 325
    .line 326
    :cond_13
    iget-object v1, v8, Lid40;->n:Lkc30;

    .line 327
    .line 328
    if-eqz v1, :cond_14

    .line 329
    .line 330
    const/16 v2, 0xc

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Luyh;->e(B)V

    .line 333
    .line 334
    .line 335
    iget-wide v2, v1, Lkc30;->a:J

    .line 336
    .line 337
    invoke-static {v2, v3}, Lq6k;->A(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    iget-object v4, v0, Luyh;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Landroid/os/Parcel;

    .line 344
    .line 345
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 346
    .line 347
    .line 348
    iget-wide v2, v1, Lkc30;->b:J

    .line 349
    .line 350
    const/16 v4, 0x20

    .line 351
    .line 352
    shr-long v4, v2, v4

    .line 353
    .line 354
    long-to-int v4, v4

    .line 355
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v0, v4}, Luyh;->f(F)V

    .line 360
    .line 361
    .line 362
    const-wide v4, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    and-long/2addr v2, v4

    .line 368
    long-to-int v2, v2

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0, v2}, Luyh;->f(F)V

    .line 374
    .line 375
    .line 376
    iget v1, v1, Lkc30;->c:F

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Luyh;->f(F)V

    .line 379
    .line 380
    .line 381
    :cond_14
    new-instance v1, Landroid/text/Annotation;

    .line 382
    .line 383
    iget-object v2, v0, Luyh;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Landroid/os/Parcel;

    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 397
    .line 398
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const/16 v2, 0x21

    .line 402
    .line 403
    move/from16 v5, v17

    .line 404
    .line 405
    move-object/from16 v4, v18

    .line 406
    .line 407
    invoke-virtual {v4, v1, v9, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v6, v10, 0x1

    .line 411
    .line 412
    move-object v1, v4

    .line 413
    move v4, v3

    .line 414
    move-object v3, v1

    .line 415
    move/from16 v5, p1

    .line 416
    .line 417
    move-object v1, v15

    .line 418
    move-object/from16 v2, v16

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_15
    move-object v4, v3

    .line 423
    move-object v0, v4

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :goto_6
    const-string v1, "plain text"

    .line 427
    .line 428
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v15, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 433
    .line 434
    .line 435
    return-void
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
.end method
