.class public final synthetic Lxv20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxv20;->b:B

    iput-object p1, p0, Lxv20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxv20;->d:Ljava/lang/Object;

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
    iget-byte v1, v0, Lxv20;->b:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lxv20;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lxv20;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lkk60;

    .line 18
    .line 19
    check-cast v7, Lkc2;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lkq00;

    .line 24
    .line 25
    iget-object v2, v0, Lkk60;->b:Llc2;

    .line 26
    .line 27
    iget-object v0, v0, Lkk60;->a:Lcat;

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lh340;

    .line 31
    .line 32
    invoke-virtual {v3}, Lh340;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lek60;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, Lek60;->a:Ldk60;

    .line 41
    .line 42
    iget-object v3, v3, Ldk60;->a:Llc2;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, v4

    .line 46
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    :cond_1
    :goto_1
    move-object v7, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    check-cast v0, Lh340;

    .line 55
    .line 56
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lek60;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v2, v0, Lek60;->b:Lf6t;

    .line 65
    .line 66
    invoke-static {v7, v0}, Lkk60;->c(Lkc2;Lek60;)Lkc2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v5, v3, Lkc2;->c:I

    .line 74
    .line 75
    iget v3, v3, Lkc2;->b:I

    .line 76
    .line 77
    invoke-virtual {v0, v3, v5}, Lek60;->k(II)Lg52;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v0, v3}, Lek60;->b(I)Lpoz;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sub-int/2addr v5, v6

    .line 86
    invoke-virtual {v0, v5}, Lek60;->b(I)Lpoz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v3}, Lf6t;->d(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2, v5}, Lf6t;->d(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v3, v2, :cond_4

    .line 99
    .line 100
    iget v0, v0, Lpoz;->a:F

    .line 101
    .line 102
    iget v2, v8, Lpoz;->a:F

    .line 103
    .line 104
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v0, 0x0

    .line 110
    :goto_2
    iget v2, v8, Lpoz;->b:F

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v8, v0

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v2, v0

    .line 122
    const/16 v0, 0x20

    .line 123
    .line 124
    shl-long/2addr v8, v0

    .line 125
    const-wide v10, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v2, v10

    .line 131
    or-long/2addr v2, v8

    .line 132
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    xor-long/2addr v2, v8

    .line 138
    invoke-virtual {v7, v2, v3}, Lg52;->j(J)V

    .line 139
    .line 140
    .line 141
    :goto_3
    if-eqz v7, :cond_5

    .line 142
    .line 143
    new-instance v4, Ljk60;

    .line 144
    .line 145
    invoke-direct {v4, v7}, Ljk60;-><init>(Lg52;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lkq00;->v(Lrc30;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lkq00;->e(Z)V

    .line 154
    .line 155
    .line 156
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_0
    check-cast v0, Lcat;

    .line 160
    .line 161
    check-cast v7, Lvd60;

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lllk;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v1}, Lllk;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eq v2, v3, :cond_7

    .line 185
    .line 186
    invoke-virtual {v1}, Lllk;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-interface {v7, v2}, Lvd60;->k(Z)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v1}, Lllk;->g()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_1
    check-cast v0, Lcat;

    .line 208
    .line 209
    check-cast v7, Lm8t;

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lqbg;

    .line 214
    .line 215
    new-instance v1, Li760;

    .line 216
    .line 217
    invoke-direct {v1, v0, v7, v6}, Li760;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_2
    check-cast v0, Lrc30;

    .line 222
    .line 223
    check-cast v7, Loe60;

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lcn7;

    .line 228
    .line 229
    iget-object v2, v1, Lcn7;->b:Lm07;

    .line 230
    .line 231
    invoke-interface {v2}, Lm07;->f()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    iget-object v4, v1, Lcn7;->b:Lm07;

    .line 236
    .line 237
    invoke-interface {v4}, Lm07;->getLayoutDirection()Lvrp;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v0, v2, v3, v4, v1}, Lrc30;->a(JLvrp;Lkmf;)Lg7v;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Lxv20;

    .line 246
    .line 247
    const/16 v3, 0x19

    .line 248
    .line 249
    invoke-direct {v2, v0, v7, v3}, Lxv20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lcn7;->a(Lkotlin/jvm/functions/Function1;)Ld77;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    check-cast v0, Lg7v;

    .line 258
    .line 259
    check-cast v7, Loe60;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Ltrg;

    .line 264
    .line 265
    invoke-virtual {v7}, Loe60;->a()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-static {v1, v0, v2, v3}, Lfdz;->D(Ltrg;Lg7v;J)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_4
    check-cast v0, Lk460;

    .line 276
    .line 277
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lqbg;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v1, Li760;

    .line 287
    .line 288
    invoke-direct {v1, v0, v7, v5}, Li760;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_5
    move-object v8, v0

    .line 293
    check-cast v8, Lk460;

    .line 294
    .line 295
    move-object v9, v7

    .line 296
    check-cast v9, Lj760;

    .line 297
    .line 298
    move-object/from16 v11, p1

    .line 299
    .line 300
    check-cast v11, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/16 v15, 0x1a

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    invoke-static/range {v8 .. v15}, Lk460;->F(Lk460;Lt260;Lcom/truecaller/ads/uicomponents/internal/components/video/VideoEvent;Ljava/lang/String;JFI)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_6
    check-cast v0, Lm560;

    .line 318
    .line 319
    check-cast v7, Ln560;

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lga10;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lm560;->b:Lfry;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v7}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_7
    check-cast v0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;

    .line 337
    .line 338
    check-cast v7, Landroid/view/View;

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lqbg;

    .line 343
    .line 344
    sget v2, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->f0:I

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Ley40;

    .line 354
    .line 355
    invoke-direct {v1, v7, v0}, Ley40;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v1, Ley40;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lrwy;

    .line 361
    .line 362
    invoke-virtual {v0, v6}, Lrwy;->l(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Ley40;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lrwy;

    .line 368
    .line 369
    invoke-virtual {v0}, Lrwy;->t()V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lfz;

    .line 373
    .line 374
    const/16 v2, 0x1a

    .line 375
    .line 376
    invoke-direct {v0, v1, v2}, Lfz;-><init>(Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_8
    check-cast v0, Luu50;

    .line 381
    .line 382
    check-cast v7, Lsu50;

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lga10;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Luu50;->b:Lfry;

    .line 392
    .line 393
    invoke-virtual {v0, v1, v7}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_9
    check-cast v0, Ldo50;

    .line 400
    .line 401
    check-cast v7, Ljava/util/List;

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lga10;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Ldo50;->b:Lfry;

    .line 411
    .line 412
    check-cast v7, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-virtual {v0, v1, v7}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_a
    check-cast v0, Lwwk;

    .line 421
    .line 422
    check-cast v7, Lkj50;

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Landroid/animation/Animator;

    .line 427
    .line 428
    sget-object v2, Lkj50;->q:Lbgw;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Lwwk;->g:Landroidx/constraintlayout/widget/Group;

    .line 434
    .line 435
    new-instance v1, Lgj50;

    .line 436
    .line 437
    invoke-direct {v1, v7, v6}, Lgj50;-><init>(Lkj50;B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v7, v1}, Ljty;->i(Landroid/view/View;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_b
    check-cast v0, Lkg50;

    .line 447
    .line 448
    check-cast v7, La7s;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Lmy5;

    .line 453
    .line 454
    if-eqz v1, :cond_8

    .line 455
    .line 456
    iget-object v2, v0, Lkg50;->A:Luac;

    .line 457
    .line 458
    if-eqz v2, :cond_8

    .line 459
    .line 460
    iget-object v2, v2, Luac;->j:Landroid/view/ViewGroup;

    .line 461
    .line 462
    check-cast v2, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Lcom/truecaller/data/entity/Contact;

    .line 468
    .line 469
    invoke-direct {v3}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 470
    .line 471
    .line 472
    sget-object v4, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;->AI_MID:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Lmy5;->a(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;)V

    .line 475
    .line 476
    .line 477
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    new-instance v4, Ljg50;

    .line 480
    .line 481
    invoke-direct {v4, v0, v7, v6}, Ljg50;-><init>(Lkg50;La7s;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3, v1, v4}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->f(Lcom/truecaller/data/entity/Contact;Lmy5;Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_c
    check-cast v0, Llb50;

    .line 491
    .line 492
    iget-object v1, v0, Llb50;->b:Lad50;

    .line 493
    .line 494
    iget-object v8, v0, Llb50;->e:Lvzu;

    .line 495
    .line 496
    check-cast v7, Lbb50;

    .line 497
    .line 498
    move-object/from16 v9, p1

    .line 499
    .line 500
    check-cast v9, Ljava/lang/String;

    .line 501
    .line 502
    sget-object v10, Lcom/truecaller/premium/ui/subscription/buttons/SubscriptionButtonTexts;->Companion:Lmb50;

    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v9}, Lmb50;->a(Ljava/lang/String;)Lcom/truecaller/premium/ui/subscription/buttons/SubscriptionButtonTexts;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    if-nez v10, :cond_9

    .line 512
    .line 513
    const/4 v11, -0x1

    .line 514
    goto :goto_4

    .line 515
    :cond_9
    sget-object v11, Ldb50;->a:[I

    .line 516
    .line 517
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    aget v11, v11, v12

    .line 522
    .line 523
    :goto_4
    const-string v12, ""

    .line 524
    .line 525
    packed-switch v11, :pswitch_data_1

    .line 526
    .line 527
    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :pswitch_d
    iget-object v0, v7, Lbb50;->d:Lp850;

    .line 531
    .line 532
    invoke-static {v0}, Lkfz;->s(Lp850;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_11

    .line 537
    .line 538
    iget-object v0, v0, Lp850;->l:Ljava/lang/Integer;

    .line 539
    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    iget-object v0, v7, Lbb50;->d:Lp850;

    .line 543
    .line 544
    invoke-virtual {v8, v0}, Lvzu;->h(Lp850;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :pswitch_e
    iget-object v1, v7, Lbb50;->d:Lp850;

    .line 551
    .line 552
    invoke-static {v1}, Lkfz;->s(Lp850;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_11

    .line 557
    .line 558
    iget-object v0, v0, Llb50;->d:Lhh40;

    .line 559
    .line 560
    iget-object v1, v7, Lbb50;->d:Lp850;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iget-object v1, v1, Lp850;->l:Ljava/lang/Integer;

    .line 566
    .line 567
    if-eqz v1, :cond_a

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    iget-object v0, v0, Lhh40;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lrm60;

    .line 576
    .line 577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    new-array v2, v6, [Ljava/lang/Object;

    .line 582
    .line 583
    aput-object v1, v2, v5

    .line 584
    .line 585
    check-cast v0, Lsm60;

    .line 586
    .line 587
    const v1, 0x7f140578

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    goto/16 :goto_5

    .line 595
    .line 596
    :cond_a
    :pswitch_f
    move-object v4, v12

    .line 597
    goto/16 :goto_5

    .line 598
    .line 599
    :pswitch_10
    move-object v4, v9

    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :pswitch_11
    iget-object v0, v7, Lbb50;->d:Lp850;

    .line 603
    .line 604
    invoke-static {v1, v0}, Lhl40;->n(Lad50;Lp850;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    goto/16 :goto_5

    .line 609
    .line 610
    :pswitch_12
    iget-object v0, v7, Lbb50;->d:Lp850;

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Lad50;->e(Lp850;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :pswitch_13
    iget-object v0, v0, Llb50;->c:Lfrr;

    .line 619
    .line 620
    iget-object v1, v7, Lbb50;->d:Lp850;

    .line 621
    .line 622
    invoke-static {v1}, Lkfz;->p(Lp850;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    iget-object v9, v1, Lp850;->i:Lorg/joda/time/Period;

    .line 627
    .line 628
    if-nez v7, :cond_b

    .line 629
    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :cond_b
    sget-object v7, Ldb50;->a:[I

    .line 633
    .line 634
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    aget v7, v7, v10

    .line 639
    .line 640
    if-eq v7, v6, :cond_10

    .line 641
    .line 642
    const/4 v10, 0x2

    .line 643
    if-eq v7, v10, :cond_f

    .line 644
    .line 645
    if-eq v7, v3, :cond_c

    .line 646
    .line 647
    if-eq v7, v2, :cond_a

    .line 648
    .line 649
    goto/16 :goto_5

    .line 650
    .line 651
    :cond_c
    iget-object v2, v0, Lfrr;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Lad50;

    .line 654
    .line 655
    iget-object v0, v0, Lfrr;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lrm60;

    .line 658
    .line 659
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v9}, Lfrr;->o(Lorg/joda/time/Period;)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-lez v3, :cond_d

    .line 667
    .line 668
    invoke-static {v9}, Lfrr;->o(Lorg/joda/time/Period;)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-static {v9}, Lfrr;->o(Lorg/joda/time/Period;)I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v2, v1}, Lad50;->e(Lp850;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    new-array v2, v10, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v4, v2, v5

    .line 687
    .line 688
    aput-object v1, v2, v6

    .line 689
    .line 690
    check-cast v0, Lsm60;

    .line 691
    .line 692
    const v1, 0x7f12002b

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2, v1, v3}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    goto :goto_5

    .line 700
    :cond_d
    invoke-virtual {v9}, Lorg/joda/time/Period;->q()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-lez v3, :cond_e

    .line 705
    .line 706
    invoke-static {v9}, Lfrr;->p(Lorg/joda/time/Period;)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-static {v9}, Lfrr;->p(Lorg/joda/time/Period;)I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v2, v1}, Lad50;->e(Lp850;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-array v2, v10, [Ljava/lang/Object;

    .line 723
    .line 724
    aput-object v4, v2, v5

    .line 725
    .line 726
    aput-object v1, v2, v6

    .line 727
    .line 728
    check-cast v0, Lsm60;

    .line 729
    .line 730
    const v1, 0x7f12002c

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v2, v1, v3}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    goto :goto_5

    .line 738
    :cond_e
    invoke-virtual {v9}, Lorg/joda/time/Period;->t()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-lez v3, :cond_a

    .line 743
    .line 744
    invoke-virtual {v9}, Lorg/joda/time/Period;->t()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    invoke-virtual {v9}, Lorg/joda/time/Period;->t()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v2, v1}, Lad50;->e(Lp850;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-array v2, v10, [Ljava/lang/Object;

    .line 761
    .line 762
    aput-object v4, v2, v5

    .line 763
    .line 764
    aput-object v1, v2, v6

    .line 765
    .line 766
    check-cast v0, Lsm60;

    .line 767
    .line 768
    const v1, 0x7f12002d

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v2, v1, v3}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    goto :goto_5

    .line 776
    :cond_f
    invoke-virtual {v8, v1}, Lvzu;->i(Lp850;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    goto :goto_5

    .line 781
    :cond_10
    invoke-virtual {v0, v9}, Lfrr;->j(Lorg/joda/time/Period;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    :cond_11
    :goto_5
    return-object v4

    .line 786
    :pswitch_14
    check-cast v0, Lc350;

    .line 787
    .line 788
    check-cast v7, Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lun00;

    .line 793
    .line 794
    iget-object v8, v0, Lc350;->j:Lwuv;

    .line 795
    .line 796
    iget-object v11, v7, Lcom/stripe/android/model/PaymentMethodCreateParams;->b:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v7}, Lcom/stripe/android/model/PaymentMethodCreateParams;->c()Ljava/util/Set;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget-object v9, Lcom/stripe/android/networking/PaymentAnalyticsEvent;->c:Lcom/stripe/android/networking/PaymentAnalyticsEvent;

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    const/16 v14, 0x38

    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    invoke-static/range {v8 .. v14}, Lwuv;->c(Lwuv;Lcom/stripe/android/networking/PaymentAnalyticsEvent;Ljava/util/Set;Ljava/lang/String;Lcom/stripe/android/networking/PaymentAnalyticsRequestFactory$ThreeDS2UiType;Ljava/lang/String;I)Lhy1;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iget-object v0, v0, Lc350;->h:Lgse;

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Lgse;->a(Lhy1;)V

    .line 824
    .line 825
    .line 826
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_15
    check-cast v0, Lc350;

    .line 830
    .line 831
    check-cast v7, Lcom/stripe/android/model/PaymentMethodUpdateParams;

    .line 832
    .line 833
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Lun00;

    .line 836
    .line 837
    iget-object v8, v0, Lc350;->j:Lwuv;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 843
    .line 844
    check-cast v7, Lcom/stripe/android/model/PaymentMethodUpdateParams$Card;

    .line 845
    .line 846
    iget-object v10, v7, Lcom/stripe/android/model/PaymentMethodUpdateParams$Card;->f:Ljava/util/Set;

    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    sget-object v9, Lcom/stripe/android/networking/PaymentAnalyticsEvent;->d:Lcom/stripe/android/networking/PaymentAnalyticsEvent;

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    const/16 v14, 0x38

    .line 858
    .line 859
    const-string v11, "card"

    .line 860
    .line 861
    const/4 v12, 0x0

    .line 862
    invoke-static/range {v8 .. v14}, Lwuv;->c(Lwuv;Lcom/stripe/android/networking/PaymentAnalyticsEvent;Ljava/util/Set;Ljava/lang/String;Lcom/stripe/android/networking/PaymentAnalyticsRequestFactory$ThreeDS2UiType;Ljava/lang/String;I)Lhy1;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iget-object v0, v0, Lc350;->h:Lgse;

    .line 867
    .line 868
    invoke-virtual {v0, v1}, Lgse;->a(Lhy1;)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_16
    move-object v5, v0

    .line 875
    check-cast v5, Lcom/stripe/android/payments/core/authentication/threeds2/Stripe3ds2TransactionActivity;

    .line 876
    .line 877
    check-cast v7, Lde90;

    .line 878
    .line 879
    move-object/from16 v6, p1

    .line 880
    .line 881
    check-cast v6, Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult;

    .line 882
    .line 883
    sget v0, Lcom/stripe/android/payments/core/authentication/threeds2/Stripe3ds2TransactionActivity;->e0:I

    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-interface {v5}, Lv5q;->getLifecycle()Lr4q;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    new-instance v4, Lto20;

    .line 897
    .line 898
    const/4 v9, 0x5

    .line 899
    const/4 v8, 0x0

    .line 900
    invoke-direct/range {v4 .. v9}, Lto20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v8, v8, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    return-object v0

    .line 908
    :pswitch_17
    check-cast v0, Lvo40;

    .line 909
    .line 910
    check-cast v7, Lcom/truecaller/insights/database/states/InsightState;

    .line 911
    .line 912
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Lga10;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v0, v0, Lvo40;->b:Lfry;

    .line 920
    .line 921
    invoke-virtual {v0, v1, v7}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_18
    check-cast v0, Lb9g;

    .line 928
    .line 929
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 930
    .line 931
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v0, v0, Lb9g;->b:Ljava/util/List;

    .line 939
    .line 940
    check-cast v0, Ljava/lang/Iterable;

    .line 941
    .line 942
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_13

    .line 951
    .line 952
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    move-object v3, v2

    .line 957
    check-cast v3, La9g;

    .line 958
    .line 959
    iget-object v3, v3, La9g;->a:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_12

    .line 966
    .line 967
    move-object v4, v2

    .line 968
    :cond_13
    check-cast v4, La9g;

    .line 969
    .line 970
    if-eqz v4, :cond_14

    .line 971
    .line 972
    iget-object v0, v4, La9g;->b:Ljava/lang/String;

    .line 973
    .line 974
    if-eqz v0, :cond_14

    .line 975
    .line 976
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_19
    check-cast v0, Lv6s;

    .line 983
    .line 984
    check-cast v7, La7s;

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    check-cast v1, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v7, v1}, Lv6s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 997
    .line 998
    return-object v0

    .line 999
    :pswitch_1a
    check-cast v0, Ly7b0;

    .line 1000
    .line 1001
    check-cast v7, Ljava/lang/String;

    .line 1002
    .line 1003
    move-object/from16 v1, p1

    .line 1004
    .line 1005
    check-cast v1, Lcs00;

    .line 1006
    .line 1007
    if-eqz v1, :cond_15

    .line 1008
    .line 1009
    iget-object v1, v0, Ly7b0;->g:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Lxup;

    .line 1012
    .line 1013
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Lj540;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    const-string v2, "AdWatched"

    .line 1026
    .line 1027
    invoke-virtual {v1, v7, v2}, Lj540;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v0, Ly7b0;->f:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lxup;

    .line 1033
    .line 1034
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Lt540;

    .line 1039
    .line 1040
    iget-object v1, v0, Lt540;->h:Lfgd;

    .line 1041
    .line 1042
    new-instance v2, Lcsw;

    .line 1043
    .line 1044
    const/16 v5, 0x1d

    .line 1045
    .line 1046
    invoke-direct {v2, v0, v4, v5}, Lcsw;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v1, v4, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1050
    .line 1051
    .line 1052
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_1b
    check-cast v0, Lyw10;

    .line 1056
    .line 1057
    check-cast v7, Lzbx;

    .line 1058
    .line 1059
    move-object/from16 v1, p1

    .line 1060
    .line 1061
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v0, Lyw10;->c:Lkotlin/jvm/functions/Function1;

    .line 1067
    .line 1068
    new-instance v2, Lw9x;

    .line 1069
    .line 1070
    invoke-direct {v2, v7, v1}, Lw9x;-><init>(Lzbx;Landroid/graphics/Bitmap;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_1c
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 1080
    .line 1081
    check-cast v7, Litb;

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Landroid/content/Context;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    new-instance v1, Lqpx;

    .line 1091
    .line 1092
    const/16 v2, 0xd

    .line 1093
    .line 1094
    invoke-direct {v1, v7, v2}, Lqpx;-><init>(Litb;B)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v2, Litb;

    .line 1098
    .line 1099
    const v3, 0x312d32a9

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v2, v3, v1, v6}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_1d
    check-cast v0, Luy30;

    .line 1110
    .line 1111
    check-cast v7, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    move-object/from16 v1, p1

    .line 1114
    .line 1115
    check-cast v1, Lga10;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v0, Luy30;->b:Lfry;

    .line 1121
    .line 1122
    invoke-virtual {v0, v1, v7}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_1e
    move-object v2, v0

    .line 1129
    check-cast v2, Lbnw;

    .line 1130
    .line 1131
    check-cast v7, Lho30;

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, Lanw;

    .line 1136
    .line 1137
    iget-object v5, v7, Lho30;->J:Ldq20;

    .line 1138
    .line 1139
    const/4 v6, 0x4

    .line 1140
    const/4 v3, 0x0

    .line 1141
    const/4 v4, 0x0

    .line 1142
    invoke-static/range {v1 .. v6}, Lanw;->v(Lanw;Lbnw;IILkotlin/jvm/functions/Function1;I)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_1f
    check-cast v0, Ljava/util/List;

    .line 1149
    .line 1150
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1151
    .line 1152
    move-object/from16 v1, p1

    .line 1153
    .line 1154
    check-cast v1, Lgyp;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    new-instance v3, Lxtv;

    .line 1164
    .line 1165
    const/16 v5, 0x14

    .line 1166
    .line 1167
    invoke-direct {v3, v5, v0}, Lxtv;-><init>(BLjava/util/List;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v5, Lkx9;

    .line 1171
    .line 1172
    invoke-direct {v5, v0, v7, v6}, Lkx9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;B)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v0, Litb;

    .line 1176
    .line 1177
    const v7, 0x2fd4df92

    .line 1178
    .line 1179
    .line 1180
    invoke-direct {v0, v7, v5, v6}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v2, v4, v3, v0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_20
    check-cast v0, Lv5q;

    .line 1190
    .line 1191
    check-cast v7, Lcom/google/android/gms/maps/MapView;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Lqbg;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v1}, Lr4q;->b()Lp4q;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-eq v1, v3, :cond_17

    .line 1213
    .line 1214
    if-eq v1, v2, :cond_16

    .line 1215
    .line 1216
    goto :goto_6

    .line 1217
    :cond_16
    iget-object v1, v7, Lcom/google/android/gms/maps/MapView;->b:Lkxb0;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    new-instance v2, Laub0;

    .line 1223
    .line 1224
    invoke-direct {v2, v1, v5}, Laub0;-><init>(Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;B)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->i(Landroid/os/Bundle;Lcub0;)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v1, v7, Lcom/google/android/gms/maps/MapView;->b:Lkxb0;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    new-instance v2, Laub0;

    .line 1236
    .line 1237
    invoke-direct {v2, v1, v6}, Laub0;-><init>(Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;B)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->i(Landroid/os/Bundle;Lcub0;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_6

    .line 1244
    :cond_17
    iget-object v1, v7, Lcom/google/android/gms/maps/MapView;->b:Lkxb0;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    new-instance v2, Laub0;

    .line 1250
    .line 1251
    invoke-direct {v2, v1, v5}, Laub0;-><init>(Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->i(Landroid/os/Bundle;Lcub0;)V

    .line 1255
    .line 1256
    .line 1257
    :goto_6
    new-instance v1, La50;

    .line 1258
    .line 1259
    const/16 v2, 0x9

    .line 1260
    .line 1261
    invoke-direct {v1, v7, v2}, La50;-><init>(Ljava/lang/Object;B)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-virtual {v2, v1}, Lr4q;->a(Lu5q;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v2, Le9;

    .line 1272
    .line 1273
    const/16 v3, 0x8

    .line 1274
    .line 1275
    invoke-direct {v2, v0, v1, v7, v3}, Le9;-><init>(Lv5q;Li5q;Ljava/lang/Object;B)V

    .line 1276
    .line 1277
    .line 1278
    return-object v2

    .line 1279
    :pswitch_21
    check-cast v0, Lb530;

    .line 1280
    .line 1281
    check-cast v7, Lcat;

    .line 1282
    .line 1283
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Ljava/lang/Boolean;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    xor-int/2addr v1, v6

    .line 1301
    iget-object v0, v0, Lb530;->b:Lyo40;

    .line 1302
    .line 1303
    invoke-static {v1, v0, v4}, Lcom/appsflyer/internal/f;->g(ZLyo40;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_22
    check-cast v0, Lyv20;

    .line 1310
    .line 1311
    check-cast v7, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionEntity;

    .line 1312
    .line 1313
    move-object/from16 v1, p1

    .line 1314
    .line 1315
    check-cast v1, Lga10;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    iget-object v0, v0, Lyv20;->b:Lfry;

    .line 1321
    .line 1322
    invoke-virtual {v0, v1, v7}, Lst5;->E(Lga10;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_23
    check-cast v0, Lyv20;

    .line 1329
    .line 1330
    check-cast v7, Ljava/util/ArrayList;

    .line 1331
    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lga10;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v0, Lyv20;->b:Lfry;

    .line 1340
    .line 1341
    invoke-virtual {v0, v1, v7}, Lst5;->D(Lga10;Ljava/lang/Iterable;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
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
.end method
