.class public final synthetic Luz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loo40;


# direct methods
.method public synthetic constructor <init>(Loo40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luz0;->b:B

    iput-object p1, p0, Luz0;->c:Loo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luz0;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Luz0;->c:Loo40;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lnel;

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/lit8 v6, v2, 0x3

    .line 27
    .line 28
    if-eq v6, v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lsu70;

    .line 45
    .line 46
    invoke-static {v0, v1, v5}, Lh6z;->a(Lsu70;Lnel;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Lnel;->W()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lnel;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-int/lit8 v6, v2, 0x3

    .line 69
    .line 70
    if-eq v6, v3, :cond_2

    .line 71
    .line 72
    move v5, v4

    .line 73
    :cond_2
    and-int/2addr v2, v4

    .line 74
    invoke-virtual {v1, v2, v5}, Lnel;->T(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const v23, 0x1fffe

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    move-object/from16 v20, v1

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    invoke-static/range {v1 .. v23}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object/from16 v20, v1

    .line 123
    .line 124
    invoke-virtual/range {v20 .. v20}, Lnel;->W()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_1
    move-object/from16 v15, p1

    .line 131
    .line 132
    check-cast v15, Lnel;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sget v2, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;->h0:I

    .line 143
    .line 144
    and-int/lit8 v2, v1, 0x3

    .line 145
    .line 146
    if-eq v2, v3, :cond_4

    .line 147
    .line 148
    move v5, v4

    .line 149
    :cond_4
    and-int/2addr v1, v4

    .line 150
    invoke-virtual {v15, v1, v5}, Lnel;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget-object v1, Lk770;->z:Lk770;

    .line 157
    .line 158
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0, v15}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v0, Lrmk;->a:Lx2h;

    .line 173
    .line 174
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lgf70;

    .line 179
    .line 180
    iget-object v5, v0, Lgf70;->p:Lql60;

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0xff2

    .line 185
    .line 186
    const-string v2, ""

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const-wide/16 v13, 0x0

    .line 197
    .line 198
    const/16 v16, 0x6

    .line 199
    .line 200
    invoke-virtual/range {v1 .. v18}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-virtual {v15}, Lnel;->W()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_2
    move-object/from16 v6, p1

    .line 211
    .line 212
    check-cast v6, Lnel;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    and-int/lit8 v2, v1, 0x3

    .line 223
    .line 224
    if-eq v2, v3, :cond_6

    .line 225
    .line 226
    move v5, v4

    .line 227
    :cond_6
    and-int/2addr v1, v4

    .line 228
    invoke-virtual {v6, v1, v5}, Lnel;->T(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    invoke-static {}, Lgg80;->r()Ldmn;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lmc70;->a:Lx2h;

    .line 239
    .line 240
    invoke-virtual {v6, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Llc70;

    .line 245
    .line 246
    invoke-virtual {v2}, Llc70;->i()Lic70;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-wide v4, v2, Lic70;->a:J

    .line 251
    .line 252
    sget v2, Lcys;->a:I

    .line 253
    .line 254
    invoke-virtual {v6, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v2, :cond_7

    .line 263
    .line 264
    sget-object v2, Lgwb;->a:Lm80;

    .line 265
    .line 266
    if-ne v3, v2, :cond_8

    .line 267
    .line 268
    :cond_7
    new-instance v3, Lfb6;

    .line 269
    .line 270
    const/16 v2, 0xb

    .line 271
    .line 272
    invoke-direct {v3, v0, v2}, Lfb6;-><init>(Loo40;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    sget-object v0, Lyxs;->b:Lyxs;

    .line 281
    .line 282
    invoke-static {v0, v3}, Lzgv;->k(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/16 v7, 0x30

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static/range {v1 .. v8}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-virtual {v6}, Lnel;->W()V

    .line 295
    .line 296
    .line 297
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_3
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lnel;

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    check-cast v3, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const v3, -0x38bf39fd

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Lnel;->d0(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, La1k;

    .line 322
    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    invoke-interface {v0}, La1k;->a()Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_5

    .line 330
    :cond_a
    move-object v0, v2

    .line 331
    :goto_5
    if-nez v0, :cond_b

    .line 332
    .line 333
    const v0, 0x4ac38695    # 6406986.5f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lnel;->d0(I)V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-virtual {v1, v5}, Lnel;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    const v2, -0x5d8a914

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Ljxk;->s(Lcom/stripe/android/core/strings/ResolvableString;Lnel;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    invoke-virtual {v1, v5}, Lnel;->r(Z)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :pswitch_4
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Lnel;

    .line 361
    .line 362
    move-object/from16 v6, p2

    .line 363
    .line 364
    check-cast v6, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    and-int/lit8 v7, v6, 0x3

    .line 371
    .line 372
    if-eq v7, v3, :cond_c

    .line 373
    .line 374
    move v7, v4

    .line 375
    goto :goto_8

    .line 376
    :cond_c
    move v7, v5

    .line 377
    :goto_8
    and-int/2addr v4, v6

    .line 378
    invoke-virtual {v1, v4, v7}, Lnel;->T(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/stripe/android/core/strings/ResolvableString;

    .line 389
    .line 390
    invoke-static {v0, v1}, Ljxk;->s(Lcom/stripe/android/core/strings/ResolvableString;Lnel;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v5, v3, v1, v2, v0}, Ltt1;->c(IILnel;Lbys;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_d
    invoke-virtual {v1}, Lnel;->W()V

    .line 399
    .line 400
    .line 401
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
