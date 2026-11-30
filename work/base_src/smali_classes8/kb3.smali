.class public final Lkb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lulx;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkb3;->a:B

    iput-object p1, p0, Lkb3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkb3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lp850;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method


# virtual methods
.method public final a(Ltlx;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lkb3;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lkb3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lkb3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "upgrade"

    .line 12
    .line 13
    const/16 v10, 0xa

    .line 14
    .line 15
    const/4 v13, 0x3

    .line 16
    const/4 v14, 0x5

    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x8

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ltlx;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v1, Ltlx;->d:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_22

    .line 32
    .line 33
    const/16 v17, 0x6

    .line 34
    .line 35
    new-instance v7, Lvu2;

    .line 36
    .line 37
    const/16 v18, 0x7

    .line 38
    .line 39
    sget-object v8, Lh73;->z:Ll120;

    .line 40
    .line 41
    const/16 v19, 0x9

    .line 42
    .line 43
    sget-object v9, Lh73;->A:Lme40;

    .line 44
    .line 45
    invoke-direct {v7, v8, v9}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v1, Ltlx;->o:Lcom/truecaller/premium/data/ConfigComponent;

    .line 49
    .line 50
    const/16 v20, 0x14

    .line 51
    .line 52
    const/16 v21, 0x13

    .line 53
    .line 54
    iget-object v9, v7, Lqe40;->c:[Z

    .line 55
    .line 56
    const/16 v22, 0x2

    .line 57
    .line 58
    iget-object v11, v7, Lqe40;->b:[Ls020;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v23, 0x4

    .line 67
    .line 68
    aget-object v12, v11, v20

    .line 69
    .line 70
    invoke-static {v12, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v8, v7, Lvu2;->p:Ljava/lang/String;

    .line 74
    .line 75
    aput-boolean v4, v9, v20

    .line 76
    .line 77
    iget-object v8, v1, Ltlx;->p:Ljava/lang/String;

    .line 78
    .line 79
    aget-object v12, v11, v21

    .line 80
    .line 81
    invoke-static {v12, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v8, v7, Lvu2;->u:Ljava/lang/Object;

    .line 85
    .line 86
    aput-boolean v4, v9, v21

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/16 v23, 0x4

    .line 90
    .line 91
    :goto_0
    iget-object v8, v1, Ltlx;->a:Lbpx;

    .line 92
    .line 93
    invoke-interface {v8}, Lbpx;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    aget-object v12, v11, v22

    .line 98
    .line 99
    invoke-static {v12, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v8, v7, Lvu2;->e:Ljava/lang/String;

    .line 103
    .line 104
    aput-boolean v4, v9, v22

    .line 105
    .line 106
    iget-object v8, v1, Ltlx;->b:Lbpx;

    .line 107
    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    invoke-interface {v8}, Lbpx;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v8, 0x0

    .line 116
    :goto_1
    const/16 v24, 0xf

    .line 117
    .line 118
    aget-object v12, v11, v24

    .line 119
    .line 120
    invoke-static {v12, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v8, v7, Lvu2;->n:Ljava/lang/String;

    .line 124
    .line 125
    aput-boolean v4, v9, v24

    .line 126
    .line 127
    aget-object v8, v11, v23

    .line 128
    .line 129
    iput-object v2, v7, Lvu2;->g:Ljava/lang/CharSequence;

    .line 130
    .line 131
    aput-boolean v4, v9, v23

    .line 132
    .line 133
    iget-object v2, v1, Ltlx;->e:Lp850;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget-object v2, v2, Lp850;->n:Lcom/truecaller/premium/data/ProductKind;

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/4 v2, 0x0

    .line 147
    :goto_2
    if-nez v2, :cond_3

    .line 148
    .line 149
    const-string v2, ""

    .line 150
    .line 151
    :cond_3
    aget-object v8, v11, v13

    .line 152
    .line 153
    iput-object v2, v7, Lvu2;->f:Ljava/lang/String;

    .line 154
    .line 155
    aput-boolean v4, v9, v13

    .line 156
    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    const-string v5, "purchase"

    .line 160
    .line 161
    :cond_4
    aget-object v2, v11, v17

    .line 162
    .line 163
    iput-object v5, v7, Lvu2;->i:Ljava/lang/String;

    .line 164
    .line 165
    aput-boolean v4, v9, v17

    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/4 v2, 0x0

    .line 177
    :goto_3
    aget-object v5, v11, v14

    .line 178
    .line 179
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v7, Lvu2;->h:Ljava/lang/String;

    .line 183
    .line 184
    aput-boolean v4, v9, v14

    .line 185
    .line 186
    iget-object v2, v1, Ltlx;->g:Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    iget-object v2, v2, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;->b:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const/4 v2, 0x0

    .line 194
    :goto_4
    aget-object v5, v11, v18

    .line 195
    .line 196
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v7, Lvu2;->j:Ljava/lang/String;

    .line 200
    .line 201
    aput-boolean v4, v9, v18

    .line 202
    .line 203
    iget-boolean v2, v1, Ltlx;->f:Z

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    aget-object v5, v11, v19

    .line 210
    .line 211
    iput-object v2, v7, Lvu2;->q:Ljava/lang/Object;

    .line 212
    .line 213
    aput-boolean v4, v9, v19

    .line 214
    .line 215
    iget-object v2, v1, Ltlx;->i:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/truecaller/premium/data/tier/PremiumTierType;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const/4 v2, 0x0

    .line 225
    :goto_5
    const/16 v5, 0xb

    .line 226
    .line 227
    aget-object v6, v11, v5

    .line 228
    .line 229
    invoke-static {v6, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v7, Lvu2;->l:Ljava/lang/String;

    .line 233
    .line 234
    aput-boolean v4, v9, v5

    .line 235
    .line 236
    iget-object v2, v1, Ltlx;->j:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/truecaller/premium/data/tier/PremiumTierType;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    const/4 v2, 0x0

    .line 246
    :goto_6
    aget-object v6, v11, v10

    .line 247
    .line 248
    invoke-static {v6, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v7, Lvu2;->k:Ljava/lang/String;

    .line 252
    .line 253
    aput-boolean v4, v9, v10

    .line 254
    .line 255
    iget-object v2, v1, Ltlx;->q:Ljava/lang/String;

    .line 256
    .line 257
    const/16 v6, 0x15

    .line 258
    .line 259
    aget-object v8, v11, v6

    .line 260
    .line 261
    invoke-static {v8, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v7, Lvu2;->v:Ljava/lang/Object;

    .line 265
    .line 266
    aput-boolean v4, v9, v6

    .line 267
    .line 268
    iget-object v2, v1, Ltlx;->m:Ljava/lang/String;

    .line 269
    .line 270
    const/16 v8, 0xd

    .line 271
    .line 272
    aget-object v12, v11, v8

    .line 273
    .line 274
    invoke-static {v12, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v7, Lvu2;->r:Ljava/lang/CharSequence;

    .line 278
    .line 279
    aput-boolean v4, v9, v8

    .line 280
    .line 281
    iget-object v2, v1, Ltlx;->k:Ljava/lang/String;

    .line 282
    .line 283
    const/16 v12, 0xe

    .line 284
    .line 285
    move/from16 v25, v5

    .line 286
    .line 287
    aget-object v5, v11, v12

    .line 288
    .line 289
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v7, Lvu2;->s:Ljava/lang/Object;

    .line 293
    .line 294
    aput-boolean v4, v9, v12

    .line 295
    .line 296
    iget-object v2, v1, Ltlx;->l:Lcom/truecaller/premium/data/tier/PromotionType;

    .line 297
    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/truecaller/premium/data/tier/PromotionType;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_7

    .line 305
    :cond_9
    const/4 v2, 0x0

    .line 306
    :goto_7
    const/16 v26, 0xc

    .line 307
    .line 308
    aget-object v5, v11, v26

    .line 309
    .line 310
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v7, Lvu2;->m:Ljava/lang/String;

    .line 314
    .line 315
    aput-boolean v4, v9, v26

    .line 316
    .line 317
    iget-object v2, v1, Ltlx;->n:Ljava/lang/String;

    .line 318
    .line 319
    const/16 v27, 0x12

    .line 320
    .line 321
    aget-object v5, v11, v27

    .line 322
    .line 323
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v7, Lvu2;->t:Ljava/lang/Object;

    .line 327
    .line 328
    aput-boolean v4, v9, v27

    .line 329
    .line 330
    iget-object v1, v1, Ltlx;->r:Ljava/lang/String;

    .line 331
    .line 332
    const/16 v2, 0x17

    .line 333
    .line 334
    aget-object v5, v11, v2

    .line 335
    .line 336
    invoke-static {v5, v1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v7, Lvu2;->w:Ljava/lang/Object;

    .line 340
    .line 341
    aput-boolean v4, v9, v2

    .line 342
    .line 343
    check-cast v0, Lfrr;

    .line 344
    .line 345
    invoke-virtual {v0}, Lfrr;->r()Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v1, 0x11

    .line 350
    .line 351
    aget-object v5, v11, v1

    .line 352
    .line 353
    iput-object v0, v7, Lvu2;->o:Ljava/util/ArrayList;

    .line 354
    .line 355
    aput-boolean v4, v9, v1

    .line 356
    .line 357
    :try_start_0
    new-instance v0, Lh73;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    aget-boolean v5, v9, v15

    .line 363
    .line 364
    if-eqz v5, :cond_a

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    goto :goto_8

    .line 368
    :cond_a
    aget-object v5, v11, v15

    .line 369
    .line 370
    invoke-virtual {v7, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljnb;

    .line 375
    .line 376
    :goto_8
    iput-object v5, v0, Lh73;->b:Ljnb;

    .line 377
    .line 378
    aget-boolean v5, v9, v4

    .line 379
    .line 380
    if-eqz v5, :cond_b

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    goto :goto_9

    .line 384
    :cond_b
    aget-object v4, v11, v4

    .line 385
    .line 386
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 391
    .line 392
    :goto_9
    iput-object v4, v0, Lh73;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 393
    .line 394
    aget-boolean v4, v9, v22

    .line 395
    .line 396
    if-eqz v4, :cond_c

    .line 397
    .line 398
    iget-object v4, v7, Lvu2;->e:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_c
    aget-object v4, v11, v22

    .line 402
    .line 403
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/lang/CharSequence;

    .line 408
    .line 409
    :goto_a
    iput-object v4, v0, Lh73;->d:Ljava/lang/CharSequence;

    .line 410
    .line 411
    aget-boolean v4, v9, v13

    .line 412
    .line 413
    if-eqz v4, :cond_d

    .line 414
    .line 415
    iget-object v4, v7, Lvu2;->f:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_d
    aget-object v4, v11, v13

    .line 419
    .line 420
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/CharSequence;

    .line 425
    .line 426
    :goto_b
    iput-object v4, v0, Lh73;->e:Ljava/lang/CharSequence;

    .line 427
    .line 428
    aget-boolean v4, v9, v23

    .line 429
    .line 430
    if-eqz v4, :cond_e

    .line 431
    .line 432
    iget-object v4, v7, Lvu2;->g:Ljava/lang/CharSequence;

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_e
    aget-object v4, v11, v23

    .line 436
    .line 437
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/CharSequence;

    .line 442
    .line 443
    :goto_c
    iput-object v4, v0, Lh73;->f:Ljava/lang/CharSequence;

    .line 444
    .line 445
    aget-boolean v4, v9, v14

    .line 446
    .line 447
    if-eqz v4, :cond_f

    .line 448
    .line 449
    iget-object v4, v7, Lvu2;->h:Ljava/lang/String;

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_f
    aget-object v4, v11, v14

    .line 453
    .line 454
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/lang/CharSequence;

    .line 459
    .line 460
    :goto_d
    iput-object v4, v0, Lh73;->g:Ljava/lang/CharSequence;

    .line 461
    .line 462
    aget-boolean v4, v9, v17

    .line 463
    .line 464
    if-eqz v4, :cond_10

    .line 465
    .line 466
    iget-object v4, v7, Lvu2;->i:Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_10
    aget-object v4, v11, v17

    .line 470
    .line 471
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/lang/CharSequence;

    .line 476
    .line 477
    :goto_e
    iput-object v4, v0, Lh73;->h:Ljava/lang/CharSequence;

    .line 478
    .line 479
    aget-boolean v4, v9, v18

    .line 480
    .line 481
    if-eqz v4, :cond_11

    .line 482
    .line 483
    iget-object v4, v7, Lvu2;->j:Ljava/lang/String;

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_11
    aget-object v4, v11, v18

    .line 487
    .line 488
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/CharSequence;

    .line 493
    .line 494
    :goto_f
    iput-object v4, v0, Lh73;->i:Ljava/lang/CharSequence;

    .line 495
    .line 496
    aget-boolean v4, v9, v16

    .line 497
    .line 498
    if-eqz v4, :cond_12

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    goto :goto_10

    .line 502
    :cond_12
    aget-object v4, v11, v16

    .line 503
    .line 504
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/lang/CharSequence;

    .line 509
    .line 510
    :goto_10
    iput-object v4, v0, Lh73;->j:Ljava/lang/CharSequence;

    .line 511
    .line 512
    aget-boolean v4, v9, v19

    .line 513
    .line 514
    if-eqz v4, :cond_13

    .line 515
    .line 516
    iget-object v4, v7, Lvu2;->q:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v4, Ljava/lang/Boolean;

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_13
    aget-object v4, v11, v19

    .line 522
    .line 523
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/lang/Boolean;

    .line 528
    .line 529
    :goto_11
    iput-object v4, v0, Lh73;->k:Ljava/lang/Boolean;

    .line 530
    .line 531
    aget-boolean v4, v9, v10

    .line 532
    .line 533
    if-eqz v4, :cond_14

    .line 534
    .line 535
    iget-object v4, v7, Lvu2;->k:Ljava/lang/String;

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_14
    aget-object v4, v11, v10

    .line 539
    .line 540
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Ljava/lang/CharSequence;

    .line 545
    .line 546
    :goto_12
    iput-object v4, v0, Lh73;->l:Ljava/lang/CharSequence;

    .line 547
    .line 548
    aget-boolean v4, v9, v25

    .line 549
    .line 550
    if-eqz v4, :cond_15

    .line 551
    .line 552
    iget-object v4, v7, Lvu2;->l:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_15
    aget-object v4, v11, v25

    .line 556
    .line 557
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/lang/CharSequence;

    .line 562
    .line 563
    :goto_13
    iput-object v4, v0, Lh73;->m:Ljava/lang/CharSequence;

    .line 564
    .line 565
    aget-boolean v4, v9, v26

    .line 566
    .line 567
    if-eqz v4, :cond_16

    .line 568
    .line 569
    iget-object v4, v7, Lvu2;->m:Ljava/lang/String;

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :cond_16
    aget-object v4, v11, v26

    .line 573
    .line 574
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/lang/CharSequence;

    .line 579
    .line 580
    :goto_14
    iput-object v4, v0, Lh73;->n:Ljava/lang/CharSequence;

    .line 581
    .line 582
    aget-boolean v4, v9, v8

    .line 583
    .line 584
    if-eqz v4, :cond_17

    .line 585
    .line 586
    iget-object v4, v7, Lvu2;->r:Ljava/lang/CharSequence;

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_17
    aget-object v4, v11, v8

    .line 590
    .line 591
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Ljava/lang/CharSequence;

    .line 596
    .line 597
    :goto_15
    iput-object v4, v0, Lh73;->o:Ljava/lang/CharSequence;

    .line 598
    .line 599
    aget-boolean v4, v9, v12

    .line 600
    .line 601
    if-eqz v4, :cond_18

    .line 602
    .line 603
    iget-object v4, v7, Lvu2;->s:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Ljava/lang/CharSequence;

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_18
    aget-object v4, v11, v12

    .line 609
    .line 610
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Ljava/lang/CharSequence;

    .line 615
    .line 616
    :goto_16
    iput-object v4, v0, Lh73;->p:Ljava/lang/CharSequence;

    .line 617
    .line 618
    aget-boolean v4, v9, v24

    .line 619
    .line 620
    if-eqz v4, :cond_19

    .line 621
    .line 622
    iget-object v4, v7, Lvu2;->n:Ljava/lang/String;

    .line 623
    .line 624
    goto :goto_17

    .line 625
    :cond_19
    aget-object v4, v11, v24

    .line 626
    .line 627
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Ljava/lang/CharSequence;

    .line 632
    .line 633
    :goto_17
    iput-object v4, v0, Lh73;->q:Ljava/lang/CharSequence;

    .line 634
    .line 635
    const/16 v4, 0x10

    .line 636
    .line 637
    aget-boolean v5, v9, v4

    .line 638
    .line 639
    if-eqz v5, :cond_1a

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    goto :goto_18

    .line 643
    :cond_1a
    aget-object v4, v11, v4

    .line 644
    .line 645
    invoke-virtual {v7, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Ljava/lang/CharSequence;

    .line 650
    .line 651
    :goto_18
    iput-object v4, v0, Lh73;->r:Ljava/lang/CharSequence;

    .line 652
    .line 653
    aget-boolean v4, v9, v1

    .line 654
    .line 655
    if-eqz v4, :cond_1b

    .line 656
    .line 657
    iget-object v1, v7, Lvu2;->o:Ljava/util/ArrayList;

    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_1b
    aget-object v1, v11, v1

    .line 661
    .line 662
    invoke-virtual {v7, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Ljava/util/List;

    .line 667
    .line 668
    :goto_19
    iput-object v1, v0, Lh73;->s:Ljava/util/List;

    .line 669
    .line 670
    aget-boolean v1, v9, v27

    .line 671
    .line 672
    if-eqz v1, :cond_1c

    .line 673
    .line 674
    iget-object v1, v7, Lvu2;->t:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ljava/lang/CharSequence;

    .line 677
    .line 678
    goto :goto_1a

    .line 679
    :cond_1c
    aget-object v1, v11, v27

    .line 680
    .line 681
    invoke-virtual {v7, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Ljava/lang/CharSequence;

    .line 686
    .line 687
    :goto_1a
    iput-object v1, v0, Lh73;->t:Ljava/lang/CharSequence;

    .line 688
    .line 689
    aget-boolean v1, v9, v21

    .line 690
    .line 691
    if-eqz v1, :cond_1d

    .line 692
    .line 693
    iget-object v1, v7, Lvu2;->u:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Ljava/lang/CharSequence;

    .line 696
    .line 697
    goto :goto_1b

    .line 698
    :cond_1d
    aget-object v1, v11, v21

    .line 699
    .line 700
    invoke-virtual {v7, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Ljava/lang/CharSequence;

    .line 705
    .line 706
    :goto_1b
    iput-object v1, v0, Lh73;->u:Ljava/lang/CharSequence;

    .line 707
    .line 708
    aget-boolean v1, v9, v20

    .line 709
    .line 710
    if-eqz v1, :cond_1e

    .line 711
    .line 712
    iget-object v1, v7, Lvu2;->p:Ljava/lang/String;

    .line 713
    .line 714
    goto :goto_1c

    .line 715
    :cond_1e
    aget-object v1, v11, v20

    .line 716
    .line 717
    invoke-virtual {v7, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ljava/lang/CharSequence;

    .line 722
    .line 723
    :goto_1c
    iput-object v1, v0, Lh73;->v:Ljava/lang/CharSequence;

    .line 724
    .line 725
    aget-boolean v1, v9, v6

    .line 726
    .line 727
    if-eqz v1, :cond_1f

    .line 728
    .line 729
    iget-object v1, v7, Lvu2;->v:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Ljava/lang/CharSequence;

    .line 732
    .line 733
    goto :goto_1d

    .line 734
    :cond_1f
    aget-object v1, v11, v6

    .line 735
    .line 736
    invoke-virtual {v7, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Ljava/lang/CharSequence;

    .line 741
    .line 742
    :goto_1d
    iput-object v1, v0, Lh73;->w:Ljava/lang/CharSequence;

    .line 743
    .line 744
    const/16 v1, 0x16

    .line 745
    .line 746
    aget-boolean v4, v9, v1

    .line 747
    .line 748
    if-eqz v4, :cond_20

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    goto :goto_1e

    .line 752
    :cond_20
    aget-object v1, v11, v1

    .line 753
    .line 754
    invoke-virtual {v7, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    move-object v6, v1

    .line 759
    check-cast v6, Ljava/lang/CharSequence;

    .line 760
    .line 761
    :goto_1e
    iput-object v6, v0, Lh73;->x:Ljava/lang/CharSequence;

    .line 762
    .line 763
    aget-boolean v1, v9, v2

    .line 764
    .line 765
    if-eqz v1, :cond_21

    .line 766
    .line 767
    iget-object v1, v7, Lvu2;->w:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Ljava/lang/CharSequence;

    .line 770
    .line 771
    goto :goto_1f

    .line 772
    :cond_21
    aget-object v1, v11, v2

    .line 773
    .line 774
    invoke-virtual {v7, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/CharSequence;

    .line 779
    .line 780
    :goto_1f
    iput-object v1, v0, Lh73;->y:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 781
    .line 782
    check-cast v3, Lkw1;

    .line 783
    .line 784
    check-cast v3, Lgx1;

    .line 785
    .line 786
    invoke-virtual {v3, v0}, Lgx1;->d(Lvto;)V

    .line 787
    .line 788
    .line 789
    goto :goto_20

    .line 790
    :catch_0
    move-exception v0

    .line 791
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    goto :goto_20

    .line 795
    :catch_1
    move-exception v0

    .line 796
    throw v0

    .line 797
    :cond_22
    :goto_20
    return-void

    .line 798
    :pswitch_0
    const/16 v17, 0x6

    .line 799
    .line 800
    const/16 v18, 0x7

    .line 801
    .line 802
    const/16 v19, 0x9

    .line 803
    .line 804
    const/16 v22, 0x2

    .line 805
    .line 806
    const/16 v23, 0x4

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iget-object v2, v1, Ltlx;->e:Lp850;

    .line 812
    .line 813
    iget-object v6, v1, Ltlx;->d:Ljava/util/List;

    .line 814
    .line 815
    iget-object v7, v1, Ltlx;->a:Lbpx;

    .line 816
    .line 817
    if-eqz v2, :cond_2b

    .line 818
    .line 819
    iget-object v8, v2, Lp850;->b:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v9, v2, Lp850;->e:Ljava/lang/String;

    .line 822
    .line 823
    iget-wide v11, v2, Lp850;->f:J

    .line 824
    .line 825
    move/from16 v20, v13

    .line 826
    .line 827
    iget-object v13, v2, Lp850;->n:Lcom/truecaller/premium/data/ProductKind;

    .line 828
    .line 829
    sget-object v10, Lcom/truecaller/premium/data/ProductKind;->CONSUMABLE_YEARLY:Lcom/truecaller/premium/data/ProductKind;

    .line 830
    .line 831
    check-cast v3, Lib3;

    .line 832
    .line 833
    move/from16 v24, v15

    .line 834
    .line 835
    const-string v15, "sku"

    .line 836
    .line 837
    move/from16 v25, v4

    .line 838
    .line 839
    const-string v4, "purchase_source"

    .line 840
    .line 841
    const-string v14, "af_currency"

    .line 842
    .line 843
    move-object/from16 v27, v0

    .line 844
    .line 845
    const-string v0, "af_revenue"

    .line 846
    .line 847
    const-wide/32 v28, 0xf4240

    .line 848
    .line 849
    .line 850
    if-ne v13, v10, :cond_23

    .line 851
    .line 852
    div-long v11, v11, v28

    .line 853
    .line 854
    long-to-int v1, v11

    .line 855
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    new-instance v5, Lkotlin/Pair;

    .line 870
    .line 871
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    new-instance v0, Lkotlin/Pair;

    .line 875
    .line 876
    invoke-direct {v0, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Lkotlin/Pair;

    .line 880
    .line 881
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    new-instance v2, Lkotlin/Pair;

    .line 885
    .line 886
    invoke-direct {v2, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    new-instance v4, Lkotlin/Pair;

    .line 890
    .line 891
    const-string v6, "af_content_id"

    .line 892
    .line 893
    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    const/4 v6, 0x5

    .line 897
    new-array v6, v6, [Lkotlin/Pair;

    .line 898
    .line 899
    aput-object v5, v6, v24

    .line 900
    .line 901
    aput-object v0, v6, v25

    .line 902
    .line 903
    aput-object v1, v6, v22

    .line 904
    .line 905
    aput-object v2, v6, v20

    .line 906
    .line 907
    aput-object v4, v6, v23

    .line 908
    .line 909
    invoke-static {v6}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const-string v1, "af_purchase"

    .line 914
    .line 915
    invoke-virtual {v3, v1, v0}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_27

    .line 919
    .line 920
    :cond_23
    iget-boolean v10, v1, Ltlx;->f:Z

    .line 921
    .line 922
    xor-int/lit8 v10, v10, 0x1

    .line 923
    .line 924
    div-long v11, v11, v28

    .line 925
    .line 926
    long-to-int v11, v11

    .line 927
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    if-eqz v6, :cond_24

    .line 932
    .line 933
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    check-cast v12, Ljava/lang/String;

    .line 938
    .line 939
    :goto_21
    move-object/from16 v28, v2

    .line 940
    .line 941
    goto :goto_22

    .line 942
    :cond_24
    const/4 v12, 0x0

    .line 943
    goto :goto_21

    .line 944
    :goto_22
    iget-object v2, v1, Ltlx;->g:Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;

    .line 945
    .line 946
    if-eqz v2, :cond_25

    .line 947
    .line 948
    iget-object v2, v2, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;->b:Ljava/lang/String;

    .line 949
    .line 950
    goto :goto_23

    .line 951
    :cond_25
    const/4 v2, 0x0

    .line 952
    :goto_23
    iget-object v1, v1, Ltlx;->j:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 953
    .line 954
    if-eqz v1, :cond_26

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    goto :goto_24

    .line 961
    :cond_26
    const/4 v1, 0x0

    .line 962
    :goto_24
    invoke-static {v13}, Lfdz;->Q(Lcom/truecaller/premium/data/ProductKind;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    check-cast v6, Ljava/util/Collection;

    .line 967
    .line 968
    if-eqz v6, :cond_28

    .line 969
    .line 970
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-eqz v6, :cond_27

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_27
    move/from16 p0, v10

    .line 978
    .line 979
    goto :goto_26

    .line 980
    :cond_28
    :goto_25
    if-eqz v28, :cond_29

    .line 981
    .line 982
    invoke-static/range {v28 .. v28}, Lkfz;->p(Lp850;)Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    move/from16 v6, v25

    .line 987
    .line 988
    if-ne v5, v6, :cond_29

    .line 989
    .line 990
    move-object/from16 v5, v27

    .line 991
    .line 992
    check-cast v5, Lfux;

    .line 993
    .line 994
    check-cast v5, Lgux;

    .line 995
    .line 996
    const-string v6, "isFreeTrialActive"

    .line 997
    .line 998
    invoke-virtual {v5}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    move/from16 p0, v10

    .line 1003
    .line 1004
    move/from16 v10, v24

    .line 1005
    .line 1006
    invoke-interface {v5, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-eqz v5, :cond_2a

    .line 1011
    .line 1012
    const-string v5, "trial"

    .line 1013
    .line 1014
    goto :goto_26

    .line 1015
    :cond_29
    move/from16 p0, v10

    .line 1016
    .line 1017
    :cond_2a
    const-string v5, "non_trial"

    .line 1018
    .line 1019
    :goto_26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    new-instance v10, Lkotlin/Pair;

    .line 1030
    .line 1031
    move/from16 v27, v11

    .line 1032
    .line 1033
    const-string v11, "new_subscription"

    .line 1034
    .line 1035
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    new-instance v11, Lkotlin/Pair;

    .line 1043
    .line 1044
    invoke-direct {v11, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Lkotlin/Pair;

    .line 1048
    .line 1049
    invoke-direct {v0, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v6, Lkotlin/Pair;

    .line 1053
    .line 1054
    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v4, Lkotlin/Pair;

    .line 1058
    .line 1059
    invoke-direct {v4, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v7, Lkotlin/Pair;

    .line 1063
    .line 1064
    const-string v8, "old_sku"

    .line 1065
    .line 1066
    invoke-direct {v7, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v8, Lkotlin/Pair;

    .line 1070
    .line 1071
    const-string v9, "campaign_id"

    .line 1072
    .line 1073
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v2, Lkotlin/Pair;

    .line 1077
    .line 1078
    const-string v9, "plan_name"

    .line 1079
    .line 1080
    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v1, Lkotlin/Pair;

    .line 1084
    .line 1085
    const-string v9, "plan_duration"

    .line 1086
    .line 1087
    invoke-direct {v1, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v9, Lkotlin/Pair;

    .line 1091
    .line 1092
    const-string v12, "purchase_type"

    .line 1093
    .line 1094
    invoke-direct {v9, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    const/16 v5, 0xa

    .line 1098
    .line 1099
    new-array v5, v5, [Lkotlin/Pair;

    .line 1100
    .line 1101
    const/16 v24, 0x0

    .line 1102
    .line 1103
    aput-object v10, v5, v24

    .line 1104
    .line 1105
    const/16 v25, 0x1

    .line 1106
    .line 1107
    aput-object v11, v5, v25

    .line 1108
    .line 1109
    aput-object v0, v5, v22

    .line 1110
    .line 1111
    aput-object v6, v5, v20

    .line 1112
    .line 1113
    aput-object v4, v5, v23

    .line 1114
    .line 1115
    const/16 v26, 0x5

    .line 1116
    .line 1117
    aput-object v7, v5, v26

    .line 1118
    .line 1119
    aput-object v8, v5, v17

    .line 1120
    .line 1121
    aput-object v2, v5, v18

    .line 1122
    .line 1123
    aput-object v1, v5, v16

    .line 1124
    .line 1125
    aput-object v9, v5, v19

    .line 1126
    .line 1127
    invoke-static {v5}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const-string v1, "af_subscribe"

    .line 1132
    .line 1133
    invoke-virtual {v3, v1, v0}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2b
    :goto_27
    return-void

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
.end method

.method public final b(Lp850;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkb3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lkb3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lib3;

    .line 10
    .line 11
    iget-wide v0, p1, Lp850;->f:J

    .line 12
    .line 13
    const-wide/32 v2, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    iget-object v1, p1, Lp850;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lp850;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v3, "af_revenue"

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "af_currency"

    .line 39
    .line 40
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "af_content_id"

    .line 46
    .line 47
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    new-instance v3, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v4, "renewal"

    .line 55
    .line 56
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "purchase_type"

    .line 62
    .line 63
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x5

    .line 67
    new-array p2, p2, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v2, p2, v4

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    aput-object v0, p2, v2

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v1, p2, v0

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    aput-object v3, p2, v0

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object p1, p2, v0

    .line 83
    .line 84
    invoke-static {p2}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "af_subscribe"

    .line 89
    .line 90
    invoke-virtual {p0, p2, p1}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
.end method

.method public final c(Ltlx;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lkb3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Ltlx;->e:Lp850;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lkb3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lib3;

    .line 20
    .line 21
    iget-boolean v1, p1, Ltlx;->f:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    iget-wide v3, v0, Lp850;->f:J

    .line 26
    .line 27
    const-wide/32 v5, 0xf4240

    .line 28
    .line 29
    .line 30
    div-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    iget-object v4, p1, Ltlx;->a:Lbpx;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Lp850;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Ltlx;->d:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    iget-object v0, v0, Lp850;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v6, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v7, "new_subscription"

    .line 67
    .line 68
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v7, "af_revenue"

    .line 78
    .line 79
    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v7, "af_currency"

    .line 85
    .line 86
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v7, "purchase_source"

    .line 92
    .line 93
    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v7, "sku"

    .line 99
    .line 100
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v7, "old_sku"

    .line 106
    .line 107
    invoke-direct {v5, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    new-array p1, p1, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    aput-object v6, p1, v7

    .line 115
    .line 116
    aput-object v3, p1, v2

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    aput-object v1, p1, v2

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    aput-object v4, p1, v0

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v5, p1, v0

    .line 129
    .line 130
    invoke-static {p1}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "af_start_trial"

    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final d(Ltlx;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lkb3;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Ltlx;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_1b

    .line 16
    .line 17
    iget-object v3, v0, Lkb3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lkw1;

    .line 20
    .line 21
    new-instance v4, Le73;

    .line 22
    .line 23
    sget-object v5, Lf73;->u:Ll120;

    .line 24
    .line 25
    sget-object v6, Lf73;->v:Lme40;

    .line 26
    .line 27
    invoke-direct {v4, v5, v6}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Ltlx;->o:Lcom/truecaller/premium/data/ConfigComponent;

    .line 31
    .line 32
    const/16 v6, 0xf

    .line 33
    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    iget-object v9, v4, Lqe40;->c:[Z

    .line 38
    .line 39
    iget-object v10, v4, Lqe40;->b:[Ls020;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aget-object v11, v10, v7

    .line 48
    .line 49
    invoke-static {v11, v5}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v4, Le73;->r:Ljava/lang/String;

    .line 53
    .line 54
    aput-boolean v8, v9, v7

    .line 55
    .line 56
    iget-object v5, v1, Ltlx;->p:Ljava/lang/String;

    .line 57
    .line 58
    aget-object v11, v10, v6

    .line 59
    .line 60
    invoke-static {v11, v5}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v4, Le73;->q:Ljava/lang/CharSequence;

    .line 64
    .line 65
    aput-boolean v8, v9, v6

    .line 66
    .line 67
    :cond_0
    iget-object v5, v1, Ltlx;->a:Lbpx;

    .line 68
    .line 69
    invoke-interface {v5}, Lbpx;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v11, 0x2

    .line 74
    aget-object v12, v10, v11

    .line 75
    .line 76
    invoke-static {v12, v5}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v4, Le73;->e:Ljava/lang/String;

    .line 80
    .line 81
    aput-boolean v8, v9, v11

    .line 82
    .line 83
    iget-object v5, v1, Ltlx;->b:Lbpx;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-interface {v5}, Lbpx;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v5, v12

    .line 94
    :goto_0
    const/16 v13, 0xc

    .line 95
    .line 96
    aget-object v14, v10, v13

    .line 97
    .line 98
    invoke-static {v14, v5}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v4, Le73;->o:Ljava/lang/String;

    .line 102
    .line 103
    aput-boolean v8, v9, v13

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    aget-object v14, v10, v5

    .line 107
    .line 108
    iput-object v2, v4, Le73;->g:Ljava/lang/CharSequence;

    .line 109
    .line 110
    aput-boolean v8, v9, v5

    .line 111
    .line 112
    iget-object v2, v1, Ltlx;->e:Lp850;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, v2, Lp850;->n:Lcom/truecaller/premium/data/ProductKind;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v2, v12

    .line 126
    :goto_1
    if-nez v2, :cond_3

    .line 127
    .line 128
    const-string v2, ""

    .line 129
    .line 130
    :cond_3
    const/4 v14, 0x3

    .line 131
    aget-object v15, v10, v14

    .line 132
    .line 133
    iput-object v2, v4, Le73;->f:Ljava/lang/String;

    .line 134
    .line 135
    aput-boolean v8, v9, v14

    .line 136
    .line 137
    iget-object v2, v1, Ltlx;->g:Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget-object v2, v2, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;->b:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move-object v2, v12

    .line 145
    :goto_2
    const/4 v15, 0x5

    .line 146
    move/from16 v16, v5

    .line 147
    .line 148
    aget-object v5, v10, v15

    .line 149
    .line 150
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v4, Le73;->h:Ljava/lang/String;

    .line 154
    .line 155
    aput-boolean v8, v9, v15

    .line 156
    .line 157
    iget-boolean v2, v1, Ltlx;->f:Z

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v5, 0x6

    .line 164
    aget-object v17, v10, v5

    .line 165
    .line 166
    iput-object v2, v4, Le73;->i:Ljava/lang/Boolean;

    .line 167
    .line 168
    aput-boolean v8, v9, v5

    .line 169
    .line 170
    iget-object v2, v1, Ltlx;->i:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/truecaller/premium/data/tier/PremiumTierType;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v2, v12

    .line 180
    :goto_3
    const/16 v17, 0x8

    .line 181
    .line 182
    move/from16 v18, v5

    .line 183
    .line 184
    aget-object v5, v10, v17

    .line 185
    .line 186
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v4, Le73;->k:Ljava/lang/String;

    .line 190
    .line 191
    aput-boolean v8, v9, v17

    .line 192
    .line 193
    iget-object v2, v1, Ltlx;->j:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/truecaller/premium/data/tier/PremiumTierType;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object v2, v12

    .line 203
    :goto_4
    const/16 v19, 0x7

    .line 204
    .line 205
    aget-object v5, v10, v19

    .line 206
    .line 207
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v4, Le73;->j:Ljava/lang/String;

    .line 211
    .line 212
    aput-boolean v8, v9, v19

    .line 213
    .line 214
    iget-object v2, v1, Ltlx;->q:Ljava/lang/String;

    .line 215
    .line 216
    const/16 v20, 0x11

    .line 217
    .line 218
    aget-object v5, v10, v20

    .line 219
    .line 220
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v4, Le73;->s:Ljava/lang/CharSequence;

    .line 224
    .line 225
    aput-boolean v8, v9, v20

    .line 226
    .line 227
    iget-object v2, v1, Ltlx;->m:Ljava/lang/String;

    .line 228
    .line 229
    const/16 v21, 0xa

    .line 230
    .line 231
    aget-object v5, v10, v21

    .line 232
    .line 233
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v4, Le73;->m:Ljava/lang/CharSequence;

    .line 237
    .line 238
    aput-boolean v8, v9, v21

    .line 239
    .line 240
    iget-object v2, v1, Ltlx;->k:Ljava/lang/String;

    .line 241
    .line 242
    const/16 v22, 0xb

    .line 243
    .line 244
    aget-object v5, v10, v22

    .line 245
    .line 246
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v4, Le73;->n:Ljava/lang/CharSequence;

    .line 250
    .line 251
    aput-boolean v8, v9, v22

    .line 252
    .line 253
    iget-object v2, v1, Ltlx;->l:Lcom/truecaller/premium/data/tier/PromotionType;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/truecaller/premium/data/tier/PromotionType;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_5

    .line 262
    :cond_7
    move-object v2, v12

    .line 263
    :goto_5
    const/16 v23, 0x9

    .line 264
    .line 265
    aget-object v5, v10, v23

    .line 266
    .line 267
    invoke-static {v5, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iput-object v2, v4, Le73;->l:Ljava/lang/String;

    .line 271
    .line 272
    aput-boolean v8, v9, v23

    .line 273
    .line 274
    iget-object v1, v1, Ltlx;->r:Ljava/lang/String;

    .line 275
    .line 276
    const/16 v2, 0x12

    .line 277
    .line 278
    aget-object v5, v10, v2

    .line 279
    .line 280
    invoke-static {v5, v1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v4, Le73;->t:Ljava/lang/CharSequence;

    .line 284
    .line 285
    aput-boolean v8, v9, v2

    .line 286
    .line 287
    iget-object v0, v0, Lkb3;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lfrr;

    .line 290
    .line 291
    invoke-virtual {v0}, Lfrr;->r()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v1, 0xe

    .line 296
    .line 297
    aget-object v5, v10, v1

    .line 298
    .line 299
    iput-object v0, v4, Le73;->p:Ljava/util/ArrayList;

    .line 300
    .line 301
    aput-boolean v8, v9, v1

    .line 302
    .line 303
    :try_start_0
    new-instance v0, Lf73;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    aget-boolean v24, v9, v5

    .line 310
    .line 311
    if-eqz v24, :cond_8

    .line 312
    .line 313
    move-object v5, v12

    .line 314
    goto :goto_6

    .line 315
    :cond_8
    aget-object v5, v10, v5

    .line 316
    .line 317
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljnb;

    .line 322
    .line 323
    :goto_6
    iput-object v5, v0, Lf73;->b:Ljnb;

    .line 324
    .line 325
    aget-boolean v5, v9, v8

    .line 326
    .line 327
    if-eqz v5, :cond_9

    .line 328
    .line 329
    move-object v5, v12

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    aget-object v5, v10, v8

    .line 332
    .line 333
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 338
    .line 339
    :goto_7
    iput-object v5, v0, Lf73;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 340
    .line 341
    aget-boolean v5, v9, v11

    .line 342
    .line 343
    if-eqz v5, :cond_a

    .line 344
    .line 345
    iget-object v5, v4, Le73;->e:Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_a
    aget-object v5, v10, v11

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/CharSequence;

    .line 355
    .line 356
    :goto_8
    iput-object v5, v0, Lf73;->d:Ljava/lang/CharSequence;

    .line 357
    .line 358
    aget-boolean v5, v9, v14

    .line 359
    .line 360
    if-eqz v5, :cond_b

    .line 361
    .line 362
    iget-object v5, v4, Le73;->f:Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_b
    aget-object v5, v10, v14

    .line 366
    .line 367
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Ljava/lang/CharSequence;

    .line 372
    .line 373
    :goto_9
    iput-object v5, v0, Lf73;->e:Ljava/lang/CharSequence;

    .line 374
    .line 375
    aget-boolean v5, v9, v16

    .line 376
    .line 377
    if-eqz v5, :cond_c

    .line 378
    .line 379
    iget-object v5, v4, Le73;->g:Ljava/lang/CharSequence;

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_c
    aget-object v5, v10, v16

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/CharSequence;

    .line 389
    .line 390
    :goto_a
    iput-object v5, v0, Lf73;->f:Ljava/lang/CharSequence;

    .line 391
    .line 392
    aget-boolean v5, v9, v15

    .line 393
    .line 394
    if-eqz v5, :cond_d

    .line 395
    .line 396
    iget-object v5, v4, Le73;->h:Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_d
    aget-object v5, v10, v15

    .line 400
    .line 401
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/lang/CharSequence;

    .line 406
    .line 407
    :goto_b
    iput-object v5, v0, Lf73;->g:Ljava/lang/CharSequence;

    .line 408
    .line 409
    aget-boolean v5, v9, v18

    .line 410
    .line 411
    if-eqz v5, :cond_e

    .line 412
    .line 413
    iget-object v5, v4, Le73;->i:Ljava/lang/Boolean;

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_e
    aget-object v5, v10, v18

    .line 417
    .line 418
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Boolean;

    .line 423
    .line 424
    :goto_c
    iput-object v5, v0, Lf73;->h:Ljava/lang/Boolean;

    .line 425
    .line 426
    aget-boolean v5, v9, v19

    .line 427
    .line 428
    if-eqz v5, :cond_f

    .line 429
    .line 430
    iget-object v5, v4, Le73;->j:Ljava/lang/String;

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_f
    aget-object v5, v10, v19

    .line 434
    .line 435
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/CharSequence;

    .line 440
    .line 441
    :goto_d
    iput-object v5, v0, Lf73;->i:Ljava/lang/CharSequence;

    .line 442
    .line 443
    aget-boolean v5, v9, v17

    .line 444
    .line 445
    if-eqz v5, :cond_10

    .line 446
    .line 447
    iget-object v5, v4, Le73;->k:Ljava/lang/String;

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_10
    aget-object v5, v10, v17

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ljava/lang/CharSequence;

    .line 457
    .line 458
    :goto_e
    iput-object v5, v0, Lf73;->j:Ljava/lang/CharSequence;

    .line 459
    .line 460
    aget-boolean v5, v9, v23

    .line 461
    .line 462
    if-eqz v5, :cond_11

    .line 463
    .line 464
    iget-object v5, v4, Le73;->l:Ljava/lang/String;

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_11
    aget-object v5, v10, v23

    .line 468
    .line 469
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Ljava/lang/CharSequence;

    .line 474
    .line 475
    :goto_f
    iput-object v5, v0, Lf73;->k:Ljava/lang/CharSequence;

    .line 476
    .line 477
    aget-boolean v5, v9, v21

    .line 478
    .line 479
    if-eqz v5, :cond_12

    .line 480
    .line 481
    iget-object v5, v4, Le73;->m:Ljava/lang/CharSequence;

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_12
    aget-object v5, v10, v21

    .line 485
    .line 486
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/CharSequence;

    .line 491
    .line 492
    :goto_10
    iput-object v5, v0, Lf73;->l:Ljava/lang/CharSequence;

    .line 493
    .line 494
    aget-boolean v5, v9, v22

    .line 495
    .line 496
    if-eqz v5, :cond_13

    .line 497
    .line 498
    iget-object v5, v4, Le73;->n:Ljava/lang/CharSequence;

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_13
    aget-object v5, v10, v22

    .line 502
    .line 503
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Ljava/lang/CharSequence;

    .line 508
    .line 509
    :goto_11
    iput-object v5, v0, Lf73;->m:Ljava/lang/CharSequence;

    .line 510
    .line 511
    aget-boolean v5, v9, v13

    .line 512
    .line 513
    if-eqz v5, :cond_14

    .line 514
    .line 515
    iget-object v5, v4, Le73;->o:Ljava/lang/String;

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_14
    aget-object v5, v10, v13

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Ljava/lang/CharSequence;

    .line 525
    .line 526
    :goto_12
    iput-object v5, v0, Lf73;->n:Ljava/lang/CharSequence;

    .line 527
    .line 528
    const/16 v5, 0xd

    .line 529
    .line 530
    aget-boolean v8, v9, v5

    .line 531
    .line 532
    if-eqz v8, :cond_15

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_15
    aget-object v5, v10, v5

    .line 536
    .line 537
    invoke-virtual {v4, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move-object v12, v5

    .line 542
    check-cast v12, Ljava/lang/CharSequence;

    .line 543
    .line 544
    :goto_13
    iput-object v12, v0, Lf73;->o:Ljava/lang/CharSequence;

    .line 545
    .line 546
    aget-boolean v5, v9, v1

    .line 547
    .line 548
    if-eqz v5, :cond_16

    .line 549
    .line 550
    iget-object v1, v4, Le73;->p:Ljava/util/ArrayList;

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_16
    aget-object v1, v10, v1

    .line 554
    .line 555
    invoke-virtual {v4, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/util/List;

    .line 560
    .line 561
    :goto_14
    iput-object v1, v0, Lf73;->p:Ljava/util/List;

    .line 562
    .line 563
    aget-boolean v1, v9, v6

    .line 564
    .line 565
    if-eqz v1, :cond_17

    .line 566
    .line 567
    iget-object v1, v4, Le73;->q:Ljava/lang/CharSequence;

    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_17
    aget-object v1, v10, v6

    .line 571
    .line 572
    invoke-virtual {v4, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/CharSequence;

    .line 577
    .line 578
    :goto_15
    iput-object v1, v0, Lf73;->q:Ljava/lang/CharSequence;

    .line 579
    .line 580
    aget-boolean v1, v9, v7

    .line 581
    .line 582
    if-eqz v1, :cond_18

    .line 583
    .line 584
    iget-object v1, v4, Le73;->r:Ljava/lang/String;

    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_18
    aget-object v1, v10, v7

    .line 588
    .line 589
    invoke-virtual {v4, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Ljava/lang/CharSequence;

    .line 594
    .line 595
    :goto_16
    iput-object v1, v0, Lf73;->r:Ljava/lang/CharSequence;

    .line 596
    .line 597
    aget-boolean v1, v9, v20

    .line 598
    .line 599
    if-eqz v1, :cond_19

    .line 600
    .line 601
    iget-object v1, v4, Le73;->s:Ljava/lang/CharSequence;

    .line 602
    .line 603
    goto :goto_17

    .line 604
    :cond_19
    aget-object v1, v10, v20

    .line 605
    .line 606
    invoke-virtual {v4, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Ljava/lang/CharSequence;

    .line 611
    .line 612
    :goto_17
    iput-object v1, v0, Lf73;->s:Ljava/lang/CharSequence;

    .line 613
    .line 614
    aget-boolean v1, v9, v2

    .line 615
    .line 616
    if-eqz v1, :cond_1a

    .line 617
    .line 618
    iget-object v1, v4, Le73;->t:Ljava/lang/CharSequence;

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_1a
    aget-object v1, v10, v2

    .line 622
    .line 623
    invoke-virtual {v4, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Ljava/lang/CharSequence;

    .line 628
    .line 629
    :goto_18
    iput-object v1, v0, Lf73;->t:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    .line 631
    check-cast v3, Lgx1;

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Lgx1;->d(Lvto;)V

    .line 634
    .line 635
    .line 636
    goto :goto_19

    .line 637
    :catch_0
    move-exception v0

    .line 638
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    goto :goto_19

    .line 642
    :catch_1
    move-exception v0

    .line 643
    throw v0

    .line 644
    :cond_1b
    :goto_19
    return-void

    .line 645
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final e(Ltlx;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lkb3;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lkb3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lkw1;

    .line 16
    .line 17
    new-instance v3, Lg03;

    .line 18
    .line 19
    sget-object v4, Lg73;->q:Ll120;

    .line 20
    .line 21
    sget-object v5, Lg73;->r:Lme40;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Ltlx;->o:Lcom/truecaller/premium/data/ConfigComponent;

    .line 27
    .line 28
    const/16 v5, 0xc

    .line 29
    .line 30
    const/16 v6, 0xd

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    iget-object v8, v3, Lqe40;->c:[Z

    .line 34
    .line 35
    iget-object v9, v3, Lqe40;->b:[Ls020;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aget-object v10, v9, v6

    .line 44
    .line 45
    invoke-static {v10, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v3, Lg03;->o:Ljava/lang/Object;

    .line 49
    .line 50
    aput-boolean v7, v8, v6

    .line 51
    .line 52
    iget-object v4, v1, Ltlx;->p:Ljava/lang/String;

    .line 53
    .line 54
    aget-object v10, v9, v5

    .line 55
    .line 56
    invoke-static {v10, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v3, Lg03;->k:Ljava/lang/CharSequence;

    .line 60
    .line 61
    aput-boolean v7, v8, v5

    .line 62
    .line 63
    :cond_0
    iget-object v4, v1, Ltlx;->a:Lbpx;

    .line 64
    .line 65
    invoke-interface {v4}, Lbpx;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v10, 0x2

    .line 70
    aget-object v11, v9, v10

    .line 71
    .line 72
    invoke-static {v11, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v3, Lg03;->e:Ljava/lang/String;

    .line 76
    .line 77
    aput-boolean v7, v8, v10

    .line 78
    .line 79
    iget-object v4, v1, Ltlx;->b:Lbpx;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v4}, Lbpx;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v4, v11

    .line 90
    :goto_0
    const/16 v12, 0x9

    .line 91
    .line 92
    aget-object v13, v9, v12

    .line 93
    .line 94
    invoke-static {v13, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v3, Lg03;->m:Ljava/lang/CharSequence;

    .line 98
    .line 99
    aput-boolean v7, v8, v12

    .line 100
    .line 101
    iget-object v4, v1, Ltlx;->g:Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iget-object v4, v4, Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;->b:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v4, v11

    .line 109
    :goto_1
    const/4 v13, 0x3

    .line 110
    aget-object v14, v9, v13

    .line 111
    .line 112
    invoke-static {v14, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v3, Lg03;->f:Ljava/lang/String;

    .line 116
    .line 117
    aput-boolean v7, v8, v13

    .line 118
    .line 119
    iget-boolean v4, v1, Ltlx;->f:Z

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v14, 0x4

    .line 126
    aget-object v15, v9, v14

    .line 127
    .line 128
    iput-object v4, v3, Lg03;->g:Ljava/lang/Boolean;

    .line 129
    .line 130
    aput-boolean v7, v8, v14

    .line 131
    .line 132
    iget-object v4, v1, Ltlx;->q:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v15, 0xe

    .line 135
    .line 136
    move/from16 v16, v5

    .line 137
    .line 138
    aget-object v5, v9, v15

    .line 139
    .line 140
    invoke-static {v5, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v3, Lg03;->l:Ljava/lang/CharSequence;

    .line 144
    .line 145
    aput-boolean v7, v8, v15

    .line 146
    .line 147
    iget-object v4, v1, Ltlx;->i:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/truecaller/premium/data/tier/PremiumTierType;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object v4, v11

    .line 157
    :goto_2
    const/16 v17, 0x6

    .line 158
    .line 159
    aget-object v5, v9, v17

    .line 160
    .line 161
    invoke-static {v5, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v4, v3, Lg03;->h:Ljava/lang/String;

    .line 165
    .line 166
    aput-boolean v7, v8, v17

    .line 167
    .line 168
    iget-object v4, v1, Ltlx;->m:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v18, 0x8

    .line 171
    .line 172
    aget-object v5, v9, v18

    .line 173
    .line 174
    invoke-static {v5, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v3, Lg03;->j:Ljava/lang/CharSequence;

    .line 178
    .line 179
    aput-boolean v7, v8, v18

    .line 180
    .line 181
    iget-object v1, v1, Ltlx;->l:Lcom/truecaller/premium/data/tier/PromotionType;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/truecaller/premium/data/tier/PromotionType;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v1, v11

    .line 191
    :goto_3
    const/4 v4, 0x7

    .line 192
    aget-object v5, v9, v4

    .line 193
    .line 194
    invoke-static {v5, v1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v3, Lg03;->i:Ljava/lang/String;

    .line 198
    .line 199
    aput-boolean v7, v8, v4

    .line 200
    .line 201
    iget-object v0, v0, Lkb3;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lfrr;

    .line 204
    .line 205
    invoke-virtual {v0}, Lfrr;->r()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0xb

    .line 210
    .line 211
    aget-object v5, v9, v1

    .line 212
    .line 213
    iput-object v0, v3, Lg03;->n:Ljava/io/Serializable;

    .line 214
    .line 215
    aput-boolean v7, v8, v1

    .line 216
    .line 217
    :try_start_0
    new-instance v0, Lg73;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    aget-boolean v19, v8, v5

    .line 224
    .line 225
    if-eqz v19, :cond_5

    .line 226
    .line 227
    move-object v5, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_5
    aget-object v5, v9, v5

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljnb;

    .line 236
    .line 237
    :goto_4
    iput-object v5, v0, Lg73;->b:Ljnb;

    .line 238
    .line 239
    aget-boolean v5, v8, v7

    .line 240
    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    move-object v5, v11

    .line 244
    goto :goto_5

    .line 245
    :cond_6
    aget-object v5, v9, v7

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 252
    .line 253
    :goto_5
    iput-object v5, v0, Lg73;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 254
    .line 255
    aget-boolean v5, v8, v10

    .line 256
    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    iget-object v5, v3, Lg03;->e:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    aget-object v5, v9, v10

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ljava/lang/CharSequence;

    .line 269
    .line 270
    :goto_6
    iput-object v5, v0, Lg73;->d:Ljava/lang/CharSequence;

    .line 271
    .line 272
    aget-boolean v5, v8, v13

    .line 273
    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    iget-object v5, v3, Lg03;->f:Ljava/lang/String;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    aget-object v5, v9, v13

    .line 280
    .line 281
    invoke-virtual {v3, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/CharSequence;

    .line 286
    .line 287
    :goto_7
    iput-object v5, v0, Lg73;->e:Ljava/lang/CharSequence;

    .line 288
    .line 289
    aget-boolean v5, v8, v14

    .line 290
    .line 291
    if-eqz v5, :cond_9

    .line 292
    .line 293
    iget-object v5, v3, Lg03;->g:Ljava/lang/Boolean;

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_9
    aget-object v5, v9, v14

    .line 297
    .line 298
    invoke-virtual {v3, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Boolean;

    .line 303
    .line 304
    :goto_8
    iput-object v5, v0, Lg73;->f:Ljava/lang/Boolean;

    .line 305
    .line 306
    const/4 v5, 0x5

    .line 307
    aget-boolean v7, v8, v5

    .line 308
    .line 309
    if-eqz v7, :cond_a

    .line 310
    .line 311
    move-object v5, v11

    .line 312
    goto :goto_9

    .line 313
    :cond_a
    aget-object v5, v9, v5

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/CharSequence;

    .line 320
    .line 321
    :goto_9
    iput-object v5, v0, Lg73;->g:Ljava/lang/CharSequence;

    .line 322
    .line 323
    aget-boolean v5, v8, v17

    .line 324
    .line 325
    if-eqz v5, :cond_b

    .line 326
    .line 327
    iget-object v5, v3, Lg03;->h:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_b
    aget-object v5, v9, v17

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Ljava/lang/CharSequence;

    .line 337
    .line 338
    :goto_a
    iput-object v5, v0, Lg73;->h:Ljava/lang/CharSequence;

    .line 339
    .line 340
    aget-boolean v5, v8, v4

    .line 341
    .line 342
    if-eqz v5, :cond_c

    .line 343
    .line 344
    iget-object v4, v3, Lg03;->i:Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_c
    aget-object v4, v9, v4

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/CharSequence;

    .line 354
    .line 355
    :goto_b
    iput-object v4, v0, Lg73;->i:Ljava/lang/CharSequence;

    .line 356
    .line 357
    aget-boolean v4, v8, v18

    .line 358
    .line 359
    if-eqz v4, :cond_d

    .line 360
    .line 361
    iget-object v4, v3, Lg03;->j:Ljava/lang/CharSequence;

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_d
    aget-object v4, v9, v18

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ljava/lang/CharSequence;

    .line 371
    .line 372
    :goto_c
    iput-object v4, v0, Lg73;->j:Ljava/lang/CharSequence;

    .line 373
    .line 374
    aget-boolean v4, v8, v12

    .line 375
    .line 376
    if-eqz v4, :cond_e

    .line 377
    .line 378
    iget-object v4, v3, Lg03;->m:Ljava/lang/CharSequence;

    .line 379
    .line 380
    check-cast v4, Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_e
    aget-object v4, v9, v12

    .line 384
    .line 385
    invoke-virtual {v3, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/lang/CharSequence;

    .line 390
    .line 391
    :goto_d
    iput-object v4, v0, Lg73;->k:Ljava/lang/CharSequence;

    .line 392
    .line 393
    const/16 v4, 0xa

    .line 394
    .line 395
    aget-boolean v5, v8, v4

    .line 396
    .line 397
    if-eqz v5, :cond_f

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_f
    aget-object v4, v9, v4

    .line 401
    .line 402
    invoke-virtual {v3, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move-object v11, v4

    .line 407
    check-cast v11, Ljava/lang/CharSequence;

    .line 408
    .line 409
    :goto_e
    iput-object v11, v0, Lg73;->l:Ljava/lang/CharSequence;

    .line 410
    .line 411
    aget-boolean v4, v8, v1

    .line 412
    .line 413
    if-eqz v4, :cond_10

    .line 414
    .line 415
    iget-object v1, v3, Lg03;->n:Ljava/io/Serializable;

    .line 416
    .line 417
    check-cast v1, Ljava/util/ArrayList;

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_10
    aget-object v1, v9, v1

    .line 421
    .line 422
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/util/List;

    .line 427
    .line 428
    :goto_f
    iput-object v1, v0, Lg73;->m:Ljava/util/List;

    .line 429
    .line 430
    aget-boolean v1, v8, v16

    .line 431
    .line 432
    if-eqz v1, :cond_11

    .line 433
    .line 434
    iget-object v1, v3, Lg03;->k:Ljava/lang/CharSequence;

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_11
    aget-object v1, v9, v16

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/CharSequence;

    .line 444
    .line 445
    :goto_10
    iput-object v1, v0, Lg73;->n:Ljava/lang/CharSequence;

    .line 446
    .line 447
    aget-boolean v1, v8, v6

    .line 448
    .line 449
    if-eqz v1, :cond_12

    .line 450
    .line 451
    iget-object v1, v3, Lg03;->o:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_12
    aget-object v1, v9, v6

    .line 457
    .line 458
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/CharSequence;

    .line 463
    .line 464
    :goto_11
    iput-object v1, v0, Lg73;->o:Ljava/lang/CharSequence;

    .line 465
    .line 466
    aget-boolean v1, v8, v15

    .line 467
    .line 468
    if-eqz v1, :cond_13

    .line 469
    .line 470
    iget-object v1, v3, Lg03;->l:Ljava/lang/CharSequence;

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_13
    aget-object v1, v9, v15

    .line 474
    .line 475
    invoke-virtual {v3, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/lang/CharSequence;

    .line 480
    .line 481
    :goto_12
    iput-object v1, v0, Lg73;->p:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 482
    .line 483
    check-cast v2, Lgx1;

    .line 484
    .line 485
    invoke-virtual {v2, v0}, Lgx1;->d(Lvto;)V

    .line 486
    .line 487
    .line 488
    goto :goto_13

    .line 489
    :catch_0
    move-exception v0

    .line 490
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_13
    return-void

    .line 494
    :catch_1
    move-exception v0

    .line 495
    throw v0

    .line 496
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
