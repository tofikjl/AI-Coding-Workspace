.class public final synthetic Lnfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lofd;


# direct methods
.method public synthetic constructor <init>(Lofd;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lnfd;->b:B

    iput-object p1, p0, Lnfd;->c:Lofd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lofd;Liq20;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput-byte p2, p0, Lnfd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfd;->c:Lofd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnfd;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lnfd;->c:Lofd;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Llc2;

    .line 12
    .line 13
    iget-boolean v0, p0, Lofd;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lofd;->v:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lofd;->t:Lr3q;

    .line 23
    .line 24
    iget-object v0, v0, Lr3q;->e:Loj60;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v4, Ls9k;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lkmb;

    .line 34
    .line 35
    invoke-direct {v5, p1, v3}, Lkmb;-><init>(Llc2;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Leih;

    .line 40
    .line 41
    aput-object v4, p1, v2

    .line 42
    .line 43
    aput-object v5, p1, v3

    .line 44
    .line 45
    invoke-static {p1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lofd;->t:Lr3q;

    .line 50
    .line 51
    iget-object v2, p0, Lr3q;->d:Lyyc;

    .line 52
    .line 53
    iget-object p0, p0, Lr3q;->v:Ldfd;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lyyc;->a(Ljava/util/List;)Lvi60;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Loj60;->a(Lvi60;Lvi60;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ldfd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lofd;->s:Lvi60;

    .line 67
    .line 68
    iget-object v1, v0, Lvi60;->a:Llc2;

    .line 69
    .line 70
    iget-object v1, v1, Llc2;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v4, v0, Lvi60;->b:J

    .line 73
    .line 74
    sget v0, Lvk60;->c:I

    .line 75
    .line 76
    const/16 v0, 0x20

    .line 77
    .line 78
    shr-long v6, v4, v0

    .line 79
    .line 80
    long-to-int v2, v6

    .line 81
    const-wide v6, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v4, v6

    .line 87
    long-to-int v4, v4

    .line 88
    invoke-static {v1, v2, v4, p1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lofd;->s:Lvi60;

    .line 97
    .line 98
    iget-wide v4, v2, Lvi60;->b:J

    .line 99
    .line 100
    shr-long/2addr v4, v0

    .line 101
    long-to-int v0, v4

    .line 102
    iget-object p1, p1, Llc2;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr p1, v0

    .line 109
    invoke-static {p1, p1}, Lroz;->e(II)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    iget-object p0, p0, Lofd;->t:Lr3q;

    .line 114
    .line 115
    iget-object p0, p0, Lr3q;->v:Ldfd;

    .line 116
    .line 117
    new-instance p1, Lvi60;

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    invoke-direct {p1, v1, v4, v5, v0}, Lvi60;-><init>(Ljava/lang/String;JI)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ldfd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_0
    move v2, v3

    .line 127
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_0
    check-cast p1, Llc2;

    .line 133
    .line 134
    iget-object v0, p0, Lofd;->t:Lr3q;

    .line 135
    .line 136
    iget-object p1, p1, Llc2;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v1, p0, Lofd;->u:Z

    .line 139
    .line 140
    iget-boolean p0, p0, Lofd;->v:Z

    .line 141
    .line 142
    invoke-static {v0, p1, v1, p0}, Lofd;->d1(Lr3q;Ljava/lang/String;ZZ)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    iget-object v0, p0, Lofd;->t:Lr3q;

    .line 151
    .line 152
    invoke-virtual {v0}, Lr3q;->d()Lfk60;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    iget-object p0, p0, Lofd;->t:Lr3q;

    .line 159
    .line 160
    invoke-virtual {p0}, Lr3q;->d()Lfk60;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lfk60;->a:Lek60;

    .line 168
    .line 169
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move v2, v3

    .line 173
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_2
    check-cast p1, La42;

    .line 179
    .line 180
    iget-object v0, p0, Lofd;->t:Lr3q;

    .line 181
    .line 182
    iget-object v0, v0, Lr3q;->t:Lcat;

    .line 183
    .line 184
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    check-cast v0, Lh340;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lofd;->t:Lr3q;

    .line 192
    .line 193
    iget-object v0, v0, Lr3q;->s:Lcat;

    .line 194
    .line 195
    check-cast v0, Lh340;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lofd;->t:Lr3q;

    .line 201
    .line 202
    iget-object v3, p1, La42;->a:Landroid/view/autofill/AutofillValue;

    .line 203
    .line 204
    invoke-static {v3}, Lm8;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    iget-object p1, p1, La42;->a:Landroid/view/autofill/AutofillValue;

    .line 211
    .line 212
    invoke-static {p1}, Lm8;->l(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    iget-boolean p1, p0, Lofd;->u:Z

    .line 222
    .line 223
    iget-boolean p0, p0, Lofd;->v:Z

    .line 224
    .line 225
    invoke-static {v0, v1, p1, p0}, Lofd;->d1(Lr3q;Ljava/lang/String;ZZ)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
