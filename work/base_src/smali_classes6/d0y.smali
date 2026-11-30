.class public final synthetic Ld0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld0y;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Ld0y;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x43910000    # 290.0f

    .line 5
    .line 6
    const/16 v2, 0x29a

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x534

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lmzy;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p1, Lmzy;->a:Z

    .line 23
    .line 24
    iget-object p1, p1, Lmzy;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {p1, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lkyy;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lezy;

    .line 57
    .line 58
    iget-object v3, v1, Lkyy;->a:Lxyy;

    .line 59
    .line 60
    invoke-static {v3}, La9x;->J(Lxyy;)Ldzy;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-boolean v1, v1, Lkyy;->b:Z

    .line 65
    .line 66
    invoke-static {v3}, La9x;->J(Lxyy;)Ldzy;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v5, Lazy;->a:Lazy;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    const v3, 0x7f1416b8

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    sget-object v5, Lyyy;->a:Lyyy;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    const v3, 0x7f14167f

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v5, Lzyy;->a:Lzyy;

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    const v3, 0x7f1416b7

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v5, Lbzy;->a:Lbzy;

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    const v3, 0x7f1416f3

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v3, -0x1

    .line 119
    :goto_1
    invoke-direct {v2, v4, v1, v3}, Lezy;-><init>(Ldzy;ZI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance p1, Lpzy;

    .line 127
    .line 128
    invoke-direct {p1, p0, v0}, Lpzy;-><init>(ZLjava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance p0, Lywy;

    .line 138
    .line 139
    new-instance v0, Lc82;

    .line 140
    .line 141
    sget-object v1, Lvdd;->i:Lnj70;

    .line 142
    .line 143
    const/16 v2, 0xc

    .line 144
    .line 145
    invoke-direct {v0, p1, v1, v5, v2}, Lc82;-><init>(Ljava/lang/Object;Lnj70;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Lywy;-><init>(Lc82;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_1
    check-cast p1, Latp;

    .line 153
    .line 154
    iget-object p0, p1, Latp;->b:Luy9;

    .line 155
    .line 156
    iget-object p0, p0, Luy9;->c:Lbi8;

    .line 157
    .line 158
    invoke-virtual {p0}, Lbi8;->p()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-virtual {p0}, Lbi8;->k()Lsy9;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Lsy9;->t()V

    .line 167
    .line 168
    .line 169
    :try_start_0
    iget-object v0, p0, Lbi8;->b:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    check-cast v3, Lr78;

    .line 173
    .line 174
    const v4, -0x800001

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 179
    .line 180
    .line 181
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 182
    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    invoke-virtual/range {v3 .. v8}, Lr78;->l(FFFFI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Latp;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v1, v2}, Lyq6;->s(Lbi8;J)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    invoke-static {p0, v1, v2}, Lyq6;->s(Lbi8;J)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :pswitch_2
    check-cast p1, Lga10;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string p0, "SELECT * FROM participant_stats"

    .line 209
    .line 210
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :try_start_1
    const-string p1, "group_id"

    .line 215
    .line 216
    invoke-static {p0, p1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    const-string v0, "phone_number"

    .line 221
    .line 222
    invoke-static {p0, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const-string v1, "blocked_spam_calls_lifetime"

    .line 227
    .line 228
    invoke-static {p0, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const-string v2, "blocked_spam_calls_week"

    .line 233
    .line 234
    invoke-static {p0, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const-string v3, "identified_fraud_calls_lifetime"

    .line 239
    .line 240
    invoke-static {p0, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const-string v4, "identified_fraud_calls_week"

    .line 245
    .line 246
    invoke-static {p0, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-interface {p0}, Lma10;->D0()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_5

    .line 260
    .line 261
    invoke-interface {p0, p1}, Lma10;->c2(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-interface {p0, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {p0, v1}, Lma10;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    long-to-int v10, v6

    .line 274
    invoke-interface {p0, v2}, Lma10;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    long-to-int v11, v6

    .line 279
    invoke-interface {p0, v3}, Lma10;->getLong(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    long-to-int v12, v6

    .line 284
    invoke-interface {p0, v4}, Lma10;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    long-to-int v13, v6

    .line 289
    new-instance v7, Liry;

    .line 290
    .line 291
    invoke-direct/range {v7 .. v13}, Liry;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    goto :goto_3

    .line 301
    :cond_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 302
    .line 303
    .line 304
    return-object v5

    .line 305
    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :pswitch_3
    check-cast p1, Lga10;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string p0, "DELETE FROM participant_stats"

    .line 315
    .line 316
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :try_start_2
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    .line 322
    .line 323
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 324
    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p0

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object p1, v0

    .line 331
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :pswitch_4
    check-cast p1, Lga10;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string p0, "DELETE FROM participant_preference"

    .line 341
    .line 342
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    :try_start_3
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 347
    .line 348
    .line 349
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 350
    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p0

    .line 355
    :catchall_3
    move-exception v0

    .line 356
    move-object p1, v0

    .line 357
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :pswitch_5
    check-cast p1, Lga10;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const-string p0, "DELETE FROM group_participants"

    .line 367
    .line 368
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    :try_start_4
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 373
    .line 374
    .line 375
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 376
    .line 377
    .line 378
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p0

    .line 381
    :catchall_4
    move-exception v0

    .line 382
    move-object p1, v0

    .line 383
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 384
    .line 385
    .line 386
    throw p1

    .line 387
    :pswitch_6
    check-cast p1, Lnqj;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object p0, p1, Lnqj;->a:Ljava/lang/String;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_7
    check-cast p1, Liq20;

    .line 396
    .line 397
    sget-object p0, Lviy;->c:Lviy;

    .line 398
    .line 399
    invoke-static {p1, p0}, Lfq20;->m(Liq20;Lviy;)V

    .line 400
    .line 401
    .line 402
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_8
    check-cast p1, Lynu;

    .line 406
    .line 407
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_9
    check-cast p1, Lqlp;

    .line 411
    .line 412
    const/16 p0, 0x1770

    .line 413
    .line 414
    iput p0, p1, Lqlp;->a:I

    .line 415
    .line 416
    const/high16 v0, 0x42b40000    # 90.0f

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/16 v1, 0x12c

    .line 423
    .line 424
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v2, Lu1t;->b:Lgvd;

    .line 429
    .line 430
    iput-object v2, v1, Lplp;->b:Lhfh;

    .line 431
    .line 432
    const/16 v1, 0x5dc

    .line 433
    .line 434
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x43340000    # 180.0f

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/16 v1, 0x708

    .line 444
    .line 445
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 446
    .line 447
    .line 448
    const/16 v1, 0xbb8

    .line 449
    .line 450
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x43870000    # 270.0f

    .line 454
    .line 455
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/16 v1, 0xce4

    .line 460
    .line 461
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 462
    .line 463
    .line 464
    const/16 v1, 0x1194

    .line 465
    .line 466
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 467
    .line 468
    .line 469
    const/high16 v0, 0x43b40000    # 360.0f

    .line 470
    .line 471
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/16 v1, 0x12c0

    .line 476
    .line 477
    invoke-virtual {p1, v1, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, p0, v0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 481
    .line 482
    .line 483
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_a
    check-cast p1, Lqlp;

    .line 487
    .line 488
    iput v4, p1, Lqlp;->a:I

    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p1, v2, p0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    sget-object v0, Lejy;->a:Lgvd;

    .line 499
    .line 500
    iput-object v0, p0, Lplp;->b:Lhfh;

    .line 501
    .line 502
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    iget v0, p1, Lqlp;->a:I

    .line 507
    .line 508
    invoke-virtual {p1, v0, p0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 509
    .line 510
    .line 511
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_b
    check-cast p1, Lqlp;

    .line 515
    .line 516
    iput v4, p1, Lqlp;->a:I

    .line 517
    .line 518
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p1, v0, p0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    sget-object v0, Lejy;->a:Lgvd;

    .line 527
    .line 528
    iput-object v0, p0, Lplp;->b:Lhfh;

    .line 529
    .line 530
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-virtual {p1, v2, p0}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 535
    .line 536
    .line 537
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    return-object p0

    .line 540
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object p0

    .line 556
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 565
    .line 566
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    new-instance v1, Landroid/content/Intent;

    .line 571
    .line 572
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string v2, "android.intent.action.PROCESS_TEXT"

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string v2, "text/plain"

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    new-instance v1, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    move-object v2, p0

    .line 601
    check-cast v2, Ljava/util/Collection;

    .line 602
    .line 603
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    :goto_4
    if-ge v0, v2, :cond_8

    .line 608
    .line 609
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    move-object v4, v3

    .line 614
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 615
    .line 616
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 621
    .line 622
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-nez v5, :cond_6

    .line 629
    .line 630
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 631
    .line 632
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 633
    .line 634
    if-eqz v5, :cond_7

    .line 635
    .line 636
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v4, :cond_6

    .line 639
    .line 640
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_7

    .line 645
    .line 646
    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 650
    .line 651
    goto :goto_4

    .line 652
    :cond_8
    return-object v1

    .line 653
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object p0

    .line 661
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    return-object p0

    .line 669
    :pswitch_12
    check-cast p1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings;

    .line 670
    .line 671
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance p0, Luok;

    .line 675
    .line 676
    const v0, 0x7f141907

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-direct {p0, p1, v0}, Luok;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;)V

    .line 684
    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_13
    move-object v1, p1

    .line 688
    check-cast v1, Lb750;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const p0, 0x7f141913

    .line 694
    .line 695
    .line 696
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const/4 v7, 0x0

    .line 701
    const/16 v8, 0x7c

    .line 702
    .line 703
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DownloadData;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DownloadData;

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    const/4 v5, 0x0

    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 709
    .line 710
    .line 711
    const p0, 0x7f14190a

    .line 712
    .line 713
    .line 714
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$ManageComments;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$ManageComments;

    .line 719
    .line 720
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 721
    .line 722
    .line 723
    const p0, 0x7f141916

    .line 724
    .line 725
    .line 726
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$RectifyData;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$RectifyData;

    .line 731
    .line 732
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 733
    .line 734
    .line 735
    const p0, 0x7f14190b

    .line 736
    .line 737
    .line 738
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$AuthorisedApps;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$AuthorisedApps;

    .line 743
    .line 744
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 745
    .line 746
    .line 747
    const p0, 0x7f14190c

    .line 748
    .line 749
    .line 750
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$ChangePhoneNumber;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$ChangePhoneNumber;

    .line 755
    .line 756
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 757
    .line 758
    .line 759
    const p0, 0x7f14190f

    .line 760
    .line 761
    .line 762
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DisconnectGoogle;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DisconnectGoogle;

    .line 767
    .line 768
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 769
    .line 770
    .line 771
    const p0, 0x7f141912

    .line 772
    .line 773
    .line 774
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DisconnectLinkedIn;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DisconnectLinkedIn;

    .line 779
    .line 780
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 781
    .line 782
    .line 783
    const p0, 0x7f14190d

    .line 784
    .line 785
    .line 786
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DeactivateAccount;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$DeactivateAccount;

    .line 791
    .line 792
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 793
    .line 794
    .line 795
    const p0, 0x7f141914

    .line 796
    .line 797
    .line 798
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$PrivacyPolicy;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$PrivacyPolicy;

    .line 803
    .line 804
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 805
    .line 806
    .line 807
    const p0, 0x7f141915

    .line 808
    .line 809
    .line 810
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    sget-object v2, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$PublicationCertificate;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$PublicationCertificate;

    .line 815
    .line 816
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 817
    .line 818
    .line 819
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 820
    .line 821
    return-object p0

    .line 822
    :pswitch_14
    move-object v0, p1

    .line 823
    check-cast v0, Lb750;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const p0, 0x7f1418f8

    .line 829
    .line 830
    .line 831
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const p0, 0x7f1418f7

    .line 836
    .line 837
    .line 838
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    const/4 v11, 0x0

    .line 843
    const/16 v12, 0x1ff8

    .line 844
    .line 845
    const/4 v4, 0x0

    .line 846
    const/4 v5, 0x0

    .line 847
    const/4 v6, 0x0

    .line 848
    const/4 v7, 0x0

    .line 849
    const/4 v8, 0x0

    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Availability;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Availability;

    .line 853
    .line 854
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 855
    .line 856
    .line 857
    const p0, 0x7f1418fc

    .line 858
    .line 859
    .line 860
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const p0, 0x7f1418fb

    .line 865
    .line 866
    .line 867
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ProfileViewNotifications;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ProfileViewNotifications;

    .line 872
    .line 873
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 874
    .line 875
    .line 876
    const p0, 0x7f141906

    .line 877
    .line 878
    .line 879
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const p0, 0x7f141905

    .line 884
    .line 885
    .line 886
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$WhoViewedMe;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$WhoViewedMe;

    .line 891
    .line 892
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 893
    .line 894
    .line 895
    const p0, 0x7f1418fe

    .line 896
    .line 897
    .line 898
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    const p0, 0x7f1418fd

    .line 903
    .line 904
    .line 905
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$SearchProfilesPrivately;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$SearchProfilesPrivately;

    .line 910
    .line 911
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 912
    .line 913
    .line 914
    const p0, 0x7f1418fa

    .line 915
    .line 916
    .line 917
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const p0, 0x7f1418f9

    .line 922
    .line 923
    .line 924
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    const/16 v7, 0x74

    .line 929
    .line 930
    const/4 v3, 0x0

    .line 931
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ControlAds;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ControlAds;

    .line 932
    .line 933
    invoke-static/range {v0 .. v7}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 934
    .line 935
    .line 936
    const p0, 0x7f14191b

    .line 937
    .line 938
    .line 939
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    const p0, 0x7f14191a

    .line 944
    .line 945
    .line 946
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    const/4 v4, 0x0

    .line 951
    const/4 v7, 0x0

    .line 952
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$AnonymizedData;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$AnonymizedData;

    .line 953
    .line 954
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 955
    .line 956
    .line 957
    const p0, 0x7f141909

    .line 958
    .line 959
    .line 960
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    const p0, 0x7f141908

    .line 965
    .line 966
    .line 967
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$FraudMessageLogging;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$FraudMessageLogging;

    .line 972
    .line 973
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 974
    .line 975
    .line 976
    const p0, 0x7f141901

    .line 977
    .line 978
    .line 979
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    const p0, 0x7f141900

    .line 984
    .line 985
    .line 986
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    const p0, 0x7f1418ff

    .line 991
    .line 992
    .line 993
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    const/16 v12, 0x1bf8

    .line 998
    .line 999
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Supernova;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Supernova;

    .line 1000
    .line 1001
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1002
    .line 1003
    .line 1004
    const p0, 0x7f141904

    .line 1005
    .line 1006
    .line 1007
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const p0, 0x7f141903

    .line 1012
    .line 1013
    .line 1014
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    const/16 v12, 0x1ff8

    .line 1019
    .line 1020
    const/4 v10, 0x0

    .line 1021
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$VerifiedBusinessCallLogs;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$VerifiedBusinessCallLogs;

    .line 1022
    .line 1023
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1024
    .line 1025
    .line 1026
    const p0, 0x7f1417a7

    .line 1027
    .line 1028
    .line 1029
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    const p0, 0x7f1417a6

    .line 1034
    .line 1035
    .line 1036
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    sget-object v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$BizPrivacyVCEventsToggle;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$BizPrivacyVCEventsToggle;

    .line 1041
    .line 1042
    invoke-static/range {v0 .. v12}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1043
    .line 1044
    .line 1045
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1046
    .line 1047
    return-object p0

    .line 1048
    :pswitch_15
    move-object v7, p1

    .line 1049
    check-cast v7, Lsea;

    .line 1050
    .line 1051
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    const p0, 0x7f141902

    .line 1055
    .line 1056
    .line 1057
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    new-instance v11, Ld0y;

    .line 1062
    .line 1063
    const/16 p0, 0x8

    .line 1064
    .line 1065
    invoke-direct {v11, p0}, Ld0y;-><init>(B)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v12, 0x4

    .line 1069
    sget-object v8, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Companion;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Companion;

    .line 1070
    .line 1071
    const/4 v10, 0x0

    .line 1072
    invoke-static/range {v7 .. v12}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 1073
    .line 1074
    .line 1075
    const p0, 0x7f141918

    .line 1076
    .line 1077
    .line 1078
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    new-instance v11, Ld0y;

    .line 1083
    .line 1084
    const/16 p0, 0x9

    .line 1085
    .line 1086
    invoke-direct {v11, p0}, Ld0y;-><init>(B)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v8, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$Companion;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$ManageData$Companion;

    .line 1090
    .line 1091
    invoke-static/range {v7 .. v12}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 1092
    .line 1093
    .line 1094
    const/4 p0, 0x2

    .line 1095
    and-int/lit8 p0, p0, 0x4

    .line 1096
    .line 1097
    if-eqz p0, :cond_9

    .line 1098
    .line 1099
    const p0, 0x7f08026f

    .line 1100
    .line 1101
    .line 1102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p0

    .line 1106
    goto :goto_5

    .line 1107
    :cond_9
    move-object p0, v5

    .line 1108
    :goto_5
    new-instance p1, Lb750;

    .line 1109
    .line 1110
    sget-object v0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Footer$Companion;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Footer$Companion;

    .line 1111
    .line 1112
    invoke-direct {p1, v0, v5, p0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance p0, Ld0y;

    .line 1116
    .line 1117
    invoke-direct {p0, v6}, Ld0y;-><init>(B)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Footer$Disclaimer;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Footer$Disclaimer;

    .line 1121
    .line 1122
    invoke-static {p1, v0, p0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1126
    .line 1127
    iget-object p0, v7, Lsea;->b:Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object p0

    .line 1135
    :pswitch_16
    check-cast p1, Lwo40;

    .line 1136
    .line 1137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    return-object p1

    .line 1141
    :pswitch_17
    check-cast p1, Ld92;

    .line 1142
    .line 1143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    sget-object p0, Lq3y;->a:Lozc;

    .line 1147
    .line 1148
    return-object p0

    .line 1149
    :pswitch_18
    check-cast p1, Liq20;

    .line 1150
    .line 1151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const-string p0, "CompletedIcon"

    .line 1155
    .line 1156
    invoke-static {p1, p0}, Lfq20;->q(Liq20;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1160
    .line 1161
    return-object p0

    .line 1162
    :pswitch_19
    check-cast p1, Liq20;

    .line 1163
    .line 1164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    const-string p0, "CircularProgressIndicator"

    .line 1168
    .line 1169
    invoke-static {p1, p0}, Lfq20;->q(Liq20;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object p0

    .line 1175
    :pswitch_1a
    check-cast p1, Liq20;

    .line 1176
    .line 1177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    sget-object p0, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 1181
    .line 1182
    sget-object p0, Lcq20;->q:Lhq20;

    .line 1183
    .line 1184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    invoke-interface {p1, p0, v0}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :pswitch_1b
    check-cast p1, Lu030;

    .line 1191
    .line 1192
    invoke-virtual {p1}, Lu030;->c()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p0

    .line 1196
    return-object p0

    .line 1197
    :pswitch_1c
    check-cast p1, Lu030;

    .line 1198
    .line 1199
    invoke-virtual {p1}, Lu030;->hasError()Z

    .line 1200
    .line 1201
    .line 1202
    move-result p0

    .line 1203
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p0

    .line 1207
    return-object p0

    .line 1208
    nop

    .line 1209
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
.end method
