.class public final synthetic Lrin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj330;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrin;->a:B

    iput-object p1, p0, Lrin;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll330;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lrin;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lrin;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lk330;

    .line 10
    .line 11
    iget-object p0, p0, Lk330;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lj330;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lj330;->a(Ll330;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lr1y;

    .line 35
    .line 36
    invoke-virtual {p0}, Lw980;->b()Lwt9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p1, p0, Lw980;->f:Lz980;

    .line 44
    .line 45
    check-cast p1, Ls1y;

    .line 46
    .line 47
    iget-object v0, p0, Lw980;->g:Lfq4;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lr1y;->C(Ls1y;Lfq4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lw980;->n()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :pswitch_1
    check-cast p0, Llls;

    .line 57
    .line 58
    invoke-virtual {p0}, Llls;->n()Ll330;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Llls;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Llls;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lnr9;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, Lnr9;->c:Lwr9;

    .line 71
    .line 72
    :try_start_0
    new-instance p0, Lnr9;

    .line 73
    .line 74
    invoke-direct {p0, v3, v1}, Lnr9;-><init>(Lwr9;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lnhy;->H(Lzd9;)Lbe9;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    :try_start_1
    iget-object p0, p0, Lbe9;->c:Lae9;

    .line 82
    .line 83
    invoke-virtual {p0}, Lp5;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    iget-object p0, v3, Lwr9;->x:Llls;

    .line 97
    .line 98
    iget-object p1, p0, Llls;->d:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Ll330;

    .line 102
    .line 103
    iget-object p1, p0, Llls;->e:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p1

    .line 106
    check-cast v6, Lkls;

    .line 107
    .line 108
    invoke-static {p0}, Lwr9;->x(Llls;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object p0, Lba80;->g:Lba80;

    .line 113
    .line 114
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object p0, v3, Lwr9;->d:Lpx20;

    .line 119
    .line 120
    new-instance v2, Lpr9;

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct/range {v2 .. v9}, Lpr9;-><init>(Lwr9;Ljava/lang/String;Ll330;Lz980;Lfq4;Ljava/util/List;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception v0

    .line 134
    :goto_2
    move-object p0, v0

    .line 135
    const-string p1, "Unable to check if MeteringRepeating is attached."

    .line 136
    .line 137
    invoke-static {p1, p0}, Ltxa0;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_3
    return-void

    .line 141
    :pswitch_2
    check-cast p0, Lvin;

    .line 142
    .line 143
    invoke-virtual {p0}, Lw980;->b()Lwt9;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    iget-object p1, p0, Lvin;->u:Ldy50;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lxxz;->g()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p1, Ldy50;->e:Z

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lvin;->A(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lw980;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v0, p0, Lw980;->f:Lz980;

    .line 168
    .line 169
    check-cast v0, Lwin;

    .line 170
    .line 171
    iget-object v2, p0, Lw980;->g:Lfq4;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, v0, v2}, Lvin;->B(Ljava/lang/String;Lwin;Lfq4;)Lh330;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lvin;->s:Lh330;

    .line 181
    .line 182
    invoke-virtual {p1}, Lh330;->c()Ll330;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-array v0, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    aput-object p1, v0, v2

    .line 190
    .line 191
    new-instance p1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    aget-object v0, v0, v2

    .line 197
    .line 198
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Lw980;->z(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lw980;->n()V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lvin;->u:Ldy50;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lxxz;->g()V

    .line 220
    .line 221
    .line 222
    iput-boolean v2, p0, Ldy50;->e:Z

    .line 223
    .line 224
    invoke-virtual {p0}, Ldy50;->c()V

    .line 225
    .line 226
    .line 227
    :goto_4
    return-void

    .line 228
    nop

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
