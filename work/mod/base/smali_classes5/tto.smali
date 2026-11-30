.class public final synthetic Ltto;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltto;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltto;->c:B

    .line 4
    .line 5
    const-string v2, "VoicemailTab"

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ld1a0;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Ld1a0;->p:Lyo40;

    .line 41
    .line 42
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lw0a0;

    .line 47
    .line 48
    instance-of v4, v3, Lt0a0;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast v3, Lt0a0;

    .line 54
    .line 55
    iget-object v3, v3, Lt0a0;->a:Lmqk;

    .line 56
    .line 57
    const-string v4, "TRUECALLER_TERMS_AND_CONDITIONS"

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v3, Lmqk;->b:Lsdw;

    .line 66
    .line 67
    iget-object v4, v1, Lsdw;->d:Lwpk;

    .line 68
    .line 69
    const/16 v9, 0x9

    .line 70
    .line 71
    invoke-static {v4, v2, v6, v9}, Lwpk;->a(Lwpk;ZZI)Lwpk;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v8, v8, v2, v4}, Lsdw;->a(Lsdw;Lzpk;Lzpk;Lwpk;I)Lsdw;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v2, 0x3b

    .line 81
    .line 82
    invoke-static {v3, v6, v1, v8, v2}, Lmqk;->a(Lmqk;ILsdw;Lyu5;I)Lmqk;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_1
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lb1a0;

    .line 91
    .line 92
    invoke-direct {v2, v0, v3, v8, v5}, Lb1a0;-><init>(Ld1a0;Lmqk;Lh1d;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v8, v8, v2, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lwt90;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lwt90;->l:Lis90;

    .line 120
    .line 121
    iget-object v4, v4, Lis90;->c:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lmn90;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ld93;->i()Lo33;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "Callback"

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lo33;->d()Ld93;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v4, Lmn90;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lkw1;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast v3, Lgx1;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lgx1;->d(Lvto;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lwt90;->j:Lxup;

    .line 168
    .line 169
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lrk90;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lrk90;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_1
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lwt90;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lwt90;->l:Lis90;

    .line 200
    .line 201
    iget-object v4, v4, Lis90;->c:Lkotlin/Lazy;

    .line 202
    .line 203
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lmn90;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ld93;->i()Lo33;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "Play"

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v2}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Lo33;->d()Ld93;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v4, Lmn90;->a:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lkw1;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v3, Lgx1;

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Lgx1;->d(Lvto;)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x4

    .line 248
    invoke-static {v0, v1, v8, v2}, Lwt90;->D(Lwt90;Ljava/lang/String;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_2
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lwz80;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/4 v4, 0x6

    .line 280
    if-ne v3, v4, :cond_2

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    move-object v1, v8

    .line 284
    :goto_1
    if-eqz v1, :cond_3

    .line 285
    .line 286
    iget-object v0, v0, Lwz80;->i:Lch30;

    .line 287
    .line 288
    new-instance v3, Lsz80;

    .line 289
    .line 290
    invoke-direct {v3, v1, v2, v8}, Lsz80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lch30;->e(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_3
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lcom/stripe/android/core/strings/ResolvableString;

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lfdr;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Lfdr;->a(Lcom/stripe/android/core/strings/ResolvableString;Z)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_4
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    move-object/from16 v2, p2

    .line 330
    .line 331
    check-cast v2, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lzx30;

    .line 340
    .line 341
    invoke-virtual {v0}, Lzx30;->z()Lbnn;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-nez v5, :cond_4

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_4
    if-ltz v1, :cond_b

    .line 350
    .line 351
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-ge v1, v6, :cond_b

    .line 356
    .line 357
    if-ltz v2, :cond_b

    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-ge v2, v6, :cond_b

    .line 364
    .line 365
    new-instance v6, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ldy30;

    .line 375
    .line 376
    invoke-virtual {v6, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, v0, Lzx30;->f:Lyo40;

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lzx30;->c:Lvx30;

    .line 389
    .line 390
    iget-object v2, v2, Lvx30;->d:Luiz;

    .line 391
    .line 392
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 393
    .line 394
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    instance-of v5, v2, Lix30;

    .line 399
    .line 400
    if-eqz v5, :cond_5

    .line 401
    .line 402
    check-cast v2, Lix30;

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_5
    move-object v2, v8

    .line 406
    :goto_2
    if-eqz v2, :cond_b

    .line 407
    .line 408
    iget-object v2, v2, Lix30;->a:Ljava/util/ArrayList;

    .line 409
    .line 410
    new-instance v5, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {v1, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_a

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ldy30;

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_7

    .line 444
    .line 445
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    move-object v10, v9

    .line 450
    check-cast v10, Lay30;

    .line 451
    .line 452
    iget-object v10, v10, Lay30;->a:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v11, v4, Ldy30;->a:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-eqz v10, :cond_6

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_7
    move-object v9, v8

    .line 464
    :goto_4
    check-cast v9, Lay30;

    .line 465
    .line 466
    if-nez v9, :cond_9

    .line 467
    .line 468
    iget-object v12, v4, Ldy30;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v13, v4, Ldy30;->b:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v14, v4, Ldy30;->c:Ljava/lang/String;

    .line 473
    .line 474
    iget-boolean v15, v4, Ldy30;->d:Z

    .line 475
    .line 476
    if-eqz v15, :cond_8

    .line 477
    .line 478
    const/16 v4, 0x12d

    .line 479
    .line 480
    :goto_5
    move v11, v4

    .line 481
    goto :goto_6

    .line 482
    :cond_8
    const/16 v4, 0xc8

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :goto_6
    new-instance v10, Lay30;

    .line 486
    .line 487
    invoke-direct/range {v10 .. v15}, Lay30;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    move-object v9, v10

    .line 491
    :cond_9
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_a
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    new-instance v2, Lf26;

    .line 500
    .line 501
    invoke-direct {v2, v0, v5, v8, v3}, Lf26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v8, v8, v2, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 505
    .line 506
    .line 507
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_5
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Le27;

    .line 513
    .line 514
    move-object/from16 v2, p2

    .line 515
    .line 516
    check-cast v2, Lh1d;

    .line 517
    .line 518
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lbw10;

    .line 521
    .line 522
    invoke-virtual {v0, v1, v2}, Lbw10;->I(Le27;Lh1d;)Ljava/io/Serializable;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_6
    move-object/from16 v3, p1

    .line 528
    .line 529
    check-cast v3, Lzbx;

    .line 530
    .line 531
    move-object/from16 v4, p2

    .line 532
    .line 533
    check-cast v4, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v2, v0

    .line 544
    check-cast v2, Lpk10;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v1, Ls910;

    .line 554
    .line 555
    const/4 v6, 0x2

    .line 556
    const/4 v5, 0x0

    .line 557
    invoke-direct/range {v1 .. v6}, Ls910;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v5, v5, v1, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 561
    .line 562
    .line 563
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_7
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Lcom/stripe/android/model/PaymentMethod;

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    check-cast v2, Lh1d;

    .line 573
    .line 574
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lff10;

    .line 577
    .line 578
    invoke-virtual {v0, v1, v2}, Lff10;->d(Lcom/stripe/android/model/PaymentMethod;Lh1d;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v1, Lggd;->b:Lggd;

    .line 583
    .line 584
    if-ne v0, v1, :cond_c

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_c
    new-instance v1, Lun00;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object v0, v1

    .line 593
    :goto_8
    return-object v0

    .line 594
    :pswitch_8
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Ljava/lang/String;

    .line 597
    .line 598
    move-object/from16 v2, p2

    .line 599
    .line 600
    check-cast v2, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Led10;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v4, v0, Led10;->f:Lyo40;

    .line 616
    .line 617
    iget-object v0, v0, Led10;->g:Luiz;

    .line 618
    .line 619
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 620
    .line 621
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Ltc10;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object v5, v0, Ltc10;->c:Ljava/util/Map;

    .line 631
    .line 632
    new-instance v7, Lkotlin/Pair;

    .line 633
    .line 634
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v5, v7}, Ljhr;->m(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v0, v6, v1, v6, v3}, Ltc10;->a(Ltc10;ILjava/util/Map;ZI)Ltc10;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v8, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_9
    move-object/from16 v1, p1

    .line 655
    .line 656
    check-cast v1, Ljava/lang/String;

    .line 657
    .line 658
    move-object/from16 v2, p2

    .line 659
    .line 660
    check-cast v2, Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lczz;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v9, v0, Lczz;->l:Lyo40;

    .line 677
    .line 678
    invoke-virtual {v9}, Lyo40;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    check-cast v9, Lryz;

    .line 686
    .line 687
    iget-object v10, v9, Lryz;->d:Ljava/util/List;

    .line 688
    .line 689
    check-cast v10, Ljava/lang/Iterable;

    .line 690
    .line 691
    new-instance v11, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-static {v10, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    if-eqz v10, :cond_e

    .line 709
    .line 710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    check-cast v10, Lcoa;

    .line 715
    .line 716
    iget-object v12, v10, Lcoa;->a:Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    if-eqz v12, :cond_d

    .line 723
    .line 724
    invoke-static {v10, v2, v6, v3}, Lcoa;->a(Lcoa;ZZI)Lcoa;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    :cond_d
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_e
    const/16 v2, 0x77

    .line 733
    .line 734
    invoke-static {v9, v8, v11, v8, v2}, Lryz;->a(Lryz;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lryz;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v0, v2}, Lczz;->B(Luyz;)V

    .line 739
    .line 740
    .line 741
    iget-object v2, v0, Lczz;->m:Luiz;

    .line 742
    .line 743
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 744
    .line 745
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Luyz;

    .line 750
    .line 751
    instance-of v3, v2, Lryz;

    .line 752
    .line 753
    if-eqz v3, :cond_f

    .line 754
    .line 755
    check-cast v2, Lryz;

    .line 756
    .line 757
    iget-object v2, v2, Lryz;->d:Ljava/util/List;

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_f
    sget-object v2, Lhxh;->b:Lhxh;

    .line 761
    .line 762
    :goto_a
    invoke-static {v2}, Lczz;->z(Ljava/util/List;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_10

    .line 767
    .line 768
    const-string v2, ""

    .line 769
    .line 770
    invoke-virtual {v0, v8, v8, v2}, Lczz;->D(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_10
    invoke-static {}, Lcom/truecaller/premium/insurance/ui/register/InsuranceCheckBoxes;->getEntries()Lgbi;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_12

    .line 786
    .line 787
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    move-object v4, v3

    .line 792
    check-cast v4, Lcom/truecaller/premium/insurance/ui/register/InsuranceCheckBoxes;

    .line 793
    .line 794
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_11

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_12
    move-object v3, v8

    .line 806
    :goto_b
    check-cast v3, Lcom/truecaller/premium/insurance/ui/register/InsuranceCheckBoxes;

    .line 807
    .line 808
    if-eqz v3, :cond_16

    .line 809
    .line 810
    new-instance v1, Lqoo;

    .line 811
    .line 812
    sget-object v2, Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;->Click:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;

    .line 813
    .line 814
    sget-object v4, Lazz;->b:[I

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    aget v3, v4, v3

    .line 821
    .line 822
    if-eq v3, v5, :cond_15

    .line 823
    .line 824
    const/4 v4, 0x2

    .line 825
    if-eq v3, v4, :cond_14

    .line 826
    .line 827
    if-ne v3, v7, :cond_13

    .line 828
    .line 829
    sget-object v3, Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;->OptInShareData:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_13
    invoke-static {}, Ljn7;->f()V

    .line 833
    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_14
    sget-object v3, Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;->OptInWhatsappPolicyCertificate:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_15
    sget-object v3, Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;->OptInAge:Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;

    .line 840
    .line 841
    :goto_c
    invoke-direct {v1, v2, v3}, Lqoo;-><init>(Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationAction;Lcom/truecaller/premium/insurance/analytics/InsuranceRegistrationOption;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v0, Lczz;->j:Lxup;

    .line 845
    .line 846
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    check-cast v0, Lkw1;

    .line 854
    .line 855
    check-cast v0, Lgx1;

    .line 856
    .line 857
    invoke-virtual {v0, v1}, Lgx1;->c(Logi;)V

    .line 858
    .line 859
    .line 860
    :cond_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 861
    .line 862
    :goto_d
    return-object v8

    .line 863
    :pswitch_a
    move-object/from16 v1, p1

    .line 864
    .line 865
    check-cast v1, Ljava/lang/String;

    .line 866
    .line 867
    move-object/from16 v2, p2

    .line 868
    .line 869
    check-cast v2, Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lczz;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    iget-object v3, v0, Lczz;->l:Lyo40;

    .line 885
    .line 886
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    instance-of v5, v3, Lryz;

    .line 891
    .line 892
    if-eqz v5, :cond_17

    .line 893
    .line 894
    check-cast v3, Lryz;

    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_17
    move-object v3, v8

    .line 898
    :goto_e
    if-eqz v3, :cond_1a

    .line 899
    .line 900
    iget-object v5, v3, Lryz;->c:Ljava/util/List;

    .line 901
    .line 902
    check-cast v5, Ljava/lang/Iterable;

    .line 903
    .line 904
    new-instance v7, Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-static {v5, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-eqz v5, :cond_19

    .line 922
    .line 923
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Lq0o;

    .line 928
    .line 929
    iget-object v9, v5, Lq0o;->a:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    if-eqz v9, :cond_18

    .line 936
    .line 937
    const/16 v9, 0x377

    .line 938
    .line 939
    invoke-static {v5, v2, v6, v9}, Lq0o;->a(Lq0o;Ljava/lang/String;ZI)Lq0o;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    :cond_18
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_19
    const/16 v1, 0x7b

    .line 948
    .line 949
    invoke-static {v3, v7, v8, v8, v1}, Lryz;->a(Lryz;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lryz;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v0, v1}, Lczz;->B(Luyz;)V

    .line 954
    .line 955
    .line 956
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_b
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Lj6z;

    .line 962
    .line 963
    move-object/from16 v2, p2

    .line 964
    .line 965
    check-cast v2, Lh1d;

    .line 966
    .line 967
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 970
    .line 971
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_c
    move-object/from16 v4, p1

    .line 978
    .line 979
    check-cast v4, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 980
    .line 981
    move-object/from16 v5, p2

    .line 982
    .line 983
    check-cast v5, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 989
    .line 990
    move-object v6, v0

    .line 991
    check-cast v6, Lf7s;

    .line 992
    .line 993
    iget-object v1, v6, Lf7s;->r:Lzls;

    .line 994
    .line 995
    iget-object v2, v6, Lf7s;->E:La7s;

    .line 996
    .line 997
    invoke-virtual {v6}, Lf7s;->i()Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual/range {v1 .. v6}, Lzls;->b(La7s;Lcom/truecaller/insights/ui/notifications/smsid/data/SmsIdBannerTheme;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lbms;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_d
    move-object/from16 v4, p1

    .line 1008
    .line 1009
    check-cast v4, Lcom/stripe/android/link/LinkConfiguration;

    .line 1010
    .line 1011
    move-object/from16 v6, p2

    .line 1012
    .line 1013
    check-cast v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lcom/stripe/android/link/LinkActivity;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v0, Lcom/stripe/android/link/LinkActivity;->d0:Luy;

    .line 1029
    .line 1030
    if-eqz v0, :cond_1b

    .line 1031
    .line 1032
    new-instance v1, Lcom/stripe/android/link/b;

    .line 1033
    .line 1034
    sget-object v2, Lzcq;->b:Lzcq;

    .line 1035
    .line 1036
    new-instance v3, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 1037
    .line 1038
    invoke-direct {v3, v8, v8}, Lcom/stripe/android/link/LinkAccountUpdate$Value;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lcom/stripe/android/link/a;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v5, Lcom/stripe/android/link/LinkLaunchMode$Full;->b:Lcom/stripe/android/link/LinkLaunchMode$Full;

    .line 1042
    .line 1043
    const/4 v7, 0x0

    .line 1044
    invoke-direct/range {v1 .. v7}, Lcom/stripe/android/link/b;-><init>(Lzcq;Lcom/stripe/android/link/LinkAccountUpdate$Value;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/LinkLaunchMode;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/Integer;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v1, v8}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_e
    move-object/from16 v1, p1

    .line 1054
    .line 1055
    check-cast v1, Lcom/truecaller/calling/initiate_call/analytics/LimitCallingAnalyticsViewId;

    .line 1056
    .line 1057
    move-object/from16 v2, p2

    .line 1058
    .line 1059
    check-cast v2, Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lx7q;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, v0, Lx7q;->d:Lxup;

    .line 1075
    .line 1076
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lq7q;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, v0, Lq7q;->a:Lkw1;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Lcom/truecaller/calling/initiate_call/analytics/LimitCallingAnalyticsViewId;->getValue()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-static {v0, v1, v2}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1095
    .line 1096
    return-object v0

    .line 1097
    :pswitch_f
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1100
    .line 1101
    move-object/from16 v2, p2

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/Number;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lmcp;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-nez v3, :cond_1c

    .line 1124
    .line 1125
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_1c

    .line 1134
    .line 1135
    goto :goto_10

    .line 1136
    :cond_1c
    move v5, v6

    .line 1137
    :goto_10
    iput-boolean v5, v0, Lmcp;->b:Z

    .line 1138
    .line 1139
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    return-object v0

    .line 1144
    :pswitch_10
    move-object/from16 v3, p1

    .line 1145
    .line 1146
    check-cast v3, Ljava/lang/String;

    .line 1147
    .line 1148
    move-object/from16 v4, p2

    .line 1149
    .line 1150
    check-cast v4, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1156
    .line 1157
    move-object v2, v0

    .line 1158
    check-cast v2, Lmxf;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    new-instance v1, Lhxf;

    .line 1168
    .line 1169
    const/4 v6, 0x1

    .line 1170
    const/4 v5, 0x0

    .line 1171
    invoke-direct/range {v1 .. v6}, Lhxf;-><init>(Lmxf;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v0, v5, v5, v1, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :pswitch_11
    move-object/from16 v3, p1

    .line 1181
    .line 1182
    check-cast v3, Ljava/lang/String;

    .line 1183
    .line 1184
    move-object/from16 v4, p2

    .line 1185
    .line 1186
    check-cast v4, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1192
    .line 1193
    move-object v2, v0

    .line 1194
    check-cast v2, Lmxf;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    new-instance v1, Lhxf;

    .line 1204
    .line 1205
    const/4 v6, 0x0

    .line 1206
    const/4 v5, 0x0

    .line 1207
    invoke-direct/range {v1 .. v6}, Lhxf;-><init>(Lmxf;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v0, v5, v5, v1, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    nop

    .line 1217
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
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
.end method
