.class public final Lqh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;


# direct methods
.method public synthetic constructor <init>(Ltgk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqh8;->b:B

    iput-object p1, p0, Lqh8;->c:Ltgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqh8;->b:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lqh8;->c:Ltgk;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v7, -0x80000000

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    instance-of v0, p2, Lb5b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lb5b;

    .line 25
    .line 26
    iget v1, v0, Lb5b;->w:I

    .line 27
    .line 28
    and-int v2, v1, v7

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v7

    .line 33
    iput v1, v0, Lb5b;->w:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lb5b;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lb5b;-><init>(Lqh8;Lh1d;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, v0, Lb5b;->v:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p2, Lggd;->b:Lggd;

    .line 44
    .line 45
    iget v1, v0, Lb5b;->w:I

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-ne v1, v8, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/Iterable;

    .line 66
    .line 67
    instance-of v1, p0, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    check-cast v1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lafw;

    .line 96
    .line 97
    invoke-static {v1}, Lq6k;->v(Lafw;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iput v8, v0, Lb5b;->w:I

    .line 104
    .line 105
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p2, :cond_5

    .line 110
    .line 111
    move-object v9, p2

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_2
    return-object v9

    .line 116
    :pswitch_0
    instance-of v0, p2, Lvra;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    move-object v0, p2

    .line 121
    check-cast v0, Lvra;

    .line 122
    .line 123
    iget v1, v0, Lvra;->w:I

    .line 124
    .line 125
    and-int v2, v1, v7

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    sub-int/2addr v1, v7

    .line 130
    iput v1, v0, Lvra;->w:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance v0, Lvra;

    .line 134
    .line 135
    invoke-direct {v0, p0, p2}, Lvra;-><init>(Lqh8;Lh1d;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object p0, v0, Lvra;->v:Ljava/lang/Object;

    .line 139
    .line 140
    sget-object p2, Lggd;->b:Lggd;

    .line 141
    .line 142
    iget v1, v0, Lvra;->w:I

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    if-ne v1, v8, :cond_7

    .line 147
    .line 148
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Ljava/util/List;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {p1}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iput v8, v0, Lvra;->w:I

    .line 168
    .line 169
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, p2, :cond_9

    .line 174
    .line 175
    move-object v9, p2

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_5
    return-object v9

    .line 180
    :pswitch_1
    instance-of v0, p2, Lmy9;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    move-object v0, p2

    .line 185
    check-cast v0, Lmy9;

    .line 186
    .line 187
    iget v1, v0, Lmy9;->x:I

    .line 188
    .line 189
    and-int v2, v1, v7

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    sub-int/2addr v1, v7

    .line 194
    iput v1, v0, Lmy9;->x:I

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    new-instance v0, Lmy9;

    .line 198
    .line 199
    invoke-direct {v0, p0, p2}, Lmy9;-><init>(Lqh8;Lh1d;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    iget-object p0, v0, Lmy9;->v:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object p2, Lggd;->b:Lggd;

    .line 205
    .line 206
    iget v1, v0, Lmy9;->x:I

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    if-ne v1, v8, :cond_b

    .line 211
    .line 212
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Lu710;->E(Lkotlin/coroutines/CoroutineContext;)V

    .line 228
    .line 229
    .line 230
    iput v8, v0, Lmy9;->x:I

    .line 231
    .line 232
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, p2, :cond_d

    .line 237
    .line 238
    move-object v9, p2

    .line 239
    goto :goto_8

    .line 240
    :cond_d
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_8
    return-object v9

    .line 243
    :pswitch_2
    instance-of v0, p2, Lvp9;

    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    move-object v0, p2

    .line 248
    check-cast v0, Lvp9;

    .line 249
    .line 250
    iget v1, v0, Lvp9;->w:I

    .line 251
    .line 252
    and-int v2, v1, v7

    .line 253
    .line 254
    if-eqz v2, :cond_e

    .line 255
    .line 256
    sub-int/2addr v1, v7

    .line 257
    iput v1, v0, Lvp9;->w:I

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_e
    new-instance v0, Lvp9;

    .line 261
    .line 262
    invoke-direct {v0, p0, p2}, Lvp9;-><init>(Lqh8;Lh1d;)V

    .line 263
    .line 264
    .line 265
    :goto_9
    iget-object p0, v0, Lvp9;->v:Ljava/lang/Object;

    .line 266
    .line 267
    sget-object p2, Lggd;->b:Lggd;

    .line 268
    .line 269
    iget v1, v0, Lvp9;->w:I

    .line 270
    .line 271
    if-eqz v1, :cond_10

    .line 272
    .line 273
    if-ne v1, v8, :cond_f

    .line 274
    .line 275
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_f
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    instance-of p0, p1, Li5g;

    .line 287
    .line 288
    if-eqz p0, :cond_11

    .line 289
    .line 290
    iput v8, v0, Lvp9;->w:I

    .line 291
    .line 292
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-ne p0, p2, :cond_11

    .line 297
    .line 298
    move-object v9, p2

    .line 299
    goto :goto_b

    .line 300
    :cond_11
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    :goto_b
    return-object v9

    .line 303
    :pswitch_3
    instance-of v0, p2, Lso9;

    .line 304
    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    move-object v0, p2

    .line 308
    check-cast v0, Lso9;

    .line 309
    .line 310
    iget v1, v0, Lso9;->w:I

    .line 311
    .line 312
    and-int v2, v1, v7

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    sub-int/2addr v1, v7

    .line 317
    iput v1, v0, Lso9;->w:I

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_12
    new-instance v0, Lso9;

    .line 321
    .line 322
    invoke-direct {v0, p0, p2}, Lso9;-><init>(Lqh8;Lh1d;)V

    .line 323
    .line 324
    .line 325
    :goto_c
    iget-object p0, v0, Lso9;->v:Ljava/lang/Object;

    .line 326
    .line 327
    sget-object p2, Lggd;->b:Lggd;

    .line 328
    .line 329
    iget v1, v0, Lso9;->w:I

    .line 330
    .line 331
    if-eqz v1, :cond_14

    .line 332
    .line 333
    if-ne v1, v8, :cond_13

    .line 334
    .line 335
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_13
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_14
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    check-cast p1, Lsdx;

    .line 347
    .line 348
    :try_start_0
    sget-object p0, Lto9;->A:Lqdx;

    .line 349
    .line 350
    invoke-virtual {p1, p0}, Lsdx;->b(Lqdx;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez p0, :cond_15

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-ne p0, v8, :cond_16

    .line 364
    .line 365
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$ContactSortingMode;->ByLastName:Lcom/truecaller/calling_common/settings/CallingSettings$ContactSortingMode;

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_16
    :goto_d
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$ContactSortingMode;->ByFirstName:Lcom/truecaller/calling_common/settings/CallingSettings$ContactSortingMode;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :catch_0
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$ContactSortingMode;->ByFirstName:Lcom/truecaller/calling_common/settings/CallingSettings$ContactSortingMode;

    .line 372
    .line 373
    :goto_e
    iput v8, v0, Lso9;->w:I

    .line 374
    .line 375
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-ne p0, p2, :cond_17

    .line 380
    .line 381
    move-object v9, p2

    .line 382
    goto :goto_10

    .line 383
    :cond_17
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    :goto_10
    return-object v9

    .line 386
    :pswitch_4
    instance-of v0, p2, Lro9;

    .line 387
    .line 388
    if-eqz v0, :cond_18

    .line 389
    .line 390
    move-object v0, p2

    .line 391
    check-cast v0, Lro9;

    .line 392
    .line 393
    iget v1, v0, Lro9;->w:I

    .line 394
    .line 395
    and-int v2, v1, v7

    .line 396
    .line 397
    if-eqz v2, :cond_18

    .line 398
    .line 399
    sub-int/2addr v1, v7

    .line 400
    iput v1, v0, Lro9;->w:I

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_18
    new-instance v0, Lro9;

    .line 404
    .line 405
    invoke-direct {v0, p0, p2}, Lro9;-><init>(Lqh8;Lh1d;)V

    .line 406
    .line 407
    .line 408
    :goto_11
    iget-object p0, v0, Lro9;->v:Ljava/lang/Object;

    .line 409
    .line 410
    sget-object p2, Lggd;->b:Lggd;

    .line 411
    .line 412
    iget v1, v0, Lro9;->w:I

    .line 413
    .line 414
    if-eqz v1, :cond_1a

    .line 415
    .line 416
    if-ne v1, v8, :cond_19

    .line 417
    .line 418
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_19
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_1a
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    check-cast p1, Lsdx;

    .line 430
    .line 431
    sget-object p0, Lto9;->i:Lqdx;

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Lsdx;->b(Lqdx;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Ljava/lang/Boolean;

    .line 438
    .line 439
    if-eqz p0, :cond_1b

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    goto :goto_12

    .line 446
    :cond_1b
    move p0, v8

    .line 447
    :goto_12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iput v8, v0, Lro9;->w:I

    .line 452
    .line 453
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    if-ne p0, p2, :cond_1c

    .line 458
    .line 459
    move-object v9, p2

    .line 460
    goto :goto_14

    .line 461
    :cond_1c
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    :goto_14
    return-object v9

    .line 464
    :pswitch_5
    instance-of v0, p2, Lqo9;

    .line 465
    .line 466
    if-eqz v0, :cond_1d

    .line 467
    .line 468
    move-object v0, p2

    .line 469
    check-cast v0, Lqo9;

    .line 470
    .line 471
    iget v1, v0, Lqo9;->w:I

    .line 472
    .line 473
    and-int v2, v1, v7

    .line 474
    .line 475
    if-eqz v2, :cond_1d

    .line 476
    .line 477
    sub-int/2addr v1, v7

    .line 478
    iput v1, v0, Lqo9;->w:I

    .line 479
    .line 480
    goto :goto_15

    .line 481
    :cond_1d
    new-instance v0, Lqo9;

    .line 482
    .line 483
    invoke-direct {v0, p0, p2}, Lqo9;-><init>(Lqh8;Lh1d;)V

    .line 484
    .line 485
    .line 486
    :goto_15
    iget-object p0, v0, Lqo9;->v:Ljava/lang/Object;

    .line 487
    .line 488
    sget-object p2, Lggd;->b:Lggd;

    .line 489
    .line 490
    iget v1, v0, Lqo9;->w:I

    .line 491
    .line 492
    if-eqz v1, :cond_1f

    .line 493
    .line 494
    if-ne v1, v8, :cond_1e

    .line 495
    .line 496
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_1e
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_18

    .line 504
    :cond_1f
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    check-cast p1, Lsdx;

    .line 508
    .line 509
    sget-object p0, Lto9;->k:Lqdx;

    .line 510
    .line 511
    invoke-virtual {p1, p0}, Lsdx;->b(Lqdx;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Ljava/lang/Boolean;

    .line 516
    .line 517
    if-eqz p0, :cond_20

    .line 518
    .line 519
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    goto :goto_16

    .line 524
    :cond_20
    move p0, v8

    .line 525
    :goto_16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    iput v8, v0, Lqo9;->w:I

    .line 530
    .line 531
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    if-ne p0, p2, :cond_21

    .line 536
    .line 537
    move-object v9, p2

    .line 538
    goto :goto_18

    .line 539
    :cond_21
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    :goto_18
    return-object v9

    .line 542
    :pswitch_6
    instance-of v0, p2, Lpo9;

    .line 543
    .line 544
    if-eqz v0, :cond_22

    .line 545
    .line 546
    move-object v0, p2

    .line 547
    check-cast v0, Lpo9;

    .line 548
    .line 549
    iget v1, v0, Lpo9;->w:I

    .line 550
    .line 551
    and-int v2, v1, v7

    .line 552
    .line 553
    if-eqz v2, :cond_22

    .line 554
    .line 555
    sub-int/2addr v1, v7

    .line 556
    iput v1, v0, Lpo9;->w:I

    .line 557
    .line 558
    goto :goto_19

    .line 559
    :cond_22
    new-instance v0, Lpo9;

    .line 560
    .line 561
    invoke-direct {v0, p0, p2}, Lpo9;-><init>(Lqh8;Lh1d;)V

    .line 562
    .line 563
    .line 564
    :goto_19
    iget-object p0, v0, Lpo9;->v:Ljava/lang/Object;

    .line 565
    .line 566
    sget-object p2, Lggd;->b:Lggd;

    .line 567
    .line 568
    iget v1, v0, Lpo9;->w:I

    .line 569
    .line 570
    if-eqz v1, :cond_24

    .line 571
    .line 572
    if-ne v1, v8, :cond_23

    .line 573
    .line 574
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_23
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_1c

    .line 582
    :cond_24
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    check-cast p1, Lsdx;

    .line 586
    .line 587
    sget-object p0, Lto9;->j:Lqdx;

    .line 588
    .line 589
    invoke-virtual {p1, p0}, Lsdx;->b(Lqdx;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Ljava/lang/Boolean;

    .line 594
    .line 595
    if-eqz p0, :cond_25

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    goto :goto_1a

    .line 602
    :cond_25
    move p0, v8

    .line 603
    :goto_1a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    iput v8, v0, Lpo9;->w:I

    .line 608
    .line 609
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    if-ne p0, p2, :cond_26

    .line 614
    .line 615
    move-object v9, p2

    .line 616
    goto :goto_1c

    .line 617
    :cond_26
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    :goto_1c
    return-object v9

    .line 620
    :pswitch_7
    instance-of v0, p2, Loo9;

    .line 621
    .line 622
    if-eqz v0, :cond_27

    .line 623
    .line 624
    move-object v0, p2

    .line 625
    check-cast v0, Loo9;

    .line 626
    .line 627
    iget v1, v0, Loo9;->w:I

    .line 628
    .line 629
    and-int v2, v1, v7

    .line 630
    .line 631
    if-eqz v2, :cond_27

    .line 632
    .line 633
    sub-int/2addr v1, v7

    .line 634
    iput v1, v0, Loo9;->w:I

    .line 635
    .line 636
    goto :goto_1d

    .line 637
    :cond_27
    new-instance v0, Loo9;

    .line 638
    .line 639
    invoke-direct {v0, p0, p2}, Loo9;-><init>(Lqh8;Lh1d;)V

    .line 640
    .line 641
    .line 642
    :goto_1d
    iget-object p0, v0, Loo9;->v:Ljava/lang/Object;

    .line 643
    .line 644
    sget-object p2, Lggd;->b:Lggd;

    .line 645
    .line 646
    iget v1, v0, Loo9;->w:I

    .line 647
    .line 648
    if-eqz v1, :cond_29

    .line 649
    .line 650
    if-ne v1, v8, :cond_28

    .line 651
    .line 652
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto :goto_20

    .line 656
    :cond_28
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_21

    .line 660
    :cond_29
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    check-cast p1, Lsdx;

    .line 664
    .line 665
    :try_start_1
    sget-object p0, Lto9;->z:Lqdx;

    .line 666
    .line 667
    invoke-virtual {p1, p0}, Lsdx;->b(Lqdx;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    check-cast p0, Ljava/lang/Integer;

    .line 672
    .line 673
    if-eqz p0, :cond_2a

    .line 674
    .line 675
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    goto :goto_1e

    .line 680
    :cond_2a
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->Slim:Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;

    .line 681
    .line 682
    invoke-virtual {p0}, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->getId()I

    .line 683
    .line 684
    .line 685
    move-result p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 686
    goto :goto_1e

    .line 687
    :catch_1
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->Slim:Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;

    .line 688
    .line 689
    invoke-virtual {p0}, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->getId()I

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    :goto_1e
    sget-object p1, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->Companion:Lyn9;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->values()[Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    array-length v1, p1

    .line 703
    :goto_1f
    if-ge v4, v1, :cond_2d

    .line 704
    .line 705
    aget-object v2, p1, v4

    .line 706
    .line 707
    invoke-virtual {v2}, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->getId()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-ne v3, p0, :cond_2c

    .line 712
    .line 713
    iput v8, v0, Loo9;->w:I

    .line 714
    .line 715
    invoke-interface {v5, v2, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    if-ne p0, p2, :cond_2b

    .line 720
    .line 721
    move-object v9, p2

    .line 722
    goto :goto_21

    .line 723
    :cond_2b
    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 724
    .line 725
    goto :goto_21

    .line 726
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 727
    .line 728
    goto :goto_1f

    .line 729
    :cond_2d
    const-string p0, "Array contains no element matching the predicate."

    .line 730
    .line 731
    invoke-static {p0}, Lrn70;->t(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_21
    return-object v9

    .line 735
    :pswitch_8
    instance-of v0, p2, Lno9;

    .line 736
    .line 737
    if-eqz v0, :cond_2e

    .line 738
    .line 739
    move-object v0, p2

    .line 740
    check-cast v0, Lno9;

    .line 741
    .line 742
    iget v1, v0, Lno9;->w:I

    .line 743
    .line 744
    and-int v2, v1, v7

    .line 745
    .line 746
    if-eqz v2, :cond_2e

    .line 747
    .line 748
    sub-int/2addr v1, v7

    .line 749
    iput v1, v0, Lno9;->w:I

    .line 750
    .line 751
    goto :goto_22

    .line 752
    :cond_2e
    new-instance v0, Lno9;

    .line 753
    .line 754
    invoke-direct {v0, p0, p2}, Lno9;-><init>(Lqh8;Lh1d;)V

    .line 755
    .line 756
    .line 757
    :goto_22
    iget-object p0, v0, Lno9;->v:Ljava/lang/Object;

    .line 758
    .line 759
    sget-object p2, Lggd;->b:Lggd;

    .line 760
    .line 761
    iget v1, v0, Lno9;->w:I

    .line 762
    .line 763
    if-eqz v1, :cond_30

    .line 764
    .line 765
    if-ne v1, v8, :cond_2f

    .line 766
    .line 767
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_25

    .line 771
    :cond_2f
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_26

    .line 775
    :cond_30
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    check-cast p1, Lsdx;

    .line 779
    .line 780
    sget-object p0, Lto9;->C:Lqdx;

    .line 781
    .line 782
    invoke-virtual {p1, p0}, Lsdx;->b(Lqdx;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    check-cast p0, Ljava/lang/Integer;

    .line 787
    .line 788
    if-eqz p0, :cond_31

    .line 789
    .line 790
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    goto :goto_23

    .line 795
    :cond_31
    move p0, v8

    .line 796
    :goto_23
    if-ne p0, v8, :cond_32

    .line 797
    .line 798
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallButtonToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 799
    .line 800
    goto :goto_24

    .line 801
    :cond_32
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallHistoryToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 802
    .line 803
    :goto_24
    iput v8, v0, Lno9;->w:I

    .line 804
    .line 805
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    if-ne p0, p2, :cond_33

    .line 810
    .line 811
    move-object v9, p2

    .line 812
    goto :goto_26

    .line 813
    :cond_33
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 814
    .line 815
    :goto_26
    return-object v9

    .line 816
    :pswitch_9
    instance-of v0, p2, Lkc9;

    .line 817
    .line 818
    if-eqz v0, :cond_34

    .line 819
    .line 820
    move-object v0, p2

    .line 821
    check-cast v0, Lkc9;

    .line 822
    .line 823
    iget v1, v0, Lkc9;->w:I

    .line 824
    .line 825
    and-int v2, v1, v7

    .line 826
    .line 827
    if-eqz v2, :cond_34

    .line 828
    .line 829
    sub-int/2addr v1, v7

    .line 830
    iput v1, v0, Lkc9;->w:I

    .line 831
    .line 832
    goto :goto_27

    .line 833
    :cond_34
    new-instance v0, Lkc9;

    .line 834
    .line 835
    invoke-direct {v0, p0, p2}, Lkc9;-><init>(Lqh8;Lh1d;)V

    .line 836
    .line 837
    .line 838
    :goto_27
    iget-object p0, v0, Lkc9;->v:Ljava/lang/Object;

    .line 839
    .line 840
    sget-object p2, Lggd;->b:Lggd;

    .line 841
    .line 842
    iget v1, v0, Lkc9;->w:I

    .line 843
    .line 844
    if-eqz v1, :cond_36

    .line 845
    .line 846
    if-ne v1, v8, :cond_35

    .line 847
    .line 848
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_28

    .line 852
    :cond_35
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto :goto_29

    .line 856
    :cond_36
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    check-cast p1, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 860
    .line 861
    sget-object p0, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_LOW:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 862
    .line 863
    if-ne p1, p0, :cond_37

    .line 864
    .line 865
    move v4, v8

    .line 866
    :cond_37
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    iput v8, v0, Lkc9;->w:I

    .line 871
    .line 872
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    if-ne p0, p2, :cond_38

    .line 877
    .line 878
    move-object v9, p2

    .line 879
    goto :goto_29

    .line 880
    :cond_38
    :goto_28
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 881
    .line 882
    :goto_29
    return-object v9

    .line 883
    :pswitch_a
    instance-of v0, p2, Ljc9;

    .line 884
    .line 885
    if-eqz v0, :cond_39

    .line 886
    .line 887
    move-object v0, p2

    .line 888
    check-cast v0, Ljc9;

    .line 889
    .line 890
    iget v2, v0, Ljc9;->w:I

    .line 891
    .line 892
    and-int v3, v2, v7

    .line 893
    .line 894
    if-eqz v3, :cond_39

    .line 895
    .line 896
    sub-int/2addr v2, v7

    .line 897
    iput v2, v0, Ljc9;->w:I

    .line 898
    .line 899
    goto :goto_2a

    .line 900
    :cond_39
    new-instance v0, Ljc9;

    .line 901
    .line 902
    invoke-direct {v0, p0, p2}, Ljc9;-><init>(Lqh8;Lh1d;)V

    .line 903
    .line 904
    .line 905
    :goto_2a
    iget-object p0, v0, Ljc9;->v:Ljava/lang/Object;

    .line 906
    .line 907
    sget-object p2, Lggd;->b:Lggd;

    .line 908
    .line 909
    iget v2, v0, Ljc9;->w:I

    .line 910
    .line 911
    if-eqz v2, :cond_3b

    .line 912
    .line 913
    if-ne v2, v8, :cond_3a

    .line 914
    .line 915
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    goto :goto_2b

    .line 919
    :cond_3a
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_2c

    .line 923
    :cond_3b
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    check-cast p1, Llk5;

    .line 927
    .line 928
    iget p0, p1, Llk5;->a:I

    .line 929
    .line 930
    if-gt p0, v1, :cond_3c

    .line 931
    .line 932
    iget-boolean p0, p1, Llk5;->b:Z

    .line 933
    .line 934
    if-nez p0, :cond_3c

    .line 935
    .line 936
    move v4, v8

    .line 937
    :cond_3c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    iput v8, v0, Ljc9;->w:I

    .line 942
    .line 943
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    if-ne p0, p2, :cond_3d

    .line 948
    .line 949
    move-object v9, p2

    .line 950
    goto :goto_2c

    .line 951
    :cond_3d
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 952
    .line 953
    :goto_2c
    return-object v9

    .line 954
    :pswitch_b
    instance-of v0, p2, Lic9;

    .line 955
    .line 956
    if-eqz v0, :cond_3e

    .line 957
    .line 958
    move-object v0, p2

    .line 959
    check-cast v0, Lic9;

    .line 960
    .line 961
    iget v1, v0, Lic9;->w:I

    .line 962
    .line 963
    and-int v2, v1, v7

    .line 964
    .line 965
    if-eqz v2, :cond_3e

    .line 966
    .line 967
    sub-int/2addr v1, v7

    .line 968
    iput v1, v0, Lic9;->w:I

    .line 969
    .line 970
    goto :goto_2d

    .line 971
    :cond_3e
    new-instance v0, Lic9;

    .line 972
    .line 973
    invoke-direct {v0, p0, p2}, Lic9;-><init>(Lqh8;Lh1d;)V

    .line 974
    .line 975
    .line 976
    :goto_2d
    iget-object p0, v0, Lic9;->v:Ljava/lang/Object;

    .line 977
    .line 978
    sget-object p2, Lggd;->b:Lggd;

    .line 979
    .line 980
    iget v1, v0, Lic9;->w:I

    .line 981
    .line 982
    if-eqz v1, :cond_40

    .line 983
    .line 984
    if-ne v1, v8, :cond_3f

    .line 985
    .line 986
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto :goto_2e

    .line 990
    :cond_3f
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto :goto_2f

    .line 994
    :cond_40
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    check-cast p1, Lr49;

    .line 998
    .line 999
    iget-boolean p0, p1, Lr49;->l:Z

    .line 1000
    .line 1001
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    iput v8, v0, Lic9;->w:I

    .line 1006
    .line 1007
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p0

    .line 1011
    if-ne p0, p2, :cond_41

    .line 1012
    .line 1013
    move-object v9, p2

    .line 1014
    goto :goto_2f

    .line 1015
    :cond_41
    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1016
    .line 1017
    :goto_2f
    return-object v9

    .line 1018
    :pswitch_c
    instance-of v0, p2, Lgc9;

    .line 1019
    .line 1020
    if-eqz v0, :cond_42

    .line 1021
    .line 1022
    move-object v0, p2

    .line 1023
    check-cast v0, Lgc9;

    .line 1024
    .line 1025
    iget v1, v0, Lgc9;->w:I

    .line 1026
    .line 1027
    and-int v2, v1, v7

    .line 1028
    .line 1029
    if-eqz v2, :cond_42

    .line 1030
    .line 1031
    sub-int/2addr v1, v7

    .line 1032
    iput v1, v0, Lgc9;->w:I

    .line 1033
    .line 1034
    goto :goto_30

    .line 1035
    :cond_42
    new-instance v0, Lgc9;

    .line 1036
    .line 1037
    invoke-direct {v0, p0, p2}, Lgc9;-><init>(Lqh8;Lh1d;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_30
    iget-object p0, v0, Lgc9;->v:Ljava/lang/Object;

    .line 1041
    .line 1042
    sget-object p2, Lggd;->b:Lggd;

    .line 1043
    .line 1044
    iget v1, v0, Lgc9;->w:I

    .line 1045
    .line 1046
    if-eqz v1, :cond_44

    .line 1047
    .line 1048
    if-ne v1, v8, :cond_43

    .line 1049
    .line 1050
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_31

    .line 1054
    :cond_43
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_32

    .line 1058
    :cond_44
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    check-cast p1, Lr49;

    .line 1062
    .line 1063
    iget-object p0, p1, Lr49;->c:Ljava/lang/String;

    .line 1064
    .line 1065
    iput v8, v0, Lgc9;->w:I

    .line 1066
    .line 1067
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p0

    .line 1071
    if-ne p0, p2, :cond_45

    .line 1072
    .line 1073
    move-object v9, p2

    .line 1074
    goto :goto_32

    .line 1075
    :cond_45
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1076
    .line 1077
    :goto_32
    return-object v9

    .line 1078
    :pswitch_d
    instance-of v0, p2, Lp99;

    .line 1079
    .line 1080
    if-eqz v0, :cond_46

    .line 1081
    .line 1082
    move-object v0, p2

    .line 1083
    check-cast v0, Lp99;

    .line 1084
    .line 1085
    iget v1, v0, Lp99;->w:I

    .line 1086
    .line 1087
    and-int v2, v1, v7

    .line 1088
    .line 1089
    if-eqz v2, :cond_46

    .line 1090
    .line 1091
    sub-int/2addr v1, v7

    .line 1092
    iput v1, v0, Lp99;->w:I

    .line 1093
    .line 1094
    goto :goto_33

    .line 1095
    :cond_46
    new-instance v0, Lp99;

    .line 1096
    .line 1097
    invoke-direct {v0, p0, p2}, Lp99;-><init>(Lqh8;Lh1d;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_33
    iget-object p0, v0, Lp99;->v:Ljava/lang/Object;

    .line 1101
    .line 1102
    sget-object p2, Lggd;->b:Lggd;

    .line 1103
    .line 1104
    iget v1, v0, Lp99;->w:I

    .line 1105
    .line 1106
    if-eqz v1, :cond_48

    .line 1107
    .line 1108
    if-ne v1, v8, :cond_47

    .line 1109
    .line 1110
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_35

    .line 1114
    :cond_47
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_36

    .line 1118
    :cond_48
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    check-cast p1, Ll99;

    .line 1122
    .line 1123
    instance-of p0, p1, Li99;

    .line 1124
    .line 1125
    if-eqz p0, :cond_49

    .line 1126
    .line 1127
    check-cast p1, Li99;

    .line 1128
    .line 1129
    goto :goto_34

    .line 1130
    :cond_49
    move-object p1, v9

    .line 1131
    :goto_34
    if-eqz p1, :cond_4a

    .line 1132
    .line 1133
    iget-object p0, p1, Li99;->a:Lu29;

    .line 1134
    .line 1135
    iget-object v9, p0, Lu29;->q:Ljava/lang/String;

    .line 1136
    .line 1137
    :cond_4a
    if-eqz v9, :cond_4b

    .line 1138
    .line 1139
    iput v8, v0, Lp99;->w:I

    .line 1140
    .line 1141
    invoke-interface {v5, v9, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p0

    .line 1145
    if-ne p0, p2, :cond_4b

    .line 1146
    .line 1147
    move-object v9, p2

    .line 1148
    goto :goto_36

    .line 1149
    :cond_4b
    :goto_35
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1150
    .line 1151
    :goto_36
    return-object v9

    .line 1152
    :pswitch_e
    instance-of v0, p2, Lc29;

    .line 1153
    .line 1154
    if-eqz v0, :cond_4c

    .line 1155
    .line 1156
    move-object v0, p2

    .line 1157
    check-cast v0, Lc29;

    .line 1158
    .line 1159
    iget v4, v0, Lc29;->w:I

    .line 1160
    .line 1161
    and-int v10, v4, v7

    .line 1162
    .line 1163
    if-eqz v10, :cond_4c

    .line 1164
    .line 1165
    sub-int/2addr v4, v7

    .line 1166
    iput v4, v0, Lc29;->w:I

    .line 1167
    .line 1168
    goto :goto_37

    .line 1169
    :cond_4c
    new-instance v0, Lc29;

    .line 1170
    .line 1171
    invoke-direct {v0, p0, p2}, Lc29;-><init>(Lqh8;Lh1d;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_37
    iget-object p0, v0, Lc29;->v:Ljava/lang/Object;

    .line 1175
    .line 1176
    sget-object p2, Lggd;->b:Lggd;

    .line 1177
    .line 1178
    iget v4, v0, Lc29;->w:I

    .line 1179
    .line 1180
    if-eqz v4, :cond_4e

    .line 1181
    .line 1182
    if-ne v4, v8, :cond_4d

    .line 1183
    .line 1184
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_3a

    .line 1188
    .line 1189
    :cond_4d
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_3b

    .line 1193
    .line 1194
    :cond_4e
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    check-cast p1, Loe4;

    .line 1198
    .line 1199
    iget-boolean p0, p1, Loe4;->d:Z

    .line 1200
    .line 1201
    iget-object v4, p1, Loe4;->a:Lcom/truecaller/incallui/utils/audio/AudioRoute;

    .line 1202
    .line 1203
    sget-object v6, Lb29;->a:[I

    .line 1204
    .line 1205
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    aget v4, v6, v4

    .line 1210
    .line 1211
    if-eq v4, v8, :cond_55

    .line 1212
    .line 1213
    if-eq v4, v3, :cond_54

    .line 1214
    .line 1215
    if-eq v4, v2, :cond_53

    .line 1216
    .line 1217
    const/4 v2, 0x4

    .line 1218
    if-ne v4, v2, :cond_52

    .line 1219
    .line 1220
    new-instance v2, Lr19;

    .line 1221
    .line 1222
    iget-object v3, p1, Loe4;->c:Lpn6;

    .line 1223
    .line 1224
    const-string v4, ""

    .line 1225
    .line 1226
    if-eqz v3, :cond_4f

    .line 1227
    .line 1228
    iget-object v6, v3, Lpn6;->b:Ljava/lang/String;

    .line 1229
    .line 1230
    if-nez v6, :cond_50

    .line 1231
    .line 1232
    :cond_4f
    move-object v6, v4

    .line 1233
    :cond_50
    if-eqz v3, :cond_51

    .line 1234
    .line 1235
    iget-object v4, v3, Lpn6;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    :cond_51
    invoke-direct {v2, v6, v4}, Lr19;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_38

    .line 1241
    :cond_52
    invoke-static {}, Ljn7;->f()V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_3b

    .line 1245
    :cond_53
    sget-object v2, Lu19;->a:Lu19;

    .line 1246
    .line 1247
    goto :goto_38

    .line 1248
    :cond_54
    sget-object v2, Lt19;->a:Lt19;

    .line 1249
    .line 1250
    goto :goto_38

    .line 1251
    :cond_55
    sget-object v2, Ls19;->a:Ls19;

    .line 1252
    .line 1253
    :goto_38
    iget-object p1, p1, Loe4;->b:Ljava/util/List;

    .line 1254
    .line 1255
    check-cast p1, Ljava/lang/Iterable;

    .line 1256
    .line 1257
    new-instance v3, Ljava/util/ArrayList;

    .line 1258
    .line 1259
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p1

    .line 1270
    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_56

    .line 1275
    .line 1276
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Lpn6;

    .line 1281
    .line 1282
    new-instance v4, Lr19;

    .line 1283
    .line 1284
    iget-object v6, v1, Lpn6;->b:Ljava/lang/String;

    .line 1285
    .line 1286
    iget-object v1, v1, Lpn6;->a:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-direct {v4, v6, v1}, Lr19;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto :goto_39

    .line 1295
    :cond_56
    new-instance p1, Lq19;

    .line 1296
    .line 1297
    invoke-direct {p1, p0, v2, v3}, Lq19;-><init>(ZLv19;Ljava/util/List;)V

    .line 1298
    .line 1299
    .line 1300
    iput v8, v0, Lc29;->w:I

    .line 1301
    .line 1302
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p0

    .line 1306
    if-ne p0, p2, :cond_57

    .line 1307
    .line 1308
    move-object v9, p2

    .line 1309
    goto :goto_3b

    .line 1310
    :cond_57
    :goto_3a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1311
    .line 1312
    :goto_3b
    return-object v9

    .line 1313
    :pswitch_f
    instance-of v0, p2, Lfw8;

    .line 1314
    .line 1315
    if-eqz v0, :cond_58

    .line 1316
    .line 1317
    move-object v0, p2

    .line 1318
    check-cast v0, Lfw8;

    .line 1319
    .line 1320
    iget v1, v0, Lfw8;->w:I

    .line 1321
    .line 1322
    and-int v2, v1, v7

    .line 1323
    .line 1324
    if-eqz v2, :cond_58

    .line 1325
    .line 1326
    sub-int/2addr v1, v7

    .line 1327
    iput v1, v0, Lfw8;->w:I

    .line 1328
    .line 1329
    goto :goto_3c

    .line 1330
    :cond_58
    new-instance v0, Lfw8;

    .line 1331
    .line 1332
    invoke-direct {v0, p0, p2}, Lfw8;-><init>(Lqh8;Lh1d;)V

    .line 1333
    .line 1334
    .line 1335
    :goto_3c
    iget-object p0, v0, Lfw8;->v:Ljava/lang/Object;

    .line 1336
    .line 1337
    sget-object p2, Lggd;->b:Lggd;

    .line 1338
    .line 1339
    iget v1, v0, Lfw8;->w:I

    .line 1340
    .line 1341
    if-eqz v1, :cond_5a

    .line 1342
    .line 1343
    if-ne v1, v8, :cond_59

    .line 1344
    .line 1345
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_3d

    .line 1349
    :cond_59
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_3e

    .line 1353
    :cond_5a
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    check-cast p1, Lcom/truecaller/incallui/service/CallState;

    .line 1357
    .line 1358
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1359
    .line 1360
    iput v8, v0, Lfw8;->w:I

    .line 1361
    .line 1362
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p0

    .line 1366
    if-ne p0, p2, :cond_5b

    .line 1367
    .line 1368
    move-object v9, p2

    .line 1369
    goto :goto_3e

    .line 1370
    :cond_5b
    :goto_3d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1371
    .line 1372
    :goto_3e
    return-object v9

    .line 1373
    :pswitch_10
    instance-of v0, p2, Lew8;

    .line 1374
    .line 1375
    if-eqz v0, :cond_5c

    .line 1376
    .line 1377
    move-object v0, p2

    .line 1378
    check-cast v0, Lew8;

    .line 1379
    .line 1380
    iget v1, v0, Lew8;->w:I

    .line 1381
    .line 1382
    and-int v2, v1, v7

    .line 1383
    .line 1384
    if-eqz v2, :cond_5c

    .line 1385
    .line 1386
    sub-int/2addr v1, v7

    .line 1387
    iput v1, v0, Lew8;->w:I

    .line 1388
    .line 1389
    goto :goto_3f

    .line 1390
    :cond_5c
    new-instance v0, Lew8;

    .line 1391
    .line 1392
    invoke-direct {v0, p0, p2}, Lew8;-><init>(Lqh8;Lh1d;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_3f
    iget-object p0, v0, Lew8;->v:Ljava/lang/Object;

    .line 1396
    .line 1397
    sget-object p2, Lggd;->b:Lggd;

    .line 1398
    .line 1399
    iget v1, v0, Lew8;->w:I

    .line 1400
    .line 1401
    if-eqz v1, :cond_5e

    .line 1402
    .line 1403
    if-ne v1, v8, :cond_5d

    .line 1404
    .line 1405
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_40

    .line 1409
    :cond_5d
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_41

    .line 1413
    :cond_5e
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    check-cast p1, Lcom/truecaller/incallui/service/CallState;

    .line 1417
    .line 1418
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1419
    .line 1420
    iput v8, v0, Lew8;->w:I

    .line 1421
    .line 1422
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object p0

    .line 1426
    if-ne p0, p2, :cond_5f

    .line 1427
    .line 1428
    move-object v9, p2

    .line 1429
    goto :goto_41

    .line 1430
    :cond_5f
    :goto_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    :goto_41
    return-object v9

    .line 1433
    :pswitch_11
    instance-of v0, p2, Ldw8;

    .line 1434
    .line 1435
    if-eqz v0, :cond_60

    .line 1436
    .line 1437
    move-object v0, p2

    .line 1438
    check-cast v0, Ldw8;

    .line 1439
    .line 1440
    iget v1, v0, Ldw8;->w:I

    .line 1441
    .line 1442
    and-int v2, v1, v7

    .line 1443
    .line 1444
    if-eqz v2, :cond_60

    .line 1445
    .line 1446
    sub-int/2addr v1, v7

    .line 1447
    iput v1, v0, Ldw8;->w:I

    .line 1448
    .line 1449
    goto :goto_42

    .line 1450
    :cond_60
    new-instance v0, Ldw8;

    .line 1451
    .line 1452
    invoke-direct {v0, p0, p2}, Ldw8;-><init>(Lqh8;Lh1d;)V

    .line 1453
    .line 1454
    .line 1455
    :goto_42
    iget-object p0, v0, Ldw8;->v:Ljava/lang/Object;

    .line 1456
    .line 1457
    sget-object p2, Lggd;->b:Lggd;

    .line 1458
    .line 1459
    iget v1, v0, Ldw8;->w:I

    .line 1460
    .line 1461
    if-eqz v1, :cond_62

    .line 1462
    .line 1463
    if-ne v1, v8, :cond_61

    .line 1464
    .line 1465
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_43

    .line 1469
    :cond_61
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_44

    .line 1473
    :cond_62
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    move-object p0, p1

    .line 1477
    check-cast p0, Lcom/truecaller/incallui/service/CallState;

    .line 1478
    .line 1479
    sget-object v1, Lcom/truecaller/incallui/service/CallState;->STATE_DISCONNECTED:Lcom/truecaller/incallui/service/CallState;

    .line 1480
    .line 1481
    if-ne p0, v1, :cond_63

    .line 1482
    .line 1483
    iput v8, v0, Ldw8;->w:I

    .line 1484
    .line 1485
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object p0

    .line 1489
    if-ne p0, p2, :cond_63

    .line 1490
    .line 1491
    move-object v9, p2

    .line 1492
    goto :goto_44

    .line 1493
    :cond_63
    :goto_43
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1494
    .line 1495
    :goto_44
    return-object v9

    .line 1496
    :pswitch_12
    instance-of v0, p2, Lcw8;

    .line 1497
    .line 1498
    if-eqz v0, :cond_64

    .line 1499
    .line 1500
    move-object v0, p2

    .line 1501
    check-cast v0, Lcw8;

    .line 1502
    .line 1503
    iget v1, v0, Lcw8;->w:I

    .line 1504
    .line 1505
    and-int v2, v1, v7

    .line 1506
    .line 1507
    if-eqz v2, :cond_64

    .line 1508
    .line 1509
    sub-int/2addr v1, v7

    .line 1510
    iput v1, v0, Lcw8;->w:I

    .line 1511
    .line 1512
    goto :goto_45

    .line 1513
    :cond_64
    new-instance v0, Lcw8;

    .line 1514
    .line 1515
    invoke-direct {v0, p0, p2}, Lcw8;-><init>(Lqh8;Lh1d;)V

    .line 1516
    .line 1517
    .line 1518
    :goto_45
    iget-object p0, v0, Lcw8;->v:Ljava/lang/Object;

    .line 1519
    .line 1520
    sget-object p2, Lggd;->b:Lggd;

    .line 1521
    .line 1522
    iget v1, v0, Lcw8;->w:I

    .line 1523
    .line 1524
    if-eqz v1, :cond_66

    .line 1525
    .line 1526
    if-ne v1, v8, :cond_65

    .line 1527
    .line 1528
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_46

    .line 1532
    :cond_65
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_47

    .line 1536
    :cond_66
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    move-object p0, p1

    .line 1540
    check-cast p0, Lcom/truecaller/incallui/service/CallState;

    .line 1541
    .line 1542
    sget-object v1, Lcom/truecaller/incallui/service/CallState;->STATE_ACTIVE:Lcom/truecaller/incallui/service/CallState;

    .line 1543
    .line 1544
    if-ne p0, v1, :cond_67

    .line 1545
    .line 1546
    iput v8, v0, Lcw8;->w:I

    .line 1547
    .line 1548
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object p0

    .line 1552
    if-ne p0, p2, :cond_67

    .line 1553
    .line 1554
    move-object v9, p2

    .line 1555
    goto :goto_47

    .line 1556
    :cond_67
    :goto_46
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1557
    .line 1558
    :goto_47
    return-object v9

    .line 1559
    :pswitch_13
    instance-of v0, p2, Ldn8;

    .line 1560
    .line 1561
    if-eqz v0, :cond_68

    .line 1562
    .line 1563
    move-object v0, p2

    .line 1564
    check-cast v0, Ldn8;

    .line 1565
    .line 1566
    iget v1, v0, Ldn8;->w:I

    .line 1567
    .line 1568
    and-int v2, v1, v7

    .line 1569
    .line 1570
    if-eqz v2, :cond_68

    .line 1571
    .line 1572
    sub-int/2addr v1, v7

    .line 1573
    iput v1, v0, Ldn8;->w:I

    .line 1574
    .line 1575
    goto :goto_48

    .line 1576
    :cond_68
    new-instance v0, Ldn8;

    .line 1577
    .line 1578
    invoke-direct {v0, p0, p2}, Ldn8;-><init>(Lqh8;Lh1d;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_48
    iget-object p0, v0, Ldn8;->v:Ljava/lang/Object;

    .line 1582
    .line 1583
    sget-object p2, Lggd;->b:Lggd;

    .line 1584
    .line 1585
    iget v1, v0, Ldn8;->w:I

    .line 1586
    .line 1587
    if-eqz v1, :cond_6a

    .line 1588
    .line 1589
    if-ne v1, v8, :cond_69

    .line 1590
    .line 1591
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_49

    .line 1595
    :cond_69
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_4a

    .line 1599
    :cond_6a
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    check-cast p1, Loe4;

    .line 1603
    .line 1604
    iget-boolean p0, p1, Loe4;->d:Z

    .line 1605
    .line 1606
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object p0

    .line 1610
    iput v8, v0, Ldn8;->w:I

    .line 1611
    .line 1612
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object p0

    .line 1616
    if-ne p0, p2, :cond_6b

    .line 1617
    .line 1618
    move-object v9, p2

    .line 1619
    goto :goto_4a

    .line 1620
    :cond_6b
    :goto_49
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1621
    .line 1622
    :goto_4a
    return-object v9

    .line 1623
    :pswitch_14
    instance-of v0, p2, Lsm8;

    .line 1624
    .line 1625
    if-eqz v0, :cond_6c

    .line 1626
    .line 1627
    move-object v0, p2

    .line 1628
    check-cast v0, Lsm8;

    .line 1629
    .line 1630
    iget v1, v0, Lsm8;->w:I

    .line 1631
    .line 1632
    and-int v2, v1, v7

    .line 1633
    .line 1634
    if-eqz v2, :cond_6c

    .line 1635
    .line 1636
    sub-int/2addr v1, v7

    .line 1637
    iput v1, v0, Lsm8;->w:I

    .line 1638
    .line 1639
    goto :goto_4b

    .line 1640
    :cond_6c
    new-instance v0, Lsm8;

    .line 1641
    .line 1642
    invoke-direct {v0, p0, p2}, Lsm8;-><init>(Lqh8;Lh1d;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_4b
    iget-object p0, v0, Lsm8;->v:Ljava/lang/Object;

    .line 1646
    .line 1647
    sget-object p2, Lggd;->b:Lggd;

    .line 1648
    .line 1649
    iget v1, v0, Lsm8;->w:I

    .line 1650
    .line 1651
    if-eqz v1, :cond_6e

    .line 1652
    .line 1653
    if-ne v1, v8, :cond_6d

    .line 1654
    .line 1655
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_4c

    .line 1659
    :cond_6d
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_4d

    .line 1663
    :cond_6e
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    check-cast p1, Lcom/truecaller/calllog/api/FilterType;

    .line 1667
    .line 1668
    sget-object p0, Lcom/truecaller/calllog/api/FilterType;->NONE:Lcom/truecaller/calllog/api/FilterType;

    .line 1669
    .line 1670
    if-ne p1, p0, :cond_6f

    .line 1671
    .line 1672
    move v4, v8

    .line 1673
    :cond_6f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1674
    .line 1675
    .line 1676
    move-result-object p0

    .line 1677
    iput v8, v0, Lsm8;->w:I

    .line 1678
    .line 1679
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object p0

    .line 1683
    if-ne p0, p2, :cond_70

    .line 1684
    .line 1685
    move-object v9, p2

    .line 1686
    goto :goto_4d

    .line 1687
    :cond_70
    :goto_4c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1688
    .line 1689
    :goto_4d
    return-object v9

    .line 1690
    :pswitch_15
    instance-of v0, p2, Lrm8;

    .line 1691
    .line 1692
    if-eqz v0, :cond_71

    .line 1693
    .line 1694
    move-object v0, p2

    .line 1695
    check-cast v0, Lrm8;

    .line 1696
    .line 1697
    iget v1, v0, Lrm8;->w:I

    .line 1698
    .line 1699
    and-int v2, v1, v7

    .line 1700
    .line 1701
    if-eqz v2, :cond_71

    .line 1702
    .line 1703
    sub-int/2addr v1, v7

    .line 1704
    iput v1, v0, Lrm8;->w:I

    .line 1705
    .line 1706
    goto :goto_4e

    .line 1707
    :cond_71
    new-instance v0, Lrm8;

    .line 1708
    .line 1709
    invoke-direct {v0, p0, p2}, Lrm8;-><init>(Lqh8;Lh1d;)V

    .line 1710
    .line 1711
    .line 1712
    :goto_4e
    iget-object p0, v0, Lrm8;->v:Ljava/lang/Object;

    .line 1713
    .line 1714
    sget-object p2, Lggd;->b:Lggd;

    .line 1715
    .line 1716
    iget v1, v0, Lrm8;->w:I

    .line 1717
    .line 1718
    if-eqz v1, :cond_73

    .line 1719
    .line 1720
    if-ne v1, v8, :cond_72

    .line 1721
    .line 1722
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_50

    .line 1726
    :cond_72
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_51

    .line 1730
    :cond_73
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    check-cast p1, Ljava/lang/Boolean;

    .line 1734
    .line 1735
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1736
    .line 1737
    .line 1738
    move-result p0

    .line 1739
    if-eqz p0, :cond_74

    .line 1740
    .line 1741
    sget-object p0, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;->CACHE_ONLY:Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 1742
    .line 1743
    goto :goto_4f

    .line 1744
    :cond_74
    sget-object p0, Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;->CACHE_OR_NETWORK:Lcom/truecaller/premium/ui/banner/BannerFetchStrategy;

    .line 1745
    .line 1746
    :goto_4f
    iput v8, v0, Lrm8;->w:I

    .line 1747
    .line 1748
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object p0

    .line 1752
    if-ne p0, p2, :cond_75

    .line 1753
    .line 1754
    move-object v9, p2

    .line 1755
    goto :goto_51

    .line 1756
    :cond_75
    :goto_50
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1757
    .line 1758
    :goto_51
    return-object v9

    .line 1759
    :pswitch_16
    instance-of v0, p2, Lpm8;

    .line 1760
    .line 1761
    if-eqz v0, :cond_76

    .line 1762
    .line 1763
    move-object v0, p2

    .line 1764
    check-cast v0, Lpm8;

    .line 1765
    .line 1766
    iget v1, v0, Lpm8;->w:I

    .line 1767
    .line 1768
    and-int v4, v1, v7

    .line 1769
    .line 1770
    if-eqz v4, :cond_76

    .line 1771
    .line 1772
    sub-int/2addr v1, v7

    .line 1773
    iput v1, v0, Lpm8;->w:I

    .line 1774
    .line 1775
    goto :goto_52

    .line 1776
    :cond_76
    new-instance v0, Lpm8;

    .line 1777
    .line 1778
    invoke-direct {v0, p0, p2}, Lpm8;-><init>(Lqh8;Lh1d;)V

    .line 1779
    .line 1780
    .line 1781
    :goto_52
    iget-object p0, v0, Lpm8;->v:Ljava/lang/Object;

    .line 1782
    .line 1783
    sget-object p2, Lggd;->b:Lggd;

    .line 1784
    .line 1785
    iget v1, v0, Lpm8;->w:I

    .line 1786
    .line 1787
    if-eqz v1, :cond_78

    .line 1788
    .line 1789
    if-ne v1, v8, :cond_77

    .line 1790
    .line 1791
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_54

    .line 1795
    :cond_77
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_55

    .line 1799
    :cond_78
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    check-cast p1, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 1803
    .line 1804
    sget-object p0, Lyl8;->b:[I

    .line 1805
    .line 1806
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1807
    .line 1808
    .line 1809
    move-result p1

    .line 1810
    aget p0, p0, p1

    .line 1811
    .line 1812
    if-eq p0, v8, :cond_7b

    .line 1813
    .line 1814
    if-eq p0, v3, :cond_7a

    .line 1815
    .line 1816
    if-ne p0, v2, :cond_79

    .line 1817
    .line 1818
    sget-object p0, Lcom/truecaller/calllog/presentation/ui/screen/model/FamilyOnBoardingVisibilityState;->EXPANDED:Lcom/truecaller/calllog/presentation/ui/screen/model/FamilyOnBoardingVisibilityState;

    .line 1819
    .line 1820
    goto :goto_53

    .line 1821
    :cond_79
    invoke-static {}, Ljn7;->f()V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_55

    .line 1825
    :cond_7a
    sget-object p0, Lcom/truecaller/calllog/presentation/ui/screen/model/FamilyOnBoardingVisibilityState;->COLLAPSED:Lcom/truecaller/calllog/presentation/ui/screen/model/FamilyOnBoardingVisibilityState;

    .line 1826
    .line 1827
    goto :goto_53

    .line 1828
    :cond_7b
    sget-object p0, Lcom/truecaller/calllog/presentation/ui/screen/model/FamilyOnBoardingVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/FamilyOnBoardingVisibilityState;

    .line 1829
    .line 1830
    :goto_53
    iput v8, v0, Lpm8;->w:I

    .line 1831
    .line 1832
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object p0

    .line 1836
    if-ne p0, p2, :cond_7c

    .line 1837
    .line 1838
    move-object v9, p2

    .line 1839
    goto :goto_55

    .line 1840
    :cond_7c
    :goto_54
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1841
    .line 1842
    :goto_55
    return-object v9

    .line 1843
    :pswitch_17
    instance-of v0, p2, Lmm8;

    .line 1844
    .line 1845
    if-eqz v0, :cond_7d

    .line 1846
    .line 1847
    move-object v0, p2

    .line 1848
    check-cast v0, Lmm8;

    .line 1849
    .line 1850
    iget v1, v0, Lmm8;->w:I

    .line 1851
    .line 1852
    and-int v2, v1, v7

    .line 1853
    .line 1854
    if-eqz v2, :cond_7d

    .line 1855
    .line 1856
    sub-int/2addr v1, v7

    .line 1857
    iput v1, v0, Lmm8;->w:I

    .line 1858
    .line 1859
    goto :goto_56

    .line 1860
    :cond_7d
    new-instance v0, Lmm8;

    .line 1861
    .line 1862
    invoke-direct {v0, p0, p2}, Lmm8;-><init>(Lqh8;Lh1d;)V

    .line 1863
    .line 1864
    .line 1865
    :goto_56
    iget-object p0, v0, Lmm8;->v:Ljava/lang/Object;

    .line 1866
    .line 1867
    sget-object p2, Lggd;->b:Lggd;

    .line 1868
    .line 1869
    iget v1, v0, Lmm8;->w:I

    .line 1870
    .line 1871
    if-eqz v1, :cond_7f

    .line 1872
    .line 1873
    if-ne v1, v8, :cond_7e

    .line 1874
    .line 1875
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_57

    .line 1879
    :cond_7e
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_58

    .line 1883
    :cond_7f
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    check-cast p1, Lcom/truecaller/calllog/api/internal/data/voicemail/VoicemailStatus;

    .line 1887
    .line 1888
    sget-object p0, Lcom/truecaller/calllog/api/internal/data/voicemail/VoicemailStatus;->INACTIVE:Lcom/truecaller/calllog/api/internal/data/voicemail/VoicemailStatus;

    .line 1889
    .line 1890
    if-ne p1, p0, :cond_80

    .line 1891
    .line 1892
    move v4, v8

    .line 1893
    :cond_80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1894
    .line 1895
    .line 1896
    move-result-object p0

    .line 1897
    iput v8, v0, Lmm8;->w:I

    .line 1898
    .line 1899
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object p0

    .line 1903
    if-ne p0, p2, :cond_81

    .line 1904
    .line 1905
    move-object v9, p2

    .line 1906
    goto :goto_58

    .line 1907
    :cond_81
    :goto_57
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1908
    .line 1909
    :goto_58
    return-object v9

    .line 1910
    :pswitch_18
    instance-of v0, p2, Llm8;

    .line 1911
    .line 1912
    if-eqz v0, :cond_82

    .line 1913
    .line 1914
    move-object v0, p2

    .line 1915
    check-cast v0, Llm8;

    .line 1916
    .line 1917
    iget v1, v0, Llm8;->w:I

    .line 1918
    .line 1919
    and-int v2, v1, v7

    .line 1920
    .line 1921
    if-eqz v2, :cond_82

    .line 1922
    .line 1923
    sub-int/2addr v1, v7

    .line 1924
    iput v1, v0, Llm8;->w:I

    .line 1925
    .line 1926
    goto :goto_59

    .line 1927
    :cond_82
    new-instance v0, Llm8;

    .line 1928
    .line 1929
    invoke-direct {v0, p0, p2}, Llm8;-><init>(Lqh8;Lh1d;)V

    .line 1930
    .line 1931
    .line 1932
    :goto_59
    iget-object p0, v0, Llm8;->v:Ljava/lang/Object;

    .line 1933
    .line 1934
    sget-object p2, Lggd;->b:Lggd;

    .line 1935
    .line 1936
    iget v1, v0, Llm8;->w:I

    .line 1937
    .line 1938
    if-eqz v1, :cond_84

    .line 1939
    .line 1940
    if-ne v1, v8, :cond_83

    .line 1941
    .line 1942
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    goto :goto_5a

    .line 1946
    :cond_83
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_5b

    .line 1950
    :cond_84
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    move-object p0, p1

    .line 1954
    check-cast p0, Ljj8;

    .line 1955
    .line 1956
    instance-of p0, p0, Lhj8;

    .line 1957
    .line 1958
    if-nez p0, :cond_85

    .line 1959
    .line 1960
    iput v8, v0, Llm8;->w:I

    .line 1961
    .line 1962
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object p0

    .line 1966
    if-ne p0, p2, :cond_85

    .line 1967
    .line 1968
    move-object v9, p2

    .line 1969
    goto :goto_5b

    .line 1970
    :cond_85
    :goto_5a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1971
    .line 1972
    :goto_5b
    return-object v9

    .line 1973
    :pswitch_19
    instance-of v0, p2, Lkm8;

    .line 1974
    .line 1975
    if-eqz v0, :cond_86

    .line 1976
    .line 1977
    move-object v0, p2

    .line 1978
    check-cast v0, Lkm8;

    .line 1979
    .line 1980
    iget v1, v0, Lkm8;->w:I

    .line 1981
    .line 1982
    and-int v2, v1, v7

    .line 1983
    .line 1984
    if-eqz v2, :cond_86

    .line 1985
    .line 1986
    sub-int/2addr v1, v7

    .line 1987
    iput v1, v0, Lkm8;->w:I

    .line 1988
    .line 1989
    goto :goto_5c

    .line 1990
    :cond_86
    new-instance v0, Lkm8;

    .line 1991
    .line 1992
    invoke-direct {v0, p0, p2}, Lkm8;-><init>(Lqh8;Lh1d;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_5c
    iget-object p0, v0, Lkm8;->v:Ljava/lang/Object;

    .line 1996
    .line 1997
    sget-object p2, Lggd;->b:Lggd;

    .line 1998
    .line 1999
    iget v1, v0, Lkm8;->w:I

    .line 2000
    .line 2001
    if-eqz v1, :cond_88

    .line 2002
    .line 2003
    if-ne v1, v8, :cond_87

    .line 2004
    .line 2005
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_5d

    .line 2009
    :cond_87
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    goto :goto_5e

    .line 2013
    :cond_88
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    move-object p0, p1

    .line 2017
    check-cast p0, Lcom/truecaller/calllog/api/internal/data/voicemail/VoicemailStatus;

    .line 2018
    .line 2019
    sget-object v1, Lcom/truecaller/calllog/api/internal/data/voicemail/VoicemailStatus;->LOADING:Lcom/truecaller/calllog/api/internal/data/voicemail/VoicemailStatus;

    .line 2020
    .line 2021
    if-ne p0, v1, :cond_89

    .line 2022
    .line 2023
    goto :goto_5d

    .line 2024
    :cond_89
    iput v8, v0, Lkm8;->w:I

    .line 2025
    .line 2026
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object p0

    .line 2030
    if-ne p0, p2, :cond_8a

    .line 2031
    .line 2032
    move-object v9, p2

    .line 2033
    goto :goto_5e

    .line 2034
    :cond_8a
    :goto_5d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2035
    .line 2036
    :goto_5e
    return-object v9

    .line 2037
    :pswitch_1a
    instance-of v0, p2, Lgm8;

    .line 2038
    .line 2039
    if-eqz v0, :cond_8b

    .line 2040
    .line 2041
    move-object v0, p2

    .line 2042
    check-cast v0, Lgm8;

    .line 2043
    .line 2044
    iget v1, v0, Lgm8;->w:I

    .line 2045
    .line 2046
    and-int v4, v1, v7

    .line 2047
    .line 2048
    if-eqz v4, :cond_8b

    .line 2049
    .line 2050
    sub-int/2addr v1, v7

    .line 2051
    iput v1, v0, Lgm8;->w:I

    .line 2052
    .line 2053
    goto :goto_5f

    .line 2054
    :cond_8b
    new-instance v0, Lgm8;

    .line 2055
    .line 2056
    invoke-direct {v0, p0, p2}, Lgm8;-><init>(Lqh8;Lh1d;)V

    .line 2057
    .line 2058
    .line 2059
    :goto_5f
    iget-object p0, v0, Lgm8;->v:Ljava/lang/Object;

    .line 2060
    .line 2061
    sget-object p2, Lggd;->b:Lggd;

    .line 2062
    .line 2063
    iget v1, v0, Lgm8;->w:I

    .line 2064
    .line 2065
    if-eqz v1, :cond_8d

    .line 2066
    .line 2067
    if-ne v1, v8, :cond_8c

    .line 2068
    .line 2069
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_61

    .line 2073
    :cond_8c
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_62

    .line 2077
    :cond_8d
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    check-cast p1, Lr88;

    .line 2081
    .line 2082
    if-eqz p1, :cond_91

    .line 2083
    .line 2084
    new-instance p0, Lps4;

    .line 2085
    .line 2086
    iget-object v1, p1, Lr88;->a:Ljava/lang/Long;

    .line 2087
    .line 2088
    iget-object p1, p1, Lr88;->b:Lcom/truecaller/calllog/api/internal/data/availability/CallHistoryAvailability$AvailabilityType;

    .line 2089
    .line 2090
    sget-object v4, Lqs4;->a:[I

    .line 2091
    .line 2092
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2093
    .line 2094
    .line 2095
    move-result p1

    .line 2096
    aget p1, v4, p1

    .line 2097
    .line 2098
    if-eq p1, v8, :cond_90

    .line 2099
    .line 2100
    if-eq p1, v3, :cond_8f

    .line 2101
    .line 2102
    if-ne p1, v2, :cond_8e

    .line 2103
    .line 2104
    sget-object p1, Lcom/truecaller/compose/ui/components/calling/availability/AvailabilityConfig$AvailabilityType;->AVAILABLE:Lcom/truecaller/compose/ui/components/calling/availability/AvailabilityConfig$AvailabilityType;

    .line 2105
    .line 2106
    goto :goto_60

    .line 2107
    :cond_8e
    invoke-static {}, Ljn7;->f()V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_62

    .line 2111
    :cond_8f
    sget-object p1, Lcom/truecaller/compose/ui/components/calling/availability/AvailabilityConfig$AvailabilityType;->SILENT:Lcom/truecaller/compose/ui/components/calling/availability/AvailabilityConfig$AvailabilityType;

    .line 2112
    .line 2113
    goto :goto_60

    .line 2114
    :cond_90
    sget-object p1, Lcom/truecaller/compose/ui/components/calling/availability/AvailabilityConfig$AvailabilityType;->ON_CALL:Lcom/truecaller/compose/ui/components/calling/availability/AvailabilityConfig$AvailabilityType;

    .line 2115
    .line 2116
    :goto_60
    invoke-direct {p0, v1, p1}, Lps4;-><init>(Ljava/lang/Long;Lcom/truecaller/compose/ui/components/calling/availability/AvailabilityConfig$AvailabilityType;)V

    .line 2117
    .line 2118
    .line 2119
    move-object v9, p0

    .line 2120
    :cond_91
    iput v8, v0, Lgm8;->w:I

    .line 2121
    .line 2122
    invoke-interface {v5, v9, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object p0

    .line 2126
    if-ne p0, p2, :cond_92

    .line 2127
    .line 2128
    move-object v9, p2

    .line 2129
    goto :goto_62

    .line 2130
    :cond_92
    :goto_61
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2131
    .line 2132
    :goto_62
    return-object v9

    .line 2133
    :pswitch_1b
    instance-of v0, p2, Lcj8;

    .line 2134
    .line 2135
    if-eqz v0, :cond_93

    .line 2136
    .line 2137
    move-object v0, p2

    .line 2138
    check-cast v0, Lcj8;

    .line 2139
    .line 2140
    iget v1, v0, Lcj8;->w:I

    .line 2141
    .line 2142
    and-int v2, v1, v7

    .line 2143
    .line 2144
    if-eqz v2, :cond_93

    .line 2145
    .line 2146
    sub-int/2addr v1, v7

    .line 2147
    iput v1, v0, Lcj8;->w:I

    .line 2148
    .line 2149
    goto :goto_63

    .line 2150
    :cond_93
    new-instance v0, Lcj8;

    .line 2151
    .line 2152
    invoke-direct {v0, p0, p2}, Lcj8;-><init>(Lqh8;Lh1d;)V

    .line 2153
    .line 2154
    .line 2155
    :goto_63
    iget-object p0, v0, Lcj8;->v:Ljava/lang/Object;

    .line 2156
    .line 2157
    sget-object p2, Lggd;->b:Lggd;

    .line 2158
    .line 2159
    iget v1, v0, Lcj8;->w:I

    .line 2160
    .line 2161
    if-eqz v1, :cond_95

    .line 2162
    .line 2163
    if-ne v1, v8, :cond_94

    .line 2164
    .line 2165
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_64

    .line 2169
    :cond_94
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    goto :goto_65

    .line 2173
    :cond_95
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    move-object p0, p1

    .line 2177
    check-cast p0, Ljava/lang/Boolean;

    .line 2178
    .line 2179
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2180
    .line 2181
    .line 2182
    move-result p0

    .line 2183
    if-eqz p0, :cond_96

    .line 2184
    .line 2185
    iput v8, v0, Lcj8;->w:I

    .line 2186
    .line 2187
    invoke-interface {v5, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object p0

    .line 2191
    if-ne p0, p2, :cond_96

    .line 2192
    .line 2193
    move-object v9, p2

    .line 2194
    goto :goto_65

    .line 2195
    :cond_96
    :goto_64
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2196
    .line 2197
    :goto_65
    return-object v9

    .line 2198
    :pswitch_1c
    instance-of v0, p2, Lph8;

    .line 2199
    .line 2200
    if-eqz v0, :cond_97

    .line 2201
    .line 2202
    move-object v0, p2

    .line 2203
    check-cast v0, Lph8;

    .line 2204
    .line 2205
    iget v1, v0, Lph8;->w:I

    .line 2206
    .line 2207
    and-int v2, v1, v7

    .line 2208
    .line 2209
    if-eqz v2, :cond_97

    .line 2210
    .line 2211
    sub-int/2addr v1, v7

    .line 2212
    iput v1, v0, Lph8;->w:I

    .line 2213
    .line 2214
    goto :goto_66

    .line 2215
    :cond_97
    new-instance v0, Lph8;

    .line 2216
    .line 2217
    invoke-direct {v0, p0, p2}, Lph8;-><init>(Lqh8;Lh1d;)V

    .line 2218
    .line 2219
    .line 2220
    :goto_66
    iget-object p0, v0, Lph8;->v:Ljava/lang/Object;

    .line 2221
    .line 2222
    sget-object p2, Lggd;->b:Lggd;

    .line 2223
    .line 2224
    iget v1, v0, Lph8;->w:I

    .line 2225
    .line 2226
    if-eqz v1, :cond_99

    .line 2227
    .line 2228
    if-ne v1, v8, :cond_98

    .line 2229
    .line 2230
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_67

    .line 2234
    :cond_98
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_68

    .line 2238
    :cond_99
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    check-cast p1, Lm970;

    .line 2242
    .line 2243
    iget-object p0, p1, Lm970;->c:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast p0, Ltd80;

    .line 2246
    .line 2247
    iput v8, v0, Lph8;->w:I

    .line 2248
    .line 2249
    invoke-interface {v5, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object p0

    .line 2253
    if-ne p0, p2, :cond_9a

    .line 2254
    .line 2255
    move-object v9, p2

    .line 2256
    goto :goto_68

    .line 2257
    :cond_9a
    :goto_67
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2258
    .line 2259
    :goto_68
    return-object v9

    .line 2260
    nop

    .line 2261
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
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
.end method
