.class public final Lpe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;

.field public final synthetic d:Lbr0;


# direct methods
.method public synthetic constructor <init>(Ltgk;Lbr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpe9;->b:B

    iput-object p1, p0, Lpe9;->c:Ltgk;

    iput-object p2, p0, Lpe9;->d:Lbr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpe9;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lpe9;->d:Lbr0;

    .line 4
    .line 5
    iget-object v2, p0, Lpe9;->c:Ltgk;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Ltpn;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Ltpn;

    .line 24
    .line 25
    iget v9, v0, Ltpn;->w:I

    .line 26
    .line 27
    and-int v10, v9, v4

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    sub-int/2addr v9, v4

    .line 32
    iput v9, v0, Ltpn;->w:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ltpn;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Ltpn;-><init>(Lpe9;Lh1d;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Ltpn;->v:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p2, Lggd;->b:Lggd;

    .line 43
    .line 44
    iget v4, v0, Ltpn;->w:I

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    iget v7, v0, Ltpn;->y:I

    .line 61
    .line 62
    iget-object p1, v0, Ltpn;->A:Lw40;

    .line 63
    .line 64
    iget-object v2, v0, Ltpn;->x:Ltgk;

    .line 65
    .line 66
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lw40;

    .line 74
    .line 75
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen$InCall;

    .line 76
    .line 77
    iput-object v2, v0, Ltpn;->x:Ltgk;

    .line 78
    .line 79
    iput-object p1, v0, Ltpn;->A:Lw40;

    .line 80
    .line 81
    iput v7, v0, Ltpn;->y:I

    .line 82
    .line 83
    iput v5, v0, Ltpn;->w:I

    .line 84
    .line 85
    invoke-virtual {v1, p0, v0}, Lbr0;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;Lj1d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, p2, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance v1, Lspn;

    .line 99
    .line 100
    invoke-direct {v1, p1, p0}, Lspn;-><init>(Lw40;Z)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v0, Ltpn;->x:Ltgk;

    .line 104
    .line 105
    iput-object v8, v0, Ltpn;->A:Lw40;

    .line 106
    .line 107
    iput v7, v0, Ltpn;->y:I

    .line 108
    .line 109
    iput v6, v0, Ltpn;->w:I

    .line 110
    .line 111
    invoke-interface {v2, v1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, p2, :cond_5

    .line 116
    .line 117
    :goto_2
    move-object v8, p2

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_4
    return-object v8

    .line 122
    :pswitch_0
    instance-of v0, p2, Lsyg;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    move-object v0, p2

    .line 127
    check-cast v0, Lsyg;

    .line 128
    .line 129
    iget v9, v0, Lsyg;->w:I

    .line 130
    .line 131
    and-int v10, v9, v4

    .line 132
    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    sub-int/2addr v9, v4

    .line 136
    iput v9, v0, Lsyg;->w:I

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    new-instance v0, Lsyg;

    .line 140
    .line 141
    invoke-direct {v0, p0, p2}, Lsyg;-><init>(Lpe9;Lh1d;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    iget-object p0, v0, Lsyg;->v:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object p2, Lggd;->b:Lggd;

    .line 147
    .line 148
    iget v4, v0, Lsyg;->w:I

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    if-eq v4, v5, :cond_8

    .line 153
    .line 154
    if-ne v4, v6, :cond_7

    .line 155
    .line 156
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_7
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_8
    iget v7, v0, Lsyg;->y:I

    .line 165
    .line 166
    iget-object p1, v0, Lsyg;->A:Lw40;

    .line 167
    .line 168
    iget-object v2, v0, Lsyg;->x:Ltgk;

    .line 169
    .line 170
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast p1, Lw40;

    .line 178
    .line 179
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;

    .line 180
    .line 181
    iput-object v2, v0, Lsyg;->x:Ltgk;

    .line 182
    .line 183
    iput-object p1, v0, Lsyg;->A:Lw40;

    .line 184
    .line 185
    iput v7, v0, Lsyg;->y:I

    .line 186
    .line 187
    iput v5, v0, Lsyg;->w:I

    .line 188
    .line 189
    invoke-virtual {v1, p0, v0}, Lbr0;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;Lj1d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, p2, :cond_a

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    new-instance v1, Lryg;

    .line 203
    .line 204
    invoke-direct {v1, p1, p0}, Lryg;-><init>(Lw40;Z)V

    .line 205
    .line 206
    .line 207
    iput-object v8, v0, Lsyg;->x:Ltgk;

    .line 208
    .line 209
    iput-object v8, v0, Lsyg;->A:Lw40;

    .line 210
    .line 211
    iput v7, v0, Lsyg;->y:I

    .line 212
    .line 213
    iput v6, v0, Lsyg;->w:I

    .line 214
    .line 215
    invoke-interface {v2, v1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, p2, :cond_b

    .line 220
    .line 221
    :goto_7
    move-object v8, p2

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_9
    return-object v8

    .line 226
    :pswitch_1
    instance-of v0, p2, Lnyg;

    .line 227
    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    move-object v0, p2

    .line 231
    check-cast v0, Lnyg;

    .line 232
    .line 233
    iget v9, v0, Lnyg;->w:I

    .line 234
    .line 235
    and-int v10, v9, v4

    .line 236
    .line 237
    if-eqz v10, :cond_c

    .line 238
    .line 239
    sub-int/2addr v9, v4

    .line 240
    iput v9, v0, Lnyg;->w:I

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_c
    new-instance v0, Lnyg;

    .line 244
    .line 245
    invoke-direct {v0, p0, p2}, Lnyg;-><init>(Lpe9;Lh1d;)V

    .line 246
    .line 247
    .line 248
    :goto_a
    iget-object p0, v0, Lnyg;->v:Ljava/lang/Object;

    .line 249
    .line 250
    sget-object p2, Lggd;->b:Lggd;

    .line 251
    .line 252
    iget v4, v0, Lnyg;->w:I

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    if-eq v4, v5, :cond_e

    .line 257
    .line 258
    if-ne v4, v6, :cond_d

    .line 259
    .line 260
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_d
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_e
    iget v7, v0, Lnyg;->y:I

    .line 269
    .line 270
    iget-object p1, v0, Lnyg;->A:Lw40;

    .line 271
    .line 272
    iget-object v2, v0, Lnyg;->x:Ltgk;

    .line 273
    .line 274
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_f
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    check-cast p1, Lw40;

    .line 282
    .line 283
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;

    .line 284
    .line 285
    iput-object v2, v0, Lnyg;->x:Ltgk;

    .line 286
    .line 287
    iput-object p1, v0, Lnyg;->A:Lw40;

    .line 288
    .line 289
    iput v7, v0, Lnyg;->y:I

    .line 290
    .line 291
    iput v5, v0, Lnyg;->w:I

    .line 292
    .line 293
    invoke-virtual {v1, p0, v0}, Lbr0;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;Lj1d;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-ne p0, p2, :cond_10

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    :goto_b
    check-cast p0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    new-instance v1, Lmyg;

    .line 307
    .line 308
    invoke-direct {v1, p1, p0}, Lmyg;-><init>(Lw40;Z)V

    .line 309
    .line 310
    .line 311
    iput-object v8, v0, Lnyg;->x:Ltgk;

    .line 312
    .line 313
    iput-object v8, v0, Lnyg;->A:Lw40;

    .line 314
    .line 315
    iput v7, v0, Lnyg;->y:I

    .line 316
    .line 317
    iput v6, v0, Lnyg;->w:I

    .line 318
    .line 319
    invoke-interface {v2, v1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-ne p0, p2, :cond_11

    .line 324
    .line 325
    :goto_c
    move-object v8, p2

    .line 326
    goto :goto_e

    .line 327
    :cond_11
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    :goto_e
    return-object v8

    .line 330
    :pswitch_2
    instance-of v0, p2, Liyg;

    .line 331
    .line 332
    if-eqz v0, :cond_12

    .line 333
    .line 334
    move-object v0, p2

    .line 335
    check-cast v0, Liyg;

    .line 336
    .line 337
    iget v9, v0, Liyg;->w:I

    .line 338
    .line 339
    and-int v10, v9, v4

    .line 340
    .line 341
    if-eqz v10, :cond_12

    .line 342
    .line 343
    sub-int/2addr v9, v4

    .line 344
    iput v9, v0, Liyg;->w:I

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_12
    new-instance v0, Liyg;

    .line 348
    .line 349
    invoke-direct {v0, p0, p2}, Liyg;-><init>(Lpe9;Lh1d;)V

    .line 350
    .line 351
    .line 352
    :goto_f
    iget-object p0, v0, Liyg;->v:Ljava/lang/Object;

    .line 353
    .line 354
    sget-object p2, Lggd;->b:Lggd;

    .line 355
    .line 356
    iget v4, v0, Liyg;->w:I

    .line 357
    .line 358
    if-eqz v4, :cond_15

    .line 359
    .line 360
    if-eq v4, v5, :cond_14

    .line 361
    .line 362
    if-ne v4, v6, :cond_13

    .line 363
    .line 364
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_13
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_13

    .line 372
    :cond_14
    iget v7, v0, Liyg;->y:I

    .line 373
    .line 374
    iget-object p1, v0, Liyg;->A:Lw40;

    .line 375
    .line 376
    iget-object v2, v0, Liyg;->x:Ltgk;

    .line 377
    .line 378
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_15
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    check-cast p1, Lw40;

    .line 386
    .line 387
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvHeader;

    .line 388
    .line 389
    iput-object v2, v0, Liyg;->x:Ltgk;

    .line 390
    .line 391
    iput-object p1, v0, Liyg;->A:Lw40;

    .line 392
    .line 393
    iput v7, v0, Liyg;->y:I

    .line 394
    .line 395
    iput v5, v0, Liyg;->w:I

    .line 396
    .line 397
    invoke-virtual {v1, p0, v0}, Lbr0;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;Lj1d;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-ne p0, p2, :cond_16

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_16
    :goto_10
    check-cast p0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    new-instance v1, Lhyg;

    .line 411
    .line 412
    invoke-direct {v1, p1, p0}, Lhyg;-><init>(Lw40;Z)V

    .line 413
    .line 414
    .line 415
    iput-object v8, v0, Liyg;->x:Ltgk;

    .line 416
    .line 417
    iput-object v8, v0, Liyg;->A:Lw40;

    .line 418
    .line 419
    iput v7, v0, Liyg;->y:I

    .line 420
    .line 421
    iput v6, v0, Liyg;->w:I

    .line 422
    .line 423
    invoke-interface {v2, v1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-ne p0, p2, :cond_17

    .line 428
    .line 429
    :goto_11
    move-object v8, p2

    .line 430
    goto :goto_13

    .line 431
    :cond_17
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    :goto_13
    return-object v8

    .line 434
    :pswitch_3
    instance-of v0, p2, Layg;

    .line 435
    .line 436
    if-eqz v0, :cond_18

    .line 437
    .line 438
    move-object v0, p2

    .line 439
    check-cast v0, Layg;

    .line 440
    .line 441
    iget v9, v0, Layg;->w:I

    .line 442
    .line 443
    and-int v10, v9, v4

    .line 444
    .line 445
    if-eqz v10, :cond_18

    .line 446
    .line 447
    sub-int/2addr v9, v4

    .line 448
    iput v9, v0, Layg;->w:I

    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_18
    new-instance v0, Layg;

    .line 452
    .line 453
    invoke-direct {v0, p0, p2}, Layg;-><init>(Lpe9;Lh1d;)V

    .line 454
    .line 455
    .line 456
    :goto_14
    iget-object p0, v0, Layg;->v:Ljava/lang/Object;

    .line 457
    .line 458
    sget-object p2, Lggd;->b:Lggd;

    .line 459
    .line 460
    iget v4, v0, Layg;->w:I

    .line 461
    .line 462
    if-eqz v4, :cond_1b

    .line 463
    .line 464
    if-eq v4, v5, :cond_1a

    .line 465
    .line 466
    if-ne v4, v6, :cond_19

    .line 467
    .line 468
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_17

    .line 472
    :cond_19
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_18

    .line 476
    :cond_1a
    iget v7, v0, Layg;->y:I

    .line 477
    .line 478
    iget-object p1, v0, Layg;->A:Lw40;

    .line 479
    .line 480
    iget-object v2, v0, Layg;->x:Ltgk;

    .line 481
    .line 482
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_15

    .line 486
    :cond_1b
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    check-cast p1, Lw40;

    .line 490
    .line 491
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;

    .line 492
    .line 493
    iput-object v2, v0, Layg;->x:Ltgk;

    .line 494
    .line 495
    iput-object p1, v0, Layg;->A:Lw40;

    .line 496
    .line 497
    iput v7, v0, Layg;->y:I

    .line 498
    .line 499
    iput v5, v0, Layg;->w:I

    .line 500
    .line 501
    invoke-virtual {v1, p0, v0}, Lbr0;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;Lj1d;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    if-ne p0, p2, :cond_1c

    .line 506
    .line 507
    goto :goto_16

    .line 508
    :cond_1c
    :goto_15
    check-cast p0, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    new-instance v1, Lzxg;

    .line 515
    .line 516
    invoke-direct {v1, p1, p0}, Lzxg;-><init>(Lw40;Z)V

    .line 517
    .line 518
    .line 519
    iput-object v8, v0, Layg;->x:Ltgk;

    .line 520
    .line 521
    iput-object v8, v0, Layg;->A:Lw40;

    .line 522
    .line 523
    iput v7, v0, Layg;->y:I

    .line 524
    .line 525
    iput v6, v0, Layg;->w:I

    .line 526
    .line 527
    invoke-interface {v2, v1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    if-ne p0, p2, :cond_1d

    .line 532
    .line 533
    :goto_16
    move-object v8, p2

    .line 534
    goto :goto_18

    .line 535
    :cond_1d
    :goto_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    :goto_18
    return-object v8

    .line 538
    :pswitch_4
    instance-of v0, p2, Lsxg;

    .line 539
    .line 540
    if-eqz v0, :cond_1e

    .line 541
    .line 542
    move-object v0, p2

    .line 543
    check-cast v0, Lsxg;

    .line 544
    .line 545
    iget v9, v0, Lsxg;->w:I

    .line 546
    .line 547
    and-int v10, v9, v4

    .line 548
    .line 549
    if-eqz v10, :cond_1e

    .line 550
    .line 551
    sub-int/2addr v9, v4

    .line 552
    iput v9, v0, Lsxg;->w:I

    .line 553
    .line 554
    goto :goto_19

    .line 555
    :cond_1e
    new-instance v0, Lsxg;

    .line 556
    .line 557
    invoke-direct {v0, p0, p2}, Lsxg;-><init>(Lpe9;Lh1d;)V

    .line 558
    .line 559
    .line 560
    :goto_19
    iget-object p0, v0, Lsxg;->v:Ljava/lang/Object;

    .line 561
    .line 562
    sget-object p2, Lggd;->b:Lggd;

    .line 563
    .line 564
    iget v4, v0, Lsxg;->w:I

    .line 565
    .line 566
    if-eqz v4, :cond_21

    .line 567
    .line 568
    if-eq v4, v5, :cond_20

    .line 569
    .line 570
    if-ne v4, v6, :cond_1f

    .line 571
    .line 572
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_1c

    .line 576
    :cond_1f
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_1d

    .line 580
    :cond_20
    iget v7, v0, Lsxg;->y:I

    .line 581
    .line 582
    iget-object p1, v0, Lsxg;->A:Lw40;

    .line 583
    .line 584
    iget-object v2, v0, Lsxg;->x:Ltgk;

    .line 585
    .line 586
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :cond_21
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    check-cast p1, Lw40;

    .line 594
    .line 595
    iput-object v2, v0, Lsxg;->x:Ltgk;

    .line 596
    .line 597
    iput-object p1, v0, Lsxg;->A:Lw40;

    .line 598
    .line 599
    iput v7, v0, Lsxg;->y:I

    .line 600
    .line 601
    iput v5, v0, Lsxg;->w:I

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Lbr0;->c(Lh1d;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    if-ne p0, p2, :cond_22

    .line 608
    .line 609
    goto :goto_1b

    .line 610
    :cond_22
    :goto_1a
    check-cast p0, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    new-instance v1, Lrxg;

    .line 617
    .line 618
    invoke-direct {v1, p1, p0}, Lrxg;-><init>(Lw40;Z)V

    .line 619
    .line 620
    .line 621
    iput-object v8, v0, Lsxg;->x:Ltgk;

    .line 622
    .line 623
    iput-object v8, v0, Lsxg;->A:Lw40;

    .line 624
    .line 625
    iput v7, v0, Lsxg;->y:I

    .line 626
    .line 627
    iput v6, v0, Lsxg;->w:I

    .line 628
    .line 629
    invoke-interface {v2, v1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    if-ne p0, p2, :cond_23

    .line 634
    .line 635
    :goto_1b
    move-object v8, p2

    .line 636
    goto :goto_1d

    .line 637
    :cond_23
    :goto_1c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    :goto_1d
    return-object v8

    .line 640
    :pswitch_5
    instance-of v0, p2, Loe9;

    .line 641
    .line 642
    if-eqz v0, :cond_24

    .line 643
    .line 644
    move-object v0, p2

    .line 645
    check-cast v0, Loe9;

    .line 646
    .line 647
    iget v9, v0, Loe9;->w:I

    .line 648
    .line 649
    and-int v10, v9, v4

    .line 650
    .line 651
    if-eqz v10, :cond_24

    .line 652
    .line 653
    sub-int/2addr v9, v4

    .line 654
    iput v9, v0, Loe9;->w:I

    .line 655
    .line 656
    goto :goto_1e

    .line 657
    :cond_24
    new-instance v0, Loe9;

    .line 658
    .line 659
    invoke-direct {v0, p0, p2}, Loe9;-><init>(Lpe9;Lh1d;)V

    .line 660
    .line 661
    .line 662
    :goto_1e
    iget-object p0, v0, Loe9;->v:Ljava/lang/Object;

    .line 663
    .line 664
    sget-object p2, Lggd;->b:Lggd;

    .line 665
    .line 666
    iget v4, v0, Loe9;->w:I

    .line 667
    .line 668
    if-eqz v4, :cond_27

    .line 669
    .line 670
    if-eq v4, v5, :cond_26

    .line 671
    .line 672
    if-ne v4, v6, :cond_25

    .line 673
    .line 674
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_21

    .line 678
    :cond_25
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_22

    .line 682
    :cond_26
    iget v7, v0, Loe9;->y:I

    .line 683
    .line 684
    iget-object p1, v0, Loe9;->A:Lw40;

    .line 685
    .line 686
    iget-object v2, v0, Loe9;->x:Ltgk;

    .line 687
    .line 688
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_1f

    .line 692
    :cond_27
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    check-cast p1, Lw40;

    .line 696
    .line 697
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen$CallerId;

    .line 698
    .line 699
    iput-object v2, v0, Loe9;->x:Ltgk;

    .line 700
    .line 701
    iput-object p1, v0, Loe9;->A:Lw40;

    .line 702
    .line 703
    iput v7, v0, Loe9;->y:I

    .line 704
    .line 705
    iput v5, v0, Loe9;->w:I

    .line 706
    .line 707
    invoke-virtual {v1, p0, v0}, Lbr0;->a(Lcom/truecaller/ads/api/model/ad/AdPlacement;Lj1d;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    if-ne p0, p2, :cond_28

    .line 712
    .line 713
    goto :goto_20

    .line 714
    :cond_28
    :goto_1f
    check-cast p0, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result p0

    .line 720
    new-instance v1, Lne9;

    .line 721
    .line 722
    invoke-direct {v1, p1, p0}, Lne9;-><init>(Lw40;Z)V

    .line 723
    .line 724
    .line 725
    iput-object v8, v0, Loe9;->x:Ltgk;

    .line 726
    .line 727
    iput-object v8, v0, Loe9;->A:Lw40;

    .line 728
    .line 729
    iput v7, v0, Loe9;->y:I

    .line 730
    .line 731
    iput v6, v0, Loe9;->w:I

    .line 732
    .line 733
    invoke-interface {v2, v1, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    if-ne p0, p2, :cond_29

    .line 738
    .line 739
    :goto_20
    move-object v8, p2

    .line 740
    goto :goto_22

    .line 741
    :cond_29
    :goto_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    :goto_22
    return-object v8

    .line 744
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
