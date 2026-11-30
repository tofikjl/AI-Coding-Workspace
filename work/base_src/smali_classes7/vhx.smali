.class public final Lvhx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrm60;


# direct methods
.method public constructor <init>(Lrm60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvhx;->a:Lrm60;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lky4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Liy4;

    .line 12
    .line 13
    new-instance p1, Lcvt;

    .line 14
    .line 15
    sget-object p2, Lkzc;->a:Lit0;

    .line 16
    .line 17
    invoke-direct {p1, p3, p2}, Lcvt;-><init>(Ljava/lang/String;Lmzc;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Liy4;-><init>(Lox60;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-instance p0, Lgy4;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1, v0}, Lgy4;-><init>(ILsq6;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    if-eqz p2, :cond_b

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const p2, 0x7f08027c

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lvhx;->a:Lrm60;

    .line 46
    .line 47
    if-ne p1, p2, :cond_3

    .line 48
    .line 49
    new-instance p1, Lgy4;

    .line 50
    .line 51
    const p2, 0x7f060856

    .line 52
    .line 53
    .line 54
    check-cast p0, Lsm60;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lsm60;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-direct {p1, p0, v0}, Lgy4;-><init>(ILsq6;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    const p2, 0x7f08027d

    .line 65
    .line 66
    .line 67
    if-ne p1, p2, :cond_4

    .line 68
    .line 69
    new-instance p1, Lgy4;

    .line 70
    .line 71
    check-cast p0, Lsm60;

    .line 72
    .line 73
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 74
    .line 75
    const p2, 0x7f0408d1

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-direct {p1, p0, v0}, Lgy4;-><init>(ILsq6;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    const p2, 0x7f080281

    .line 87
    .line 88
    .line 89
    if-eq p1, p2, :cond_a

    .line 90
    .line 91
    const p2, 0x7f080280

    .line 92
    .line 93
    .line 94
    if-ne p1, p2, :cond_5

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_5
    const p2, 0x7f08027e

    .line 99
    .line 100
    .line 101
    if-ne p1, p2, :cond_6

    .line 102
    .line 103
    new-instance p1, Lgy4;

    .line 104
    .line 105
    check-cast p0, Lsm60;

    .line 106
    .line 107
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 108
    .line 109
    const p2, 0x7f0408e5

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-direct {p1, p0, v0}, Lgy4;-><init>(ILsq6;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_6
    const p2, 0x7f08027f

    .line 121
    .line 122
    .line 123
    if-ne p1, p2, :cond_7

    .line 124
    .line 125
    new-instance p1, Lgy4;

    .line 126
    .line 127
    check-cast p0, Lsm60;

    .line 128
    .line 129
    iget-object p2, p0, Lsm60;->a:Landroid/content/Context;

    .line 130
    .line 131
    const p3, 0x7f0408d8

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    new-instance p3, Lsq6;

    .line 139
    .line 140
    const v0, 0x7f0409d9

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-direct {p3, p0}, Lsq6;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p2, p3}, Lgy4;-><init>(ILsq6;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_7
    const p2, 0x7f08027a

    .line 157
    .line 158
    .line 159
    const/4 p3, 0x0

    .line 160
    if-ne p1, p2, :cond_8

    .line 161
    .line 162
    new-instance p0, Lgy4;

    .line 163
    .line 164
    new-instance p1, Lsq6;

    .line 165
    .line 166
    const/4 p2, -0x1

    .line 167
    invoke-direct {p1, p2}, Lsq6;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p3, p1}, Lgy4;-><init>(ILsq6;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_8
    const p2, 0x7f08027b

    .line 175
    .line 176
    .line 177
    if-ne p1, p2, :cond_9

    .line 178
    .line 179
    new-instance p1, Lgy4;

    .line 180
    .line 181
    new-instance p2, Lsq6;

    .line 182
    .line 183
    const v0, 0x7f060a03

    .line 184
    .line 185
    .line 186
    check-cast p0, Lsm60;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lsm60;->b(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-direct {p2, p0}, Lsq6;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p1, p3, p2}, Lgy4;-><init>(ILsq6;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_9
    const p0, 0x7f080e61

    .line 200
    .line 201
    .line 202
    if-ne p1, p0, :cond_b

    .line 203
    .line 204
    new-instance p0, Lhy4;

    .line 205
    .line 206
    const p1, 0x7f08024c

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 p2, 0x2

    .line 214
    invoke-direct {p0, p1, p2}, Lhy4;-><init>(Ljava/lang/Integer;I)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_a
    :goto_1
    new-instance p1, Lgy4;

    .line 219
    .line 220
    check-cast p0, Lsm60;

    .line 221
    .line 222
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 223
    .line 224
    const p2, 0x7f040a16

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-direct {p1, p0, v0}, Lgy4;-><init>(ILsq6;)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_b
    sget-object p0, Ljy4;->a:Ljy4;

    .line 236
    .line 237
    return-object p0
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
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
