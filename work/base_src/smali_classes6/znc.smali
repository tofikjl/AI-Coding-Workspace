.class public final Lznc;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lboc;

.field public final synthetic y:Lumc;


# direct methods
.method public synthetic constructor <init>(Lboc;Lumc;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lznc;->v:B

    iput-object p1, p0, Lznc;->x:Lboc;

    iput-object p2, p0, Lznc;->y:Lumc;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lznc;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lznc;->y:Lumc;

    .line 4
    .line 5
    iget-object p0, p0, Lznc;->x:Lboc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lznc;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lznc;-><init>(Lboc;Lumc;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lznc;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lznc;-><init>(Lboc;Lumc;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lznc;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lznc;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lznc;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lznc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lznc;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lznc;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lznc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lznc;->v:B

    .line 2
    .line 3
    const-string v1, "DetailsViewV3"

    .line 4
    .line 5
    iget-object v2, p0, Lznc;->y:Lumc;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lznc;->x:Lboc;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v10, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-byte v0, p0, Lznc;->w:B

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-eq v0, v7, :cond_1

    .line 27
    .line 28
    if-ne v0, v8, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, Lboc;->l:Lch30;

    .line 53
    .line 54
    new-instance v3, Lknc;

    .line 55
    .line 56
    check-cast v2, Lpmc;

    .line 57
    .line 58
    iget-object v2, v2, Lpmc;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lknc;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-byte v6, p0, Lznc;->w:B

    .line 64
    .line 65
    invoke-virtual {v0, v3, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v10, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_0
    iget-object v0, v4, Lboc;->e:Lmt1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->EMAIL:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v3, Lbb90;

    .line 90
    .line 91
    invoke-direct {v3, v2, v9, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lmt1;->a:Lkw1;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, Lgx1;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lgx1;->c(Logi;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v4, Lboc;->c:Lnqc;

    .line 105
    .line 106
    iget-object v0, v0, Lnqc;->g:Lsiz;

    .line 107
    .line 108
    iput-byte v7, p0, Lznc;->w:B

    .line 109
    .line 110
    invoke-static {v0, p0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v10, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_1
    check-cast v0, Llhc;

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    iget-object v0, v4, Lboc;->f:Ly7i;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-static {v1}, Lfdz;->c0(Llhc;)Lu7i;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :cond_6
    move-object v2, v9

    .line 129
    iput-byte v8, p0, Lznc;->w:B

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    sget-object v1, Lfi7;->c:Lfi7;

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    invoke-virtual/range {v0 .. v5}, Ly7i;->c(Lme;Lu7i;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lh1d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v10, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_2
    if-ne v0, v10, :cond_8

    .line 150
    .line 151
    :goto_3
    move-object v9, v10

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_5
    return-object v9

    .line 156
    :pswitch_0
    sget-object v10, Lggd;->b:Lggd;

    .line 157
    .line 158
    iget-byte v0, p0, Lznc;->w:B

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    if-eq v0, v6, :cond_b

    .line 163
    .line 164
    if-eq v0, v7, :cond_a

    .line 165
    .line 166
    if-ne v0, v8, :cond_9

    .line 167
    .line 168
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_9
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v0, p1

    .line 182
    goto :goto_7

    .line 183
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v4, Lboc;->l:Lch30;

    .line 191
    .line 192
    new-instance v3, Lmnc;

    .line 193
    .line 194
    check-cast v2, Lnmc;

    .line 195
    .line 196
    iget-object v2, v2, Lnmc;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Lmnc;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-byte v6, p0, Lznc;->w:B

    .line 202
    .line 203
    invoke-virtual {v0, v3, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v10, :cond_d

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_d
    :goto_6
    iget-object v0, v4, Lboc;->e:Lmt1;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->MAP:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v3, Lbb90;

    .line 228
    .line 229
    invoke-direct {v3, v2, v9, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lmt1;->a:Lkw1;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v0, Lgx1;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lgx1;->c(Logi;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v4, Lboc;->c:Lnqc;

    .line 243
    .line 244
    iget-object v0, v0, Lnqc;->g:Lsiz;

    .line 245
    .line 246
    iput-byte v7, p0, Lznc;->w:B

    .line 247
    .line 248
    invoke-static {v0, p0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v10, :cond_e

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    :goto_7
    check-cast v0, Llhc;

    .line 256
    .line 257
    iget-object v1, v4, Lboc;->f:Ly7i;

    .line 258
    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    invoke-static {v0}, Lfdz;->c0(Llhc;)Lu7i;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :cond_f
    move-object v2, v9

    .line 266
    iput-byte v8, p0, Lznc;->w:B

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    move-object v0, v1

    .line 275
    sget-object v1, Lgi7;->c:Lgi7;

    .line 276
    .line 277
    move-object v5, p0

    .line 278
    invoke-virtual/range {v0 .. v5}, Ly7i;->c(Lme;Lu7i;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lh1d;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v10, :cond_10

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_8
    if-ne v0, v10, :cond_11

    .line 288
    .line 289
    :goto_9
    move-object v9, v10

    .line 290
    goto :goto_b

    .line 291
    :cond_11
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    :goto_b
    return-object v9

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
