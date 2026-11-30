.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILbys;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput-byte v0, p0, Lhn;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn;->d:I

    iput-object p2, p0, Lhn;->c:Lbys;

    return-void
.end method

.method public synthetic constructor <init>(ILbys;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lhn;->b:B

    iput p1, p0, Lhn;->d:I

    iput-object p2, p0, Lhn;->c:Lbys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbys;IB)V
    .locals 0

    .line 3
    iput-byte p3, p0, Lhn;->b:B

    iput-object p1, p0, Lhn;->c:Lbys;

    iput p2, p0, Lhn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbys;IIB)V
    .locals 0

    .line 4
    iput-byte p4, p0, Lhn;->b:B

    iput-object p1, p0, Lhn;->c:Lbys;

    iput p2, p0, Lhn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhn;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lhn;->c:Lbys;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lhn;->d:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lnel;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 v1, v4, 0x1

    .line 25
    .line 26
    invoke-static {v1}, Lnlz;->m(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v0, v1}, Lbx80;->g(Lbys;Lnel;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lnel;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v1, v4, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Lnlz;->m(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v2, v0, v1}, Lbx80;->c(Lbys;Lnel;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lnel;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v4, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lnlz;->m(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v2, v0, v1}, Ljfz;->c(Lbys;Lnel;I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lnel;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v4, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lnlz;->m(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v2, v0, v1}, Lsqz;->b(Lbys;Lnel;I)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_3
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lnel;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lnlz;->m(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v4, v1, v0, v2}, Lrm80;->a(IILnel;Lbys;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_4
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lnel;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lnlz;->m(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v4, v1, v0, v2}, Lqpy;->b(IILnel;Lbys;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_5
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lnel;

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lnlz;->m(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v4, v1, v0, v2}, Lqpy;->b(IILnel;Lbys;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_6
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lnel;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lnlz;->m(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v4, v1, v0, v2}, Lfdz;->v(IILnel;Lbys;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_7
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lnel;

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    or-int/lit8 v1, v4, 0x1

    .line 201
    .line 202
    invoke-static {v1}, Lnlz;->m(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v2, v0, v1}, Lhoe;->h(Lbys;Lnel;I)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_8
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lnel;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lnlz;->m(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v4, v1, v0, v2}, Lxa;->b(IILnel;Lbys;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_9
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lnel;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    or-int/lit8 v1, v4, 0x1

    .line 245
    .line 246
    invoke-static {v1}, Lnlz;->m(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v2, v0, v1}, Lgp9;->i(Lbys;Lnel;I)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_a
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lnel;

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lnlz;->m(I)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v4, v1, v0, v2}, Lzbc0;->f(IILnel;Lbys;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_b
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lnel;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Lnlz;->m(I)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v4, v1, v0, v2}, Lke40;->f(IILnel;Lbys;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_c
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lnel;

    .line 301
    .line 302
    move-object/from16 v1, p2

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Lnlz;->m(I)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v4, v1, v0, v2}, Lyum;->m(IILnel;Lbys;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_d
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Lnel;

    .line 322
    .line 323
    move-object/from16 v1, p2

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v3}, Lnlz;->m(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v4, v1, v0, v2}, Lihe;->l(IILnel;Lbys;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_e
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lnel;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Lnlz;->m(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v4, v1, v0, v2}, Lihe;->m(IILnel;Lbys;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_f
    move-object/from16 v15, p1

    .line 362
    .line 363
    check-cast v15, Lnel;

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    and-int/lit8 v2, v1, 0x3

    .line 374
    .line 375
    const/4 v5, 0x2

    .line 376
    if-eq v2, v5, :cond_0

    .line 377
    .line 378
    move v2, v3

    .line 379
    goto :goto_0

    .line 380
    :cond_0
    const/4 v2, 0x0

    .line 381
    :goto_0
    and-int/2addr v1, v3

    .line 382
    invoke-virtual {v15, v1, v2}, Lnel;->T(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_1

    .line 387
    .line 388
    sget-object v1, Lk770;->z:Lk770;

    .line 389
    .line 390
    invoke-static {v4, v15}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v2, Lrmk;->a:Lx2h;

    .line 395
    .line 396
    invoke-virtual {v15, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lgf70;

    .line 401
    .line 402
    iget-object v5, v2, Lgf70;->s:Lql60;

    .line 403
    .line 404
    sget-wide v6, Lt9b;->f:J

    .line 405
    .line 406
    sget-wide v13, Lztu;->a:J

    .line 407
    .line 408
    new-instance v12, Lza60;

    .line 409
    .line 410
    const/4 v2, 0x3

    .line 411
    invoke-direct {v12, v2}, Lza60;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const/16 v17, 0x30

    .line 415
    .line 416
    const/16 v18, 0x5e0

    .line 417
    .line 418
    const-string v2, "onboarding_title"

    .line 419
    .line 420
    iget-object v3, v0, Lhn;->c:Lbys;

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/16 v16, 0x6006

    .line 427
    .line 428
    invoke-virtual/range {v1 .. v18}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_1
    invoke-virtual {v15}, Lnel;->W()V

    .line 433
    .line 434
    .line 435
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_10
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lnel;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    or-int/lit8 v1, v4, 0x1

    .line 450
    .line 451
    invoke-static {v1}, Lnlz;->m(I)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v2, v0, v1}, Lmw6;->a(Lbys;Lnel;I)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_11
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lnel;

    .line 464
    .line 465
    move-object/from16 v1, p2

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Lnlz;->m(I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v4, v1, v0, v2}, Ltzb0;->o(IILnel;Lbys;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_12
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lnel;

    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    or-int/lit8 v1, v4, 0x1

    .line 494
    .line 495
    invoke-static {v1}, Lnlz;->m(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v2, v0, v1}, Livy;->c(Lbys;Lnel;I)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_13
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lnel;

    .line 508
    .line 509
    move-object/from16 v1, p2

    .line 510
    .line 511
    check-cast v1, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    or-int/lit8 v1, v4, 0x1

    .line 517
    .line 518
    invoke-static {v1}, Lnlz;->m(I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-static {v2, v0, v1}, Li900;->b(Lbys;Lnel;I)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_14
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Lnel;

    .line 531
    .line 532
    move-object/from16 v1, p2

    .line 533
    .line 534
    check-cast v1, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v3}, Lnlz;->m(I)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-static {v4, v1, v0, v2}, Livy;->m(IILnel;Lbys;)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_15
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Lnel;

    .line 552
    .line 553
    move-object/from16 v1, p2

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    or-int/lit8 v1, v4, 0x1

    .line 561
    .line 562
    invoke-static {v1}, Lnlz;->m(I)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-static {v2, v0, v1}, Lzjs;->a(Lbys;Lnel;I)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_16
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Lnel;

    .line 575
    .line 576
    move-object/from16 v1, p2

    .line 577
    .line 578
    check-cast v1, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v3}, Lnlz;->m(I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-static {v4, v1, v0, v2}, Lr66;->j(IILnel;Lbys;)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
