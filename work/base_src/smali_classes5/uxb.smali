.class public final synthetic Luxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luxb;->b:B

    iput-object p1, p0, Luxb;->c:Ljava/lang/Object;

    iput-object p2, p0, Luxb;->d:Ljava/lang/Object;

    iput-object p3, p0, Luxb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Luxb;->b:B

    iput-object p1, p0, Luxb;->c:Ljava/lang/Object;

    iput-object p2, p0, Luxb;->d:Ljava/lang/Object;

    iput-object p3, p0, Luxb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luxb;->b:B

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    sget-object v4, Lgwb;->a:Lm80;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Luxb;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Luxb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Luxb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    check-cast v9, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;

    .line 25
    .line 26
    check-cast v8, Lcat;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lnel;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget v3, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;->f0:I

    .line 41
    .line 42
    and-int/lit8 v3, v2, 0x3

    .line 43
    .line 44
    if-eq v3, v6, :cond_0

    .line 45
    .line 46
    move v5, v7

    .line 47
    :cond_0
    and-int/2addr v2, v7

    .line 48
    invoke-virtual {v1, v2, v5}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lyha0;->x:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-static {v1}, Lzwy;->s(Lnel;)Lyha0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v15, v2, Lyha0;->f:Lv72;

    .line 61
    .line 62
    new-instance v16, Lcx60;

    .line 63
    .line 64
    sget-object v2, Lmc70;->a:Lx2h;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Llc70;

    .line 71
    .line 72
    invoke-virtual {v3}, Llc70;->g()Lhc70;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v3, v3, Lhc70;->a:J

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Llc70;

    .line 83
    .line 84
    invoke-virtual {v5}, Llc70;->g()Lhc70;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-wide v5, v5, Lhc70;->a:J

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Llc70;

    .line 95
    .line 96
    invoke-virtual {v7}, Llc70;->m()Lkc70;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-wide v10, v7, Lkc70;->a:J

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Llc70;

    .line 107
    .line 108
    invoke-virtual {v7}, Llc70;->m()Lkc70;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-wide v12, v7, Lkc70;->a:J

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Llc70;

    .line 119
    .line 120
    invoke-virtual {v2}, Llc70;->m()Lkc70;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-wide/from16 v17, v3

    .line 125
    .line 126
    iget-wide v2, v2, Lkc70;->a:J

    .line 127
    .line 128
    move-wide/from16 v27, v12

    .line 129
    .line 130
    move-wide/from16 v25, v2

    .line 131
    .line 132
    move-wide/from16 v19, v5

    .line 133
    .line 134
    move-wide/from16 v21, v10

    .line 135
    .line 136
    move-wide/from16 v23, v12

    .line 137
    .line 138
    invoke-direct/range {v16 .. v28}, Lcx60;-><init>(JJJJJJ)V

    .line 139
    .line 140
    .line 141
    sget-object v10, Lc5m;->a:Litb;

    .line 142
    .line 143
    new-instance v2, Lj9h;

    .line 144
    .line 145
    const/16 v3, 0x9

    .line 146
    .line 147
    invoke-direct {v2, v0, v3}, Lj9h;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 148
    .line 149
    .line 150
    const v0, -0x35712a4c    # -4680410.0f

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    new-instance v0, Lxl0;

    .line 158
    .line 159
    const/16 v2, 0x17

    .line 160
    .line 161
    invoke-direct {v0, v9, v8, v2}, Lxl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    const v2, -0x77db0495

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v0, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/16 v19, 0xd86

    .line 172
    .line 173
    const/16 v20, 0x92

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object/from16 v18, v1

    .line 180
    .line 181
    invoke-static/range {v10 .. v20}, Ljm2;->d(Lkotlin/jvm/functions/Function2;Lbys;Lkotlin/jvm/functions/Function2;Li9l;FLpga0;Lcx60;Lgx60;Lnel;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    move-object/from16 v18, v1

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Lnel;->W()V

    .line 188
    .line 189
    .line 190
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_0
    check-cast v0, Lssj;

    .line 194
    .line 195
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    check-cast v8, Lbys;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lnel;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lnlz;->m(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v0, v9, v8, v1, v2}, Lvxs;->g(Lssj;Lkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_1
    check-cast v0, Lmok;

    .line 221
    .line 222
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    check-cast v8, Lbys;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lnel;

    .line 229
    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, Lnlz;->m(I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v0, v9, v8, v1, v2}, Lgp9;->m(Lmok;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    check-cast v9, Li7j;

    .line 250
    .line 251
    check-cast v8, Lbys;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lnel;

    .line 256
    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Lnlz;->m(I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {v0, v9, v8, v1, v2}, Lyv6;->s(Ljava/lang/String;Li7j;Lbys;Lnel;I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    check-cast v9, Lbys;

    .line 277
    .line 278
    check-cast v8, Lza60;

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lnel;

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    check-cast v2, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lnlz;->m(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v0, v9, v8, v1, v2}, Lsv;->g(Ljava/lang/String;Lbys;Lza60;Lnel;I)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_4
    check-cast v0, Lxkm;

    .line 302
    .line 303
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    check-cast v8, Lbys;

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lnel;

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v7}, Lnlz;->m(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static {v0, v9, v8, v1, v2}, Lak30;->f(Lxkm;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    check-cast v9, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 331
    .line 332
    check-cast v8, Lbys;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lnel;

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    check-cast v3, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lnlz;->m(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-static {v0, v9, v8, v1, v2}, Livy;->j(Lkotlin/jvm/functions/Function0;Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Lbys;Lnel;I)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_6
    check-cast v0, Lld1;

    .line 356
    .line 357
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    check-cast v8, Lbys;

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lnel;

    .line 364
    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    check-cast v2, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v7}, Lnlz;->m(I)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v0, v9, v8, v1, v2}, Lavy;->d(Lld1;Lkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_7
    check-cast v0, Ls5o;

    .line 383
    .line 384
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lnel;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v7}, Lnlz;->m(I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v0, v9, v8, v1, v2}, Ljn80;->b(Ls5o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_8
    check-cast v0, Lcmh;

    .line 410
    .line 411
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Lnel;

    .line 418
    .line 419
    move-object/from16 v2, p2

    .line 420
    .line 421
    check-cast v2, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Lnlz;->m(I)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v0, v9, v8, v1, v2}, Lki10;->g(Lcmh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_9
    check-cast v0, Lbys;

    .line 437
    .line 438
    check-cast v9, La9h;

    .line 439
    .line 440
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Lnel;

    .line 445
    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    check-cast v2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v7}, Lnlz;->m(I)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v0, v9, v8, v1, v2}, Ldah;->a(Lbys;La9h;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_a
    check-cast v0, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 464
    .line 465
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    check-cast v8, Lo9h;

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lnel;

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v3}, Lnlz;->m(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v0, v9, v8, v1, v2}, Ll9h;->d(Lcom/truecaller/esim/api/internal/analytics/ESimScreen;Lkotlin/jvm/functions/Function0;Lo9h;Lnel;I)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    check-cast v9, Ljava/lang/String;

    .line 493
    .line 494
    check-cast v8, Lcom/truecaller/esim/presentation/ui/consumption/ESimPlanCardState;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lnel;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v7}, Lnlz;->m(I)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v0, v9, v8, v1, v2}, Lt7h;->e(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/esim/presentation/ui/consumption/ESimPlanCardState;Lnel;I)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_c
    check-cast v0, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;

    .line 518
    .line 519
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    check-cast v8, Lbys;

    .line 522
    .line 523
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lnel;

    .line 526
    .line 527
    move-object/from16 v2, p2

    .line 528
    .line 529
    check-cast v2, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v7}, Lnlz;->m(I)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-static {v0, v9, v8, v1, v2}, Lk7h;->b(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutError;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_d
    check-cast v0, Ll7h;

    .line 545
    .line 546
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    move-object/from16 v10, p1

    .line 551
    .line 552
    check-cast v10, Lnel;

    .line 553
    .line 554
    move-object/from16 v1, p2

    .line 555
    .line 556
    check-cast v1, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    and-int/lit8 v2, v1, 0x3

    .line 563
    .line 564
    if-eq v2, v6, :cond_2

    .line 565
    .line 566
    move v2, v7

    .line 567
    goto :goto_1

    .line 568
    :cond_2
    move v2, v5

    .line 569
    :goto_1
    and-int/2addr v1, v7

    .line 570
    invoke-virtual {v10, v1, v2}, Lnel;->T(IZ)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_4

    .line 575
    .line 576
    iget-object v1, v0, Ll7h;->c:Llbh;

    .line 577
    .line 578
    if-nez v1, :cond_3

    .line 579
    .line 580
    const v0, -0x6c5d660b

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v0}, Lnel;->d0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v5}, Lnel;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_2

    .line 590
    :cond_3
    const v2, -0x6c5d660a

    .line 591
    .line 592
    .line 593
    invoke-virtual {v10, v2}, Lnel;->d0(I)V

    .line 594
    .line 595
    .line 596
    iget-object v7, v1, Llbh;->i:Ljava/lang/String;

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    move-object v6, v9

    .line 600
    move-object v9, v8

    .line 601
    move-object v8, v6

    .line 602
    move-object v6, v0

    .line 603
    invoke-static/range {v6 .. v11}, Lk7h;->h(Ll7h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v5}, Lnel;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_2

    .line 610
    :cond_4
    invoke-virtual {v10}, Lnel;->W()V

    .line 611
    .line 612
    .line 613
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    check-cast v9, Lbys;

    .line 619
    .line 620
    check-cast v8, Lv2h;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lnel;

    .line 625
    .line 626
    move-object/from16 v2, p2

    .line 627
    .line 628
    check-cast v2, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v7}, Lnlz;->m(I)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-static {v0, v9, v8, v1, v2}, Ltvd;->n(Lkotlin/jvm/functions/Function0;Lbys;Lv2h;Lnel;I)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    check-cast v9, Lbys;

    .line 646
    .line 647
    check-cast v8, Lg1h;

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lnel;

    .line 652
    .line 653
    move-object/from16 v2, p2

    .line 654
    .line 655
    check-cast v2, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v7}, Lnlz;->m(I)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-static {v0, v9, v8, v1, v2}, Lj3b;->f(Lkotlin/jvm/functions/Function0;Lbys;Lg1h;Lnel;I)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_10
    check-cast v0, Li740;

    .line 671
    .line 672
    check-cast v9, Lgvg;

    .line 673
    .line 674
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Lnel;

    .line 679
    .line 680
    move-object/from16 v2, p2

    .line 681
    .line 682
    check-cast v2, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    and-int/lit8 v3, v2, 0x3

    .line 689
    .line 690
    if-eq v3, v6, :cond_5

    .line 691
    .line 692
    move v3, v7

    .line 693
    goto :goto_3

    .line 694
    :cond_5
    move v3, v5

    .line 695
    :goto_3
    and-int/2addr v2, v7

    .line 696
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_8

    .line 701
    .line 702
    invoke-interface {v0, v5, v1}, Li740;->b(ILnel;)V

    .line 703
    .line 704
    .line 705
    iget-wide v2, v9, Lgvg;->a:J

    .line 706
    .line 707
    invoke-virtual {v1, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-virtual {v1, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    or-int/2addr v6, v9

    .line 716
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    if-nez v6, :cond_6

    .line 721
    .line 722
    if-ne v9, v4, :cond_7

    .line 723
    .line 724
    :cond_6
    new-instance v9, Lcwc;

    .line 725
    .line 726
    const/16 v4, 0x1a

    .line 727
    .line 728
    invoke-direct {v9, v8, v0, v4}, Lcwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 735
    .line 736
    invoke-static {v9, v1}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-interface {v0, v5, v1}, Li740;->c(ILnel;)V

    .line 741
    .line 742
    .line 743
    const v6, 0x740e507b

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v6}, Lnel;->d0(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v5}, Lnel;->r(Z)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    move-object v11, v4

    .line 757
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    sget v4, Lcys;->a:I

    .line 760
    .line 761
    new-instance v4, Ltoa;

    .line 762
    .line 763
    invoke-direct {v4, v0, v2, v3, v7}, Ltoa;-><init>(Ljava/lang/Object;JB)V

    .line 764
    .line 765
    .line 766
    const v0, -0x1b905cbf

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v4, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    const/16 v18, 0x6

    .line 774
    .line 775
    const/16 v19, 0x1f0

    .line 776
    .line 777
    sget-object v12, Lyxs;->b:Lyxs;

    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    const/4 v14, 0x0

    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    move-object/from16 v17, v1

    .line 785
    .line 786
    invoke-static/range {v10 .. v19}, Lw42;->b(Litb;Lkotlin/jvm/functions/Function0;Lbys;Lkotlin/jvm/functions/Function2;ZLlzr;Lpbv;Lnel;II)V

    .line 787
    .line 788
    .line 789
    goto :goto_4

    .line 790
    :cond_8
    move-object/from16 v17, v1

    .line 791
    .line 792
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 793
    .line 794
    .line 795
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_11
    check-cast v0, Lwa60;

    .line 799
    .line 800
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 801
    .line 802
    check-cast v8, Lbys;

    .line 803
    .line 804
    move-object/from16 v1, p1

    .line 805
    .line 806
    check-cast v1, Lnel;

    .line 807
    .line 808
    move-object/from16 v3, p2

    .line 809
    .line 810
    check-cast v3, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v2}, Lnlz;->m(I)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-static {v0, v9, v8, v1, v2}, Luwf;->a(Lwa60;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_12
    check-cast v0, Lcat;

    .line 826
    .line 827
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 828
    .line 829
    check-cast v8, Lbwf;

    .line 830
    .line 831
    move-object/from16 v1, p1

    .line 832
    .line 833
    check-cast v1, Lnel;

    .line 834
    .line 835
    move-object/from16 v2, p2

    .line 836
    .line 837
    check-cast v2, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    and-int/lit8 v3, v2, 0x3

    .line 844
    .line 845
    if-eq v3, v6, :cond_9

    .line 846
    .line 847
    move v5, v7

    .line 848
    :cond_9
    and-int/2addr v2, v7

    .line 849
    invoke-virtual {v1, v2, v5}, Lnel;->T(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_b

    .line 854
    .line 855
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lxvf;

    .line 860
    .line 861
    iget-object v10, v2, Lxvf;->a:Lun50;

    .line 862
    .line 863
    sget-object v13, Lsjb0;->g:Lxl5;

    .line 864
    .line 865
    sget v2, Lcys;->a:I

    .line 866
    .line 867
    sget-object v2, Lyxs;->b:Lyxs;

    .line 868
    .line 869
    const/high16 v3, 0x3f800000    # 1.0f

    .line 870
    .line 871
    invoke-static {v2, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    if-ne v2, v4, :cond_a

    .line 880
    .line 881
    new-instance v2, Lr4f;

    .line 882
    .line 883
    const/16 v3, 0xc

    .line 884
    .line 885
    invoke-direct {v2, v3}, Lr4f;-><init>(B)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_a
    move-object v12, v2

    .line 892
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 893
    .line 894
    new-instance v2, Lv6d;

    .line 895
    .line 896
    invoke-direct {v2, v9, v8, v0, v6}, Lv6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 897
    .line 898
    .line 899
    const v0, -0x6d4da37e

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 903
    .line 904
    .line 905
    move-result-object v16

    .line 906
    const v18, 0x180d80

    .line 907
    .line 908
    .line 909
    const/16 v19, 0x30

    .line 910
    .line 911
    const/4 v14, 0x0

    .line 912
    const/4 v15, 0x0

    .line 913
    move-object/from16 v17, v1

    .line 914
    .line 915
    invoke-static/range {v10 .. v19}, Llg9;->b(Ljava/lang/Object;Lbys;Lkotlin/jvm/functions/Function1;Lrs1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Litb;Lnel;II)V

    .line 916
    .line 917
    .line 918
    goto :goto_5

    .line 919
    :cond_b
    move-object/from16 v17, v1

    .line 920
    .line 921
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 922
    .line 923
    .line 924
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_13
    move-object v3, v0

    .line 928
    check-cast v3, Lcrf;

    .line 929
    .line 930
    move-object v12, v9

    .line 931
    check-cast v12, Lgy0;

    .line 932
    .line 933
    check-cast v8, Loo40;

    .line 934
    .line 935
    move-object/from16 v14, p1

    .line 936
    .line 937
    check-cast v14, Lnel;

    .line 938
    .line 939
    move-object/from16 v0, p2

    .line 940
    .line 941
    check-cast v0, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    and-int/lit8 v1, v0, 0x3

    .line 948
    .line 949
    if-eq v1, v6, :cond_c

    .line 950
    .line 951
    move v5, v7

    .line 952
    :cond_c
    and-int/2addr v0, v7

    .line 953
    invoke-virtual {v14, v0, v5}, Lnel;->T(IZ)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_f

    .line 958
    .line 959
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object v10, v0

    .line 964
    check-cast v10, Lvqf;

    .line 965
    .line 966
    invoke-virtual {v14, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    if-nez v0, :cond_d

    .line 975
    .line 976
    if-ne v1, v4, :cond_e

    .line 977
    .line 978
    :cond_d
    new-instance v1, Lk7e;

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    const/16 v8, 0x10

    .line 982
    .line 983
    const/4 v2, 0x1

    .line 984
    const-class v4, Lcrf;

    .line 985
    .line 986
    const-string v5, "onBadgeClick"

    .line 987
    .line 988
    const-string v6, "onBadgeClick(I)V"

    .line 989
    .line 990
    invoke-direct/range {v1 .. v8}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_e
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 997
    .line 998
    move-object v11, v1

    .line 999
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1000
    .line 1001
    const/4 v13, 0x0

    .line 1002
    const/4 v15, 0x0

    .line 1003
    invoke-static/range {v10 .. v15}, Ltvd;->m(Lvqf;Lkotlin/jvm/functions/Function1;Lgy0;Lbys;Lnel;I)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_6

    .line 1007
    :cond_f
    invoke-virtual {v14}, Lnel;->W()V

    .line 1008
    .line 1009
    .line 1010
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_14
    move-object v1, v0

    .line 1014
    check-cast v1, Llht;

    .line 1015
    .line 1016
    check-cast v9, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;

    .line 1017
    .line 1018
    check-cast v8, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 1019
    .line 1020
    move-object/from16 v12, p1

    .line 1021
    .line 1022
    check-cast v12, Lnel;

    .line 1023
    .line 1024
    move-object/from16 v0, p2

    .line 1025
    .line 1026
    check-cast v0, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    sget v2, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->l0:I

    .line 1033
    .line 1034
    and-int/lit8 v2, v0, 0x3

    .line 1035
    .line 1036
    if-eq v2, v6, :cond_10

    .line 1037
    .line 1038
    move v5, v7

    .line 1039
    :cond_10
    and-int/2addr v0, v7

    .line 1040
    invoke-virtual {v12, v0, v5}, Lnel;->T(IZ)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_13

    .line 1045
    .line 1046
    invoke-virtual {v12, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    invoke-virtual {v12, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    or-int/2addr v0, v2

    .line 1055
    invoke-virtual {v12, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    or-int/2addr v0, v2

    .line 1060
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    if-nez v0, :cond_11

    .line 1065
    .line 1066
    if-ne v2, v4, :cond_12

    .line 1067
    .line 1068
    :cond_11
    new-instance v2, Lbfd;

    .line 1069
    .line 1070
    const/4 v0, 0x4

    .line 1071
    invoke-direct {v2, v9, v8, v1, v0}, Lbfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v12, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_12
    move-object v11, v2

    .line 1078
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1079
    .line 1080
    const/4 v14, 0x0

    .line 1081
    const/16 v15, 0x3ec

    .line 1082
    .line 1083
    const-string v2, "detailsview/home"

    .line 1084
    .line 1085
    const/4 v3, 0x0

    .line 1086
    const/4 v4, 0x0

    .line 1087
    const-string v5, "detailsview_route"

    .line 1088
    .line 1089
    const/4 v6, 0x0

    .line 1090
    const/4 v7, 0x0

    .line 1091
    const/4 v8, 0x0

    .line 1092
    const/4 v9, 0x0

    .line 1093
    const/4 v10, 0x0

    .line 1094
    const/16 v13, 0x6000

    .line 1095
    .line 1096
    invoke-static/range {v1 .. v15}, Lfdz;->n(Llht;Ljava/lang/String;Lbys;Lrs1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnel;III)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_7

    .line 1100
    :cond_13
    invoke-virtual {v12}, Lnel;->W()V

    .line 1101
    .line 1102
    .line 1103
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :pswitch_15
    check-cast v0, Lojf;

    .line 1107
    .line 1108
    check-cast v9, Lzjh;

    .line 1109
    .line 1110
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1111
    .line 1112
    move-object/from16 v1, p1

    .line 1113
    .line 1114
    check-cast v1, Lnel;

    .line 1115
    .line 1116
    move-object/from16 v2, p2

    .line 1117
    .line 1118
    check-cast v2, Ljava/lang/Integer;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    invoke-static {v0, v9, v8, v1, v2}, Lv07;->l(Lojf;Lzjh;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_16
    check-cast v0, Lj4e;

    .line 1134
    .line 1135
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1136
    .line 1137
    check-cast v8, Ltjz;

    .line 1138
    .line 1139
    move-object/from16 v1, p1

    .line 1140
    .line 1141
    check-cast v1, Lnel;

    .line 1142
    .line 1143
    move-object/from16 v2, p2

    .line 1144
    .line 1145
    check-cast v2, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-static {v0, v9, v8, v1, v2}, Lo7t;->b(Lj4e;Lkotlin/jvm/functions/Function1;Ltjz;Lnel;I)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_17
    check-cast v0, Lbys;

    .line 1161
    .line 1162
    check-cast v9, Lxg60;

    .line 1163
    .line 1164
    check-cast v8, Litb;

    .line 1165
    .line 1166
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    check-cast v1, Lnel;

    .line 1169
    .line 1170
    move-object/from16 v2, p2

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/Integer;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    const/16 v2, 0x181

    .line 1178
    .line 1179
    invoke-static {v2}, Lnlz;->m(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    invoke-static {v0, v9, v8, v1, v2}, Lyv6;->l(Lbys;Lxg60;Litb;Lnel;I)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_18
    check-cast v0, Lcat;

    .line 1190
    .line 1191
    check-cast v9, Li9d;

    .line 1192
    .line 1193
    check-cast v8, Loo40;

    .line 1194
    .line 1195
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Lnel;

    .line 1198
    .line 1199
    move-object/from16 v2, p2

    .line 1200
    .line 1201
    check-cast v2, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    and-int/lit8 v3, v2, 0x3

    .line 1208
    .line 1209
    if-eq v3, v6, :cond_14

    .line 1210
    .line 1211
    move v5, v7

    .line 1212
    :cond_14
    and-int/2addr v2, v7

    .line 1213
    invoke-virtual {v1, v2, v5}, Lnel;->T(IZ)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-eqz v2, :cond_17

    .line 1218
    .line 1219
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Ljava/lang/Boolean;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v10

    .line 1229
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-ne v0, v4, :cond_15

    .line 1234
    .line 1235
    new-instance v0, Lpy7;

    .line 1236
    .line 1237
    invoke-direct {v0, v7}, Lpy7;-><init>(B)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1244
    .line 1245
    invoke-static {v0, v7}, Ly2i;->q(Lkotlin/jvm/functions/Function1;I)Li4i;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-ne v0, v4, :cond_16

    .line 1254
    .line 1255
    new-instance v0, Lpy7;

    .line 1256
    .line 1257
    invoke-direct {v0, v7}, Lpy7;-><init>(B)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1264
    .line 1265
    const/4 v2, 0x0

    .line 1266
    invoke-static {v2, v0, v7}, Ly2i;->t(Lhj70;Lkotlin/jvm/functions/Function1;I)Lyli;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v13

    .line 1270
    new-instance v0, Lxl0;

    .line 1271
    .line 1272
    const/16 v2, 0x11

    .line 1273
    .line 1274
    invoke-direct {v0, v9, v8, v2}, Lxl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1275
    .line 1276
    .line 1277
    const v2, 0x765eff67

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v2, v0, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v15

    .line 1284
    const v17, 0x30d80

    .line 1285
    .line 1286
    .line 1287
    const/16 v18, 0x12

    .line 1288
    .line 1289
    const/4 v11, 0x0

    .line 1290
    const/4 v14, 0x0

    .line 1291
    move-object/from16 v16, v1

    .line 1292
    .line 1293
    invoke-static/range {v10 .. v18}, Lzov;->f(ZLbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_8

    .line 1297
    :cond_17
    move-object/from16 v16, v1

    .line 1298
    .line 1299
    invoke-virtual/range {v16 .. v16}, Lnel;->W()V

    .line 1300
    .line 1301
    .line 1302
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1303
    .line 1304
    return-object v0

    .line 1305
    :pswitch_19
    check-cast v0, Lo7d;

    .line 1306
    .line 1307
    check-cast v9, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 1308
    .line 1309
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1310
    .line 1311
    move-object/from16 v1, p1

    .line 1312
    .line 1313
    check-cast v1, Lnel;

    .line 1314
    .line 1315
    move-object/from16 v2, p2

    .line 1316
    .line 1317
    check-cast v2, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-virtual {v0, v9, v8, v1, v2}, Lo7d;->i(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :pswitch_1a
    check-cast v0, Lzoc;

    .line 1333
    .line 1334
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1335
    .line 1336
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1337
    .line 1338
    move-object/from16 v1, p1

    .line 1339
    .line 1340
    check-cast v1, Lnel;

    .line 1341
    .line 1342
    move-object/from16 v2, p2

    .line 1343
    .line 1344
    check-cast v2, Ljava/lang/Integer;

    .line 1345
    .line 1346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    invoke-static {v0, v9, v8, v1, v2}, Lu710;->f(Lzoc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1357
    .line 1358
    return-object v0

    .line 1359
    :pswitch_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1360
    .line 1361
    check-cast v9, Lbys;

    .line 1362
    .line 1363
    check-cast v8, Lz4c;

    .line 1364
    .line 1365
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Lnel;

    .line 1368
    .line 1369
    move-object/from16 v2, p2

    .line 1370
    .line 1371
    check-cast v2, Ljava/lang/Integer;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    invoke-static {v0, v9, v8, v1, v2}, La5m;->f(Lkotlin/jvm/functions/Function1;Lbys;Lz4c;Lnel;I)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :pswitch_1c
    check-cast v0, Lt9v;

    .line 1387
    .line 1388
    check-cast v9, Lh72;

    .line 1389
    .line 1390
    check-cast v8, Litb;

    .line 1391
    .line 1392
    move-object/from16 v1, p1

    .line 1393
    .line 1394
    check-cast v1, Lnel;

    .line 1395
    .line 1396
    move-object/from16 v2, p2

    .line 1397
    .line 1398
    check-cast v2, Ljava/lang/Integer;

    .line 1399
    .line 1400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v7}, Lnlz;->m(I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    invoke-static {v0, v9, v8, v1, v2}, Lzxb;->a(Lt9v;Lh72;Litb;Lnel;I)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v0

    .line 1413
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
