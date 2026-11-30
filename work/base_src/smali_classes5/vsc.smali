.class public final synthetic Lvsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvsc;->b:B

    iput-object p1, p0, Lvsc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lvsc;->b:B

    iput-object p1, p0, Lvsc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lvsc;->b:B

    .line 6
    .line 7
    sget-object v3, Lgwb;->a:Lm80;

    .line 8
    .line 9
    sget-object v4, Lyxs;->b:Lyxs;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v0, v0, Lvsc;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lhqh;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Lnel;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget v4, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->j0:I

    .line 33
    .line 34
    and-int/lit8 v4, v1, 0x3

    .line 35
    .line 36
    if-eq v4, v6, :cond_0

    .line 37
    .line 38
    move v4, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v7

    .line 41
    :goto_0
    and-int/2addr v1, v8

    .line 42
    invoke-virtual {v2, v1, v4}, Lnel;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    sget-object v1, Lf550;->a:Lv350;

    .line 49
    .line 50
    invoke-static {}, Li550;->k()Ltbv;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    if-ne v6, v3, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Lhqh;->k()Lwo40;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v6, Lwo40;

    .line 74
    .line 75
    invoke-static {v6, v2, v7}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/stripe/android/core/strings/ResolvableString;

    .line 84
    .line 85
    sget-object v9, Lyxs;->b:Lyxs;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    const v1, -0x6f7d3787

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lnel;->d0(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v2, v7}, Lnel;->r(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const v4, -0x6f7d3786

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lnel;->d0(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2}, Ljxk;->s(Lcom/stripe/android/core/strings/ResolvableString;Lnel;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/high16 v13, 0x41800000    # 16.0f

    .line 110
    .line 111
    const/4 v14, 0x7

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-static/range {v9 .. v14}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v1}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v7, v7, v2, v1, v3}, Lxc4;->g(IILnel;Lbys;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    const/4 v1, 0x3

    .line 128
    invoke-static {v9, v5, v1}, Lgp9;->z(Lbys;Lhj70;I)Lbys;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v3, Lsgb;->l:Lit0;

    .line 133
    .line 134
    sget-object v4, Lsjb0;->o:Lvl5;

    .line 135
    .line 136
    invoke-static {v3, v4, v2, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-wide v4, v2, Lnel;->T:J

    .line 141
    .line 142
    const/16 v6, 0x20

    .line 143
    .line 144
    ushr-long v9, v4, v6

    .line 145
    .line 146
    xor-long/2addr v4, v9

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-virtual {v2}, Lnel;->m()Lbcw;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v2, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lnel;->h0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v6, v2, Lnel;->S:Z

    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    sget-object v6, Lysp;->U:Loxo;

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-virtual {v2}, Lnel;->q0()V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object v6, Lqhh;->l:Lyvb;

    .line 178
    .line 179
    invoke-static {v2, v3, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lqhh;->k:Lyvb;

    .line 183
    .line 184
    invoke-static {v2, v5, v3, v4, v2}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lbqy;->g(Lnel;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lqhh;->i:Lyvb;

    .line 191
    .line 192
    invoke-static {v2, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7, v2}, Lhqh;->b(ILnel;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v8}, Lnel;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-virtual {v2}, Lnel;->W()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_0
    check-cast v0, Lgqh;

    .line 209
    .line 210
    move-object/from16 v2, p1

    .line 211
    .line 212
    check-cast v2, Lnel;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Lnlz;->m(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, v1, v2}, Lgqh;->b(ILnel;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_1
    check-cast v0, Lfqh;

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    check-cast v2, Lnel;

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Lnlz;->m(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1, v2}, Lfqh;->b(ILnel;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_2
    check-cast v0, Leqh;

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    check-cast v2, Lnel;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Lnlz;->m(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v0, v1, v2}, Leqh;->b(ILnel;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_3
    check-cast v0, Lbqh;

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    check-cast v2, Lnel;

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Lnlz;->m(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v0, v1, v2}, Lbqh;->b(ILnel;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_4
    check-cast v0, Lkph;

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    check-cast v2, Lcom/stripe/android/core/strings/ResolvableString;

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lkph;->e:Lri30;

    .line 304
    .line 305
    check-cast v0, Lf9f;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lf9f;->d(Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_5
    check-cast v0, Lrkh;

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    check-cast v2, Lnel;

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    and-int/lit8 v3, v1, 0x3

    .line 326
    .line 327
    if-eq v3, v6, :cond_6

    .line 328
    .line 329
    move v3, v8

    .line 330
    goto :goto_5

    .line 331
    :cond_6
    move v3, v7

    .line 332
    :goto_5
    and-int/2addr v1, v8

    .line 333
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_7

    .line 338
    .line 339
    iget-object v0, v0, Lrkh;->i:Ljava/lang/String;

    .line 340
    .line 341
    sget v1, Lcys;->a:I

    .line 342
    .line 343
    const/high16 v1, 0x42400000    # 48.0f

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-static {v1, v3, v6, v4}, Lyum;->L(FFILbys;)Lbys;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const/4 v12, 0x0

    .line 351
    const/16 v13, 0xd

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    const/high16 v10, 0x41a00000    # 20.0f

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-static/range {v8 .. v13}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v7, v2, v1, v0}, Lovy;->i(ILnel;Lbys;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_7
    invoke-virtual {v2}, Lnel;->W()V

    .line 366
    .line 367
    .line 368
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_6
    move-object v2, v0

    .line 372
    check-cast v2, Lxlh;

    .line 373
    .line 374
    move-object/from16 v3, p1

    .line 375
    .line 376
    check-cast v3, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v4, v2, Lxlh;->u:Lyo40;

    .line 385
    .line 386
    :cond_8
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v5, v0

    .line 391
    check-cast v5, Lrkh;

    .line 392
    .line 393
    iget-object v6, v5, Lrkh;->b:Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v1, v3, v6}, La0b;->U(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v2, v7}, Lxlh;->E(Ljava/util/List;)Z

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x3dfd

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    invoke-static/range {v5 .. v19}, Lrkh;->a(Lrkh;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lejh;ZZLcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;ZLjava/lang/String;ZZLjava/lang/String;ZI)Lrkh;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v4, v0, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_8

    .line 428
    .line 429
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_7
    check-cast v0, Lcom/truecaller/esim/presentation/ui/selectdestination/ESimAreaSection;

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    check-cast v2, Lnel;

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v8}, Lnlz;->m(I)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-static {v0, v2, v1}, Lfdh;->p(Lcom/truecaller/esim/presentation/ui/selectdestination/ESimAreaSection;Lnel;I)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_8
    check-cast v0, Lsup;

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    check-cast v2, Lnel;

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v8}, Lnlz;->m(I)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {v0, v2, v1}, Ldah;->b(Lsup;Lnel;I)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_9
    check-cast v0, Ll7h;

    .line 475
    .line 476
    move-object/from16 v2, p1

    .line 477
    .line 478
    check-cast v2, Lnel;

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    and-int/lit8 v4, v1, 0x3

    .line 487
    .line 488
    if-eq v4, v6, :cond_9

    .line 489
    .line 490
    move v4, v8

    .line 491
    goto :goto_7

    .line 492
    :cond_9
    move v4, v7

    .line 493
    :goto_7
    and-int/2addr v1, v8

    .line 494
    invoke-virtual {v2, v1, v4}, Lnel;->T(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_c

    .line 499
    .line 500
    sget-object v9, Lk770;->z:Lk770;

    .line 501
    .line 502
    iget-object v0, v0, Ll7h;->e:Ljava/lang/String;

    .line 503
    .line 504
    new-array v1, v8, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v0, v1, v7

    .line 507
    .line 508
    const v0, 0x7f140eb0

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v1, v2}, Ll9z;->x(I[Ljava/lang/Object;Lnel;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v1, Lmc70;->a:Lx2h;

    .line 516
    .line 517
    invoke-virtual {v2, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Llc70;

    .line 522
    .line 523
    invoke-virtual {v4}, Llc70;->g()Lhc70;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    iget-wide v11, v4, Lhc70;->m:J

    .line 528
    .line 529
    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-virtual {v2, v11, v12}, Lnel;->f(J)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    or-int/2addr v4, v6

    .line 538
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-nez v4, :cond_a

    .line 543
    .line 544
    if-ne v6, v3, :cond_b

    .line 545
    .line 546
    :cond_a
    sget-object v3, Llc2;->f:Lhxp;

    .line 547
    .line 548
    new-instance v3, Llk60;

    .line 549
    .line 550
    new-instance v10, Lid40;

    .line 551
    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    const v29, 0xfffe

    .line 555
    .line 556
    .line 557
    const-wide/16 v13, 0x0

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const-wide/16 v20, 0x0

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const-wide/16 v25, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    invoke-direct/range {v10 .. v29}, Lid40;-><init>(JJLsnk;Lonk;Lpnk;Lpmk;Ljava/lang/String;JLdh5;Lzi60;Lfyq;JLmc60;Lkc30;I)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v3, v10, v5, v5, v5}, Llk60;-><init>(Lid40;Lid40;Lid40;Lid40;)V

    .line 584
    .line 585
    .line 586
    const/4 v4, 0x4

    .line 587
    invoke-static {v0, v3, v4}, Lovy;->o(Ljava/lang/String;Llk60;I)Llc2;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v2, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_b
    move-object v12, v6

    .line 595
    check-cast v12, Llc2;

    .line 596
    .line 597
    sget-object v0, Lrmk;->a:Lx2h;

    .line 598
    .line 599
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lgf70;

    .line 604
    .line 605
    iget-object v13, v0, Lgf70;->c:Lql60;

    .line 606
    .line 607
    invoke-virtual {v2, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Llc70;

    .line 612
    .line 613
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-wide v14, v0, Lkc70;->b:J

    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    const/16 v23, 0x3e2

    .line 622
    .line 623
    const-string v10, "checkout_legal_text"

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    const/16 v21, 0x6

    .line 635
    .line 636
    move-object/from16 v20, v2

    .line 637
    .line 638
    invoke-virtual/range {v9 .. v23}, Lk770;->g(Ljava/lang/String;Lbys;Llc2;Lql60;JIILza60;Lwcw;Lnel;III)V

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_c
    move-object/from16 v20, v2

    .line 643
    .line 644
    invoke-virtual/range {v20 .. v20}, Lnel;->W()V

    .line 645
    .line 646
    .line 647
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_a
    check-cast v0, Lz7h;

    .line 651
    .line 652
    move-object/from16 v2, p1

    .line 653
    .line 654
    check-cast v2, Lnel;

    .line 655
    .line 656
    check-cast v1, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v8}, Lnlz;->m(I)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    invoke-static {v0, v2, v1}, Lo6h;->r(Lz7h;Lnel;I)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_b
    check-cast v0, Lprz;

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    check-cast v2, Lzww;

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Float;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-virtual {v2}, Lzww;->a()V

    .line 684
    .line 685
    .line 686
    iput v1, v0, Lprz;->b:F

    .line 687
    .line 688
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_c
    check-cast v0, Ltag;

    .line 692
    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    check-cast v2, Lnel;

    .line 696
    .line 697
    check-cast v1, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v8}, Lnlz;->m(I)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-static {v0, v2, v1}, Lzvy;->f(Ltag;Lnel;I)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_d
    check-cast v0, Lgx60;

    .line 713
    .line 714
    move-object/from16 v2, p1

    .line 715
    .line 716
    check-cast v2, Lnel;

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    and-int/lit8 v3, v1, 0x3

    .line 725
    .line 726
    if-eq v3, v6, :cond_d

    .line 727
    .line 728
    move v7, v8

    .line 729
    :cond_d
    and-int/2addr v1, v8

    .line 730
    invoke-virtual {v2, v1, v7}, Lnel;->T(IZ)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_e

    .line 735
    .line 736
    sget-object v9, Lk770;->z:Lk770;

    .line 737
    .line 738
    const v1, 0x7f140a66

    .line 739
    .line 740
    .line 741
    invoke-static {v1, v2}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    sget-object v1, Lrmk;->a:Lx2h;

    .line 746
    .line 747
    invoke-virtual {v2, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Lgf70;

    .line 752
    .line 753
    iget-object v13, v1, Lgf70;->o:Lql60;

    .line 754
    .line 755
    sget-object v1, Lmc70;->a:Lx2h;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Llc70;

    .line 762
    .line 763
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-wide v14, v1, Lkc70;->a:J

    .line 768
    .line 769
    sget v1, Lcys;->a:I

    .line 770
    .line 771
    invoke-interface {v0}, Lgx60;->getState()Lhx60;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Lhx60;->b()F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    invoke-static {v4, v0}, Lsgb;->k(Lbys;F)Lbys;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0xfe0

    .line 786
    .line 787
    const-string v10, "disable_top_bar_title"

    .line 788
    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const-wide/16 v21, 0x0

    .line 800
    .line 801
    const/16 v24, 0x6

    .line 802
    .line 803
    move-object/from16 v23, v2

    .line 804
    .line 805
    invoke-virtual/range {v9 .. v26}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 806
    .line 807
    .line 808
    goto :goto_9

    .line 809
    :cond_e
    move-object/from16 v23, v2

    .line 810
    .line 811
    invoke-virtual/range {v23 .. v23}, Lnel;->W()V

    .line 812
    .line 813
    .line 814
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_e
    check-cast v0, Lz3g;

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    check-cast v2, Lnel;

    .line 822
    .line 823
    check-cast v1, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static {v8}, Lnlz;->m(I)I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-virtual {v0, v1, v2}, Lz3g;->a(ILnel;)V

    .line 833
    .line 834
    .line 835
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_f
    check-cast v0, Lb4g;

    .line 839
    .line 840
    move-object/from16 v2, p1

    .line 841
    .line 842
    check-cast v2, Lnel;

    .line 843
    .line 844
    check-cast v1, Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v8}, Lnlz;->m(I)I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-static {v0, v2, v1}, Lzjs;->g(Lb4g;Lnel;I)V

    .line 854
    .line 855
    .line 856
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_10
    move-object v2, v0

    .line 860
    check-cast v2, Lzjh;

    .line 861
    .line 862
    move-object/from16 v4, p1

    .line 863
    .line 864
    check-cast v4, Lnel;

    .line 865
    .line 866
    move-object v0, v1

    .line 867
    check-cast v0, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    and-int/lit8 v1, v0, 0x3

    .line 874
    .line 875
    if-eq v1, v6, :cond_f

    .line 876
    .line 877
    move v7, v8

    .line 878
    :cond_f
    and-int/2addr v0, v8

    .line 879
    invoke-virtual {v4, v0, v7}, Lnel;->T(IZ)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_10

    .line 884
    .line 885
    const/4 v5, 0x0

    .line 886
    const/4 v6, 0x5

    .line 887
    const/4 v1, 0x0

    .line 888
    const/4 v3, 0x0

    .line 889
    invoke-static/range {v1 .. v6}, Lc32;->i(ZLkotlin/jvm/functions/Function0;Li9l;Lnel;II)V

    .line 890
    .line 891
    .line 892
    goto :goto_a

    .line 893
    :cond_10
    invoke-virtual {v4}, Lnel;->W()V

    .line 894
    .line 895
    .line 896
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_11
    check-cast v0, Ldc60;

    .line 900
    .line 901
    move-object/from16 v2, p1

    .line 902
    .line 903
    check-cast v2, Lnel;

    .line 904
    .line 905
    check-cast v1, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    const v1, 0x27b3a34e

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v1}, Lnel;->d0(I)V

    .line 914
    .line 915
    .line 916
    iget-object v0, v0, Ldc60;->b:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v2, v7}, Lnel;->r(Z)V

    .line 919
    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_12
    check-cast v0, Lcom/stripe/android/common/taptoadd/ui/bar;

    .line 923
    .line 924
    move-object/from16 v2, p1

    .line 925
    .line 926
    check-cast v2, Lcom/stripe/android/model/PaymentMethod;

    .line 927
    .line 928
    check-cast v1, Lcom/stripe/android/link/ui/inline/UserInput;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    iget-object v3, v0, Lcom/stripe/android/common/taptoadd/ui/bar;->g:Lgdf;

    .line 934
    .line 935
    new-instance v4, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$Confirmation;

    .line 936
    .line 937
    invoke-direct {v4, v2, v1}, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$Confirmation;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/link/ui/inline/UserInput;)V

    .line 938
    .line 939
    .line 940
    iget-object v3, v3, Lgdf;->a:Lyf10;

    .line 941
    .line 942
    const-string v5, "TAP_TO_ADD_STATE"

    .line 943
    .line 944
    invoke-virtual {v3, v4, v5}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v3, Le160;

    .line 948
    .line 949
    iget-object v4, v0, Lcom/stripe/android/common/taptoadd/ui/bar;->e:Lpw60;

    .line 950
    .line 951
    invoke-virtual {v4, v2, v1, v7}, Lpw60;->s(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/link/ui/inline/UserInput;Z)Licf;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-direct {v3, v1}, Le160;-><init>(Licf;)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v0, Lcom/stripe/android/common/taptoadd/ui/bar;->f:Ljavax/inject/Provider;

    .line 959
    .line 960
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Ll160;

    .line 965
    .line 966
    new-instance v4, Lu060;

    .line 967
    .line 968
    new-instance v5, Lf160;

    .line 969
    .line 970
    iget-object v0, v0, Lcom/stripe/android/common/taptoadd/ui/bar;->d:Lvcf;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    new-instance v6, Lwcf;

    .line 976
    .line 977
    iget-object v7, v0, Lvcf;->a:Lkotlin/coroutines/CoroutineContext;

    .line 978
    .line 979
    new-instance v8, Lcwc;

    .line 980
    .line 981
    const/16 v9, 0x10

    .line 982
    .line 983
    invoke-direct {v8, v0, v3, v9}, Lcwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 984
    .line 985
    .line 986
    invoke-direct {v6, v7, v2, v8}, Lwcf;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/stripe/android/model/PaymentMethod;Lcwc;)V

    .line 987
    .line 988
    .line 989
    invoke-direct {v5, v6}, Lf160;-><init>(Lwcf;)V

    .line 990
    .line 991
    .line 992
    invoke-direct {v4, v5}, Lu060;-><init>(Lh160;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v4}, Ll160;->a(Lv060;)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_13
    check-cast v0, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    move-object/from16 v2, p1

    .line 1004
    .line 1005
    check-cast v2, Lnel;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v8}, Lnlz;->m(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    invoke-static {v1, v2, v0}, Ltzb0;->s(ILnel;Ljava/util/ArrayList;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_14
    check-cast v0, Lkve;

    .line 1023
    .line 1024
    move-object/from16 v2, p1

    .line 1025
    .line 1026
    check-cast v2, Lnel;

    .line 1027
    .line 1028
    check-cast v1, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v8}, Lnlz;->m(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    invoke-static {v0, v2, v1}, Lgwr;->i(Lkve;Lnel;I)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_15
    check-cast v0, Lr6e;

    .line 1044
    .line 1045
    move-object/from16 v2, p1

    .line 1046
    .line 1047
    check-cast v2, Lb0a;

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v0, Lr6e;->a:Lmg40;

    .line 1058
    .line 1059
    sget-object v3, Lhxh;->b:Lhxh;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lb0a;->g()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    invoke-virtual {v0, v2, v3, v1, v4}, Lmg40;->a(Lb0a;Ljava/util/List;Ljava/lang/String;I)Luh60;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    return-object v0

    .line 1070
    :pswitch_16
    check-cast v0, Llht;

    .line 1071
    .line 1072
    move-object/from16 v2, p1

    .line 1073
    .line 1074
    check-cast v2, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    check-cast v1, Ljava/lang/Long;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v3

    .line 1086
    sget v1, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;->g0:I

    .line 1087
    .line 1088
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    const-string v5, "senderLibrary/"

    .line 1091
    .line 1092
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v2, "/"

    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-static {v0, v1}, Llht;->g(Llht;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_17
    check-cast v0, Lcom/stripe/android/customersheet/a;

    .line 1117
    .line 1118
    move-object/from16 v2, p1

    .line 1119
    .line 1120
    check-cast v2, Lnel;

    .line 1121
    .line 1122
    check-cast v1, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v8}, Lnlz;->m(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-static {v0, v2, v1}, Lo7t;->e(Lcom/stripe/android/customersheet/a;Lnel;I)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_18
    check-cast v0, Laqd;

    .line 1138
    .line 1139
    move-object/from16 v2, p1

    .line 1140
    .line 1141
    check-cast v2, Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0}, Laqd;->a5()Ltqd;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-object v3, v0, Ltqd;->p:Lyo40;

    .line 1151
    .line 1152
    :cond_11
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    move-object v9, v0

    .line 1157
    check-cast v9, Lprd;

    .line 1158
    .line 1159
    iget-object v4, v9, Lprd;->g:Lord;

    .line 1160
    .line 1161
    iget-object v4, v4, Lord;->b:Ljava/util/List;

    .line 1162
    .line 1163
    invoke-static {v1, v2, v4}, La0b;->U(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    iget-object v6, v9, Lprd;->g:Lord;

    .line 1168
    .line 1169
    invoke-static {v4}, Ltqd;->z(Ljava/util/List;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    invoke-static {v6, v5, v4, v7, v8}, Lord;->a(Lord;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/util/List;ZI)Lord;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v16

    .line 1177
    const/16 v17, 0x3f

    .line 1178
    .line 1179
    const/4 v10, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    const/4 v12, 0x0

    .line 1182
    const/4 v13, 0x0

    .line 1183
    const/4 v14, 0x0

    .line 1184
    const/4 v15, 0x0

    .line 1185
    invoke-static/range {v9 .. v17}, Lprd;->a(Lprd;ZZZLjava/lang/String;ZZLord;I)Lprd;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    invoke-virtual {v3, v0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_11

    .line 1194
    .line 1195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_19
    check-cast v0, Ljava/text/Collator;

    .line 1199
    .line 1200
    move-object/from16 v2, p1

    .line 1201
    .line 1202
    check-cast v2, Lcom/stripe/android/core/model/Country;

    .line 1203
    .line 1204
    check-cast v1, Lcom/stripe/android/core/model/Country;

    .line 1205
    .line 1206
    iget-object v2, v2, Lcom/stripe/android/core/model/Country;->c:Ljava/lang/String;

    .line 1207
    .line 1208
    iget-object v1, v1, Lcom/stripe/android/core/model/Country;->c:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v0, v2, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    return-object v0

    .line 1219
    :pswitch_1a
    check-cast v0, Lxg60;

    .line 1220
    .line 1221
    move-object/from16 v2, p1

    .line 1222
    .line 1223
    check-cast v2, Lnel;

    .line 1224
    .line 1225
    check-cast v1, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v8}, Lnlz;->m(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    invoke-static {v0, v2, v1}, Lyv6;->y(Lxg60;Lnel;I)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :pswitch_1b
    check-cast v0, Lt47;

    .line 1241
    .line 1242
    move-object/from16 v2, p1

    .line 1243
    .line 1244
    check-cast v2, Lnel;

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    and-int/lit8 v3, v1, 0x3

    .line 1253
    .line 1254
    if-eq v3, v6, :cond_12

    .line 1255
    .line 1256
    move v7, v8

    .line 1257
    :cond_12
    and-int/2addr v1, v8

    .line 1258
    invoke-virtual {v2, v1, v7}, Lnel;->T(IZ)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_13

    .line 1263
    .line 1264
    sget-object v9, Lk770;->z:Lk770;

    .line 1265
    .line 1266
    sget v1, Lcys;->a:I

    .line 1267
    .line 1268
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1269
    .line 1270
    const/high16 v3, 0x40400000    # 3.0f

    .line 1271
    .line 1272
    invoke-static {v4, v1, v3}, Lyum;->K(Lbys;FF)Lbys;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    iget-object v12, v0, Lt47;->a:Ljava/lang/String;

    .line 1277
    .line 1278
    sget-object v0, Lrmk;->a:Lx2h;

    .line 1279
    .line 1280
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lgf70;

    .line 1285
    .line 1286
    iget-object v13, v0, Lgf70;->b:Lql60;

    .line 1287
    .line 1288
    sget-object v0, Lmc70;->a:Lx2h;

    .line 1289
    .line 1290
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Llc70;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Llc70;->j()Lyes;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iget-object v0, v0, Lyes;->f:Lcat;

    .line 1301
    .line 1302
    check-cast v0, Lh340;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Lxes;

    .line 1309
    .line 1310
    iget-wide v14, v0, Lxes;->b:J

    .line 1311
    .line 1312
    const/16 v25, 0x0

    .line 1313
    .line 1314
    const/16 v26, 0xfe0

    .line 1315
    .line 1316
    const-string v10, "business-chat-badge"

    .line 1317
    .line 1318
    const/16 v16, 0x0

    .line 1319
    .line 1320
    const/16 v17, 0x0

    .line 1321
    .line 1322
    const/16 v18, 0x0

    .line 1323
    .line 1324
    const/16 v19, 0x0

    .line 1325
    .line 1326
    const/16 v20, 0x0

    .line 1327
    .line 1328
    const-wide/16 v21, 0x0

    .line 1329
    .line 1330
    const/16 v24, 0x6

    .line 1331
    .line 1332
    move-object/from16 v23, v2

    .line 1333
    .line 1334
    invoke-virtual/range {v9 .. v26}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_b

    .line 1338
    :cond_13
    move-object/from16 v23, v2

    .line 1339
    .line 1340
    invoke-virtual/range {v23 .. v23}, Lnel;->W()V

    .line 1341
    .line 1342
    .line 1343
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :pswitch_1c
    check-cast v0, Lwsc;

    .line 1347
    .line 1348
    move-object/from16 v2, p1

    .line 1349
    .line 1350
    check-cast v2, Lnel;

    .line 1351
    .line 1352
    check-cast v1, Ljava/lang/Integer;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    and-int/lit8 v3, v1, 0x3

    .line 1359
    .line 1360
    if-eq v3, v6, :cond_14

    .line 1361
    .line 1362
    move v3, v8

    .line 1363
    goto :goto_c

    .line 1364
    :cond_14
    move v3, v7

    .line 1365
    :goto_c
    and-int/2addr v1, v8

    .line 1366
    invoke-virtual {v2, v1, v3}, Lnel;->T(IZ)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_15

    .line 1371
    .line 1372
    invoke-virtual {v0}, Lwsc;->X4()Ldtc;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    iget-object v1, v1, Ldtc;->j:Luiz;

    .line 1377
    .line 1378
    const/4 v3, 0x7

    .line 1379
    invoke-static {v1, v2, v7, v3}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    new-instance v3, Lm99;

    .line 1384
    .line 1385
    const/16 v4, 0xd

    .line 1386
    .line 1387
    invoke-direct {v3, v0, v1, v4}, Lm99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1388
    .line 1389
    .line 1390
    const v0, 0x5c994cb5    # 3.452001E17f

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v0, v3, v2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    const/16 v1, 0x30

    .line 1398
    .line 1399
    invoke-static {v7, v0, v2, v1, v8}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_d

    .line 1403
    :cond_15
    invoke-virtual {v2}, Lnel;->W()V

    .line 1404
    .line 1405
    .line 1406
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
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
