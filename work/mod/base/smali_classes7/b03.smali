.class public final Lb03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/truecaller/analytics/common/event/ContactRequestEvent$Action;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lb03;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb03;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lb03;->a:B

    iput-object p1, p0, Lb03;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lub40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lb03;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lb03;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b()Lwii;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb03;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lub40;

    .line 6
    .line 7
    iget-object v2, v1, Lub40;->a:Lnb40;

    .line 8
    .line 9
    new-instance v3, Lut2;

    .line 10
    .line 11
    sget-object v4, Lz03;->p:Ll120;

    .line 12
    .line 13
    sget-object v5, Lz03;->q:Lme40;

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v2, Lnb40;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v3, Lqe40;->b:[Ls020;

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    aget-object v7, v5, v6

    .line 24
    .line 25
    invoke-static {v7, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v3, Lut2;->n:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, v3, Lqe40;->c:[Z

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    aput-boolean v7, v4, v6

    .line 34
    .line 35
    iget-object v8, v2, Lnb40;->g:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    aget-object v10, v5, v9

    .line 39
    .line 40
    iput-object v8, v3, Lut2;->g:Ljava/lang/CharSequence;

    .line 41
    .line 42
    aput-boolean v7, v4, v9

    .line 43
    .line 44
    iget-object v8, v2, Lnb40;->h:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    aget-object v11, v5, v10

    .line 48
    .line 49
    iput-object v8, v3, Lut2;->h:Ljava/lang/Object;

    .line 50
    .line 51
    aput-boolean v7, v4, v10

    .line 52
    .line 53
    iget-object v8, v2, Lnb40;->j:Lbc40;

    .line 54
    .line 55
    invoke-static {}, Lrv20;->i()Lpv20;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-object v12, v8, Lbc40;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v11, v12}, Lpv20;->m(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v12, v8, Lbc40;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Lpv20;->l(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget v12, v8, Lbc40;->c:I

    .line 70
    .line 71
    invoke-virtual {v11, v12}, Lpv20;->d(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean v12, v8, Lbc40;->d:Z

    .line 75
    .line 76
    invoke-virtual {v11, v12}, Lpv20;->k(Z)V

    .line 77
    .line 78
    .line 79
    iget-boolean v12, v8, Lbc40;->e:Z

    .line 80
    .line 81
    invoke-virtual {v11, v12}, Lpv20;->h(Z)V

    .line 82
    .line 83
    .line 84
    iget-boolean v12, v8, Lbc40;->f:Z

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Lpv20;->i(Z)V

    .line 87
    .line 88
    .line 89
    iget v12, v8, Lbc40;->g:F

    .line 90
    .line 91
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v11, v12}, Lpv20;->o(Ljava/lang/Float;)V

    .line 96
    .line 97
    .line 98
    iget v12, v8, Lbc40;->h:F

    .line 99
    .line 100
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v11, v12}, Lpv20;->e(Ljava/lang/Float;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v12, v8, Lbc40;->i:Z

    .line 108
    .line 109
    invoke-virtual {v11, v12}, Lpv20;->j(Z)V

    .line 110
    .line 111
    .line 112
    iget-boolean v12, v8, Lbc40;->j:Z

    .line 113
    .line 114
    invoke-virtual {v11, v12}, Lpv20;->g(Z)V

    .line 115
    .line 116
    .line 117
    iget-boolean v12, v8, Lbc40;->k:Z

    .line 118
    .line 119
    invoke-virtual {v11, v12}, Lpv20;->f(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v8, Lbc40;->l:Lac40;

    .line 123
    .line 124
    if-eqz v8, :cond_0

    .line 125
    .line 126
    new-instance v14, Lt9o;

    .line 127
    .line 128
    sget-object v15, Ljw20;->d:Ll120;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    sget-object v12, Ljw20;->e:Lme40;

    .line 133
    .line 134
    invoke-direct {v14, v15, v12}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v12, v8, Lac40;->a:Z

    .line 138
    .line 139
    iget-object v15, v14, Lqe40;->b:[Ls020;

    .line 140
    .line 141
    aget-object v17, v15, v16

    .line 142
    .line 143
    iput-boolean v12, v14, Lt9o;->e:Z

    .line 144
    .line 145
    iget-object v12, v14, Lqe40;->c:[Z

    .line 146
    .line 147
    aput-boolean v7, v12, v16

    .line 148
    .line 149
    iget-boolean v8, v8, Lac40;->b:Z

    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    aget-object v15, v15, v7

    .line 156
    .line 157
    iput-object v8, v14, Lt9o;->f:Ljava/lang/Object;

    .line 158
    .line 159
    aput-boolean v7, v12, v7

    .line 160
    .line 161
    invoke-virtual {v14}, Lt9o;->d()Ljw20;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    const/16 v16, 0x0

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    :goto_0
    invoke-virtual {v11, v8}, Lpv20;->n(Ljw20;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Lpv20;->c()Lrv20;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/4 v11, 0x5

    .line 177
    aget-object v12, v5, v11

    .line 178
    .line 179
    iput-object v8, v3, Lut2;->j:Ljava/lang/Object;

    .line 180
    .line 181
    aput-boolean v7, v4, v11

    .line 182
    .line 183
    iget-object v8, v2, Lnb40;->d:Lcc40;

    .line 184
    .line 185
    const-string v12, "categoriser"

    .line 186
    .line 187
    const-string v14, "score_based"

    .line 188
    .line 189
    invoke-virtual {v0, v8, v12, v14}, Lb03;->c(Lcc40;Ljava/lang/String;Ljava/lang/String;)Ldts;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const/4 v12, 0x6

    .line 194
    aget-object v15, v5, v12

    .line 195
    .line 196
    iput-object v8, v3, Lut2;->l:Ljava/lang/Object;

    .line 197
    .line 198
    aput-boolean v7, v4, v12

    .line 199
    .line 200
    iget-object v8, v2, Lnb40;->e:Lcc40;

    .line 201
    .line 202
    const-string v15, "parser"

    .line 203
    .line 204
    move/from16 v17, v11

    .line 205
    .line 206
    const-string v11, "category_based"

    .line 207
    .line 208
    invoke-virtual {v0, v8, v15, v11}, Lb03;->c(Lcc40;Ljava/lang/String;Ljava/lang/String;)Ldts;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/4 v11, 0x7

    .line 213
    aget-object v15, v5, v11

    .line 214
    .line 215
    iput-object v8, v3, Lut2;->m:Ljava/lang/Object;

    .line 216
    .line 217
    aput-boolean v7, v4, v11

    .line 218
    .line 219
    iget-object v8, v2, Lnb40;->f:Lcc40;

    .line 220
    .line 221
    const-string v15, "llm_pattern_matching"

    .line 222
    .line 223
    move/from16 v18, v11

    .line 224
    .line 225
    const-string v11, "pattern_based"

    .line 226
    .line 227
    invoke-virtual {v0, v8, v15, v11}, Lb03;->c(Lcc40;Ljava/lang/String;Ljava/lang/String;)Ldts;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v8, 0x8

    .line 232
    .line 233
    aget-object v11, v5, v8

    .line 234
    .line 235
    iput-object v0, v3, Lut2;->k:Ljava/lang/Object;

    .line 236
    .line 237
    aput-boolean v7, v4, v8

    .line 238
    .line 239
    new-instance v0, Lc03;

    .line 240
    .line 241
    sget-object v11, Ldts;->s:Ll120;

    .line 242
    .line 243
    sget-object v15, Ldts;->t:Lme40;

    .line 244
    .line 245
    invoke-direct {v0, v11, v15}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 246
    .line 247
    .line 248
    iget-object v11, v1, Lub40;->c:Lpa40;

    .line 249
    .line 250
    iget-object v15, v1, Lub40;->b:Lcom/truecaller/insights/spam/content/api/SpamShadowEvaluationStatus;

    .line 251
    .line 252
    move/from16 p0, v8

    .line 253
    .line 254
    iget-object v8, v0, Lqe40;->b:[Ls020;

    .line 255
    .line 256
    aget-object v19, v8, v16

    .line 257
    .line 258
    move/from16 v19, v12

    .line 259
    .line 260
    const-string v12, "spam"

    .line 261
    .line 262
    iput-object v12, v0, Lc03;->e:Ljava/lang/String;

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    iget-object v13, v0, Lqe40;->c:[Z

    .line 267
    .line 268
    aput-boolean v7, v13, v16

    .line 269
    .line 270
    aget-object v21, v8, v7

    .line 271
    .line 272
    move/from16 v21, v10

    .line 273
    .line 274
    const-string v10, "content_model"

    .line 275
    .line 276
    iput-object v10, v0, Lc03;->f:Ljava/lang/String;

    .line 277
    .line 278
    aput-boolean v7, v13, v7

    .line 279
    .line 280
    if-eqz v11, :cond_1

    .line 281
    .line 282
    iget-object v10, v11, Lpa40;->c:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v11, v11, Lpa40;->a:Ljava/lang/String;

    .line 285
    .line 286
    move/from16 v22, v9

    .line 287
    .line 288
    const-string v9, ":"

    .line 289
    .line 290
    invoke-static {v10, v9, v11}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    goto :goto_1

    .line 295
    :cond_1
    move/from16 v22, v9

    .line 296
    .line 297
    move-object/from16 v9, v20

    .line 298
    .line 299
    :goto_1
    aget-object v10, v8, v6

    .line 300
    .line 301
    invoke-static {v10, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iput-object v9, v0, Lc03;->k:Ljava/lang/CharSequence;

    .line 305
    .line 306
    aput-boolean v7, v13, v6

    .line 307
    .line 308
    aget-object v9, v8, v22

    .line 309
    .line 310
    iput-object v14, v0, Lc03;->g:Ljava/lang/String;

    .line 311
    .line 312
    aput-boolean v7, v13, v22

    .line 313
    .line 314
    iget-object v9, v1, Lub40;->e:Ljava/lang/Boolean;

    .line 315
    .line 316
    if-eqz v9, :cond_3

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_2

    .line 323
    .line 324
    move-object v9, v12

    .line 325
    goto :goto_2

    .line 326
    :cond_2
    const-string v9, "ham"

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_3
    move-object/from16 v9, v20

    .line 330
    .line 331
    :goto_2
    aget-object v10, v8, v21

    .line 332
    .line 333
    invoke-static {v10, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iput-object v9, v0, Lc03;->l:Ljava/lang/CharSequence;

    .line 337
    .line 338
    aput-boolean v7, v13, v21

    .line 339
    .line 340
    iget-object v9, v1, Lub40;->f:Ljava/lang/Float;

    .line 341
    .line 342
    aget-object v10, v8, v19

    .line 343
    .line 344
    invoke-static {v10, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iput-object v9, v0, Lc03;->n:Ljava/lang/Object;

    .line 348
    .line 349
    aput-boolean v7, v13, v19

    .line 350
    .line 351
    invoke-virtual {v15}, Lcom/truecaller/insights/spam/content/api/SpamShadowEvaluationStatus;->getKey()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const/16 v10, 0x9

    .line 356
    .line 357
    aget-object v11, v8, v10

    .line 358
    .line 359
    invoke-static {v11, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iput-object v9, v0, Lc03;->p:Ljava/lang/Object;

    .line 363
    .line 364
    aput-boolean v7, v13, v10

    .line 365
    .line 366
    sget-object v9, Lcom/truecaller/insights/spam/content/api/SpamShadowEvaluationStatus;->TIMEOUT:Lcom/truecaller/insights/spam/content/api/SpamShadowEvaluationStatus;

    .line 367
    .line 368
    if-ne v15, v9, :cond_4

    .line 369
    .line 370
    move v9, v7

    .line 371
    goto :goto_3

    .line 372
    :cond_4
    move/from16 v9, v16

    .line 373
    .line 374
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const/16 v11, 0xa

    .line 379
    .line 380
    aget-object v14, v8, v11

    .line 381
    .line 382
    iput-object v9, v0, Lc03;->h:Ljava/lang/Boolean;

    .line 383
    .line 384
    aput-boolean v7, v13, v11

    .line 385
    .line 386
    iget-object v9, v1, Lub40;->g:Ljava/lang/String;

    .line 387
    .line 388
    const/16 v14, 0xb

    .line 389
    .line 390
    aget-object v15, v8, v14

    .line 391
    .line 392
    invoke-static {v15, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iput-object v9, v0, Lc03;->q:Ljava/lang/Object;

    .line 396
    .line 397
    aput-boolean v7, v13, v14

    .line 398
    .line 399
    iget-object v9, v1, Lub40;->a:Lnb40;

    .line 400
    .line 401
    iget v9, v9, Lnb40;->i:I

    .line 402
    .line 403
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    const/16 v15, 0xc

    .line 408
    .line 409
    aget-object v23, v8, v15

    .line 410
    .line 411
    iput-object v9, v0, Lc03;->r:Ljava/lang/Object;

    .line 412
    .line 413
    aput-boolean v7, v13, v15

    .line 414
    .line 415
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    const/16 v23, 0x10

    .line 418
    .line 419
    aget-object v24, v8, v23

    .line 420
    .line 421
    iput-object v9, v0, Lc03;->i:Ljava/lang/Boolean;

    .line 422
    .line 423
    aput-boolean v7, v13, v23

    .line 424
    .line 425
    iget-object v1, v1, Lub40;->d:Lm940;

    .line 426
    .line 427
    instance-of v9, v1, Ll940;

    .line 428
    .line 429
    const/16 v23, 0xf

    .line 430
    .line 431
    const/16 v24, 0xe

    .line 432
    .line 433
    const/16 v25, 0xd

    .line 434
    .line 435
    const-wide/32 v26, 0x7fffffff

    .line 436
    .line 437
    .line 438
    if-eqz v9, :cond_9

    .line 439
    .line 440
    check-cast v1, Ll940;

    .line 441
    .line 442
    iget v9, v1, Ll940;->a:F

    .line 443
    .line 444
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    aget-object v28, v8, v17

    .line 449
    .line 450
    iput-object v9, v0, Lc03;->m:Ljava/lang/Object;

    .line 451
    .line 452
    aput-boolean v7, v13, v17

    .line 453
    .line 454
    move v9, v10

    .line 455
    move/from16 v28, v11

    .line 456
    .line 457
    iget-wide v10, v1, Ll940;->f:J

    .line 458
    .line 459
    cmp-long v29, v10, v26

    .line 460
    .line 461
    if-lez v29, :cond_5

    .line 462
    .line 463
    move-wide/from16 v10, v26

    .line 464
    .line 465
    :cond_5
    long-to-int v10, v10

    .line 466
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    aget-object v11, v8, v18

    .line 471
    .line 472
    iput-object v10, v0, Lc03;->j:Ljava/lang/Integer;

    .line 473
    .line 474
    aput-boolean v7, v13, v18

    .line 475
    .line 476
    iget-wide v10, v1, Ll940;->d:J

    .line 477
    .line 478
    move/from16 v29, v9

    .line 479
    .line 480
    move-wide/from16 v30, v10

    .line 481
    .line 482
    iget-wide v9, v1, Ll940;->e:J

    .line 483
    .line 484
    cmp-long v11, v30, v26

    .line 485
    .line 486
    if-lez v11, :cond_6

    .line 487
    .line 488
    move v11, v14

    .line 489
    move/from16 v32, v15

    .line 490
    .line 491
    move-wide/from16 v14, v26

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_6
    move v11, v14

    .line 495
    move/from16 v32, v15

    .line 496
    .line 497
    move-wide/from16 v14, v30

    .line 498
    .line 499
    :goto_4
    long-to-int v14, v14

    .line 500
    int-to-long v14, v14

    .line 501
    cmp-long v30, v9, v26

    .line 502
    .line 503
    if-lez v30, :cond_7

    .line 504
    .line 505
    move-wide/from16 v9, v26

    .line 506
    .line 507
    :cond_7
    long-to-int v9, v9

    .line 508
    int-to-long v9, v9

    .line 509
    add-long/2addr v14, v9

    .line 510
    cmp-long v9, v14, v26

    .line 511
    .line 512
    if-lez v9, :cond_8

    .line 513
    .line 514
    move-wide/from16 v14, v26

    .line 515
    .line 516
    :cond_8
    long-to-int v9, v14

    .line 517
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    aget-object v10, v8, p0

    .line 522
    .line 523
    iput-object v9, v0, Lc03;->o:Ljava/lang/Object;

    .line 524
    .line 525
    aput-boolean v7, v13, p0

    .line 526
    .line 527
    iget v9, v1, Ll940;->i:I

    .line 528
    .line 529
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    aget-object v10, v8, v25

    .line 534
    .line 535
    iput-object v9, v0, Lc03;->s:Ljava/lang/Object;

    .line 536
    .line 537
    aput-boolean v7, v13, v25

    .line 538
    .line 539
    iget v9, v1, Ll940;->g:I

    .line 540
    .line 541
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    aget-object v10, v8, v24

    .line 546
    .line 547
    iput-object v9, v0, Lc03;->t:Ljava/lang/Object;

    .line 548
    .line 549
    aput-boolean v7, v13, v24

    .line 550
    .line 551
    iget v1, v1, Ll940;->h:I

    .line 552
    .line 553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    aget-object v8, v8, v23

    .line 558
    .line 559
    iput-object v1, v0, Lc03;->u:Ljava/lang/Object;

    .line 560
    .line 561
    aput-boolean v7, v13, v23

    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :cond_9
    move/from16 v29, v10

    .line 566
    .line 567
    move/from16 v28, v11

    .line 568
    .line 569
    move v11, v14

    .line 570
    move/from16 v32, v15

    .line 571
    .line 572
    instance-of v9, v1, Lj940;

    .line 573
    .line 574
    if-eqz v9, :cond_e

    .line 575
    .line 576
    check-cast v1, Lj940;

    .line 577
    .line 578
    iget-wide v9, v1, Lj940;->c:J

    .line 579
    .line 580
    cmp-long v14, v9, v26

    .line 581
    .line 582
    if-lez v14, :cond_a

    .line 583
    .line 584
    move-wide/from16 v9, v26

    .line 585
    .line 586
    :cond_a
    long-to-int v9, v9

    .line 587
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    aget-object v10, v8, v18

    .line 592
    .line 593
    iput-object v9, v0, Lc03;->j:Ljava/lang/Integer;

    .line 594
    .line 595
    aput-boolean v7, v13, v18

    .line 596
    .line 597
    iget-wide v9, v1, Lj940;->a:J

    .line 598
    .line 599
    iget-wide v14, v1, Lj940;->b:J

    .line 600
    .line 601
    cmp-long v30, v9, v26

    .line 602
    .line 603
    if-lez v30, :cond_b

    .line 604
    .line 605
    move-wide/from16 v9, v26

    .line 606
    .line 607
    :cond_b
    long-to-int v9, v9

    .line 608
    int-to-long v9, v9

    .line 609
    cmp-long v30, v14, v26

    .line 610
    .line 611
    if-lez v30, :cond_c

    .line 612
    .line 613
    move-wide/from16 v14, v26

    .line 614
    .line 615
    :cond_c
    long-to-int v14, v14

    .line 616
    int-to-long v14, v14

    .line 617
    add-long/2addr v9, v14

    .line 618
    cmp-long v14, v9, v26

    .line 619
    .line 620
    if-lez v14, :cond_d

    .line 621
    .line 622
    move-wide/from16 v9, v26

    .line 623
    .line 624
    :cond_d
    long-to-int v9, v9

    .line 625
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    aget-object v10, v8, p0

    .line 630
    .line 631
    iput-object v9, v0, Lc03;->o:Ljava/lang/Object;

    .line 632
    .line 633
    aput-boolean v7, v13, p0

    .line 634
    .line 635
    iget v9, v1, Lj940;->f:I

    .line 636
    .line 637
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    aget-object v10, v8, v25

    .line 642
    .line 643
    iput-object v9, v0, Lc03;->s:Ljava/lang/Object;

    .line 644
    .line 645
    aput-boolean v7, v13, v25

    .line 646
    .line 647
    iget v9, v1, Lj940;->d:I

    .line 648
    .line 649
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    aget-object v10, v8, v24

    .line 654
    .line 655
    iput-object v9, v0, Lc03;->t:Ljava/lang/Object;

    .line 656
    .line 657
    aput-boolean v7, v13, v24

    .line 658
    .line 659
    iget v1, v1, Lj940;->e:I

    .line 660
    .line 661
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    aget-object v8, v8, v23

    .line 666
    .line 667
    iput-object v1, v0, Lc03;->u:Ljava/lang/Object;

    .line 668
    .line 669
    aput-boolean v7, v13, v23

    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_e
    sget-object v8, Lk940;->a:Lk940;

    .line 673
    .line 674
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-nez v8, :cond_10

    .line 679
    .line 680
    if-nez v1, :cond_f

    .line 681
    .line 682
    goto :goto_5

    .line 683
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 684
    .line 685
    .line 686
    return-object v20

    .line 687
    :cond_10
    :goto_5
    invoke-virtual {v0}, Lc03;->c()Ldts;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    aget-object v1, v5, v29

    .line 692
    .line 693
    iput-object v0, v3, Lut2;->i:Ljava/lang/Object;

    .line 694
    .line 695
    aput-boolean v7, v4, v29

    .line 696
    .line 697
    iget v0, v2, Lnb40;->b:I

    .line 698
    .line 699
    if-eq v0, v7, :cond_12

    .line 700
    .line 701
    if-eq v0, v6, :cond_12

    .line 702
    .line 703
    move/from16 v1, v22

    .line 704
    .line 705
    if-eq v0, v1, :cond_13

    .line 706
    .line 707
    move/from16 v1, v21

    .line 708
    .line 709
    if-eq v0, v1, :cond_11

    .line 710
    .line 711
    move-object/from16 v12, v20

    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_11
    const-string v12, "promotions"

    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_12
    const-string v12, "inbox"

    .line 718
    .line 719
    :cond_13
    :goto_6
    aget-object v0, v5, v28

    .line 720
    .line 721
    invoke-static {v0, v12}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iput-object v12, v3, Lut2;->e:Ljava/lang/Object;

    .line 725
    .line 726
    aput-boolean v7, v4, v28

    .line 727
    .line 728
    iget-object v0, v2, Lnb40;->c:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/truecaller/insights/catx/processor/LandingTabReason;->getKey()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    aget-object v1, v5, v32

    .line 735
    .line 736
    invoke-static {v1, v0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iput-object v0, v3, Lut2;->f:Ljava/lang/CharSequence;

    .line 740
    .line 741
    aput-boolean v7, v4, v32

    .line 742
    .line 743
    :try_start_0
    new-instance v0, Lz03;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    aget-boolean v1, v4, v16

    .line 749
    .line 750
    if-eqz v1, :cond_14

    .line 751
    .line 752
    move-object/from16 v1, v20

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_14
    aget-object v1, v5, v16

    .line 756
    .line 757
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Ljnb;

    .line 762
    .line 763
    :goto_7
    iput-object v1, v0, Lz03;->b:Ljnb;

    .line 764
    .line 765
    aget-boolean v1, v4, v7

    .line 766
    .line 767
    if-eqz v1, :cond_15

    .line 768
    .line 769
    move-object/from16 v1, v20

    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_15
    aget-object v1, v5, v7

    .line 773
    .line 774
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 779
    .line 780
    :goto_8
    iput-object v1, v0, Lz03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 781
    .line 782
    aget-boolean v1, v4, v6

    .line 783
    .line 784
    if-eqz v1, :cond_16

    .line 785
    .line 786
    iget-object v1, v3, Lut2;->n:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Ljava/lang/CharSequence;

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :cond_16
    aget-object v1, v5, v6

    .line 792
    .line 793
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Ljava/lang/CharSequence;

    .line 798
    .line 799
    :goto_9
    iput-object v1, v0, Lz03;->d:Ljava/lang/CharSequence;

    .line 800
    .line 801
    const/16 v22, 0x3

    .line 802
    .line 803
    aget-boolean v1, v4, v22

    .line 804
    .line 805
    if-eqz v1, :cond_17

    .line 806
    .line 807
    iget-object v1, v3, Lut2;->g:Ljava/lang/CharSequence;

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :catch_0
    move-exception v0

    .line 811
    goto/16 :goto_15

    .line 812
    .line 813
    :cond_17
    aget-object v1, v5, v22

    .line 814
    .line 815
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Ljava/lang/CharSequence;

    .line 820
    .line 821
    :goto_a
    iput-object v1, v0, Lz03;->e:Ljava/lang/CharSequence;

    .line 822
    .line 823
    const/16 v21, 0x4

    .line 824
    .line 825
    aget-boolean v1, v4, v21

    .line 826
    .line 827
    if-eqz v1, :cond_18

    .line 828
    .line 829
    iget-object v1, v3, Lut2;->h:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Ljava/lang/CharSequence;

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_18
    const/16 v21, 0x4

    .line 835
    .line 836
    aget-object v1, v5, v21

    .line 837
    .line 838
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/CharSequence;

    .line 843
    .line 844
    :goto_b
    iput-object v1, v0, Lz03;->f:Ljava/lang/CharSequence;

    .line 845
    .line 846
    aget-boolean v1, v4, v17

    .line 847
    .line 848
    if-eqz v1, :cond_19

    .line 849
    .line 850
    iget-object v1, v3, Lut2;->j:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lrv20;

    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_19
    aget-object v1, v5, v17

    .line 856
    .line 857
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Lrv20;

    .line 862
    .line 863
    :goto_c
    iput-object v1, v0, Lz03;->g:Lrv20;

    .line 864
    .line 865
    aget-boolean v1, v4, v19

    .line 866
    .line 867
    if-eqz v1, :cond_1a

    .line 868
    .line 869
    iget-object v1, v3, Lut2;->l:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v1, Ldts;

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_1a
    aget-object v1, v5, v19

    .line 875
    .line 876
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Ldts;

    .line 881
    .line 882
    :goto_d
    iput-object v1, v0, Lz03;->h:Ldts;

    .line 883
    .line 884
    aget-boolean v1, v4, v18

    .line 885
    .line 886
    if-eqz v1, :cond_1b

    .line 887
    .line 888
    iget-object v1, v3, Lut2;->m:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Ldts;

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_1b
    aget-object v1, v5, v18

    .line 894
    .line 895
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ldts;

    .line 900
    .line 901
    :goto_e
    iput-object v1, v0, Lz03;->i:Ldts;

    .line 902
    .line 903
    aget-boolean v1, v4, p0

    .line 904
    .line 905
    if-eqz v1, :cond_1c

    .line 906
    .line 907
    iget-object v1, v3, Lut2;->k:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Ldts;

    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_1c
    aget-object v1, v5, p0

    .line 913
    .line 914
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Ldts;

    .line 919
    .line 920
    :goto_f
    iput-object v1, v0, Lz03;->j:Ldts;

    .line 921
    .line 922
    aget-boolean v1, v4, v29

    .line 923
    .line 924
    if-eqz v1, :cond_1d

    .line 925
    .line 926
    iget-object v1, v3, Lut2;->i:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, Ldts;

    .line 929
    .line 930
    goto :goto_10

    .line 931
    :cond_1d
    aget-object v1, v5, v29

    .line 932
    .line 933
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ldts;

    .line 938
    .line 939
    :goto_10
    iput-object v1, v0, Lz03;->k:Ldts;

    .line 940
    .line 941
    aget-boolean v1, v4, v28

    .line 942
    .line 943
    if-eqz v1, :cond_1e

    .line 944
    .line 945
    iget-object v1, v3, Lut2;->e:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Ljava/lang/String;

    .line 948
    .line 949
    goto :goto_11

    .line 950
    :cond_1e
    aget-object v1, v5, v28

    .line 951
    .line 952
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Ljava/lang/CharSequence;

    .line 957
    .line 958
    :goto_11
    iput-object v1, v0, Lz03;->l:Ljava/lang/CharSequence;

    .line 959
    .line 960
    aget-boolean v1, v4, v11

    .line 961
    .line 962
    if-eqz v1, :cond_1f

    .line 963
    .line 964
    move-object/from16 v1, v20

    .line 965
    .line 966
    goto :goto_12

    .line 967
    :cond_1f
    aget-object v1, v5, v11

    .line 968
    .line 969
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Ljava/lang/CharSequence;

    .line 974
    .line 975
    :goto_12
    iput-object v1, v0, Lz03;->m:Ljava/lang/CharSequence;

    .line 976
    .line 977
    aget-boolean v1, v4, v32

    .line 978
    .line 979
    if-eqz v1, :cond_20

    .line 980
    .line 981
    iget-object v1, v3, Lut2;->f:Ljava/lang/CharSequence;

    .line 982
    .line 983
    check-cast v1, Ljava/lang/String;

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_20
    aget-object v1, v5, v32

    .line 987
    .line 988
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Ljava/lang/CharSequence;

    .line 993
    .line 994
    :goto_13
    iput-object v1, v0, Lz03;->n:Ljava/lang/CharSequence;

    .line 995
    .line 996
    aget-boolean v1, v4, v25

    .line 997
    .line 998
    if-eqz v1, :cond_21

    .line 999
    .line 1000
    move-object/from16 v1, v20

    .line 1001
    .line 1002
    goto :goto_14

    .line 1003
    :cond_21
    aget-object v1, v5, v25

    .line 1004
    .line 1005
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Ljava/lang/CharSequence;

    .line 1010
    .line 1011
    :goto_14
    iput-object v1, v0, Lz03;->o:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1012
    .line 1013
    new-instance v1, Luii;

    .line 1014
    .line 1015
    invoke-direct {v1, v0}, Luii;-><init>(Lvto;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :goto_15
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    return-object v20

    .line 1023
    :catch_1
    move-exception v0

    .line 1024
    throw v0
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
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
.end method


# virtual methods
.method public final a()Lwii;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb03;->a:B

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    const-string v4, "timeout"

    .line 8
    .line 9
    const-string v7, "fraud"

    .line 10
    .line 11
    const-string v8, "not_applicable"

    .line 12
    .line 13
    const/4 v9, 0x5

    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x2

    .line 17
    iget-object v13, v0, Lb03;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Luii;

    .line 25
    .line 26
    sget-object v1, Lrt2;->e:Ll120;

    .line 27
    .line 28
    sget-object v2, Lrt2;->f:Lme40;

    .line 29
    .line 30
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v3, v14, [Ls020;

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Ls020;

    .line 41
    .line 42
    array-length v3, v1

    .line 43
    new-array v3, v3, [Z

    .line 44
    .line 45
    check-cast v13, Lcom/truecaller/analytics/common/event/ContactRequestEvent$Action;

    .line 46
    .line 47
    invoke-virtual {v13}, Lcom/truecaller/analytics/common/event/ContactRequestEvent$Action;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aget-object v5, v1, v12

    .line 52
    .line 53
    invoke-static {v5, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aput-boolean v11, v3, v12

    .line 57
    .line 58
    :try_start_0
    new-instance v5, Lrt2;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    aget-boolean v6, v3, v14

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    move-object v6, v15

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    aget-object v6, v1, v14

    .line 70
    .line 71
    iget-object v7, v6, Ls020;->g:Ll120;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v2, v7, v6}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljnb;

    .line 82
    .line 83
    :goto_0
    iput-object v6, v5, Lrt2;->b:Ljnb;

    .line 84
    .line 85
    aget-boolean v6, v3, v11

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    move-object v6, v15

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    aget-object v6, v1, v11

    .line 92
    .line 93
    iget-object v7, v6, Ls020;->g:Ll120;

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2, v7, v6}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 104
    .line 105
    :goto_1
    iput-object v6, v5, Lrt2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 106
    .line 107
    aget-boolean v3, v3, v12

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    aget-object v1, v1, v12

    .line 113
    .line 114
    iget-object v3, v1, Ls020;->g:Ll120;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v2, v3, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v4, v1

    .line 125
    check-cast v4, Ljava/lang/CharSequence;

    .line 126
    .line 127
    :goto_2
    iput-object v4, v5, Lrt2;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    invoke-direct {v0, v5}, Luii;-><init>(Lvto;)V

    .line 130
    .line 131
    .line 132
    move-object v15, v0

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-object v15

    .line 139
    :catch_1
    move-exception v0

    .line 140
    throw v0

    .line 141
    :pswitch_0
    invoke-direct {v0}, Lb03;->b()Lwii;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_1
    new-instance v0, Lvk2;

    .line 147
    .line 148
    sget-object v1, Lm03;->m:Ll120;

    .line 149
    .line 150
    const/16 v16, 0x7

    .line 151
    .line 152
    sget-object v3, Lm03;->n:Lme40;

    .line 153
    .line 154
    invoke-direct {v0, v1, v3}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 155
    .line 156
    .line 157
    check-cast v13, Lr2l;

    .line 158
    .line 159
    iget-object v1, v13, Lr2l;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v0, Lqe40;->b:[Ls020;

    .line 162
    .line 163
    aget-object v17, v3, v12

    .line 164
    .line 165
    iput-object v1, v0, Lvk2;->e:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v1, v0, Lqe40;->c:[Z

    .line 168
    .line 169
    aput-boolean v11, v1, v12

    .line 170
    .line 171
    const-wide/32 v17, 0x7fffffff

    .line 172
    .line 173
    .line 174
    iget-object v5, v13, Lr2l;->b:Ljava/lang/String;

    .line 175
    .line 176
    aget-object v3, v3, v10

    .line 177
    .line 178
    iput-object v5, v0, Lvk2;->g:Ljava/lang/Object;

    .line 179
    .line 180
    aput-boolean v11, v1, v10

    .line 181
    .line 182
    iget-object v1, v13, Lr2l;->c:Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 183
    .line 184
    invoke-static {v1}, Lsgb;->W(Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lvk2;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v13, Lr2l;->d:Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 192
    .line 193
    iget-object v3, v13, Lr2l;->f:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lqoz;->l(Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;)Lpt20;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lvk2;->n(Lpt20;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lvk2;->r(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v13, Lr2l;->e:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lvk2;->o(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    new-instance v1, Lhn2;

    .line 213
    .line 214
    sget-object v3, Lld50;->o:Ll120;

    .line 215
    .line 216
    sget-object v5, Lld50;->p:Lme40;

    .line 217
    .line 218
    invoke-direct {v1, v3, v5}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Lqe40;->b:[Ls020;

    .line 222
    .line 223
    aget-object v5, v3, v14

    .line 224
    .line 225
    const-string v5, "url_detection"

    .line 226
    .line 227
    iput-object v5, v1, Lhn2;->e:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v5, v1, Lqe40;->c:[Z

    .line 230
    .line 231
    aput-boolean v11, v5, v14

    .line 232
    .line 233
    iget-object v6, v13, Lr2l;->g:Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;

    .line 234
    .line 235
    invoke-static {v6}, Lcgz;->k(Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v1, v6}, Lhn2;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v13, Lr2l;->h:Lcom/truecaller/insights/fraud/analytics/FraudUrlSubsystemResult$Verdict;

    .line 243
    .line 244
    sget-object v14, Ln03;->a:[I

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    aget v6, v14, v6

    .line 251
    .line 252
    if-eq v6, v11, :cond_7

    .line 253
    .line 254
    if-eq v6, v12, :cond_6

    .line 255
    .line 256
    if-eq v6, v10, :cond_5

    .line 257
    .line 258
    const/4 v7, 0x4

    .line 259
    if-ne v6, v7, :cond_4

    .line 260
    .line 261
    const-string v7, "error"

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_5
    move-object v7, v8

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    const-string v7, "unspecified"

    .line 272
    .line 273
    :cond_7
    :goto_4
    aget-object v6, v3, v12

    .line 274
    .line 275
    iput-object v7, v1, Lhn2;->f:Ljava/lang/Object;

    .line 276
    .line 277
    aput-boolean v11, v5, v12

    .line 278
    .line 279
    iget-wide v6, v13, Lr2l;->j:J

    .line 280
    .line 281
    cmp-long v8, v6, v17

    .line 282
    .line 283
    if-lez v8, :cond_8

    .line 284
    .line 285
    move-wide/from16 v6, v17

    .line 286
    .line 287
    :cond_8
    long-to-int v6, v6

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    aget-object v7, v3, v9

    .line 293
    .line 294
    iput-object v6, v1, Lhn2;->j:Ljava/lang/Object;

    .line 295
    .line 296
    aput-boolean v11, v5, v9

    .line 297
    .line 298
    iget-object v6, v13, Lr2l;->i:Lcom/truecaller/insights/fraud/analytics/FraudUrlSubsystemResult$ErrorCode;

    .line 299
    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    sget-object v7, Ln03;->b:[I

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    aget v6, v7, v6

    .line 309
    .line 310
    if-eq v6, v11, :cond_a

    .line 311
    .line 312
    if-eq v6, v12, :cond_c

    .line 313
    .line 314
    if-ne v6, v10, :cond_9

    .line 315
    .line 316
    const-string v4, "unknown"

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    const-string v4, "network_unavailable"

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    move-object v4, v15

    .line 327
    :cond_c
    :goto_5
    aget-object v3, v3, v16

    .line 328
    .line 329
    invoke-static {v3, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v1, Lhn2;->l:Ljava/lang/Object;

    .line 333
    .line 334
    aput-boolean v11, v5, v16

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lhn2;->k(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v13, Lr2l;->k:Lcom/truecaller/insights/fraud/analytics/FraudUrlSubsystemResult$InputAvailable;

    .line 340
    .line 341
    sget-object v3, Ln03;->c:[I

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    aget v2, v3, v2

    .line 348
    .line 349
    if-eq v2, v11, :cond_e

    .line 350
    .line 351
    if-ne v2, v12, :cond_d

    .line 352
    .line 353
    const-string v2, "url_absent"

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    const-string v2, "url_present"

    .line 361
    .line 362
    :goto_6
    invoke-virtual {v1, v2}, Lhn2;->h(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lhn2;->d()Lld50;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lvk2;->q(Lld50;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lvk2;->e()Lm03;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v15, Luii;

    .line 377
    .line 378
    invoke-direct {v15, v0}, Luii;-><init>(Lvto;)V

    .line 379
    .line 380
    .line 381
    :goto_7
    return-object v15

    .line 382
    :pswitch_2
    new-instance v0, Lvk2;

    .line 383
    .line 384
    sget-object v1, Lm03;->m:Ll120;

    .line 385
    .line 386
    sget-object v2, Lm03;->n:Lme40;

    .line 387
    .line 388
    invoke-direct {v0, v1, v2}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 389
    .line 390
    .line 391
    check-cast v13, Ld2l;

    .line 392
    .line 393
    iget-object v1, v13, Ld2l;->h:Ljava/lang/Boolean;

    .line 394
    .line 395
    iget-object v2, v13, Ld2l;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v3, v0, Lqe40;->b:[Ls020;

    .line 398
    .line 399
    aget-object v4, v3, v12

    .line 400
    .line 401
    iput-object v2, v0, Lvk2;->e:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v2, v0, Lqe40;->c:[Z

    .line 404
    .line 405
    aput-boolean v11, v2, v12

    .line 406
    .line 407
    iget-object v4, v13, Ld2l;->b:Ljava/lang/String;

    .line 408
    .line 409
    aget-object v5, v3, v10

    .line 410
    .line 411
    iput-object v4, v0, Lvk2;->g:Ljava/lang/Object;

    .line 412
    .line 413
    aput-boolean v11, v2, v10

    .line 414
    .line 415
    iget-object v4, v13, Ld2l;->c:Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 416
    .line 417
    invoke-static {v4}, Lsgb;->W(Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v0, v4}, Lvk2;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v13, Ld2l;->d:Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 425
    .line 426
    iget-object v5, v13, Ld2l;->f:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v4, v5}, Lqoz;->l(Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;)Lpt20;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v0, v4}, Lvk2;->n(Lpt20;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v5}, Lvk2;->r(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    iget-object v4, v13, Ld2l;->e:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v4, :cond_f

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lvk2;->o(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    :cond_f
    new-instance v4, Lhn2;

    .line 446
    .line 447
    sget-object v5, Lld50;->o:Ll120;

    .line 448
    .line 449
    sget-object v6, Lld50;->p:Lme40;

    .line 450
    .line 451
    invoke-direct {v4, v5, v6}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 452
    .line 453
    .line 454
    iget-object v5, v4, Lqe40;->b:[Ls020;

    .line 455
    .line 456
    aget-object v6, v5, v14

    .line 457
    .line 458
    const-string v6, "search_context"

    .line 459
    .line 460
    iput-object v6, v4, Lhn2;->e:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v6, v4, Lqe40;->c:[Z

    .line 463
    .line 464
    aput-boolean v11, v6, v14

    .line 465
    .line 466
    iget-object v10, v13, Ld2l;->g:Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;

    .line 467
    .line 468
    invoke-static {v10}, Lcgz;->k(Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v4, v10}, Lhn2;->m(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_10

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_10
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_11

    .line 491
    .line 492
    const-string v7, "not_fraud"

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_11
    if-nez v1, :cond_14

    .line 496
    .line 497
    move-object v7, v8

    .line 498
    :goto_8
    aget-object v8, v5, v12

    .line 499
    .line 500
    iput-object v7, v4, Lhn2;->f:Ljava/lang/Object;

    .line 501
    .line 502
    aput-boolean v11, v6, v12

    .line 503
    .line 504
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    aget-object v5, v5, v9

    .line 509
    .line 510
    iput-object v7, v4, Lhn2;->j:Ljava/lang/Object;

    .line 511
    .line 512
    aput-boolean v11, v6, v9

    .line 513
    .line 514
    const-string v5, "sender"

    .line 515
    .line 516
    invoke-virtual {v4, v5}, Lhn2;->k(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v5, v13, Ld2l;->j:Lcom/truecaller/insights/fraud/analytics/FraudSenderSubsystemResult$InputAvailable;

    .line 520
    .line 521
    sget-object v6, Lj03;->a:[I

    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    aget v5, v6, v5

    .line 528
    .line 529
    if-eq v5, v11, :cond_13

    .line 530
    .line 531
    if-ne v5, v12, :cond_12

    .line 532
    .line 533
    const-string v5, "search_context_absent"

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_12
    invoke-static {}, Ljn7;->f()V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_13
    const-string v5, "search_context_present"

    .line 541
    .line 542
    :goto_9
    invoke-virtual {v4, v5}, Lhn2;->h(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Lhn2;->d()Lld50;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v0, v4}, Lvk2;->q(Lld50;)V

    .line 550
    .line 551
    .line 552
    new-instance v4, Lt9o;

    .line 553
    .line 554
    sget-object v5, Ljw20;->d:Ll120;

    .line 555
    .line 556
    sget-object v6, Ljw20;->e:Lme40;

    .line 557
    .line 558
    invoke-direct {v4, v5, v6}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 559
    .line 560
    .line 561
    iget-boolean v5, v13, Ld2l;->i:Z

    .line 562
    .line 563
    iget-object v6, v4, Lqe40;->b:[Ls020;

    .line 564
    .line 565
    aget-object v7, v6, v14

    .line 566
    .line 567
    iput-boolean v5, v4, Lt9o;->e:Z

    .line 568
    .line 569
    iget-object v5, v4, Lqe40;->c:[Z

    .line 570
    .line 571
    aput-boolean v11, v5, v14

    .line 572
    .line 573
    aget-object v6, v6, v11

    .line 574
    .line 575
    invoke-static {v6, v1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iput-object v1, v4, Lt9o;->f:Ljava/lang/Object;

    .line 579
    .line 580
    aput-boolean v11, v5, v11

    .line 581
    .line 582
    invoke-virtual {v4}, Lt9o;->d()Ljw20;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    aget-object v3, v3, v9

    .line 587
    .line 588
    iput-object v1, v0, Lvk2;->i:Ljava/lang/Object;

    .line 589
    .line 590
    aput-boolean v11, v2, v9

    .line 591
    .line 592
    invoke-virtual {v0}, Lvk2;->e()Lm03;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v15, Luii;

    .line 597
    .line 598
    invoke-direct {v15, v0}, Luii;-><init>(Lvto;)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_14
    invoke-static {}, Ljn7;->f()V

    .line 603
    .line 604
    .line 605
    :goto_a
    return-object v15

    .line 606
    :pswitch_3
    const/16 v16, 0x7

    .line 607
    .line 608
    const-wide/32 v17, 0x7fffffff

    .line 609
    .line 610
    .line 611
    new-instance v0, Lvk2;

    .line 612
    .line 613
    sget-object v1, Lm03;->m:Ll120;

    .line 614
    .line 615
    sget-object v3, Lm03;->n:Lme40;

    .line 616
    .line 617
    invoke-direct {v0, v1, v3}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 618
    .line 619
    .line 620
    check-cast v13, Lc0l;

    .line 621
    .line 622
    iget-object v1, v13, Lc0l;->a:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v3, v0, Lqe40;->b:[Ls020;

    .line 625
    .line 626
    aget-object v5, v3, v12

    .line 627
    .line 628
    iput-object v1, v0, Lvk2;->e:Ljava/lang/Object;

    .line 629
    .line 630
    iget-object v1, v0, Lqe40;->c:[Z

    .line 631
    .line 632
    aput-boolean v11, v1, v12

    .line 633
    .line 634
    iget-object v5, v13, Lc0l;->b:Ljava/lang/String;

    .line 635
    .line 636
    aget-object v6, v3, v10

    .line 637
    .line 638
    iput-object v5, v0, Lvk2;->g:Ljava/lang/Object;

    .line 639
    .line 640
    aput-boolean v11, v1, v10

    .line 641
    .line 642
    iget-object v5, v13, Lc0l;->c:Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 643
    .line 644
    invoke-static {v5}, Lsgb;->W(Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v0, v5}, Lvk2;->p(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v13, Lc0l;->d:Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 652
    .line 653
    iget-object v6, v13, Lc0l;->f:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v5, v6}, Lqoz;->l(Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;)Lpt20;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v0, v5}, Lvk2;->n(Lpt20;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v6}, Lvk2;->r(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    iget-object v5, v13, Lc0l;->e:Ljava/lang/String;

    .line 666
    .line 667
    if-eqz v5, :cond_15

    .line 668
    .line 669
    invoke-virtual {v0, v5}, Lvk2;->o(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    :cond_15
    new-instance v5, Lhn2;

    .line 673
    .line 674
    sget-object v6, Lld50;->o:Ll120;

    .line 675
    .line 676
    sget-object v7, Lld50;->p:Lme40;

    .line 677
    .line 678
    invoke-direct {v5, v6, v7}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 679
    .line 680
    .line 681
    iget-object v6, v5, Lqe40;->b:[Ls020;

    .line 682
    .line 683
    aget-object v7, v6, v14

    .line 684
    .line 685
    const-string v7, "content_model"

    .line 686
    .line 687
    iput-object v7, v5, Lhn2;->e:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v7, v5, Lqe40;->c:[Z

    .line 690
    .line 691
    aput-boolean v11, v7, v14

    .line 692
    .line 693
    iget-object v8, v13, Lc0l;->i:Ljava/lang/String;

    .line 694
    .line 695
    const/16 v19, 0xb

    .line 696
    .line 697
    move/from16 v20, v9

    .line 698
    .line 699
    aget-object v9, v6, v19

    .line 700
    .line 701
    invoke-static {v9, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iput-object v8, v5, Lhn2;->o:Ljava/lang/Object;

    .line 705
    .line 706
    aput-boolean v11, v7, v19

    .line 707
    .line 708
    iget-object v8, v13, Lc0l;->j:Ljava/lang/String;

    .line 709
    .line 710
    aget-object v9, v6, v11

    .line 711
    .line 712
    invoke-static {v9, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iput-object v8, v5, Lhn2;->p:Ljava/lang/Object;

    .line 716
    .line 717
    aput-boolean v11, v7, v11

    .line 718
    .line 719
    iget-object v8, v13, Lc0l;->k:Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;

    .line 720
    .line 721
    invoke-static {v8}, Lcgz;->k(Lcom/truecaller/insights/fraud/analytics/SubsystemStatus;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v5, v8}, Lhn2;->m(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v8, v13, Lc0l;->g:Ljava/lang/Float;

    .line 729
    .line 730
    aget-object v9, v6, v10

    .line 731
    .line 732
    invoke-static {v9, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iput-object v8, v5, Lhn2;->n:Ljava/lang/Object;

    .line 736
    .line 737
    aput-boolean v11, v7, v10

    .line 738
    .line 739
    iget-object v8, v13, Lc0l;->h:Ljava/lang/Float;

    .line 740
    .line 741
    const/16 v9, 0xa

    .line 742
    .line 743
    aget-object v19, v6, v9

    .line 744
    .line 745
    iput-object v8, v5, Lhn2;->m:Ljava/lang/Object;

    .line 746
    .line 747
    aput-boolean v11, v7, v9

    .line 748
    .line 749
    iget-wide v8, v13, Lc0l;->l:J

    .line 750
    .line 751
    cmp-long v19, v8, v17

    .line 752
    .line 753
    if-lez v19, :cond_16

    .line 754
    .line 755
    move-wide/from16 v8, v17

    .line 756
    .line 757
    :cond_16
    long-to-int v8, v8

    .line 758
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    aget-object v9, v6, v20

    .line 763
    .line 764
    iput-object v8, v5, Lhn2;->j:Ljava/lang/Object;

    .line 765
    .line 766
    aput-boolean v11, v7, v20

    .line 767
    .line 768
    iget-boolean v8, v13, Lc0l;->m:Z

    .line 769
    .line 770
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    const/4 v9, 0x6

    .line 775
    aget-object v19, v6, v9

    .line 776
    .line 777
    iput-object v8, v5, Lhn2;->k:Ljava/lang/Object;

    .line 778
    .line 779
    aput-boolean v11, v7, v9

    .line 780
    .line 781
    iget-object v8, v13, Lc0l;->n:Lcom/truecaller/insights/fraud/analytics/FraudContentSubsystemResult$ErrorCode;

    .line 782
    .line 783
    if-eqz v8, :cond_17

    .line 784
    .line 785
    sget-object v19, La03;->a:[I

    .line 786
    .line 787
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    aget v8, v19, v8

    .line 792
    .line 793
    packed-switch v8, :pswitch_data_1

    .line 794
    .line 795
    .line 796
    invoke-static {}, Ljn7;->f()V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_10

    .line 800
    .line 801
    :pswitch_4
    const-string v4, "unknown_error"

    .line 802
    .line 803
    goto :goto_b

    .line 804
    :pswitch_5
    const-string v4, "queue_full"

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :pswitch_6
    const-string v4, "invalid_input"

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :pswitch_7
    const-string v4, "model_not_available"

    .line 811
    .line 812
    goto :goto_b

    .line 813
    :pswitch_8
    const-string v4, "invalid_output"

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_17
    move-object v4, v15

    .line 817
    :goto_b
    :pswitch_9
    aget-object v6, v6, v16

    .line 818
    .line 819
    invoke-static {v6, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iput-object v4, v5, Lhn2;->l:Ljava/lang/Object;

    .line 823
    .line 824
    aput-boolean v11, v7, v16

    .line 825
    .line 826
    invoke-virtual {v5, v2}, Lhn2;->k(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    iget-object v2, v13, Lc0l;->r:Lcom/truecaller/insights/fraud/analytics/FraudContentSubsystemResult$InputAvailable;

    .line 830
    .line 831
    sget-object v4, La03;->b:[I

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    aget v2, v4, v2

    .line 838
    .line 839
    if-eq v2, v11, :cond_1a

    .line 840
    .line 841
    if-eq v2, v12, :cond_19

    .line 842
    .line 843
    if-ne v2, v10, :cond_18

    .line 844
    .line 845
    const-string v2, "text_guardrail_filtered"

    .line 846
    .line 847
    goto :goto_c

    .line 848
    :cond_18
    invoke-static {}, Ljn7;->f()V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_10

    .line 852
    .line 853
    :cond_19
    const-string v2, "text_absent"

    .line 854
    .line 855
    goto :goto_c

    .line 856
    :cond_1a
    const-string v2, "text_present"

    .line 857
    .line 858
    :goto_c
    invoke-virtual {v5, v2}, Lhn2;->h(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v5}, Lhn2;->d()Lld50;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v0, v2}, Lvk2;->q(Lld50;)V

    .line 866
    .line 867
    .line 868
    sget-object v2, Lu9y;->e:Ll120;

    .line 869
    .line 870
    sget-object v4, Lu9y;->f:Lme40;

    .line 871
    .line 872
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    new-array v5, v14, [Ls020;

    .line 877
    .line 878
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, [Ls020;

    .line 883
    .line 884
    array-length v5, v2

    .line 885
    new-array v5, v5, [Z

    .line 886
    .line 887
    iget-wide v6, v13, Lc0l;->o:J

    .line 888
    .line 889
    cmp-long v8, v6, v17

    .line 890
    .line 891
    if-lez v8, :cond_1b

    .line 892
    .line 893
    move-wide/from16 v6, v17

    .line 894
    .line 895
    :cond_1b
    long-to-int v6, v6

    .line 896
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    aget-object v7, v2, v14

    .line 901
    .line 902
    aput-boolean v11, v5, v14

    .line 903
    .line 904
    iget-wide v7, v13, Lc0l;->p:J

    .line 905
    .line 906
    cmp-long v10, v7, v17

    .line 907
    .line 908
    if-lez v10, :cond_1c

    .line 909
    .line 910
    move-wide/from16 v7, v17

    .line 911
    .line 912
    :cond_1c
    long-to-int v7, v7

    .line 913
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    aget-object v8, v2, v11

    .line 918
    .line 919
    aput-boolean v11, v5, v11

    .line 920
    .line 921
    move/from16 p0, v9

    .line 922
    .line 923
    iget-wide v9, v13, Lc0l;->q:J

    .line 924
    .line 925
    cmp-long v8, v9, v17

    .line 926
    .line 927
    if-lez v8, :cond_1d

    .line 928
    .line 929
    move-wide/from16 v9, v17

    .line 930
    .line 931
    :cond_1d
    long-to-int v8, v9

    .line 932
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    aget-object v9, v2, v12

    .line 937
    .line 938
    aput-boolean v11, v5, v12

    .line 939
    .line 940
    :try_start_1
    new-instance v9, Lu9y;

    .line 941
    .line 942
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 943
    .line 944
    .line 945
    aget-boolean v10, v5, v14

    .line 946
    .line 947
    if-eqz v10, :cond_1e

    .line 948
    .line 949
    goto :goto_d

    .line 950
    :cond_1e
    aget-object v6, v2, v14

    .line 951
    .line 952
    iget-object v10, v6, Ls020;->g:Ll120;

    .line 953
    .line 954
    invoke-virtual {v4, v6}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-virtual {v4, v10, v6}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, Ljava/lang/Integer;

    .line 963
    .line 964
    :goto_d
    iput-object v6, v9, Lu9y;->b:Ljava/lang/Integer;

    .line 965
    .line 966
    aget-boolean v6, v5, v11

    .line 967
    .line 968
    if-eqz v6, :cond_1f

    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_1f
    aget-object v6, v2, v11

    .line 972
    .line 973
    iget-object v7, v6, Ls020;->g:Ll120;

    .line 974
    .line 975
    invoke-virtual {v4, v6}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v4, v7, v6}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    move-object v7, v6

    .line 984
    check-cast v7, Ljava/lang/Integer;

    .line 985
    .line 986
    :goto_e
    iput-object v7, v9, Lu9y;->c:Ljava/lang/Integer;

    .line 987
    .line 988
    aget-boolean v5, v5, v12

    .line 989
    .line 990
    if-eqz v5, :cond_20

    .line 991
    .line 992
    goto :goto_f

    .line 993
    :cond_20
    aget-object v2, v2, v12

    .line 994
    .line 995
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 996
    .line 997
    invoke-virtual {v4, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-virtual {v4, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    move-object v8, v2

    .line 1006
    check-cast v8, Ljava/lang/Integer;

    .line 1007
    .line 1008
    :goto_f
    iput-object v8, v9, Lu9y;->d:Ljava/lang/Integer;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1009
    .line 1010
    aget-object v2, v3, p0

    .line 1011
    .line 1012
    iput-object v9, v0, Lvk2;->j:Ljava/lang/Object;

    .line 1013
    .line 1014
    aput-boolean v11, v1, p0

    .line 1015
    .line 1016
    invoke-virtual {v0}, Lvk2;->e()Lm03;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    new-instance v15, Luii;

    .line 1021
    .line 1022
    invoke-direct {v15, v0}, Luii;-><init>(Lvto;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_10

    .line 1026
    :catch_2
    move-exception v0

    .line 1027
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_10
    return-object v15

    .line 1031
    :catch_3
    move-exception v0

    .line 1032
    throw v0

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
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
.end method

.method public c(Lcc40;Ljava/lang/String;Ljava/lang/String;)Ldts;
    .locals 6

    .line 1
    new-instance v0, Lc03;

    .line 2
    .line 3
    sget-object v1, Ldts;->s:Ll120;

    .line 4
    .line 5
    sget-object v2, Ldts;->t:Lme40;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lqe40;->b:[Ls020;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    const-string v3, "spam"

    .line 16
    .line 17
    iput-object v3, v0, Lc03;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lqe40;->c:[Z

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-boolean v4, v3, v2

    .line 23
    .line 24
    aget-object v2, v1, v4

    .line 25
    .line 26
    iput-object p2, v0, Lc03;->f:Ljava/lang/String;

    .line 27
    .line 28
    aput-boolean v4, v3, v4

    .line 29
    .line 30
    iget-object p2, p1, Lcc40;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aget-object v5, v1, v2

    .line 34
    .line 35
    invoke-static {v5, p2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lc03;->k:Ljava/lang/CharSequence;

    .line 39
    .line 40
    aput-boolean v4, v3, v2

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    aget-object v2, v1, p2

    .line 44
    .line 45
    iput-object p3, v0, Lc03;->g:Ljava/lang/String;

    .line 46
    .line 47
    aput-boolean v4, v3, p2

    .line 48
    .line 49
    iget-object p2, p1, Lcc40;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p3, 0x4

    .line 52
    aget-object v2, v1, p3

    .line 53
    .line 54
    invoke-static {v2, p2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Lc03;->l:Ljava/lang/CharSequence;

    .line 58
    .line 59
    aput-boolean v4, v3, p3

    .line 60
    .line 61
    iget-object p2, p1, Lcc40;->d:Ljava/lang/Float;

    .line 62
    .line 63
    const/4 p3, 0x5

    .line 64
    aget-object v2, v1, p3

    .line 65
    .line 66
    invoke-static {v2, p2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lc03;->m:Ljava/lang/Object;

    .line 70
    .line 71
    aput-boolean v4, v3, p3

    .line 72
    .line 73
    iget-object p2, p1, Lcc40;->a:Lcom/truecaller/insights/spam/content/api/SpamShadowSubsystemStatus;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/truecaller/insights/spam/content/api/SpamShadowSubsystemStatus;->getKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/16 p3, 0x9

    .line 80
    .line 81
    aget-object v2, v1, p3

    .line 82
    .line 83
    invoke-static {v2, p2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v0, Lc03;->p:Ljava/lang/Object;

    .line 87
    .line 88
    aput-boolean v4, v3, p3

    .line 89
    .line 90
    iget-object p1, p1, Lcc40;->e:Ljava/lang/String;

    .line 91
    .line 92
    const/16 p2, 0xb

    .line 93
    .line 94
    aget-object p3, v1, p2

    .line 95
    .line 96
    invoke-static {p3, p1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lc03;->q:Ljava/lang/Object;

    .line 100
    .line 101
    aput-boolean v4, v3, p2

    .line 102
    .line 103
    iget-object p0, p0, Lb03;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lub40;

    .line 106
    .line 107
    iget-object p0, p0, Lub40;->a:Lnb40;

    .line 108
    .line 109
    iget p0, p0, Lnb40;->i:I

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 p1, 0xc

    .line 116
    .line 117
    aget-object p2, v1, p1

    .line 118
    .line 119
    iput-object p0, v0, Lc03;->r:Ljava/lang/Object;

    .line 120
    .line 121
    aput-boolean v4, v3, p1

    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/16 p1, 0x10

    .line 126
    .line 127
    aget-object p2, v1, p1

    .line 128
    .line 129
    iput-object p0, v0, Lc03;->i:Ljava/lang/Boolean;

    .line 130
    .line 131
    aput-boolean v4, v3, p1

    .line 132
    .line 133
    invoke-virtual {v0}, Lc03;->c()Ldts;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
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
.end method
