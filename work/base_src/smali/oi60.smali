.class public final synthetic Loi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvd60;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lvd60;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loi60;->b:B

    iput-object p1, p0, Loi60;->c:Lvd60;

    iput-object p2, p0, Loi60;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loi60;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Loi60;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object p0, p0, Loi60;->c:Lvd60;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Liq20;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lvd60;->h()Luzc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v0}, Lfq20;->h(Liq20;Luzc;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Loi60;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, v2}, Loi60;-><init>(Lvd60;Lkotlin/jvm/functions/Function1;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lfq20;->b(Liq20;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Llc2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lvd60;->h()Luzc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_25

    .line 46
    .line 47
    sget-object v2, Luzc;->a:Lqzc;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lqzc;->b:Li32;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const-string v0, "username"

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    sget-object v2, Lqzc;->c:Li32;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const-string v0, "password"

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_2
    sget-object v2, Lqzc;->d:Li32;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string v0, "emailAddress"

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    sget-object v2, Lqzc;->e:Li32;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const-string v0, "newUsername"

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_4
    sget-object v2, Lqzc;->f:Li32;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const-string v0, "newPassword"

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_5
    sget-object v2, Lqzc;->g:Li32;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    const-string v0, "postalAddress"

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_6
    sget-object v2, Lqzc;->h:Li32;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    const-string v0, "postalCode"

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_7
    sget-object v2, Lqzc;->i:Li32;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    const-string v0, "creditCardNumber"

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_8
    sget-object v2, Lqzc;->j:Li32;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    const-string v0, "creditCardSecurityCode"

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    sget-object v2, Lqzc;->k:Li32;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    const-string v0, "creditCardExpirationDate"

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_a
    sget-object v2, Lqzc;->l:Li32;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    const-string v0, "creditCardExpirationMonth"

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_b
    sget-object v2, Lqzc;->m:Li32;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    const-string v0, "creditCardExpirationYear"

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_c
    sget-object v2, Lqzc;->n:Li32;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    const-string v0, "creditCardExpirationDay"

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    sget-object v2, Lqzc;->o:Li32;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_e

    .line 215
    .line 216
    const-string v0, "addressCountry"

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_e
    sget-object v2, Lqzc;->p:Li32;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_f

    .line 227
    .line 228
    const-string v0, "addressRegion"

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_f
    sget-object v2, Lqzc;->q:Li32;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    const-string v0, "addressLocality"

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_10
    sget-object v2, Lqzc;->r:Li32;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    const-string v0, "addressStreet"

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_11
    sget-object v2, Lqzc;->s:Li32;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_12

    .line 263
    .line 264
    const-string v0, "addressAuxiliaryDetails"

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_12
    sget-object v2, Lqzc;->t:Li32;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_13

    .line 275
    .line 276
    const-string v0, "postalCodeExtended"

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_13
    sget-object v2, Lqzc;->u:Li32;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_14

    .line 287
    .line 288
    const-string v0, "personFullName"

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_14
    sget-object v2, Lqzc;->v:Li32;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_15

    .line 299
    .line 300
    const-string v0, "personFirstName"

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_15
    sget-object v2, Lqzc;->w:Li32;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_16

    .line 311
    .line 312
    const-string v0, "personLastName"

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_16
    sget-object v2, Lqzc;->x:Li32;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_17

    .line 323
    .line 324
    const-string v0, "personMiddleName"

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_17
    sget-object v2, Lqzc;->y:Li32;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_18

    .line 335
    .line 336
    const-string v0, "personMiddleInitial"

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_18
    sget-object v2, Lqzc;->z:Li32;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_19

    .line 347
    .line 348
    const-string v0, "personNamePrefix"

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_19
    sget-object v2, Lqzc;->A:Li32;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_1a

    .line 359
    .line 360
    const-string v0, "personNameSuffix"

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_1a
    sget-object v2, Lqzc;->B:Li32;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_1b

    .line 371
    .line 372
    const-string v0, "phoneNumber"

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_1b
    sget-object v2, Lqzc;->C:Li32;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_1c

    .line 383
    .line 384
    const-string v0, "phoneNumberDevice"

    .line 385
    .line 386
    goto :goto_0

    .line 387
    :cond_1c
    sget-object v2, Lqzc;->D:Li32;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_1d

    .line 394
    .line 395
    const-string v0, "phoneCountryCode"

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_1d
    sget-object v2, Lqzc;->E:Li32;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_1e

    .line 405
    .line 406
    const-string v0, "phoneNumberNational"

    .line 407
    .line 408
    goto :goto_0

    .line 409
    :cond_1e
    sget-object v2, Lqzc;->F:Li32;

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_1f

    .line 416
    .line 417
    const-string v0, "gender"

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_1f
    sget-object v2, Lqzc;->G:Li32;

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_20

    .line 427
    .line 428
    const-string v0, "birthDateFull"

    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_20
    sget-object v2, Lqzc;->H:Li32;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_21

    .line 438
    .line 439
    const-string v0, "birthDateDay"

    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_21
    sget-object v2, Lqzc;->I:Li32;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_22

    .line 449
    .line 450
    const-string v0, "birthDateMonth"

    .line 451
    .line 452
    goto :goto_0

    .line 453
    :cond_22
    sget-object v2, Lqzc;->J:Li32;

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_23

    .line 460
    .line 461
    const-string v0, "birthDateYear"

    .line 462
    .line 463
    goto :goto_0

    .line 464
    :cond_23
    sget-object v2, Lqzc;->K:Li32;

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_24

    .line 471
    .line 472
    const-string v0, "smsOtpCode"

    .line 473
    .line 474
    goto :goto_0

    .line 475
    :cond_24
    const-string v0, "unknown"

    .line 476
    .line 477
    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_25
    iget-object p1, p1, Llc2;->c:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {p0, p1}, Lvd60;->s(Ljava/lang/String;)Luh60;

    .line 483
    .line 484
    .line 485
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    .line 487
    return-object p0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
