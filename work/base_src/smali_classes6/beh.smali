.class public final Lbeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;

.field public final synthetic d:Lueh;


# direct methods
.method public synthetic constructor <init>(Ltgk;Lueh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbeh;->b:B

    iput-object p1, p0, Lbeh;->c:Ltgk;

    iput-object p2, p0, Lbeh;->d:Lueh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbeh;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lqeh;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lqeh;

    .line 20
    .line 21
    iget v7, v0, Lqeh;->w:I

    .line 22
    .line 23
    and-int v8, v7, v4

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    sub-int/2addr v7, v4

    .line 28
    iput v7, v0, Lqeh;->w:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lqeh;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lqeh;-><init>(Lbeh;Lh1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lqeh;->v:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v7, v0, Lqeh;->w:I

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    if-eq v7, v5, :cond_2

    .line 45
    .line 46
    if-ne v7, v1, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget v2, v0, Lqeh;->y:I

    .line 57
    .line 58
    iget-object p0, v0, Lqeh;->x:Ltgk;

    .line 59
    .line 60
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lun00;

    .line 64
    .line 65
    iget-object p1, p2, Lun00;->b:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lbeh;->c:Ltgk;

    .line 72
    .line 73
    check-cast p1, Lkotlin/Unit;

    .line 74
    .line 75
    iget-object p0, p0, Lbeh;->d:Lueh;

    .line 76
    .line 77
    iput-object p2, v0, Lqeh;->x:Ltgk;

    .line 78
    .line 79
    iput v2, v0, Lqeh;->y:I

    .line 80
    .line 81
    iput v5, v0, Lqeh;->w:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lueh;->g(Lj1d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v4, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p0, p2

    .line 91
    :goto_1
    new-instance p2, Lun00;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, v0, Lqeh;->x:Ltgk;

    .line 97
    .line 98
    iput v2, v0, Lqeh;->y:I

    .line 99
    .line 100
    iput v1, v0, Lqeh;->w:I

    .line 101
    .line 102
    invoke-interface {p0, p2, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v4, :cond_5

    .line 107
    .line 108
    :goto_2
    move-object v6, v4

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_4
    return-object v6

    .line 113
    :pswitch_0
    instance-of v0, p2, Lgeh;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    move-object v0, p2

    .line 118
    check-cast v0, Lgeh;

    .line 119
    .line 120
    iget v1, v0, Lgeh;->w:I

    .line 121
    .line 122
    and-int v2, v1, v4

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    sub-int/2addr v1, v4

    .line 127
    iput v1, v0, Lgeh;->w:I

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-instance v0, Lgeh;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Lgeh;-><init>(Lbeh;Lh1d;)V

    .line 133
    .line 134
    .line 135
    :goto_5
    iget-object p2, v0, Lgeh;->v:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v1, Lggd;->b:Lggd;

    .line 138
    .line 139
    iget v2, v0, Lgeh;->w:I

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    if-ne v2, v5, :cond_7

    .line 144
    .line 145
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lbeh;->c:Ltgk;

    .line 157
    .line 158
    move-object v2, p1

    .line 159
    check-cast v2, Lkotlin/Unit;

    .line 160
    .line 161
    iget-object p0, p0, Lbeh;->d:Lueh;

    .line 162
    .line 163
    iget-boolean p0, p0, Lueh;->p:Z

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    iput v5, v0, Lgeh;->w:I

    .line 168
    .line 169
    invoke-interface {p2, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v1, :cond_9

    .line 174
    .line 175
    move-object v6, v1

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_7
    return-object v6

    .line 180
    :pswitch_1
    instance-of v0, p2, Leeh;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    move-object v0, p2

    .line 185
    check-cast v0, Leeh;

    .line 186
    .line 187
    iget v7, v0, Leeh;->w:I

    .line 188
    .line 189
    and-int v8, v7, v4

    .line 190
    .line 191
    if-eqz v8, :cond_a

    .line 192
    .line 193
    sub-int/2addr v7, v4

    .line 194
    iput v7, v0, Leeh;->w:I

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    new-instance v0, Leeh;

    .line 198
    .line 199
    invoke-direct {v0, p0, p2}, Leeh;-><init>(Lbeh;Lh1d;)V

    .line 200
    .line 201
    .line 202
    :goto_8
    iget-object p2, v0, Leeh;->v:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object v4, Lggd;->b:Lggd;

    .line 205
    .line 206
    iget v7, v0, Leeh;->w:I

    .line 207
    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    if-eq v7, v5, :cond_c

    .line 211
    .line 212
    if-ne v7, v1, :cond_b

    .line 213
    .line 214
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_b
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_c
    iget v2, v0, Leeh;->y:I

    .line 223
    .line 224
    iget-object p0, v0, Leeh;->x:Ltgk;

    .line 225
    .line 226
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    check-cast p2, Lun00;

    .line 230
    .line 231
    iget-object p1, p2, Lun00;->b:Ljava/lang/Object;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lbeh;->c:Ltgk;

    .line 238
    .line 239
    check-cast p1, Lkotlin/Unit;

    .line 240
    .line 241
    iget-object p0, p0, Lbeh;->d:Lueh;

    .line 242
    .line 243
    iput-object p2, v0, Leeh;->x:Ltgk;

    .line 244
    .line 245
    iput v2, v0, Leeh;->y:I

    .line 246
    .line 247
    iput v5, v0, Leeh;->w:I

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lueh;->h(Lj1d;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v4, :cond_e

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move-object p0, p2

    .line 257
    :goto_9
    sget-object p2, Lun00;->c:Lan00;

    .line 258
    .line 259
    instance-of p2, p1, Lln00;

    .line 260
    .line 261
    if-eqz p2, :cond_f

    .line 262
    .line 263
    move-object p1, v6

    .line 264
    :cond_f
    check-cast p1, Lxeh;

    .line 265
    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    iget-object p1, p1, Lxeh;->c:Lcom/truecaller/esim/api/internal/model/ESimSetupStage;

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_10
    move-object p1, v6

    .line 272
    :goto_a
    iput-object v6, v0, Leeh;->x:Ltgk;

    .line 273
    .line 274
    iput v2, v0, Leeh;->y:I

    .line 275
    .line 276
    iput v1, v0, Leeh;->w:I

    .line 277
    .line 278
    invoke-interface {p0, p1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v4, :cond_11

    .line 283
    .line 284
    :goto_b
    move-object v6, v4

    .line 285
    goto :goto_d

    .line 286
    :cond_11
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    :goto_d
    return-object v6

    .line 289
    :pswitch_2
    instance-of v0, p2, Laeh;

    .line 290
    .line 291
    if-eqz v0, :cond_12

    .line 292
    .line 293
    move-object v0, p2

    .line 294
    check-cast v0, Laeh;

    .line 295
    .line 296
    iget v7, v0, Laeh;->w:I

    .line 297
    .line 298
    and-int v8, v7, v4

    .line 299
    .line 300
    if-eqz v8, :cond_12

    .line 301
    .line 302
    sub-int/2addr v7, v4

    .line 303
    iput v7, v0, Laeh;->w:I

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_12
    new-instance v0, Laeh;

    .line 307
    .line 308
    invoke-direct {v0, p0, p2}, Laeh;-><init>(Lbeh;Lh1d;)V

    .line 309
    .line 310
    .line 311
    :goto_e
    iget-object p2, v0, Laeh;->v:Ljava/lang/Object;

    .line 312
    .line 313
    sget-object v4, Lggd;->b:Lggd;

    .line 314
    .line 315
    iget v7, v0, Laeh;->w:I

    .line 316
    .line 317
    if-eqz v7, :cond_15

    .line 318
    .line 319
    if-eq v7, v5, :cond_14

    .line 320
    .line 321
    if-ne v7, v1, :cond_13

    .line 322
    .line 323
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :cond_13
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_16

    .line 332
    .line 333
    :cond_14
    iget v2, v0, Laeh;->y:I

    .line 334
    .line 335
    iget-object p0, v0, Laeh;->x:Ltgk;

    .line 336
    .line 337
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    check-cast p2, Lun00;

    .line 341
    .line 342
    iget-object p1, p2, Lun00;->b:Ljava/lang/Object;

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_15
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Lbeh;->c:Ltgk;

    .line 349
    .line 350
    check-cast p1, Lkotlin/Unit;

    .line 351
    .line 352
    iget-object p0, p0, Lbeh;->d:Lueh;

    .line 353
    .line 354
    iput-object p2, v0, Laeh;->x:Ltgk;

    .line 355
    .line 356
    iput v2, v0, Laeh;->y:I

    .line 357
    .line 358
    iput v5, v0, Laeh;->w:I

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Lueh;->h(Lj1d;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v4, :cond_16

    .line 365
    .line 366
    goto :goto_14

    .line 367
    :cond_16
    move-object p0, p2

    .line 368
    :goto_f
    sget-object p2, Lun00;->c:Lan00;

    .line 369
    .line 370
    instance-of p2, p1, Lln00;

    .line 371
    .line 372
    if-eqz p2, :cond_17

    .line 373
    .line 374
    move-object p1, v6

    .line 375
    :cond_17
    check-cast p1, Lxeh;

    .line 376
    .line 377
    sget p2, Lweh;->h:I

    .line 378
    .line 379
    if-eqz p1, :cond_18

    .line 380
    .line 381
    iget-object p2, p1, Lxeh;->a:Ltah;

    .line 382
    .line 383
    if-eqz p2, :cond_18

    .line 384
    .line 385
    iget-object p2, p2, Ltah;->a:Lcom/truecaller/esim/api/internal/model/ESimActivationStatus;

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_18
    move-object p2, v6

    .line 389
    :goto_10
    if-nez p2, :cond_19

    .line 390
    .line 391
    const/4 p2, -0x1

    .line 392
    goto :goto_11

    .line 393
    :cond_19
    sget-object v3, Lveh;->a:[I

    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    aget p2, v3, p2

    .line 400
    .line 401
    :goto_11
    packed-switch p2, :pswitch_data_1

    .line 402
    .line 403
    .line 404
    :pswitch_3
    invoke-static {}, Ljn7;->f()V

    .line 405
    .line 406
    .line 407
    goto :goto_16

    .line 408
    :pswitch_4
    sget-object p2, Lcom/truecaller/esim/api/internal/ESimActivationState;->ACTIVATED:Lcom/truecaller/esim/api/internal/ESimActivationState;

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :pswitch_5
    sget-object p2, Lcom/truecaller/esim/api/internal/ESimActivationState;->FAILED:Lcom/truecaller/esim/api/internal/ESimActivationState;

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :pswitch_6
    sget-object p2, Lcom/truecaller/esim/api/internal/ESimActivationState;->WAITING:Lcom/truecaller/esim/api/internal/ESimActivationState;

    .line 415
    .line 416
    :goto_12
    sget-object v3, Lcom/truecaller/esim/api/internal/ESimActivationState;->ACTIVATED:Lcom/truecaller/esim/api/internal/ESimActivationState;

    .line 417
    .line 418
    if-ne p2, v3, :cond_1c

    .line 419
    .line 420
    if-eqz p1, :cond_1a

    .line 421
    .line 422
    iget-object p1, p1, Lxeh;->b:Ljava/util/List;

    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_1a
    move-object p1, v6

    .line 426
    :goto_13
    check-cast p1, Ljava/util/Collection;

    .line 427
    .line 428
    if-eqz p1, :cond_1b

    .line 429
    .line 430
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_1c

    .line 435
    .line 436
    :cond_1b
    sget-object p2, Lcom/truecaller/esim/api/internal/ESimActivationState;->WAITING:Lcom/truecaller/esim/api/internal/ESimActivationState;

    .line 437
    .line 438
    :cond_1c
    iput-object v6, v0, Laeh;->x:Ltgk;

    .line 439
    .line 440
    iput v2, v0, Laeh;->y:I

    .line 441
    .line 442
    iput v1, v0, Laeh;->w:I

    .line 443
    .line 444
    invoke-interface {p0, p2, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    if-ne p0, v4, :cond_1d

    .line 449
    .line 450
    :goto_14
    move-object v6, v4

    .line 451
    goto :goto_16

    .line 452
    :cond_1d
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    :goto_16
    return-object v6

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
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
