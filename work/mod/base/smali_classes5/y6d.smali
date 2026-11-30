.class public final synthetic Ly6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lryp;ZILcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;Ljbf;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Ly6d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6d;->g:Ljava/lang/Object;

    iput-object p2, p0, Ly6d;->h:Ljava/lang/Object;

    iput-object p3, p0, Ly6d;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ly6d;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Ly6d;->d:Z

    iput p6, p0, Ly6d;->e:I

    iput-object p7, p0, Ly6d;->j:Ljava/lang/Object;

    iput-object p8, p0, Ly6d;->k:Ljava/lang/Object;

    iput-object p9, p0, Ly6d;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ly7d;ILcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Li9d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Ly6d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6d;->g:Ljava/lang/Object;

    iput p2, p0, Ly6d;->e:I

    iput-object p3, p0, Ly6d;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Ly6d;->d:Z

    iput-object p5, p0, Ly6d;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ly6d;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ly6d;->i:Ljava/lang/Object;

    iput-object p8, p0, Ly6d;->j:Ljava/lang/Object;

    iput-object p9, p0, Ly6d;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly6d;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Ly6d;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ly6d;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ly6d;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly6d;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly6d;->g:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v6

    .line 20
    check-cast v10, Ljava/util/List;

    .line 21
    .line 22
    move-object v13, v5

    .line 23
    check-cast v13, Ljava/util/List;

    .line 24
    .line 25
    check-cast v4, Lryp;

    .line 26
    .line 27
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 28
    .line 29
    check-cast v2, Ljbf;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lvw6;

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    check-cast v5, Lnel;

    .line 38
    .line 39
    move-object/from16 v6, p3

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v9, v6, 0x6

    .line 51
    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v9, 0x2

    .line 63
    :goto_0
    or-int/2addr v6, v9

    .line 64
    :cond_1
    and-int/lit8 v9, v6, 0x13

    .line 65
    .line 66
    const/16 v12, 0x12

    .line 67
    .line 68
    if-eq v9, v12, :cond_2

    .line 69
    .line 70
    move v9, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v9, 0x0

    .line 73
    :goto_1
    and-int/2addr v6, v7

    .line 74
    invoke-virtual {v5, v6, v9}, Lnel;->T(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_d

    .line 79
    .line 80
    invoke-virtual {v1}, Lvw6;->d()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v5, v1}, Lnel;->d(F)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v5, v6}, Lnel;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    or-int/2addr v9, v12

    .line 97
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const/high16 v14, 0x41400000    # 12.0f

    .line 102
    .line 103
    sget-object v15, Lgwb;->a:Lm80;

    .line 104
    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    if-ne v12, v15, :cond_7

    .line 108
    .line 109
    :cond_3
    sget-object v9, Lf550;->f:Lhqk;

    .line 110
    .line 111
    iget v12, v9, Lhqk;->c:F

    .line 112
    .line 113
    iget v9, v9, Lhqk;->a:F

    .line 114
    .line 115
    add-float/2addr v12, v9

    .line 116
    sub-float/2addr v1, v12

    .line 117
    int-to-float v9, v6

    .line 118
    const/high16 v12, 0x42b40000    # 90.0f

    .line 119
    .line 120
    mul-float v16, v12, v9

    .line 121
    .line 122
    sub-int/2addr v6, v7

    .line 123
    int-to-float v6, v6

    .line 124
    mul-float/2addr v6, v14

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    add-float v8, v16, v6

    .line 128
    .line 129
    invoke-static {v8, v1}, Lsmg;->a(FF)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-gtz v8, :cond_4

    .line 134
    .line 135
    sub-float/2addr v1, v6

    .line 136
    div-float/2addr v1, v9

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    const v6, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const v8, 0x3ecccccd    # 0.4f

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/high16 v9, 0x3f000000    # 0.5f

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/16 p1, 0x2

    .line 160
    .line 161
    const/4 v11, 0x3

    .line 162
    new-array v11, v11, [Ljava/lang/Float;

    .line 163
    .line 164
    aput-object v6, v11, v17

    .line 165
    .line 166
    aput-object v8, v11, v7

    .line 167
    .line 168
    aput-object v9, v11, p1

    .line 169
    .line 170
    invoke-static {v11}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_c

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    mul-float v9, v12, v8

    .line 197
    .line 198
    sub-float v11, v1, v12

    .line 199
    .line 200
    sub-float v9, v11, v9

    .line 201
    .line 202
    const/high16 v7, 0x42cc0000    # 102.0f

    .line 203
    .line 204
    div-float/2addr v9, v7

    .line 205
    float-to-int v9, v9

    .line 206
    add-int/lit8 v7, v9, 0x1

    .line 207
    .line 208
    int-to-float v7, v7

    .line 209
    add-float/2addr v7, v8

    .line 210
    int-to-float v8, v9

    .line 211
    invoke-static {v14, v8, v1, v7}, Liza;->h(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    new-instance v8, Lsmg;

    .line 216
    .line 217
    invoke-direct {v8, v7}, Lsmg;-><init>(F)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const/high16 v9, 0x42cc0000    # 102.0f

    .line 237
    .line 238
    invoke-static {v12, v7, v11, v9}, Liza;->h(FFFF)F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    float-to-int v14, v14

    .line 243
    add-int/lit8 v9, v14, 0x1

    .line 244
    .line 245
    int-to-float v9, v9

    .line 246
    add-float/2addr v9, v7

    .line 247
    int-to-float v7, v14

    .line 248
    const/high16 v14, 0x41400000    # 12.0f

    .line 249
    .line 250
    invoke-static {v14, v7, v1, v9}, Liza;->h(FFFF)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    new-instance v9, Lsmg;

    .line 255
    .line 256
    invoke-direct {v9, v7}, Lsmg;-><init>(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v9}, Lsmg;->compareTo(Ljava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-lez v7, :cond_5

    .line 264
    .line 265
    move-object v8, v9

    .line 266
    goto :goto_2

    .line 267
    :cond_6
    iget v1, v8, Lsmg;->b:F

    .line 268
    .line 269
    :goto_3
    new-instance v12, Lsmg;

    .line 270
    .line 271
    invoke-direct {v12, v1}, Lsmg;-><init>(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    check-cast v12, Lsmg;

    .line 278
    .line 279
    iget v1, v12, Lsmg;->b:F

    .line 280
    .line 281
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lx2h;

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Landroid/content/res/Configuration;

    .line 288
    .line 289
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 290
    .line 291
    int-to-float v6, v6

    .line 292
    iget-object v12, v0, Ly6d;->c:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-virtual {v5, v12}, Lnel;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v5, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    or-int/2addr v7, v8

    .line 303
    invoke-virtual {v5, v1}, Lnel;->d(F)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    or-int/2addr v7, v8

    .line 308
    invoke-virtual {v5, v6}, Lnel;->d(F)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v7, v8

    .line 313
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v7, :cond_9

    .line 318
    .line 319
    if-ne v8, v15, :cond_8

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move v6, v14

    .line 323
    move v14, v1

    .line 324
    move v1, v6

    .line 325
    move-object v6, v15

    .line 326
    goto :goto_5

    .line 327
    :cond_9
    :goto_4
    new-instance v11, Loyt;

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move/from16 v26, v14

    .line 332
    .line 333
    move v14, v1

    .line 334
    move/from16 v1, v26

    .line 335
    .line 336
    move-object/from16 v26, v15

    .line 337
    .line 338
    move v15, v6

    .line 339
    move-object/from16 v6, v26

    .line 340
    .line 341
    invoke-direct/range {v11 .. v16}, Loyt;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;FFLh1d;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v8, v11

    .line 348
    :goto_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    invoke-static {v5, v13, v8}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v7, Lf550;->a:Lv350;

    .line 354
    .line 355
    invoke-static {}, Li550;->k()Ltbv;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    new-instance v8, Lsc3;

    .line 360
    .line 361
    new-instance v9, Loh1;

    .line 362
    .line 363
    const/16 v11, 0x8

    .line 364
    .line 365
    invoke-direct {v9, v11}, Loh1;-><init>(B)V

    .line 366
    .line 367
    .line 368
    const/4 v11, 0x1

    .line 369
    invoke-direct {v8, v1, v11, v9}, Lsc3;-><init>(FZLtc3;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lyxs;->b:Lyxs;

    .line 373
    .line 374
    const-string v9, "PaymentMethodsUITestTag"

    .line 375
    .line 376
    invoke-static {v1, v9}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v5, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    iget v11, v0, Ly6d;->e:I

    .line 385
    .line 386
    invoke-virtual {v5, v11}, Lnel;->e(I)Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    or-int/2addr v9, v12

    .line 391
    invoke-virtual {v5, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    or-int/2addr v9, v12

    .line 396
    invoke-virtual {v5, v14}, Lnel;->d(F)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    or-int/2addr v9, v12

    .line 401
    invoke-virtual {v5, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    or-int/2addr v9, v12

    .line 406
    iget-boolean v15, v0, Ly6d;->d:Z

    .line 407
    .line 408
    invoke-virtual {v5, v15}, Lnel;->h(Z)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    or-int/2addr v9, v12

    .line 413
    iget-object v0, v0, Ly6d;->f:Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-virtual {v5, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    or-int/2addr v9, v12

    .line 420
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-nez v9, :cond_a

    .line 425
    .line 426
    if-ne v12, v6, :cond_b

    .line 427
    .line 428
    :cond_a
    new-instance v9, Lnyt;

    .line 429
    .line 430
    move-object/from16 v16, v0

    .line 431
    .line 432
    move-object v12, v3

    .line 433
    move v13, v14

    .line 434
    move-object v14, v2

    .line 435
    invoke-direct/range {v9 .. v16}, Lnyt;-><init>(Ljava/util/List;ILcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;FLjbf;ZLkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object v12, v9

    .line 442
    :cond_b
    move-object/from16 v22, v12

    .line 443
    .line 444
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    const/16 v24, 0x6006

    .line 447
    .line 448
    const/16 v25, 0x168

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    move-object v14, v1

    .line 457
    move-object/from16 v23, v5

    .line 458
    .line 459
    move-object/from16 v16, v7

    .line 460
    .line 461
    move-object/from16 v17, v8

    .line 462
    .line 463
    move/from16 v20, v15

    .line 464
    .line 465
    move-object v15, v4

    .line 466
    invoke-static/range {v14 .. v25}, Lwx4;->y(Lbys;Lryp;Lpbv;Lqc3;Lwl5;Luek;ZLx32;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_c
    invoke-static {}, Lrn70;->q()V

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    goto :goto_7

    .line 475
    :cond_d
    move-object/from16 v23, v5

    .line 476
    .line 477
    invoke-virtual/range {v23 .. v23}, Lnel;->W()V

    .line 478
    .line 479
    .line 480
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    :goto_7
    return-object v0

    .line 483
    :pswitch_0
    const/16 v17, 0x0

    .line 484
    .line 485
    check-cast v6, Ly7d;

    .line 486
    .line 487
    check-cast v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 488
    .line 489
    move-object v8, v4

    .line 490
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    move-object v9, v3

    .line 493
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    move-object v10, v2

    .line 496
    check-cast v10, Li9d;

    .line 497
    .line 498
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Ld510;

    .line 501
    .line 502
    move-object/from16 v11, p2

    .line 503
    .line 504
    check-cast v11, Lnel;

    .line 505
    .line 506
    move-object/from16 v2, p3

    .line 507
    .line 508
    check-cast v2, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    and-int/lit8 v1, v2, 0x11

    .line 518
    .line 519
    const/16 v3, 0x10

    .line 520
    .line 521
    if-eq v1, v3, :cond_e

    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    :goto_8
    const/16 v18, 0x1

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_e
    move/from16 v1, v17

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 531
    .line 532
    invoke-virtual {v11, v2, v1}, Lnel;->T(IZ)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_f

    .line 537
    .line 538
    sget-object v1, Lo7d;->a:Lo7d;

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    iget v3, v0, Ly6d;->e:I

    .line 542
    .line 543
    move-object v4, v5

    .line 544
    iget-boolean v5, v0, Ly6d;->d:Z

    .line 545
    .line 546
    move-object v2, v6

    .line 547
    iget-object v6, v0, Ly6d;->c:Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    iget-object v7, v0, Ly6d;->f:Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    invoke-virtual/range {v1 .. v12}, Lo7d;->e(Ly7d;ILcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Li9d;Lnel;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_f
    invoke-virtual {v11}, Lnel;->W()V

    .line 556
    .line 557
    .line 558
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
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
.end method
