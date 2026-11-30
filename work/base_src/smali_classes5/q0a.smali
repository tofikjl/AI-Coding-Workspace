.class public final Lq0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui20;
.implements Lsi20;


# instance fields
.field public final a:Laze;

.field public final b:Lyo40;

.field public final c:Lbp30;

.field public final d:Lp1a;

.field public final e:Ls6e;

.field public final f:Lbp30;

.field public final g:Lujk;

.field public final h:Lujk;


# direct methods
.method public constructor <init>(Lrte;Ljava/util/LinkedHashMap;ZLcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/CardFundingFilter;)V
    .locals 34

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    sget-object v0, Lvag;->a:Lk8f;

    .line 8
    .line 9
    sget-object v12, Ln9r;->a:Ljqm;

    .line 10
    .line 11
    sget-object v13, Lb1f;->e:Lb1f;

    .line 12
    .line 13
    new-instance v10, Lo1a;

    .line 14
    .line 15
    sget-object v0, Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility$Ineligible;->b:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility$Ineligible;

    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v11, 0x1

    .line 22
    xor-int/2addr v0, v11

    .line 23
    move-object/from16 v14, p5

    .line 24
    .line 25
    move-object/from16 v15, p6

    .line 26
    .line 27
    invoke-direct {v10, v0, v14, v15}, Lo1a;-><init>(ZLcom/stripe/android/CardBrandFilter;Lcom/stripe/android/CardFundingFilter;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lmg40;

    .line 31
    .line 32
    invoke-direct {v0, v11}, Lmg40;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lphe;

    .line 36
    .line 37
    invoke-direct {v1}, Lphe;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Laze;->c:Laze;

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lq0a;->a:Laze;

    .line 64
    .line 65
    sget-object v3, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/stripe/android/uicore/elements/IdentifierSpec;->i:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 71
    .line 72
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v5, Lcom/stripe/android/uicore/elements/IdentifierSpec;->F:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 79
    .line 80
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    new-instance v5, Lk2a;

    .line 96
    .line 97
    new-instance v7, Lj2a;

    .line 98
    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    new-instance v0, Lj29;

    .line 102
    .line 103
    move-object/from16 v17, v6

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object/from16 v18, v7

    .line 107
    .line 108
    const/16 v7, 0x16

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    move-object/from16 v20, v3

    .line 114
    .line 115
    const-class v3, Lq0a;

    .line 116
    .line 117
    move-object/from16 v21, v4

    .line 118
    .line 119
    const-string v4, "dismissCardPill"

    .line 120
    .line 121
    move-object/from16 v22, v5

    .line 122
    .line 123
    const-string v5, "dismissCardPill()V"

    .line 124
    .line 125
    move-object/from16 v23, v10

    .line 126
    .line 127
    move-object/from16 v24, v16

    .line 128
    .line 129
    move-object/from16 v10, v18

    .line 130
    .line 131
    move-object/from16 v25, v19

    .line 132
    .line 133
    move-object/from16 v26, v20

    .line 134
    .line 135
    move-object/from16 v14, v21

    .line 136
    .line 137
    move-object/from16 v11, v22

    .line 138
    .line 139
    invoke-direct/range {v0 .. v7}, Lj29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v10, v14, v0}, Lj2a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v11, v10}, Lk2a;-><init>(Lj2a;)V

    .line 146
    .line 147
    .line 148
    move-object v6, v11

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object/from16 v24, v0

    .line 151
    .line 152
    move-object/from16 v25, v1

    .line 153
    .line 154
    move-object/from16 v26, v3

    .line 155
    .line 156
    move-object v14, v4

    .line 157
    move-object/from16 v23, v10

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_0
    invoke-static {v6}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v2, Lq0a;->b:Lyo40;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    const/4 v3, 0x0

    .line 168
    if-eqz p3, :cond_1

    .line 169
    .line 170
    new-instance v4, Lep30;

    .line 171
    .line 172
    new-instance v27, Lcp30;

    .line 173
    .line 174
    new-array v5, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v6, Lhxh;->b:Lhxh;

    .line 177
    .line 178
    const v7, 0x7f141a86

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v5, v6}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 182
    .line 183
    .line 184
    move-result-object v28

    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const/16 v33, 0x38

    .line 188
    .line 189
    const/16 v29, 0x2

    .line 190
    .line 191
    const/16 v30, 0x1

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    invoke-direct/range {v27 .. v33}, Lcp30;-><init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;IILyo40;ZI)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v5, v27

    .line 199
    .line 200
    sget-object v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;->f:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 201
    .line 202
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/lang/String;

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    invoke-direct {v4, v5, v7, v10, v1}, Lep30;-><init>(Lud60;Ljava/lang/String;Ldh60;I)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lbp30;

    .line 213
    .line 214
    invoke-direct {v5, v6, v4}, Lbp30;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lvd60;)V

    .line 215
    .line 216
    .line 217
    move-object v6, v5

    .line 218
    goto :goto_1

    .line 219
    :cond_1
    const/4 v10, 0x0

    .line 220
    move-object v6, v10

    .line 221
    :goto_1
    iput-object v6, v2, Lq0a;->c:Lbp30;

    .line 222
    .line 223
    move-object/from16 v4, p1

    .line 224
    .line 225
    iget-object v4, v4, Lrte;->e:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object v11, v4

    .line 232
    check-cast v11, Lqte;

    .line 233
    .line 234
    instance-of v4, v9, Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility$Eligible;

    .line 235
    .line 236
    if-eqz v4, :cond_3

    .line 237
    .line 238
    move-object v4, v9

    .line 239
    check-cast v4, Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility$Eligible;

    .line 240
    .line 241
    iget-object v4, v4, Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility$Eligible;->b:Ljava/util/List;

    .line 242
    .line 243
    sget-object v5, Lcom/stripe/android/uicore/elements/IdentifierSpec;->h:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 244
    .line 245
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v5, :cond_2

    .line 252
    .line 253
    sget-object v7, Lb0a;->n:Lht0;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lht0;->m(Ljava/lang/String;)Lb0a;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    move-object v5, v10

    .line 264
    :goto_2
    new-instance v7, Ld0a;

    .line 265
    .line 266
    invoke-direct {v7, v4, v5}, Ld0a;-><init>(Ljava/util/List;Lb0a;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    instance-of v4, v9, Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility$Ineligible;

    .line 271
    .line 272
    if-eqz v4, :cond_8

    .line 273
    .line 274
    sget-object v7, Le0a;->a:Le0a;

    .line 275
    .line 276
    :goto_3
    new-instance v9, Leue;

    .line 277
    .line 278
    move-object/from16 v16, p5

    .line 279
    .line 280
    move-object v5, v10

    .line 281
    move-object/from16 v17, v15

    .line 282
    .line 283
    move-object/from16 v10, v23

    .line 284
    .line 285
    const/4 v4, 0x1

    .line 286
    move-object v15, v7

    .line 287
    invoke-direct/range {v9 .. v17}, Leue;-><init>(Lo1a;Lqte;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Ljava/lang/String;Lf0a;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/CardFundingFilter;)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Lp1a;

    .line 291
    .line 292
    move-object/from16 v10, v26

    .line 293
    .line 294
    invoke-direct {v7, v10, v9}, Lp1a;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Leue;)V

    .line 295
    .line 296
    .line 297
    iput-object v7, v2, Lq0a;->d:Lp1a;

    .line 298
    .line 299
    new-instance v9, Ls6e;

    .line 300
    .line 301
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->j:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 302
    .line 303
    new-instance v11, Lr6e;

    .line 304
    .line 305
    iget-object v12, v7, Lp1a;->c:Leue;

    .line 306
    .line 307
    iget-object v12, v12, Leue;->t:Lwo40;

    .line 308
    .line 309
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v14, v24

    .line 316
    .line 317
    invoke-direct {v11, v14, v12, v13}, Lr6e;-><init>(Lmg40;Lwo40;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v9, v10, v11}, Ls6e;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lr6e;)V

    .line 321
    .line 322
    .line 323
    iput-object v9, v2, Lq0a;->e:Ls6e;

    .line 324
    .line 325
    new-instance v10, Lbp30;

    .line 326
    .line 327
    const-string v11, "date"

    .line 328
    .line 329
    invoke-static {v11}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v12, Lep30;

    .line 334
    .line 335
    sget-object v13, Lcom/stripe/android/uicore/elements/IdentifierSpec;->k:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 336
    .line 337
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    sget-object v14, Lcom/stripe/android/uicore/elements/IdentifierSpec;->l:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 342
    .line 343
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    const/4 v14, 0x2

    .line 350
    if-eqz v8, :cond_4

    .line 351
    .line 352
    invoke-static {v14, v8}, Lt050;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget-object v8, Lp0a;->c:Lp0a;

    .line 372
    .line 373
    move-object/from16 v13, v25

    .line 374
    .line 375
    invoke-direct {v12, v13, v5, v8}, Lep30;-><init>(Lud60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v10, v11, v12}, Lbp30;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lvd60;)V

    .line 379
    .line 380
    .line 381
    iput-object v10, v2, Lq0a;->f:Lbp30;

    .line 382
    .line 383
    new-instance v5, Le19;

    .line 384
    .line 385
    const/16 v8, 0xa

    .line 386
    .line 387
    invoke-direct {v5, v2, v8}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v5}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v2, Lq0a;->g:Lujk;

    .line 395
    .line 396
    new-array v0, v1, [Lej20;

    .line 397
    .line 398
    aput-object v6, v0, v3

    .line 399
    .line 400
    aput-object v7, v0, v4

    .line 401
    .line 402
    aput-object v10, v0, v14

    .line 403
    .line 404
    const/4 v1, 0x3

    .line 405
    aput-object v9, v0, v1

    .line 406
    .line 407
    invoke-static {v0}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v0, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_5

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lej20;

    .line 435
    .line 436
    invoke-virtual {v5}, Lej20;->j()Ll0o;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-static {v1, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_6

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ll0o;

    .line 468
    .line 469
    invoke-interface {v5}, Lui20;->j()Lwo40;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_7

    .line 482
    .line 483
    sget-object v1, Lhxh;->b:Lhxh;

    .line 484
    .line 485
    iget-object v5, v2, Lq0a;->a:Laze;

    .line 486
    .line 487
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, La1k;

    .line 502
    .line 503
    invoke-static {v1}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    goto :goto_6

    .line 508
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/util/Collection;

    .line 513
    .line 514
    new-array v5, v3, [Lrgk;

    .line 515
    .line 516
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, [Lrgk;

    .line 521
    .line 522
    new-instance v5, Le2;

    .line 523
    .line 524
    const/16 v6, 0x13

    .line 525
    .line 526
    invoke-direct {v5, v1, v2, v6}, Le2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    move-object v1, v5

    .line 530
    :goto_6
    new-instance v5, Lhy7;

    .line 531
    .line 532
    invoke-direct {v5, v0, v2, v4}, Lhy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lujk;

    .line 536
    .line 537
    invoke-direct {v0, v1, v5, v3}, Lujk;-><init>(Lrgk;Lf9l;B)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v2, Lq0a;->h:Lujk;

    .line 541
    .line 542
    return-void

    .line 543
    :cond_8
    move-object v5, v10

    .line 544
    invoke-static {}, Ljn7;->f()V

    .line 545
    .line 546
    .line 547
    throw v5
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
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
.end method


# virtual methods
.method public final e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq0a;->g:Lujk;

    .line 2
    .line 3
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 4
    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lti20;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lti20;->e(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
    .line 34
.end method

.method public final j()Lwo40;
    .locals 0

    .line 1
    iget-object p0, p0, Lq0a;->h:Lujk;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final m(ZLti20;Lbys;Ljava/util/Set;Lcom/stripe/android/uicore/elements/IdentifierSpec;Lnel;I)V
    .locals 10

    .line 1
    move-object/from16 v5, p6

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x77c9019

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lnel;->f0(I)Lnel;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v7, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5, p1}, Lnel;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v7

    .line 30
    :goto_1
    and-int/lit16 v1, v7, 0x180

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5, p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit16 v1, v7, 0xc00

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v5, p4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_5
    and-int/lit16 v1, v7, 0x6000

    .line 63
    .line 64
    if-nez v1, :cond_8

    .line 65
    .line 66
    const v1, 0x8000

    .line 67
    .line 68
    .line 69
    and-int/2addr v1, v7

    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v5, p5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-virtual {v5, p5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_4
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_8
    const/high16 v1, 0x30000

    .line 90
    .line 91
    and-int/2addr v1, v7

    .line 92
    if-nez v1, :cond_a

    .line 93
    .line 94
    invoke-virtual {v5, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    const/high16 v1, 0x20000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/high16 v1, 0x10000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v1

    .line 106
    :cond_a
    const v1, 0x12483

    .line 107
    .line 108
    .line 109
    and-int/2addr v1, v0

    .line 110
    const v2, 0x12482

    .line 111
    .line 112
    .line 113
    if-eq v1, v2, :cond_b

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/4 v1, 0x0

    .line 118
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v5, v2, v1}, Lnel;->T(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    and-int/lit8 v1, v0, 0xe

    .line 127
    .line 128
    shr-int/lit8 v2, v0, 0xc

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0x70

    .line 131
    .line 132
    or-int/2addr v1, v2

    .line 133
    shr-int/lit8 v2, v0, 0x3

    .line 134
    .line 135
    and-int/lit16 v4, v2, 0x380

    .line 136
    .line 137
    or-int/2addr v1, v4

    .line 138
    sget-object v4, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 139
    .line 140
    and-int/lit16 v2, v2, 0x1c00

    .line 141
    .line 142
    or-int/2addr v1, v2

    .line 143
    const v2, 0xe000

    .line 144
    .line 145
    .line 146
    shl-int/lit8 v0, v0, 0x6

    .line 147
    .line 148
    and-int/2addr v0, v2

    .line 149
    or-int v6, v1, v0

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    move v0, p1

    .line 153
    move-object v4, p3

    .line 154
    move-object v2, p4

    .line 155
    move-object v3, p5

    .line 156
    invoke-static/range {v0 .. v6}, Lzbc0;->g(ZLq0a;Ljava/util/Set;Lcom/stripe/android/uicore/elements/IdentifierSpec;Lbys;Lnel;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    invoke-virtual/range {p6 .. p6}, Lnel;->W()V

    .line 161
    .line 162
    .line 163
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lnel;->t()Lmlz;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    new-instance v0, Lux0;

    .line 170
    .line 171
    const/4 v1, 0x6

    .line 172
    move-object v3, p0

    .line 173
    move v8, p1

    .line 174
    move-object v4, p2

    .line 175
    move-object v5, p3

    .line 176
    move-object v6, p4

    .line 177
    move v2, v7

    .line 178
    move-object v7, p5

    .line 179
    invoke-direct/range {v0 .. v8}, Lux0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v9, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_d
    return-void
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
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
.end method
