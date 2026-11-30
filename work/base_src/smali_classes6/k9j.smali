.class public final Lk9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;

.field public final synthetic d:Ldzi;


# direct methods
.method public synthetic constructor <init>(Ltgk;Ldzi;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk9j;->b:B

    iput-object p1, p0, Lk9j;->c:Ltgk;

    iput-object p2, p0, Lk9j;->d:Ldzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lk9j;->b:B

    .line 2
    .line 3
    const/16 v1, 0x1ff

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object v3, p0, Lk9j;->c:Ltgk;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    iget-object v8, p0, Lk9j;->d:Ldzi;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Loaj;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Loaj;

    .line 28
    .line 29
    iget v10, v0, Loaj;->w:I

    .line 30
    .line 31
    and-int v11, v10, v5

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    sub-int/2addr v10, v5

    .line 36
    iput v10, v0, Loaj;->w:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Loaj;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Loaj;-><init>(Lk9j;Lh1d;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, v0, Loaj;->v:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p2, Lggd;->b:Lggd;

    .line 47
    .line 48
    iget v5, v0, Loaj;->w:I

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Lihr;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ge p0, v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, p0

    .line 83
    :goto_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Lyc80;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-object v4, v4, Lyc80;->a:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v4, v9

    .line 111
    :goto_3
    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v8}, Ldzi;->c()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lbzi;

    .line 145
    .line 146
    iget-object v5, v4, Lbzi;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lyc80;

    .line 153
    .line 154
    iget-boolean v7, v4, Lbzi;->d:Z

    .line 155
    .line 156
    if-nez v7, :cond_6

    .line 157
    .line 158
    iget-object v7, v4, Lbzi;->b:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 159
    .line 160
    sget-object v10, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->ADMIN:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 161
    .line 162
    if-ne v7, v10, :cond_6

    .line 163
    .line 164
    sget-object v5, Lhxh;->b:Lhxh;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    if-eqz v5, :cond_9

    .line 168
    .line 169
    iget-object v5, v5, Lyc80;->c:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v7, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_8

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    move-object v11, v10

    .line 191
    check-cast v11, Lvc80;

    .line 192
    .line 193
    iget-object v11, v11, Lvc80;->a:Lwc80;

    .line 194
    .line 195
    iget-object v11, v11, Lwc80;->a:Ljava/lang/Boolean;

    .line 196
    .line 197
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    move-object v5, v7

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    sget-object v5, Lhxh;->b:Lhxh;

    .line 212
    .line 213
    :goto_6
    invoke-static {v4, v9, v9, v5, v1}, Lbzi;->d(Lbzi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbzi;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    invoke-virtual {v8}, Ldzi;->b()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v8, p0}, Ldzi;->a(Ldzi;Ljava/util/List;)Ldzi;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iput v6, v0, Loaj;->w:I

    .line 236
    .line 237
    invoke-interface {v3, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, p2, :cond_b

    .line 242
    .line 243
    move-object v9, p2

    .line 244
    goto :goto_8

    .line 245
    :cond_b
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    :goto_8
    return-object v9

    .line 248
    :pswitch_0
    instance-of v0, p2, Lj9j;

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    move-object v0, p2

    .line 253
    check-cast v0, Lj9j;

    .line 254
    .line 255
    iget v10, v0, Lj9j;->w:I

    .line 256
    .line 257
    and-int v11, v10, v5

    .line 258
    .line 259
    if-eqz v11, :cond_c

    .line 260
    .line 261
    sub-int/2addr v10, v5

    .line 262
    iput v10, v0, Lj9j;->w:I

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    new-instance v0, Lj9j;

    .line 266
    .line 267
    invoke-direct {v0, p0, p2}, Lj9j;-><init>(Lk9j;Lh1d;)V

    .line 268
    .line 269
    .line 270
    :goto_9
    iget-object p0, v0, Lj9j;->v:Ljava/lang/Object;

    .line 271
    .line 272
    sget-object p2, Lggd;->b:Lggd;

    .line 273
    .line 274
    iget v5, v0, Lj9j;->w:I

    .line 275
    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    if-ne v5, v6, :cond_d

    .line 279
    .line 280
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_10

    .line 284
    .line 285
    :cond_d
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_11

    .line 289
    .line 290
    :cond_e
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    check-cast p1, Ljava/util/List;

    .line 294
    .line 295
    check-cast p1, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    invoke-static {p0}, Lihr;->b(I)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ge p0, v2, :cond_f

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_f
    move v2, p0

    .line 309
    :goto_a
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_11

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object v4, v2

    .line 329
    check-cast v4, Lyc80;

    .line 330
    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    iget-object v4, v4, Lyc80;->a:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_10
    move-object v4, v9

    .line 337
    :goto_c
    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_11
    invoke-virtual {v8}, Ldzi;->c()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v2, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_16

    .line 365
    .line 366
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lbzi;

    .line 371
    .line 372
    iget-object v5, v4, Lbzi;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lyc80;

    .line 379
    .line 380
    iget-boolean v7, v4, Lbzi;->d:Z

    .line 381
    .line 382
    if-nez v7, :cond_12

    .line 383
    .line 384
    iget-object v7, v4, Lbzi;->b:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 385
    .line 386
    sget-object v10, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->ADMIN:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 387
    .line 388
    if-ne v7, v10, :cond_12

    .line 389
    .line 390
    sget-object v5, Lhxh;->b:Lhxh;

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_12
    if-eqz v5, :cond_15

    .line 394
    .line 395
    iget-object v5, v5, Lyc80;->c:Ljava/util/ArrayList;

    .line 396
    .line 397
    new-instance v7, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    :cond_13
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_14

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    move-object v11, v10

    .line 417
    check-cast v11, Lvc80;

    .line 418
    .line 419
    iget-object v11, v11, Lvc80;->a:Lwc80;

    .line 420
    .line 421
    iget-object v11, v11, Lwc80;->a:Ljava/lang/Boolean;

    .line 422
    .line 423
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_13

    .line 430
    .line 431
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_14
    move-object v5, v7

    .line 436
    goto :goto_f

    .line 437
    :cond_15
    sget-object v5, Lhxh;->b:Lhxh;

    .line 438
    .line 439
    :goto_f
    invoke-static {v4, v9, v9, v5, v1}, Lbzi;->d(Lbzi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbzi;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_16
    invoke-static {v8, v2}, Ldzi;->a(Ldzi;Ljava/util/List;)Ldzi;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iput v6, v0, Lj9j;->w:I

    .line 452
    .line 453
    invoke-interface {v3, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    if-ne p0, p2, :cond_17

    .line 458
    .line 459
    move-object v9, p2

    .line 460
    goto :goto_11

    .line 461
    :cond_17
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    :goto_11
    return-object v9

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
