.class public final synthetic Ls3q;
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
    iput-byte p1, p0, Ls3q;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ls3q;->b:B

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lysp;

    .line 16
    .line 17
    iput-boolean v4, v0, Lysp;->i:Z

    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ldnw;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldnw;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Ldnw;->d:Ly2n;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Ldnw;->c:Ll4r;

    .line 37
    .line 38
    iget-object v2, v0, Ll4r;->s:Lu9t;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lv9t;

    .line 48
    .line 49
    :cond_0
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Ll4r;->r:Lfy4;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lfy4;->o(Ly2n;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Ll4r;->F0(Lv9t;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lv9t;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    move-object/from16 v2, p1

    .line 68
    .line 69
    check-cast v2, Ldnw;

    .line 70
    .line 71
    invoke-virtual {v2}, Ldnw;->J()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v1, v2, Ldnw;->c:Ll4r;

    .line 78
    .line 79
    iget-boolean v0, v1, Ll4r;->p:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v0, v2, Ldnw;->b:Lwlr;

    .line 85
    .line 86
    invoke-interface {v0}, Lwlr;->c()Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v4, v2, Ldnw;->b:Lwlr;

    .line 91
    .line 92
    invoke-interface {v4}, Lwlr;->b()Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ll4r;->J0()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-nez v0, :cond_5

    .line 103
    .line 104
    iput-object v3, v1, Ll4r;->i:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iput-object v3, v1, Ll4r;->j:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iput-object v3, v1, Ll4r;->h:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-virtual {v1}, Ll4r;->J0()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iput-object v3, v1, Ll4r;->i:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    iput-object v3, v1, Ll4r;->j:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    const-wide v3, 0x7fffffff7fffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v6}, Ll4r;->j0(Ldnw;JJ)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Ll4r;->h:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_2
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/truecaller/api/services/logging/v1/LogResponse$FailureReason;

    .line 145
    .line 146
    sget-object v1, Lc2r;->a:[I

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    aget v0, v1, v0

    .line 153
    .line 154
    if-eq v0, v4, :cond_7

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    if-eq v0, v1, :cond_7

    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    if-eq v0, v1, :cond_7

    .line 161
    .line 162
    const/4 v1, 0x4

    .line 163
    if-eq v0, v1, :cond_7

    .line 164
    .line 165
    const/4 v1, 0x5

    .line 166
    if-eq v0, v1, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    move v2, v4

    .line 170
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_3
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Loxb;

    .line 178
    .line 179
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 180
    .line 181
    check-cast v0, Lbcw;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Ldwj;->w(Lbcw;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/content/Context;

    .line 191
    .line 192
    :goto_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    instance-of v1, v0, Landroid/app/Activity;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    move-object v3, v0

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    check-cast v0, Landroid/content/ContextWrapper;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    :goto_3
    check-cast v3, Landroid/app/Activity;

    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_4
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lqbp;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-boolean v4, v0, Lqbp;->c:Z

    .line 220
    .line 221
    const-string v1, "type"

    .line 222
    .line 223
    iput-object v1, v0, Lqbp;->h:Ljava/lang/String;

    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_5
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lqbp;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-boolean v4, v0, Lqbp;->c:Z

    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_6
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/inmobi/media/Ll;->a(Lkotlin/Pair;)Lcom/inmobi/media/vl;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_7
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Le44;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_8
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lnlq;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_9
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lnlq;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lnlq;->getPresenter()Lflq;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget v2, v0, Lnlq;->d:I

    .line 281
    .line 282
    check-cast v1, Lglq;

    .line 283
    .line 284
    invoke-virtual {v1, v2, v0}, Lglq;->a(ILnlq;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_a
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lnlq;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_b
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Ltjq;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_c
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const/4 v0, -0x1

    .line 316
    const/4 v1, 0x6

    .line 317
    invoke-static {v0, v1, v3}, Lb5m;->c(IILnz6;)La07;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_d
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/lang/Object;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_e
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_f
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v0, Ljava/util/TreeSet;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_10
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lo30;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_11
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ltrg;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-wide v2, Lt9b;->f:J

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/16 v8, 0xe

    .line 382
    .line 383
    const v4, 0x3dcccccd    # 0.1f

    .line 384
    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-static/range {v2 .. v8}, Lt9b;->c(JFFFFI)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    const/4 v11, 0x0

    .line 393
    const/16 v12, 0x7e

    .line 394
    .line 395
    const-wide/16 v4, 0x0

    .line 396
    .line 397
    const-wide/16 v6, 0x0

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-static/range {v1 .. v12}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_12
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lcn7;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v2, Ls3q;

    .line 416
    .line 417
    invoke-direct {v2, v1}, Ls3q;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lcn7;->a(Lkotlin/jvm/functions/Function1;)Ld77;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_13
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Liq20;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    const-string v1, "CircularProgressIndicator"

    .line 433
    .line 434
    invoke-static {v0, v1}, Lfq20;->q(Liq20;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_14
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Ld92;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v0, Lqb2;->a:Lozc;

    .line 448
    .line 449
    iget-object v0, v0, Lozc;->b:Lyli;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_15
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Ld92;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v0, Lqb2;->a:Lozc;

    .line 460
    .line 461
    iget-object v0, v0, Lozc;->a:Li4i;

    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_16
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ld92;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v0, Lqb2;->a:Lozc;

    .line 472
    .line 473
    iget-object v0, v0, Lozc;->d:Lgt30;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_17
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Liq20;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v1, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 484
    .line 485
    sget-object v1, Lcq20;->q:Lhq20;

    .line 486
    .line 487
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    invoke-interface {v0, v1, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :pswitch_18
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lcsd;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Lyvy;->x(Lcsd;)Lyf10;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    sget-object v3, Lee90;->g:Lg590;

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Lcsd;->a(Lbsd;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-object v14, v0

    .line 514
    check-cast v14, Landroid/app/Application;

    .line 515
    .line 516
    sget v0, Lcom/stripe/android/link/LinkActivity;->f0:I

    .line 517
    .line 518
    const-string v0, "native_link_args"

    .line 519
    .line 520
    invoke-virtual {v15, v0}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lcom/stripe/android/link/NativeLinkArgs;

    .line 525
    .line 526
    if-eqz v0, :cond_a

    .line 527
    .line 528
    iget-object v9, v0, Lcom/stripe/android/link/NativeLinkArgs;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 529
    .line 530
    iget-object v10, v0, Lcom/stripe/android/link/NativeLinkArgs;->c:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 531
    .line 532
    new-instance v11, Lr9q;

    .line 533
    .line 534
    invoke-direct {v11, v0, v2}, Lr9q;-><init>(Lcom/stripe/android/link/NativeLinkArgs;B)V

    .line 535
    .line 536
    .line 537
    new-instance v12, Lr9q;

    .line 538
    .line 539
    invoke-direct {v12, v0, v4}, Lr9q;-><init>(Lcom/stripe/android/link/NativeLinkArgs;B)V

    .line 540
    .line 541
    .line 542
    iget-object v13, v0, Lcom/stripe/android/link/NativeLinkArgs;->i:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v2, v0, Lcom/stripe/android/link/NativeLinkArgs;->g:Lzcq;

    .line 545
    .line 546
    iget-object v3, v0, Lcom/stripe/android/link/NativeLinkArgs;->j:Lcom/stripe/android/link/LinkLaunchMode;

    .line 547
    .line 548
    iget-object v4, v0, Lcom/stripe/android/link/NativeLinkArgs;->h:Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 549
    .line 550
    iget-object v5, v0, Lcom/stripe/android/link/NativeLinkArgs;->d:Llh00;

    .line 551
    .line 552
    iget-object v0, v0, Lcom/stripe/android/link/NativeLinkArgs;->k:Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-object/from16 v20, v5

    .line 576
    .line 577
    new-instance v5, Lv9e;

    .line 578
    .line 579
    new-instance v6, Lxwh;

    .line 580
    .line 581
    const/16 v7, 0x13

    .line 582
    .line 583
    invoke-direct {v6, v7}, Lxwh;-><init>(B)V

    .line 584
    .line 585
    .line 586
    new-instance v7, Lero;

    .line 587
    .line 588
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v8, Lprw;

    .line 592
    .line 593
    invoke-direct {v8, v1}, Lprw;-><init>(B)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v16, v14

    .line 597
    .line 598
    move-object/from16 v21, v0

    .line 599
    .line 600
    move-object/from16 v17, v2

    .line 601
    .line 602
    move-object/from16 v18, v3

    .line 603
    .line 604
    move-object/from16 v19, v4

    .line 605
    .line 606
    invoke-direct/range {v5 .. v21}, Lv9e;-><init>(Lxwh;Lero;Lprw;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lr9q;Lr9q;Ljava/lang/String;Landroid/app/Application;Lyf10;Landroid/app/Application;Lzcq;Lcom/stripe/android/link/LinkLaunchMode;Lcom/stripe/android/link/LinkAccountUpdate$Value;Llh00;Ljava/lang/Integer;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Lv9e;->c()Lcom/stripe/android/link/k;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :cond_a
    new-instance v0, Lj2u;

    .line 615
    .line 616
    const-string v1, "NativeLinkArgs not found"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :pswitch_19
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Lqbp;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object v1, Lgva;->b:Lgva;

    .line 630
    .line 631
    iput-object v1, v0, Lqbp;->i:Lgva;

    .line 632
    .line 633
    iput-boolean v4, v0, Lqbp;->a:Z

    .line 634
    .line 635
    iput-boolean v2, v0, Lqbp;->b:Z

    .line 636
    .line 637
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_1a
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lga10;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    const-string v1, "SELECT * FROM levels"

    .line 648
    .line 649
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    :try_start_0
    const-string v0, "levelId"

    .line 654
    .line 655
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    const-string v2, "totalXp"

    .line 660
    .line 661
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    new-instance v3, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    :goto_4
    invoke-interface {v1}, Lma10;->D0()Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_b

    .line 675
    .line 676
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v4

    .line 680
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v6

    .line 684
    long-to-int v6, v6

    .line 685
    new-instance v7, Ld4q;

    .line 686
    .line 687
    invoke-direct {v7, v4, v5, v6}, Ld4q;-><init>(JI)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 691
    .line 692
    .line 693
    goto :goto_4

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    goto :goto_5

    .line 696
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 697
    .line 698
    .line 699
    return-object v3

    .line 700
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :pswitch_1b
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Lkmn;

    .line 707
    .line 708
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_1c
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Ljava/util/List;

    .line 714
    .line 715
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    nop

    .line 719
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
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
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
.end method
