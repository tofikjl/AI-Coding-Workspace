.class public final synthetic Lgfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lgfu;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lasu;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    iput-byte p1, p0, Lgfu;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgfu;->b:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "_id"

    .line 7
    .line 8
    const-string v3, "?"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lxbe;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lxbe;->a(Lcom/truecaller/ads/api/model/ad/AdScreen;)Ln60;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Liq20;

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Liq20;

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lkotlin/text/MatchResult;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x2

    .line 54
    new-array v1, v1, [C

    .line 55
    .line 56
    fill-array-data v1, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Ldwp;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget v0, Ldwp;->b:I

    .line 72
    .line 73
    invoke-static {v0}, Lj07;->t(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    new-instance v2, Loim;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Loim;-><init>(J)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_4
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ldwp;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget v0, Ldwp;->b:I

    .line 91
    .line 92
    invoke-static {v0}, Lj07;->t(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    new-instance v2, Loim;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Loim;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_5
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Ldwp;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget v0, Ldwp;->b:I

    .line 110
    .line 111
    invoke-static {v0}, Lj07;->t(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    new-instance v2, Loim;

    .line 116
    .line 117
    invoke-direct {v2, v0, v1}, Loim;-><init>(J)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_6
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Ldwp;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget v0, Ldwp;->b:I

    .line 129
    .line 130
    invoke-static {v0}, Lj07;->t(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    new-instance v2, Loim;

    .line 135
    .line 136
    invoke-direct {v2, v0, v1}, Loim;-><init>(J)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_7
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lc5a;

    .line 143
    .line 144
    sget-object v1, Lhwu;->m:Lxwh;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_8
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lhht;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v1, Lto30;->b:Litb;

    .line 158
    .line 159
    const-string v2, "loading"

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x6

    .line 163
    invoke-static {v0, v2, v3, v1, v4}, Lyvy;->t(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 164
    .line 165
    .line 166
    const-string v1, "benefits"

    .line 167
    .line 168
    sget-object v2, Lto30;->c:Litb;

    .line 169
    .line 170
    invoke-static {v0, v1, v3, v2, v4}, Lyvy;->t(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 171
    .line 172
    .line 173
    const-string v1, "sim"

    .line 174
    .line 175
    sget-object v2, Lto30;->d:Litb;

    .line 176
    .line 177
    invoke-static {v0, v1, v3, v2, v4}, Lyvy;->t(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 178
    .line 179
    .line 180
    const-string v1, "success"

    .line 181
    .line 182
    sget-object v2, Lto30;->e:Litb;

    .line 183
    .line 184
    invoke-static {v0, v1, v3, v2, v4}, Lyvy;->t(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 185
    .line 186
    .line 187
    const-string v1, "activation"

    .line 188
    .line 189
    sget-object v2, Lto30;->f:Litb;

    .line 190
    .line 191
    invoke-static {v0, v1, v3, v2, v4}, Lyvy;->t(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_9
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_a
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_b
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lkotlin/Pair;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_c
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    sget-object v1, Lasu;->e:Ljava/util/List;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_0

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Character;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v4, "REPLACE("

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, ", \'"

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, "\', \'\')"

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_0

    .line 288
    :cond_0
    const-string v1, " LIKE ?"

    .line 289
    .line 290
    invoke-static {v0, v1}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_d
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_e
    invoke-static/range {p1 .. p1}, Ly2b0;->d(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ly2b0;->d(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0

    .line 313
    :pswitch_10
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lga10;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v1, "Delete from offline_tracker"

    .line 321
    .line 322
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :try_start_0
    invoke-interface {v1}, Lma10;->D0()Z

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 330
    .line 331
    .line 332
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :pswitch_11
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lga10;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v1, "Select * from offline_tracker"

    .line 354
    .line 355
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :try_start_1
    const-string v0, "ad_pixel_type"

    .line 360
    .line 361
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const-string v3, "ad_pixels"

    .line 366
    .line 367
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    new-instance v4, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    :goto_1
    invoke-interface {v1}, Lma10;->D0()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_1

    .line 385
    .line 386
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    new-instance v7, Lwnu;

    .line 395
    .line 396
    invoke-direct {v7, v5, v6}, Lwnu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    iput-wide v5, v7, Lwnu;->c:J

    .line 404
    .line 405
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    goto :goto_2

    .line 411
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :pswitch_12
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lga10;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const-string v1, "DELETE FROM offline_leadgen"

    .line 427
    .line 428
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :try_start_2
    invoke-interface {v1}, Lma10;->D0()Z

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 436
    .line 437
    .line 438
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 439
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :catchall_2
    move-exception v0

    .line 448
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :pswitch_13
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lga10;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const-string v3, "SELECT * FROM offline_leadgen"

    .line 460
    .line 461
    invoke-interface {v0, v3}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :try_start_3
    const-string v0, "lead_gen_id"

    .line 466
    .line 467
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const-string v5, "form_response"

    .line 472
    .line 473
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    const-string v6, "form_submitted"

    .line 478
    .line 479
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-static {v3, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    new-instance v7, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    :goto_3
    invoke-interface {v3}, Lma10;->D0()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_3

    .line 497
    .line 498
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-interface {v3, v6}, Lma10;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v10

    .line 510
    long-to-int v10, v10

    .line 511
    if-eqz v10, :cond_2

    .line 512
    .line 513
    move v10, v4

    .line 514
    goto :goto_4

    .line 515
    :cond_2
    move v10, v1

    .line 516
    :goto_4
    new-instance v11, Lqnu;

    .line 517
    .line 518
    invoke-direct {v11, v8, v9, v10}, Lqnu;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v3, v2}, Lma10;->getLong(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    iput-wide v8, v11, Lqnu;->d:J

    .line 526
    .line 527
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :catchall_3
    move-exception v0

    .line 532
    goto :goto_5

    .line 533
    :cond_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 534
    .line 535
    .line 536
    return-object v7

    .line 537
    :goto_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :pswitch_14
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lga10;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    const-string v1, "DELETE FROM offline_leadgen WHERE form_submitted = 1"

    .line 549
    .line 550
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :try_start_4
    invoke-interface {v1}, Lma10;->D0()Z

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 558
    .line 559
    .line 560
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 561
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :catchall_4
    move-exception v0

    .line 570
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :pswitch_15
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Lga10;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const-string v1, "DELETE FROM offline_ads"

    .line 582
    .line 583
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    :try_start_5
    invoke-interface {v1}, Lma10;->D0()Z

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 591
    .line 592
    .line 593
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 594
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :catchall_5
    move-exception v0

    .line 603
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :pswitch_16
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Lga10;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    const-string v1, "DELETE FROM offline_ad_ui_config"

    .line 615
    .line 616
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :try_start_6
    invoke-interface {v1}, Lma10;->D0()Z

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 624
    .line 625
    .line 626
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 627
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 628
    .line 629
    .line 630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :catchall_6
    move-exception v0

    .line 636
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :pswitch_17
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lo30;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_18
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lqbp;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iput-boolean v4, v0, Lqbp;->c:Z

    .line 658
    .line 659
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_19
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lxju;

    .line 665
    .line 666
    invoke-virtual {v0}, Lxju;->J()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_4

    .line 671
    .line 672
    iget-object v0, v0, Lxju;->b:Lwju;

    .line 673
    .line 674
    invoke-interface {v0}, Lwju;->q0()V

    .line 675
    .line 676
    .line 677
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_1a
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Liq20;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v1, Luzc;->a:Lqzc;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    sget-object v1, Lqzc;->K:Li32;

    .line 693
    .line 694
    invoke-static {v0, v1}, Lfq20;->h(Liq20;Luzc;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v0}, Lgq20;->a(Liq20;)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_1b
    move-object/from16 v0, p1

    .line 704
    .line 705
    check-cast v0, Lga10;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    const-string v1, "DELETE FROM number_series"

    .line 711
    .line 712
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    :try_start_7
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 717
    .line 718
    .line 719
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    return-object v0

    .line 725
    :catchall_7
    move-exception v0

    .line 726
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :pswitch_1c
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lga10;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const-string v2, "SELECT * FROM number_series"

    .line 738
    .line 739
    invoke-interface {v0, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    :try_start_8
    const-string v0, "key"

    .line 744
    .line 745
    invoke-static {v2, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    const-string v3, "title"

    .line 750
    .line 751
    invoke-static {v2, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    const-string v5, "description"

    .line 756
    .line 757
    invoke-static {v2, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    const-string v6, "label"

    .line 762
    .line 763
    invoke-static {v2, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    const-string v7, "regexp"

    .line 768
    .line 769
    invoke-static {v2, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    const-string v8, "is_premium"

    .line 774
    .line 775
    invoke-static {v2, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    const-string v9, "is_enabled"

    .line 780
    .line 781
    invoke-static {v2, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    new-instance v10, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    :goto_6
    invoke-interface {v2}, Lma10;->D0()Z

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    if-eqz v11, :cond_7

    .line 795
    .line 796
    invoke-interface {v2, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    invoke-interface {v2, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-interface {v2, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    invoke-interface {v2, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v16

    .line 812
    invoke-interface {v2, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v17

    .line 816
    invoke-interface {v2, v8}, Lma10;->getLong(I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v11

    .line 820
    long-to-int v11, v11

    .line 821
    if-eqz v11, :cond_5

    .line 822
    .line 823
    move/from16 v18, v4

    .line 824
    .line 825
    goto :goto_7

    .line 826
    :cond_5
    move/from16 v18, v1

    .line 827
    .line 828
    :goto_7
    invoke-interface {v2, v9}, Lma10;->getLong(I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v11

    .line 832
    long-to-int v11, v11

    .line 833
    if-eqz v11, :cond_6

    .line 834
    .line 835
    move/from16 v19, v4

    .line 836
    .line 837
    goto :goto_8

    .line 838
    :cond_6
    move/from16 v19, v1

    .line 839
    .line 840
    :goto_8
    new-instance v12, Lkfu;

    .line 841
    .line 842
    invoke-direct/range {v12 .. v19}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 846
    .line 847
    .line 848
    goto :goto_6

    .line 849
    :catchall_8
    move-exception v0

    .line 850
    goto :goto_9

    .line 851
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 852
    .line 853
    .line 854
    return-object v10

    .line 855
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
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
    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data
.end method
