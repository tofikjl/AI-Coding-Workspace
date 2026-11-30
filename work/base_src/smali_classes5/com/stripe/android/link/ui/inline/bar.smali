.class public final Lcom/stripe/android/link/ui/inline/bar;
.super Lae90;
.source "SourceFile"


# instance fields
.field public final c:Lxfq;

.field public final d:Lcom/stripe/android/link/LinkConfiguration;

.field public final e:Lh9q;

.field public final f:Li3f;

.field public final g:Ls1r;

.field public final h:S

.field public final i:Lmzn;

.field public final j:Lyo40;

.field public final k:Lyo40;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lep30;

.field public final o:Llfw;

.field public final p:Lep30;

.field public final q:Lkf00;

.field public final r:Lujk;

.field public final s:Lujk;

.field public final t:Lujk;

.field public final u:Lyo40;

.field public final v:Luiz;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/stripe/android/link/ui/inline/UserInput;Lxfq;Ljava/lang/Boolean;Lcom/stripe/android/link/LinkConfiguration;Lh9q;Li3f;Ls1r;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    sget-object v15, Lwfq;->c:Lwfq;

    .line 10
    .line 11
    sget-object v3, Lwfq;->b:Lwfq;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean v5, v2, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    .line 29
    .line 30
    iget-boolean v6, v2, Lcom/stripe/android/link/LinkConfiguration;->C:Z

    .line 31
    .line 32
    iget-object v7, v2, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lae90;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, v0, Lcom/stripe/android/link/ui/inline/bar;->c:Lxfq;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/stripe/android/link/ui/inline/bar;->d:Lcom/stripe/android/link/LinkConfiguration;

    .line 40
    .line 41
    move-object/from16 v8, p5

    .line 42
    .line 43
    iput-object v8, v0, Lcom/stripe/android/link/ui/inline/bar;->e:Lh9q;

    .line 44
    .line 45
    move-object/from16 v8, p6

    .line 46
    .line 47
    iput-object v8, v0, Lcom/stripe/android/link/ui/inline/bar;->f:Li3f;

    .line 48
    .line 49
    move-object/from16 v8, p7

    .line 50
    .line 51
    iput-object v8, v0, Lcom/stripe/android/link/ui/inline/bar;->g:Ls1r;

    .line 52
    .line 53
    const/16 v8, 0x3e8

    .line 54
    .line 55
    iput-short v8, v0, Lcom/stripe/android/link/ui/inline/bar;->h:S

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v16, 0x0

    .line 63
    .line 64
    :goto_0
    const/4 v10, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    instance-of v11, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    move-object v11, v1

    .line 72
    check-cast v11, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 73
    .line 74
    iget-object v11, v11, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;->b:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    instance-of v11, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;

    .line 78
    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;

    .line 83
    .line 84
    iget-object v11, v11, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;->b:Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    move-object/from16 v17, v11

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 90
    .line 91
    .line 92
    throw v10

    .line 93
    :cond_3
    move-object/from16 v17, v10

    .line 94
    .line 95
    :goto_2
    if-eqz v1, :cond_6

    .line 96
    .line 97
    instance-of v11, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 98
    .line 99
    if-eqz v11, :cond_4

    .line 100
    .line 101
    move-object v11, v1

    .line 102
    check-cast v11, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 103
    .line 104
    iget-object v11, v11, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;->c:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    instance-of v11, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    move-object v11, v10

    .line 112
    :goto_3
    move-object/from16 v18, v11

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 116
    .line 117
    .line 118
    throw v10

    .line 119
    :cond_6
    move-object/from16 v18, v10

    .line 120
    .line 121
    :goto_4
    if-eqz v1, :cond_9

    .line 122
    .line 123
    instance-of v11, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 124
    .line 125
    if-eqz v11, :cond_7

    .line 126
    .line 127
    move-object v11, v1

    .line 128
    check-cast v11, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 129
    .line 130
    iget-object v11, v11, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;->e:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    instance-of v11, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;

    .line 134
    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    move-object v11, v10

    .line 138
    :goto_5
    move-object/from16 v19, v11

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 142
    .line 143
    .line 144
    throw v10

    .line 145
    :cond_9
    move-object/from16 v19, v10

    .line 146
    .line 147
    :goto_6
    if-eqz v1, :cond_c

    .line 148
    .line 149
    instance-of v11, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 150
    .line 151
    if-eqz v11, :cond_a

    .line 152
    .line 153
    check-cast v1, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;->d:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    instance-of v1, v1, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    move-object v1, v10

    .line 163
    :goto_7
    move-object/from16 v20, v1

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 167
    .line 168
    .line 169
    throw v10

    .line 170
    :cond_c
    move-object/from16 v20, v10

    .line 171
    .line 172
    :goto_8
    if-eqz v6, :cond_e

    .line 173
    .line 174
    if-eqz p3, :cond_d

    .line 175
    .line 176
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto :goto_9

    .line 181
    :cond_d
    move v1, v5

    .line 182
    goto :goto_9

    .line 183
    :cond_e
    move/from16 v1, v16

    .line 184
    .line 185
    :goto_9
    if-eqz p3, :cond_f

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    goto :goto_a

    .line 189
    :cond_f
    const/4 v14, 0x0

    .line 190
    :goto_a
    iget-object v11, v2, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 191
    .line 192
    iget-boolean v12, v2, Lcom/stripe/android/link/LinkConfiguration;->v:Z

    .line 193
    .line 194
    sget-object v13, Lxfq;->c:Lxfq;

    .line 195
    .line 196
    if-ne v4, v13, :cond_10

    .line 197
    .line 198
    const/16 v21, 0x1

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_10
    const/16 v21, 0x0

    .line 202
    .line 203
    :goto_b
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object/from16 p6, v10

    .line 208
    .line 209
    iget-object v10, v7, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->c:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 p1, v10

    .line 212
    .line 213
    iget-object v10, v7, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->c:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz p1, :cond_12

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v22

    .line 221
    if-eqz v22, :cond_11

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_11
    const/16 v22, 0x0

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_12
    :goto_c
    const/16 v22, 0x1

    .line 228
    .line 229
    :goto_d
    if-eqz v21, :cond_13

    .line 230
    .line 231
    if-nez v22, :cond_13

    .line 232
    .line 233
    invoke-virtual {v8, v15}, Lokq;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_13
    if-eqz v21, :cond_14

    .line 241
    .line 242
    invoke-virtual {v8, v3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v15}, Lokq;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_14
    invoke-virtual {v8, v3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v15}, Lokq;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :goto_e
    invoke-static {v2}, Lwk30;->a(Lcom/stripe/android/link/LinkConfiguration;)Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    if-eqz v21, :cond_15

    .line 260
    .line 261
    sget-object v9, Lwfq;->d:Lwfq;

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Lokq;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_15
    invoke-static {v8}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_17

    .line 275
    .line 276
    move/from16 p1, v1

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    if-ne v9, v1, :cond_16

    .line 280
    .line 281
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v9, v1}, Lf730;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_f

    .line 294
    :cond_16
    invoke-static {}, Ljn7;->f()V

    .line 295
    .line 296
    .line 297
    throw p6

    .line 298
    :cond_17
    move/from16 p1, v1

    .line 299
    .line 300
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_f
    const-string v9, "US"

    .line 305
    .line 306
    move-object/from16 v21, v1

    .line 307
    .line 308
    if-eqz v12, :cond_18

    .line 309
    .line 310
    invoke-interface {v11}, Lcom/stripe/android/model/StripeIntent;->getCountryCode()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_18

    .line 319
    .line 320
    sget-object v1, Lxfq;->b:Lxfq;

    .line 321
    .line 322
    if-ne v4, v1, :cond_18

    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    goto :goto_10

    .line 326
    :cond_18
    const/4 v1, 0x0

    .line 327
    :goto_10
    if-eqz v17, :cond_1b

    .line 328
    .line 329
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v22

    .line 333
    if-eqz v22, :cond_19

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_19
    if-eqz v18, :cond_1b

    .line 337
    .line 338
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v22

    .line 342
    if-eqz v22, :cond_1a

    .line 343
    .line 344
    goto :goto_11

    .line 345
    :cond_1a
    const/16 v22, 0x0

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_1b
    :goto_11
    const/16 v22, 0x1

    .line 349
    .line 350
    :goto_12
    if-eqz v1, :cond_1c

    .line 351
    .line 352
    if-eqz v22, :cond_1c

    .line 353
    .line 354
    sget-object v22, Lxk30;->d:Lxk30;

    .line 355
    .line 356
    :goto_13
    move-object/from16 v23, v3

    .line 357
    .line 358
    goto :goto_14

    .line 359
    :cond_1c
    sget-object v22, Lxk30;->b:Lxk30;

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :goto_14
    iget-object v3, v2, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    .line 363
    .line 364
    if-nez p1, :cond_1e

    .line 365
    .line 366
    if-eqz v1, :cond_1d

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_1d
    move-object v1, v11

    .line 370
    const/4 v11, 0x0

    .line 371
    goto :goto_16

    .line 372
    :cond_1e
    :goto_15
    move-object v1, v11

    .line 373
    const/4 v11, 0x1

    .line 374
    :goto_16
    if-eqz v12, :cond_1f

    .line 375
    .line 376
    invoke-interface {v1}, Lcom/stripe/android/model/StripeIntent;->getCountryCode()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_1f

    .line 385
    .line 386
    sget-object v1, Lxfq;->b:Lxfq;

    .line 387
    .line 388
    if-ne v4, v1, :cond_1f

    .line 389
    .line 390
    move-object v1, v7

    .line 391
    const/4 v7, 0x1

    .line 392
    goto :goto_17

    .line 393
    :cond_1f
    move-object v1, v7

    .line 394
    const/4 v7, 0x0

    .line 395
    :goto_17
    if-eqz v6, :cond_21

    .line 396
    .line 397
    if-eqz v10, :cond_21

    .line 398
    .line 399
    invoke-static {v10}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_20

    .line 404
    .line 405
    goto :goto_18

    .line 406
    :cond_20
    sget-object v9, Lxfq;->b:Lxfq;

    .line 407
    .line 408
    if-ne v4, v9, :cond_21

    .line 409
    .line 410
    move v9, v5

    .line 411
    move-object v5, v8

    .line 412
    const/4 v8, 0x1

    .line 413
    goto :goto_19

    .line 414
    :cond_21
    :goto_18
    move v9, v5

    .line 415
    move-object v5, v8

    .line 416
    const/4 v8, 0x0

    .line 417
    :goto_19
    iget-object v2, v2, Lcom/stripe/android/link/LinkConfiguration;->J:Lcom/stripe/android/model/LinkBrand;

    .line 418
    .line 419
    move-object v12, v1

    .line 420
    new-instance v1, Lmzn;

    .line 421
    .line 422
    move-object/from16 v24, v10

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    move-object/from16 v25, v12

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    move/from16 v26, v9

    .line 429
    .line 430
    move-object v9, v2

    .line 431
    const/4 v2, 0x0

    .line 432
    move-object/from16 v27, v22

    .line 433
    .line 434
    move/from16 v22, v6

    .line 435
    .line 436
    move-object/from16 v6, v21

    .line 437
    .line 438
    move-object/from16 v21, v15

    .line 439
    .line 440
    move-object v15, v13

    .line 441
    move-object/from16 v13, v27

    .line 442
    .line 443
    move-object/from16 v27, v25

    .line 444
    .line 445
    invoke-direct/range {v1 .. v14}, Lmzn;-><init>(Lcom/stripe/android/link/ui/inline/UserInput;Ljava/lang/String;Lxfq;Ljava/util/List;Ljava/util/Set;ZZLcom/stripe/android/model/LinkBrand;ZZZLxk30;Z)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->i:Lmzn;

    .line 449
    .line 450
    invoke-static {v1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->j:Lyo40;

    .line 455
    .line 456
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->k:Lyo40;

    .line 457
    .line 458
    if-ne v4, v15, :cond_22

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    :goto_1a
    move-object/from16 v1, v23

    .line 462
    .line 463
    goto :goto_1b

    .line 464
    :cond_22
    const/4 v8, 0x0

    .line 465
    goto :goto_1a

    .line 466
    :goto_1b
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_23

    .line 471
    .line 472
    move-object/from16 v10, v24

    .line 473
    .line 474
    goto :goto_1c

    .line 475
    :cond_23
    const/4 v10, 0x0

    .line 476
    :goto_1c
    iput-object v10, v0, Lcom/stripe/android/link/ui/inline/bar;->l:Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v12, v27

    .line 479
    .line 480
    iget-object v2, v12, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->d:Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v3, v21

    .line 483
    .line 484
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_24

    .line 489
    .line 490
    goto :goto_1d

    .line 491
    :cond_24
    const/4 v2, 0x0

    .line 492
    :goto_1d
    if-nez v2, :cond_25

    .line 493
    .line 494
    const-string v2, ""

    .line 495
    .line 496
    :cond_25
    iput-object v2, v0, Lcom/stripe/android/link/ui/inline/bar;->m:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v4, v12, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->b:Ljava/lang/String;

    .line 499
    .line 500
    sget-object v7, Lwfq;->d:Lwfq;

    .line 501
    .line 502
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_26

    .line 507
    .line 508
    goto :goto_1e

    .line 509
    :cond_26
    const/4 v4, 0x0

    .line 510
    :goto_1e
    sget-object v6, Lgoh;->f:Ljava/util/regex/Pattern;

    .line 511
    .line 512
    if-nez v17, :cond_27

    .line 513
    .line 514
    goto :goto_1f

    .line 515
    :cond_27
    move-object/from16 v10, v17

    .line 516
    .line 517
    :goto_1f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    if-ne v6, v1, :cond_28

    .line 522
    .line 523
    if-eqz v8, :cond_28

    .line 524
    .line 525
    const/4 v1, 0x1

    .line 526
    goto :goto_20

    .line 527
    :cond_28
    const/4 v1, 0x0

    .line 528
    :goto_20
    new-instance v6, Lep30;

    .line 529
    .line 530
    new-instance v9, Lgoh;

    .line 531
    .line 532
    const/4 v11, 0x1

    .line 533
    invoke-direct {v9, v1, v11}, Lgoh;-><init>(ZI)V

    .line 534
    .line 535
    .line 536
    const/4 v1, 0x4

    .line 537
    const/4 v13, 0x0

    .line 538
    invoke-direct {v6, v9, v10, v13, v1}, Lep30;-><init>(Lud60;Ljava/lang/String;Ldh60;I)V

    .line 539
    .line 540
    .line 541
    iput-object v6, v0, Lcom/stripe/android/link/ui/inline/bar;->n:Lep30;

    .line 542
    .line 543
    if-nez v18, :cond_29

    .line 544
    .line 545
    goto :goto_21

    .line 546
    :cond_29
    move-object/from16 v2, v18

    .line 547
    .line 548
    :goto_21
    if-nez v20, :cond_2a

    .line 549
    .line 550
    iget-object v9, v12, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->e:Ljava/lang/String;

    .line 551
    .line 552
    goto :goto_22

    .line 553
    :cond_2a
    move-object/from16 v9, v20

    .line 554
    .line 555
    :goto_22
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-ne v10, v3, :cond_2b

    .line 560
    .line 561
    if-eqz v8, :cond_2b

    .line 562
    .line 563
    move v8, v11

    .line 564
    goto :goto_23

    .line 565
    :cond_2b
    const/4 v8, 0x0

    .line 566
    :goto_23
    const/16 v3, 0x14

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-static {v3, v2, v9, v8, v10}, Lkfw;->c(ILjava/lang/String;Ljava/lang/String;ZZ)Llfw;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iput-object v2, v0, Lcom/stripe/android/link/ui/inline/bar;->o:Llfw;

    .line 574
    .line 575
    if-nez v19, :cond_2c

    .line 576
    .line 577
    goto :goto_24

    .line 578
    :cond_2c
    move-object/from16 v4, v19

    .line 579
    .line 580
    :goto_24
    new-instance v3, Lep30;

    .line 581
    .line 582
    new-instance v8, Lsbt;

    .line 583
    .line 584
    invoke-direct {v8}, Lsbt;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-direct {v3, v8, v4, v13, v1}, Lep30;-><init>(Lud60;Ljava/lang/String;Ldh60;I)V

    .line 588
    .line 589
    .line 590
    iput-object v3, v0, Lcom/stripe/android/link/ui/inline/bar;->p:Lep30;

    .line 591
    .line 592
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_2d

    .line 597
    .line 598
    move-object v1, v3

    .line 599
    goto :goto_25

    .line 600
    :cond_2d
    move-object v1, v13

    .line 601
    :goto_25
    const/4 v4, 0x3

    .line 602
    new-array v5, v4, [Ljava/lang/Object;

    .line 603
    .line 604
    aput-object v6, v5, v10

    .line 605
    .line 606
    aput-object v2, v5, v11

    .line 607
    .line 608
    const/4 v7, 0x2

    .line 609
    aput-object v1, v5, v7

    .line 610
    .line 611
    invoke-static {v5}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v5, Lkf00;

    .line 616
    .line 617
    invoke-direct {v5, v13, v1}, Lkf00;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    iput-object v5, v0, Lcom/stripe/android/link/ui/inline/bar;->q:Lkf00;

    .line 621
    .line 622
    new-instance v1, Ldin;

    .line 623
    .line 624
    const/16 v5, 0xd

    .line 625
    .line 626
    invoke-direct {v1, v5}, Ldin;-><init>(B)V

    .line 627
    .line 628
    .line 629
    iget-object v5, v6, Lep30;->x:Lujk;

    .line 630
    .line 631
    invoke-static {v5, v1}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->r:Lujk;

    .line 636
    .line 637
    iget-object v1, v2, Llfw;->m:Lujk;

    .line 638
    .line 639
    new-instance v2, Ldin;

    .line 640
    .line 641
    const/16 v5, 0xe

    .line 642
    .line 643
    invoke-direct {v2, v5}, Ldin;-><init>(B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v2}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->s:Lujk;

    .line 651
    .line 652
    new-instance v1, Ldin;

    .line 653
    .line 654
    const/16 v2, 0xf

    .line 655
    .line 656
    invoke-direct {v1, v2}, Ldin;-><init>(B)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v3, Lep30;->x:Lujk;

    .line 660
    .line 661
    invoke-static {v2, v1}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->t:Lujk;

    .line 666
    .line 667
    invoke-static {v13}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->u:Lyo40;

    .line 672
    .line 673
    invoke-static {v1}, Lhn80;->l(Ldat;)Luiz;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->v:Luiz;

    .line 678
    .line 679
    if-eqz v22, :cond_2f

    .line 680
    .line 681
    if-eqz p3, :cond_2e

    .line 682
    .line 683
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    goto :goto_26

    .line 688
    :cond_2e
    move/from16 v5, v26

    .line 689
    .line 690
    goto :goto_26

    .line 691
    :cond_2f
    move/from16 v5, v16

    .line 692
    .line 693
    :goto_26
    iput-boolean v5, v0, Lcom/stripe/android/link/ui/inline/bar;->w:Z

    .line 694
    .line 695
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    new-instance v2, Lugj;

    .line 700
    .line 701
    const/16 v3, 0x8

    .line 702
    .line 703
    invoke-direct {v2, v0, v13, v3}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v13, v13, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 707
    .line 708
    .line 709
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    new-instance v2, Lfol;

    .line 714
    .line 715
    const/16 v3, 0x10

    .line 716
    .line 717
    invoke-direct {v2, v0, v13, v3}, Lfol;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {v1, v13, v13, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 721
    .line 722
    .line 723
    return-void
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


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/stripe/android/link/ui/inline/UserInput$SignUp;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/stripe/android/link/ui/inline/bar;->i:Lmzn;

    .line 4
    .line 5
    iget-object v2, v1, Lmzn;->c:Lxfq;

    .line 6
    .line 7
    iget-boolean v3, v1, Lmzn;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v6, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v6, v5

    .line 19
    :goto_1
    const/4 v7, 0x0

    .line 20
    if-eqz p1, :cond_11

    .line 21
    .line 22
    if-eqz v6, :cond_11

    .line 23
    .line 24
    if-eqz v2, :cond_11

    .line 25
    .line 26
    iget-object v6, v1, Lmzn;->d:Ljava/util/List;

    .line 27
    .line 28
    sget-object v8, Lwfq;->d:Lwfq;

    .line 29
    .line 30
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    :cond_2
    move v6, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v6, v5

    .line 47
    :goto_2
    iget-object v8, v0, Lcom/stripe/android/link/ui/inline/bar;->o:Llfw;

    .line 48
    .line 49
    invoke-virtual {v8}, Llfw;->w()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    new-instance v9, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/stripe/android/link/ui/inline/bar;->l:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    move v4, v5

    .line 60
    :cond_4
    iget-object v8, v0, Lcom/stripe/android/link/ui/inline/bar;->m:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-boolean v1, v1, Lmzn;->f:Z

    .line 67
    .line 68
    iget-object v0, v0, Lcom/stripe/android/link/ui/inline/bar;->d:Lcom/stripe/android/link/LinkConfiguration;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    if-ne v2, v5, :cond_7

    .line 79
    .line 80
    if-ne v4, v5, :cond_5

    .line 81
    .line 82
    sget-object v0, Lsk30;->f:Lsk30;

    .line 83
    .line 84
    :goto_3
    move-object v14, v0

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    if-nez v4, :cond_6

    .line 87
    .line 88
    sget-object v0, Lsk30;->e:Lsk30;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
    :cond_8
    if-eqz v3, :cond_a

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    if-nez p4, :cond_9

    .line 104
    .line 105
    sget-object v0, Lsk30;->k:Lsk30;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    sget-object v0, Lsk30;->j:Lsk30;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_a
    if-eqz v1, :cond_e

    .line 112
    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    if-nez v8, :cond_b

    .line 116
    .line 117
    sget-object v0, Lsk30;->g:Lsk30;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_b
    if-nez v4, :cond_d

    .line 121
    .line 122
    if-nez v8, :cond_c

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_c
    sget-object v0, Lsk30;->i:Lsk30;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_d
    :goto_4
    sget-object v0, Lsk30;->h:Lsk30;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_e
    if-eqz v4, :cond_f

    .line 132
    .line 133
    if-nez v8, :cond_f

    .line 134
    .line 135
    sget-object v0, Lsk30;->d:Lsk30;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_f
    if-eqz v4, :cond_10

    .line 139
    .line 140
    sget-object v0, Lsk30;->c:Lsk30;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_10
    sget-object v0, Lsk30;->b:Lsk30;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_5
    const-string v15, "PHONE_NUMBER"

    .line 147
    .line 148
    move-object/from16 v10, p1

    .line 149
    .line 150
    move-object/from16 v11, p2

    .line 151
    .line 152
    move-object/from16 v13, p3

    .line 153
    .line 154
    invoke-direct/range {v9 .. v15}, Lcom/stripe/android/link/ui/inline/UserInput$SignUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk30;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz v6, :cond_11

    .line 158
    .line 159
    return-object v9

    .line 160
    :cond_11
    return-object v7
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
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
.end method

.method public final C(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ljzn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljzn;

    .line 7
    .line 8
    iget v1, v0, Ljzn;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljzn;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljzn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljzn;-><init>(Lcom/stripe/android/link/ui/inline/bar;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljzn;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ljzn;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lxi;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/16 v5, 0x1c

    .line 54
    .line 55
    invoke-direct {p1, v2, v3, v5}, Lxi;-><init>(ILh1d;B)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Ljzn;->x:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/stripe/android/link/ui/inline/bar;->s:Lujk;

    .line 61
    .line 62
    invoke-static {v2, p1, v0}, Lgg80;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/stripe/android/link/ui/inline/bar;->j:Lyo40;

    .line 70
    .line 71
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lmzn;

    .line 77
    .line 78
    sget-object v5, Lxk30;->d:Lxk30;

    .line 79
    .line 80
    const/16 v6, 0x17ff

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lmzn;->a(Lmzn;Lcom/stripe/android/link/ui/inline/UserInput;ZZLxk30;I)Lmzn;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final z(Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lizn;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lizn;

    .line 11
    .line 12
    iget v3, v2, Lizn;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lizn;->y:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lizn;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lizn;-><init>(Lcom/stripe/android/link/ui/inline/bar;Lj1d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lizn;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v3, v8, Lizn;->y:I

    .line 36
    .line 37
    iget-object v9, v0, Lcom/stripe/android/link/ui/inline/bar;->u:Lyo40;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v2, v8, Lizn;->v:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lun00;

    .line 51
    .line 52
    iget-object v1, v1, Lun00;->b:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Lyo40;->k(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lioh;->c:Lioh;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    iput-object v1, v8, Lizn;->v:Ljava/lang/String;

    .line 72
    .line 73
    iput v4, v8, Lizn;->y:I

    .line 74
    .line 75
    iget-object v3, v0, Lcom/stripe/android/link/ui/inline/bar;->e:Lh9q;

    .line 76
    .line 77
    check-cast v3, Ls2f;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v4, v1

    .line 82
    invoke-virtual/range {v3 .. v8}, Ls2f;->l(Ljava/lang/String;Lioh;ZLjava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v2, :cond_3

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    move-object/from16 v2, p1

    .line 90
    .line 91
    :goto_2
    invoke-static {v1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, v0, Lcom/stripe/android/link/ui/inline/bar;->j:Lyo40;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    check-cast v1, Lcom/stripe/android/link/model/LinkAccount;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v5, v0

    .line 108
    check-cast v5, Lmzn;

    .line 109
    .line 110
    new-instance v6, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;

    .line 111
    .line 112
    invoke-direct {v6, v2}, Lcom/stripe/android/link/ui/inline/UserInput$SignIn;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lxk30;->b:Lxk30;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v10, 0x13fe

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Lmzn;->a(Lmzn;Lcom/stripe/android/link/ui/inline/UserInput;ZZLxk30;I)Lmzn;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v4, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v11, v1

    .line 137
    check-cast v11, Lmzn;

    .line 138
    .line 139
    sget-object v15, Lxk30;->d:Lxk30;

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/16 v16, 0x13ff

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static/range {v11 .. v16}, Lmzn;->a(Lmzn;Lcom/stripe/android/link/ui/inline/UserInput;ZZLxk30;I)Lmzn;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v0, v0, Lcom/stripe/android/link/ui/inline/bar;->f:Li3f;

    .line 157
    .line 158
    iget-object v1, v0, Li3f;->f:Lyxe;

    .line 159
    .line 160
    sget-object v2, Ljxg;->n:Ljxg;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lyxe;->d(Ljxg;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lvcq;->q:Lvcq;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v10}, Li3f;->a(Lyy0;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v11, v1

    .line 176
    check-cast v11, Lmzn;

    .line 177
    .line 178
    sget-object v15, Lxk30;->b:Lxk30;

    .line 179
    .line 180
    instance-of v14, v3, Lj0;

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/16 v16, 0x13ff

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-static/range {v11 .. v16}, Lmzn;->a(Lmzn;Lcom/stripe/android/link/ui/inline/UserInput;ZZLxk30;I)Lmzn;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v4, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    if-nez v14, :cond_7

    .line 197
    .line 198
    invoke-static {v3}, Lvdd;->G(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v0, v0, Lcom/stripe/android/link/ui/inline/bar;->g:Ls1r;

    .line 203
    .line 204
    const-string v2, "Error: "

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ls1r;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v10, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0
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
.end method
