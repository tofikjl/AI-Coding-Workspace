.class public final Lz6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq8;


# instance fields
.field public final a:Lxup;

.field public final b:Ld330;

.field public final c:Lv6b;


# direct methods
.method public constructor <init>(Lxup;Ld330;Lv6b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz6b;->a:Lxup;

    .line 11
    .line 12
    iput-object p2, p0, Lz6b;->b:Ld330;

    .line 13
    .line 14
    iput-object p3, p0, Lz6b;->c:Lv6b;

    .line 15
    .line 16
    return-void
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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkmy;->f:Lkmy;

    .line 2
    .line 3
    instance-of v1, p1, Ly6b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ly6b;

    .line 9
    .line 10
    iget v2, v1, Ly6b;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly6b;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly6b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ly6b;-><init>(Lz6b;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ly6b;->x:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Ly6b;->z:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :pswitch_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :pswitch_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :pswitch_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :pswitch_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :pswitch_6
    iget v3, v1, Ly6b;->w:I

    .line 74
    .line 75
    iget-object v5, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 76
    .line 77
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lz6b;->c:Lv6b;

    .line 85
    .line 86
    iget-object p1, p1, Lv6b;->d:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/truecaller/abtest/confidence/config/ClutterFreeConfig;->getPremiumPromoDisplaySchedule()Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    iput v3, v1, Ly6b;->w:I

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput p1, v1, Ly6b;->z:I

    .line 105
    .line 106
    iget-object p1, p0, Lz6b;->b:Ld330;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ld330;->g(Lj1d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v2, :cond_1

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {v5}, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->getInitialAdDays()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v8, p1

    .line 127
    cmp-long p1, v6, v8

    .line 128
    .line 129
    if-gtz p1, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-virtual {v5}, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->getInitialAdDays()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v8, p1

    .line 137
    rem-long/2addr v6, v8

    .line 138
    :goto_2
    const-wide/16 v8, 0x1

    .line 139
    .line 140
    add-long/2addr v6, v8

    .line 141
    const-wide/16 v8, 0x4

    .line 142
    .line 143
    cmp-long p1, v8, v6

    .line 144
    .line 145
    const-wide/16 v8, 0x6

    .line 146
    .line 147
    iget-object p0, p0, Lz6b;->a:Lxup;

    .line 148
    .line 149
    if-gtz p1, :cond_4

    .line 150
    .line 151
    cmp-long p1, v6, v8

    .line 152
    .line 153
    if-gez p1, :cond_4

    .line 154
    .line 155
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lpq8;

    .line 160
    .line 161
    invoke-virtual {p0}, Lpq8;->c()Lnmy;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_3
    return-object p0

    .line 170
    :cond_4
    cmp-long p1, v8, v6

    .line 171
    .line 172
    const-wide/16 v8, 0x8

    .line 173
    .line 174
    if-gtz p1, :cond_7

    .line 175
    .line 176
    cmp-long p1, v6, v8

    .line 177
    .line 178
    if-gez p1, :cond_7

    .line 179
    .line 180
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lpq8;

    .line 185
    .line 186
    sget-object p1, Lbpx;->nq:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 187
    .line 188
    iput-object v4, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 189
    .line 190
    iput v3, v1, Ly6b;->w:I

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    iput v3, v1, Ly6b;->z:I

    .line 194
    .line 195
    invoke-virtual {p0, p1, v1}, Lpq8;->b(Lbpx;Lj1d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v2, :cond_5

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_5
    :goto_3
    check-cast p1, Ltmy;

    .line 204
    .line 205
    if-nez p1, :cond_6

    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_6
    return-object p1

    .line 210
    :cond_7
    cmp-long p1, v8, v6

    .line 211
    .line 212
    const-wide/16 v8, 0xb

    .line 213
    .line 214
    if-gtz p1, :cond_a

    .line 215
    .line 216
    cmp-long p1, v6, v8

    .line 217
    .line 218
    if-gez p1, :cond_a

    .line 219
    .line 220
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lpq8;

    .line 225
    .line 226
    iput-object v4, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 227
    .line 228
    iput v3, v1, Ly6b;->w:I

    .line 229
    .line 230
    const/4 p1, 0x3

    .line 231
    iput p1, v1, Ly6b;->z:I

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lpq8;->e(Lj1d;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v2, :cond_8

    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_8
    :goto_4
    check-cast p1, Ltmy;

    .line 242
    .line 243
    if-nez p1, :cond_9

    .line 244
    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :cond_9
    return-object p1

    .line 248
    :cond_a
    cmp-long p1, v8, v6

    .line 249
    .line 250
    const-wide/16 v8, 0xe

    .line 251
    .line 252
    if-gtz p1, :cond_c

    .line 253
    .line 254
    cmp-long p1, v6, v8

    .line 255
    .line 256
    if-gez p1, :cond_c

    .line 257
    .line 258
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lpq8;

    .line 263
    .line 264
    invoke-virtual {p0}, Lpq8;->c()Lnmy;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-nez p0, :cond_b

    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_b
    return-object p0

    .line 273
    :cond_c
    cmp-long p1, v8, v6

    .line 274
    .line 275
    const-wide/16 v8, 0x11

    .line 276
    .line 277
    if-gtz p1, :cond_f

    .line 278
    .line 279
    cmp-long p1, v6, v8

    .line 280
    .line 281
    if-gez p1, :cond_f

    .line 282
    .line 283
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lpq8;

    .line 288
    .line 289
    sget-object p1, Lbpx;->nq:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 290
    .line 291
    iput-object v4, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 292
    .line 293
    iput v3, v1, Ly6b;->w:I

    .line 294
    .line 295
    const/4 v3, 0x4

    .line 296
    iput v3, v1, Ly6b;->z:I

    .line 297
    .line 298
    invoke-virtual {p0, p1, v1}, Lpq8;->b(Lbpx;Lj1d;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v2, :cond_d

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_d
    :goto_5
    check-cast p1, Ltmy;

    .line 307
    .line 308
    if-nez p1, :cond_e

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_e
    return-object p1

    .line 313
    :cond_f
    cmp-long p1, v8, v6

    .line 314
    .line 315
    const-wide/16 v8, 0x15

    .line 316
    .line 317
    if-gtz p1, :cond_12

    .line 318
    .line 319
    cmp-long p1, v6, v8

    .line 320
    .line 321
    if-gez p1, :cond_12

    .line 322
    .line 323
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lpq8;

    .line 328
    .line 329
    iput-object v4, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 330
    .line 331
    iput v3, v1, Ly6b;->w:I

    .line 332
    .line 333
    const/4 p1, 0x5

    .line 334
    iput p1, v1, Ly6b;->z:I

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lpq8;->e(Lj1d;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v2, :cond_10

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_10
    :goto_6
    check-cast p1, Ltmy;

    .line 344
    .line 345
    if-nez p1, :cond_11

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_11
    return-object p1

    .line 349
    :cond_12
    cmp-long p1, v8, v6

    .line 350
    .line 351
    const-wide/16 v8, 0x19

    .line 352
    .line 353
    if-gtz p1, :cond_14

    .line 354
    .line 355
    cmp-long p1, v6, v8

    .line 356
    .line 357
    if-gez p1, :cond_14

    .line 358
    .line 359
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lpq8;

    .line 364
    .line 365
    invoke-virtual {p0}, Lpq8;->c()Lnmy;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-nez p0, :cond_13

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_13
    return-object p0

    .line 373
    :cond_14
    cmp-long p1, v8, v6

    .line 374
    .line 375
    const-wide/16 v8, 0x1e

    .line 376
    .line 377
    if-gtz p1, :cond_17

    .line 378
    .line 379
    cmp-long p1, v6, v8

    .line 380
    .line 381
    if-gez p1, :cond_17

    .line 382
    .line 383
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lpq8;

    .line 388
    .line 389
    sget-object p1, Lbpx;->nq:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 390
    .line 391
    iput-object v4, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 392
    .line 393
    iput v3, v1, Ly6b;->w:I

    .line 394
    .line 395
    const/4 v3, 0x6

    .line 396
    iput v3, v1, Ly6b;->z:I

    .line 397
    .line 398
    invoke-virtual {p0, p1, v1}, Lpq8;->b(Lbpx;Lj1d;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, v2, :cond_15

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_15
    :goto_7
    check-cast p1, Ltmy;

    .line 406
    .line 407
    if-nez p1, :cond_16

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_16
    return-object p1

    .line 411
    :cond_17
    cmp-long p1, v8, v6

    .line 412
    .line 413
    if-gtz p1, :cond_1a

    .line 414
    .line 415
    const-wide/16 v8, 0x1f

    .line 416
    .line 417
    cmp-long p1, v6, v8

    .line 418
    .line 419
    if-gez p1, :cond_1a

    .line 420
    .line 421
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Lpq8;

    .line 426
    .line 427
    iput-object v4, v1, Ly6b;->v:Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    .line 428
    .line 429
    iput v3, v1, Ly6b;->w:I

    .line 430
    .line 431
    const/4 p1, 0x7

    .line 432
    iput p1, v1, Ly6b;->z:I

    .line 433
    .line 434
    invoke-virtual {p0, v1}, Lpq8;->e(Lj1d;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-ne p1, v2, :cond_18

    .line 439
    .line 440
    :goto_8
    return-object v2

    .line 441
    :cond_18
    :goto_9
    check-cast p1, Ltmy;

    .line 442
    .line 443
    if-nez p1, :cond_19

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_19
    return-object p1

    .line 447
    :cond_1a
    :goto_a
    return-object v0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
