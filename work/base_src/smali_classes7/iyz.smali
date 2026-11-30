.class public final synthetic Liyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liyz;->b:B

    iput-object p1, p0, Liyz;->c:Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liyz;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v0, v0, Liyz;->c:Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    check-cast v14, Lnel;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v5, v1, 0x3

    .line 26
    .line 27
    if-eq v5, v4, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    :cond_0
    and-int/2addr v1, v2

    .line 31
    invoke-virtual {v14, v1, v3}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_d

    .line 36
    .line 37
    sget-object v5, Lqhh;->D:Lqhh;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v7, v1, Lczz;->m:Luiz;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lgwb;->a:Lm80;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v15, Ljyz;

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const-class v18, Lczz;

    .line 72
    .line 73
    const-string v19, "disclaimerLinkClicked"

    .line 74
    .line 75
    const-string v20, "disclaimerLinkClicked()V"

    .line 76
    .line 77
    move-object/from16 v17, v1

    .line 78
    .line 79
    invoke-direct/range {v15 .. v22}, Ljyz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v15

    .line 86
    :cond_2
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    if-ne v6, v4, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v15, Ljyz;

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x1

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const-class v18, Lczz;

    .line 113
    .line 114
    const-string v19, "onSubmitButtonClicked"

    .line 115
    .line 116
    const-string v20, "onSubmitButtonClicked()V"

    .line 117
    .line 118
    move-object/from16 v17, v1

    .line 119
    .line 120
    invoke-direct/range {v15 .. v22}, Ljyz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v6, v15

    .line 127
    :cond_4
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    if-ne v8, v4, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v15, Ltto;

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x7

    .line 150
    .line 151
    const/16 v16, 0x2

    .line 152
    .line 153
    const-class v18, Lczz;

    .line 154
    .line 155
    const-string v19, "onInputValueChanged"

    .line 156
    .line 157
    const-string v20, "onInputValueChanged(Ljava/lang/String;Ljava/lang/String;)V"

    .line 158
    .line 159
    move-object/from16 v17, v1

    .line 160
    .line 161
    invoke-direct/range {v15 .. v22}, Ltto;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v8, v15

    .line 168
    :cond_6
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    if-ne v9, v4, :cond_8

    .line 185
    .line 186
    :cond_7
    new-instance v15, Lu7y;

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x12

    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    const-class v18, Lczz;

    .line 195
    .line 196
    const-string v19, "onInputClicked"

    .line 197
    .line 198
    const-string v20, "onInputClicked(Ljava/lang/String;)V"

    .line 199
    .line 200
    move-object/from16 v17, v1

    .line 201
    .line 202
    invoke-direct/range {v15 .. v22}, Lu7y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v9, v15

    .line 209
    :cond_8
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    if-ne v10, v4, :cond_a

    .line 226
    .line 227
    :cond_9
    new-instance v15, Ltto;

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x8

    .line 232
    .line 233
    const/16 v16, 0x2

    .line 234
    .line 235
    const-class v18, Lczz;

    .line 236
    .line 237
    const-string v19, "onCheckedChange"

    .line 238
    .line 239
    const-string v20, "onCheckedChange(Ljava/lang/String;Z)V"

    .line 240
    .line 241
    move-object/from16 v17, v1

    .line 242
    .line 243
    invoke-direct/range {v15 .. v22}, Ltto;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v10, v15

    .line 250
    :cond_a
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v14, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v1, :cond_b

    .line 265
    .line 266
    if-ne v2, v4, :cond_c

    .line 267
    .line 268
    :cond_b
    new-instance v15, Lgy0;

    .line 269
    .line 270
    const/16 v21, 0x8

    .line 271
    .line 272
    const/16 v22, 0x4

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const-class v18, Lczz;

    .line 277
    .line 278
    const-string v19, "onRetry"

    .line 279
    .line 280
    const-string v20, "onRetry()Lkotlinx/coroutines/Job;"

    .line 281
    .line 282
    move-object/from16 v17, v0

    .line 283
    .line 284
    invoke-direct/range {v15 .. v22}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v2, v15

    .line 291
    :cond_c
    move-object v13, v2

    .line 292
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    move-object v11, v9

    .line 301
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    move-object v12, v10

    .line 304
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    const/high16 v15, 0x6000000

    .line 307
    .line 308
    move-object v10, v8

    .line 309
    move-object v8, v6

    .line 310
    const/4 v6, 0x0

    .line 311
    move-object v9, v3

    .line 312
    invoke-virtual/range {v5 .. v15}, Lqhh;->k(Lbys;Lwo40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_d
    invoke-virtual {v14}, Lnel;->W()V

    .line 317
    .line 318
    .line 319
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_0
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const-string v1, "SalutationResult"

    .line 337
    .line 338
    const-class v4, Lcom/truecaller/premium/insurance/ui/bottomsheet/Salutation;

    .line 339
    .line 340
    invoke-static {v2, v1, v4}, Lxa;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/truecaller/premium/insurance/ui/bottomsheet/Salutation;

    .line 345
    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;->X4()Lczz;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, v0, Lczz;->l:Lyo40;

    .line 353
    .line 354
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    instance-of v4, v2, Lryz;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    if-eqz v4, :cond_e

    .line 362
    .line 363
    check-cast v2, Lryz;

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_e
    move-object v2, v5

    .line 367
    :goto_1
    if-eqz v2, :cond_11

    .line 368
    .line 369
    iget-object v4, v2, Lryz;->c:Ljava/util/List;

    .line 370
    .line 371
    check-cast v4, Ljava/lang/Iterable;

    .line 372
    .line 373
    new-instance v6, Ljava/util/ArrayList;

    .line 374
    .line 375
    const/16 v7, 0xa

    .line 376
    .line 377
    invoke-static {v4, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_10

    .line 393
    .line 394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lq0o;

    .line 399
    .line 400
    iget-object v8, v7, Lq0o;->a:Ljava/lang/String;

    .line 401
    .line 402
    const-string v9, "Salutation"

    .line 403
    .line 404
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_f

    .line 409
    .line 410
    iget-object v8, v0, Lczz;->d:Lxup;

    .line 411
    .line 412
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lwk00;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/truecaller/premium/insurance/ui/bottomsheet/Salutation;->getStringRes()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    new-array v10, v3, [Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v8, Lsm60;

    .line 425
    .line 426
    invoke-virtual {v8, v9, v10}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    const/16 v9, 0x377

    .line 431
    .line 432
    invoke-static {v7, v8, v3, v9}, Lq0o;->a(Lq0o;Ljava/lang/String;ZI)Lq0o;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    :cond_f
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_10
    const/16 v1, 0x7b

    .line 441
    .line 442
    invoke-static {v2, v6, v5, v5, v1}, Lryz;->a(Lryz;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lryz;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v0, v1}, Lczz;->B(Luyz;)V

    .line 447
    .line 448
    .line 449
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_1
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lnel;

    .line 455
    .line 456
    move-object/from16 v5, p2

    .line 457
    .line 458
    check-cast v5, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    and-int/lit8 v6, v5, 0x3

    .line 465
    .line 466
    if-eq v6, v4, :cond_12

    .line 467
    .line 468
    move v6, v2

    .line 469
    goto :goto_3

    .line 470
    :cond_12
    move v6, v3

    .line 471
    :goto_3
    and-int/2addr v5, v2

    .line 472
    invoke-virtual {v1, v5, v6}, Lnel;->T(IZ)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_13

    .line 477
    .line 478
    new-instance v5, Liyz;

    .line 479
    .line 480
    invoke-direct {v5, v0, v4}, Liyz;-><init>(Lcom/truecaller/premium/insurance/ui/register/RegisterFragment;B)V

    .line 481
    .line 482
    .line 483
    const v0, 0x4beb4110    # 3.0835232E7f

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v5, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/16 v4, 0x30

    .line 491
    .line 492
    invoke-static {v3, v0, v1, v4, v2}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_13
    invoke-virtual {v1}, Lnel;->W()V

    .line 497
    .line 498
    .line 499
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method
