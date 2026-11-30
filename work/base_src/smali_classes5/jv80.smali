.class public final synthetic Ljv80;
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
    iput-byte p1, p0, Ljv80;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx62;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Ljv80;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ljv80;->b:B

    .line 4
    .line 5
    const-string v1, "500"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    check-cast v8, Lxi90;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0x1bf

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    invoke-static/range {v8 .. v15}, Lxi90;->a(Lxi90;Lej90;Lhj90;Lxvw;Ljava/lang/String;Lhj90;ZI)Lxi90;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lhj90;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lhj90;->a:Ljava/lang/String;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ltrg;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/CharSequence;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/CharSequence;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_5
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 108
    .line 109
    const-string v1, "i."

    .line 110
    .line 111
    invoke-static {v0, v1}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_6
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v1, "m."

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_7
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/CharSequence;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_8
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lk230;

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    invoke-virtual {v0}, Lk230;->hasError()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    invoke-virtual {v0}, Lk230;->c()Lews;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lews;->d()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v1, 0x198

    .line 163
    .line 164
    if-ne v0, v1, :cond_0

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move v3, v4

    .line 168
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_9
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lxu60;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-object v0, v0, Lxu60;->b:Lcom/truecaller/account/network/TokenErrorResponseDto;

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/truecaller/account/network/TokenErrorResponseDto;->getStatus()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_2
    if-eqz v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v1, v4}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    move v3, v4

    .line 209
    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_a
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, La230;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, La230;->e()Lcom/truecaller/accountonboarding/v1/Service$VerifyOnboardingOtpResponse$ResponseCase;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v6, Lcom/truecaller/accountonboarding/v1/Service$VerifyOnboardingOtpResponse$ResponseCase;->ERROR:Lcom/truecaller/accountonboarding/v1/Service$VerifyOnboardingOtpResponse$ResponseCase;

    .line 225
    .line 226
    if-eq v5, v6, :cond_5

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    invoke-virtual {v0}, La230;->c()Lews;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lews;->d()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_2
    if-eqz v2, :cond_6

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v1, v4}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    move v3, v4

    .line 259
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_b
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lkotlin/Pair;

    .line 267
    .line 268
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    xor-int/2addr v0, v3

    .line 277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_c
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lux80;

    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    iget v0, v0, Lux80;->a:I

    .line 289
    .line 290
    const/16 v1, 0x1f4

    .line 291
    .line 292
    if-ne v0, v1, :cond_8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move v3, v4

    .line 296
    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_d
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Ljava/lang/Throwable;

    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_e
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lkb2;

    .line 311
    .line 312
    iget v0, v0, Lkb2;->a:F

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_f
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Lnb2;

    .line 322
    .line 323
    new-instance v1, Lpoz;

    .line 324
    .line 325
    iget v2, v0, Lnb2;->a:F

    .line 326
    .line 327
    iget v3, v0, Lnb2;->b:F

    .line 328
    .line 329
    iget v4, v0, Lnb2;->c:F

    .line 330
    .line 331
    iget v0, v0, Lnb2;->d:F

    .line 332
    .line 333
    invoke-direct {v1, v2, v3, v4, v0}, Lpoz;-><init>(FFFF)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_10
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lpoz;

    .line 340
    .line 341
    new-instance v1, Lnb2;

    .line 342
    .line 343
    iget v2, v0, Lpoz;->a:F

    .line 344
    .line 345
    iget v3, v0, Lpoz;->b:F

    .line 346
    .line 347
    iget v4, v0, Lpoz;->c:F

    .line 348
    .line 349
    iget v0, v0, Lpoz;->d:F

    .line 350
    .line 351
    invoke-direct {v1, v2, v3, v4, v0}, Lnb2;-><init>(FFFF)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_11
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Llb2;

    .line 358
    .line 359
    iget v1, v0, Llb2;->a:F

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-gez v1, :cond_a

    .line 366
    .line 367
    move v1, v4

    .line 368
    :cond_a
    iget v0, v0, Llb2;->b:F

    .line 369
    .line 370
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-gez v0, :cond_b

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    move v4, v0

    .line 378
    :goto_5
    int-to-long v0, v1

    .line 379
    shl-long/2addr v0, v7

    .line 380
    int-to-long v2, v4

    .line 381
    and-long/2addr v2, v5

    .line 382
    or-long/2addr v0, v2

    .line 383
    new-instance v2, Leqo;

    .line 384
    .line 385
    invoke-direct {v2, v0, v1}, Leqo;-><init>(J)V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :pswitch_12
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Leqo;

    .line 392
    .line 393
    new-instance v1, Llb2;

    .line 394
    .line 395
    iget-wide v2, v0, Leqo;->a:J

    .line 396
    .line 397
    shr-long v7, v2, v7

    .line 398
    .line 399
    long-to-int v0, v7

    .line 400
    int-to-float v0, v0

    .line 401
    and-long/2addr v2, v5

    .line 402
    long-to-int v2, v2

    .line 403
    int-to-float v2, v2

    .line 404
    invoke-direct {v1, v0, v2}, Llb2;-><init>(FF)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_13
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Llb2;

    .line 411
    .line 412
    iget v1, v0, Llb2;->a:F

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    iget v0, v0, Llb2;->b:F

    .line 419
    .line 420
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    int-to-long v1, v1

    .line 425
    shl-long/2addr v1, v7

    .line 426
    int-to-long v3, v0

    .line 427
    and-long/2addr v3, v5

    .line 428
    or-long/2addr v1, v3

    .line 429
    new-instance v0, Lwpo;

    .line 430
    .line 431
    invoke-direct {v0, v1, v2}, Lwpo;-><init>(J)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_14
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lwpo;

    .line 438
    .line 439
    new-instance v1, Llb2;

    .line 440
    .line 441
    iget-wide v2, v0, Lwpo;->a:J

    .line 442
    .line 443
    shr-long v7, v2, v7

    .line 444
    .line 445
    long-to-int v0, v7

    .line 446
    int-to-float v0, v0

    .line 447
    and-long/2addr v2, v5

    .line 448
    long-to-int v2, v2

    .line 449
    int-to-float v2, v2

    .line 450
    invoke-direct {v1, v0, v2}, Llb2;-><init>(FF)V

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :pswitch_15
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Llb2;

    .line 457
    .line 458
    iget v1, v0, Llb2;->a:F

    .line 459
    .line 460
    iget v0, v0, Llb2;->b:F

    .line 461
    .line 462
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    int-to-long v1, v1

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    int-to-long v3, v0

    .line 472
    shl-long v0, v1, v7

    .line 473
    .line 474
    and-long/2addr v3, v5

    .line 475
    or-long/2addr v0, v3

    .line 476
    new-instance v2, Lynu;

    .line 477
    .line 478
    invoke-direct {v2, v0, v1}, Lynu;-><init>(J)V

    .line 479
    .line 480
    .line 481
    return-object v2

    .line 482
    :pswitch_16
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lynu;

    .line 485
    .line 486
    new-instance v1, Llb2;

    .line 487
    .line 488
    iget-wide v2, v0, Lynu;->a:J

    .line 489
    .line 490
    shr-long/2addr v2, v7

    .line 491
    long-to-int v2, v2

    .line 492
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iget-wide v3, v0, Lynu;->a:J

    .line 497
    .line 498
    and-long/2addr v3, v5

    .line 499
    long-to-int v0, v3

    .line 500
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-direct {v1, v2, v0}, Llb2;-><init>(FF)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_17
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Llb2;

    .line 511
    .line 512
    iget v1, v0, Llb2;->a:F

    .line 513
    .line 514
    iget v0, v0, Llb2;->b:F

    .line 515
    .line 516
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    int-to-long v1, v1

    .line 521
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    int-to-long v3, v0

    .line 526
    shl-long v0, v1, v7

    .line 527
    .line 528
    and-long/2addr v3, v5

    .line 529
    or-long/2addr v0, v3

    .line 530
    new-instance v2, Lks30;

    .line 531
    .line 532
    invoke-direct {v2, v0, v1}, Lks30;-><init>(J)V

    .line 533
    .line 534
    .line 535
    return-object v2

    .line 536
    :pswitch_18
    move-object/from16 v0, p1

    .line 537
    .line 538
    check-cast v0, Lks30;

    .line 539
    .line 540
    new-instance v1, Llb2;

    .line 541
    .line 542
    iget-wide v2, v0, Lks30;->a:J

    .line 543
    .line 544
    shr-long/2addr v2, v7

    .line 545
    long-to-int v2, v2

    .line 546
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    iget-wide v3, v0, Lks30;->a:J

    .line 551
    .line 552
    and-long/2addr v3, v5

    .line 553
    long-to-int v0, v3

    .line 554
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-direct {v1, v2, v0}, Llb2;-><init>(FF)V

    .line 559
    .line 560
    .line 561
    return-object v1

    .line 562
    :pswitch_19
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Llb2;

    .line 565
    .line 566
    iget v1, v0, Llb2;->a:F

    .line 567
    .line 568
    iget v0, v0, Llb2;->b:F

    .line 569
    .line 570
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    int-to-long v1, v1

    .line 575
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    int-to-long v3, v0

    .line 580
    shl-long v0, v1, v7

    .line 581
    .line 582
    and-long/2addr v3, v5

    .line 583
    or-long/2addr v0, v3

    .line 584
    new-instance v2, Lumg;

    .line 585
    .line 586
    invoke-direct {v2, v0, v1}, Lumg;-><init>(J)V

    .line 587
    .line 588
    .line 589
    return-object v2

    .line 590
    :pswitch_1a
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lumg;

    .line 593
    .line 594
    new-instance v1, Llb2;

    .line 595
    .line 596
    iget-wide v2, v0, Lumg;->a:J

    .line 597
    .line 598
    shr-long/2addr v2, v7

    .line 599
    long-to-int v2, v2

    .line 600
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    iget-wide v3, v0, Lumg;->a:J

    .line 605
    .line 606
    and-long/2addr v3, v5

    .line 607
    long-to-int v0, v3

    .line 608
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-direct {v1, v2, v0}, Llb2;-><init>(FF)V

    .line 613
    .line 614
    .line 615
    return-object v1

    .line 616
    :pswitch_1b
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Lkb2;

    .line 619
    .line 620
    iget v0, v0, Lkb2;->a:F

    .line 621
    .line 622
    new-instance v1, Lsmg;

    .line 623
    .line 624
    invoke-direct {v1, v0}, Lsmg;-><init>(F)V

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :pswitch_1c
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lsmg;

    .line 631
    .line 632
    new-instance v1, Lkb2;

    .line 633
    .line 634
    iget v0, v0, Lsmg;->b:F

    .line 635
    .line 636
    invoke-direct {v1, v0}, Lkb2;-><init>(F)V

    .line 637
    .line 638
    .line 639
    return-object v1

    .line 640
    nop

    .line 641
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
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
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
