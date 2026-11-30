.class public final synthetic La90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, La90;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/truecaller/adschoices/AdsChoice;->i(Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;)Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Le3v;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/truecaller/adschoices/AdsChoice;->e(Le3v;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Le3v;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/truecaller/adschoices/AdsChoice;->f(Le3v;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p1, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/truecaller/adschoices/AdsChoice;->a(Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;)Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    check-cast p1, Le3v;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/truecaller/adschoices/AdsChoice;->c(Le3v;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    check-cast p1, Le3v;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/truecaller/adschoices/AdsChoice;->h(Le3v;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    check-cast p1, Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/truecaller/adschoices/AdsChoice;->j(Lcom/truecaller/common/network/optout/OptOutRestAdapter$OptOutsDto;)Lcom/truecaller/adschoices/AdsChoiceOptOutStatus;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    xor-int/2addr p0, v2

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_8
    check-cast p1, Ljava/util/Map;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Laqk;

    .line 140
    .line 141
    iget-boolean v1, v1, Laqk;->b:Z

    .line 142
    .line 143
    if-nez v1, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    :goto_0
    move-object v0, p1

    .line 147
    :goto_1
    return-object v0

    .line 148
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {p1}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance p0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lti20;

    .line 191
    .line 192
    invoke-interface {v0}, Lti20;->i()Lwo40;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const/4 v0, 0x3

    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    sget-object p1, Lhxh;->b:Lhxh;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-static {p1}, Ll9b;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/util/Collection;

    .line 229
    .line 230
    new-array v1, v3, [Lrgk;

    .line 231
    .line 232
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, [Lrgk;

    .line 237
    .line 238
    new-instance v1, Lxx0;

    .line 239
    .line 240
    invoke-direct {v1, p1, v0}, Lxx0;-><init>([Lrgk;B)V

    .line 241
    .line 242
    .line 243
    move-object p1, v1

    .line 244
    :goto_3
    new-instance v1, Lyx0;

    .line 245
    .line 246
    invoke-direct {v1, p0, v0}, Lyx0;-><init>(Ljava/util/ArrayList;B)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Lujk;

    .line 250
    .line 251
    invoke-direct {p0, p1, v1, v3}, Lujk;-><init>(Lrgk;Lf9l;B)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast p1, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance p0, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lti20;

    .line 286
    .line 287
    invoke-interface {v0}, Lti20;->g()Lwo40;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    const/4 v0, 0x2

    .line 300
    if-eqz p1, :cond_6

    .line 301
    .line 302
    sget-object p1, Lhxh;->b:Lhxh;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {p1}, Ll9b;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    goto :goto_5

    .line 319
    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Ljava/util/Collection;

    .line 324
    .line 325
    new-array v1, v3, [Lrgk;

    .line 326
    .line 327
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, [Lrgk;

    .line 332
    .line 333
    new-instance v1, Lxx0;

    .line 334
    .line 335
    invoke-direct {v1, p1, v0}, Lxx0;-><init>([Lrgk;B)V

    .line 336
    .line 337
    .line 338
    move-object p1, v1

    .line 339
    :goto_5
    new-instance v1, Lyx0;

    .line 340
    .line 341
    invoke-direct {v1, p0, v0}, Lyx0;-><init>(Ljava/util/ArrayList;B)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Lujk;

    .line 345
    .line 346
    invoke-direct {p0, p1, v1, v3}, Lujk;-><init>(Lrgk;Lf9l;B)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast p1, Ljava/lang/Iterable;

    .line 356
    .line 357
    new-instance p0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lti20;

    .line 381
    .line 382
    invoke-interface {v0}, Lti20;->g()Lwo40;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_8

    .line 395
    .line 396
    sget-object p1, Lhxh;->b:Lhxh;

    .line 397
    .line 398
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Ljava/lang/Iterable;

    .line 403
    .line 404
    invoke-static {p1}, Ll9b;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    goto :goto_7

    .line 413
    :cond_8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Ljava/util/Collection;

    .line 418
    .line 419
    new-array v0, v3, [Lrgk;

    .line 420
    .line 421
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, [Lrgk;

    .line 426
    .line 427
    new-instance v0, Lxx0;

    .line 428
    .line 429
    invoke-direct {v0, p1, v2}, Lxx0;-><init>([Lrgk;B)V

    .line 430
    .line 431
    .line 432
    move-object p1, v0

    .line 433
    :goto_7
    new-instance v0, Lyx0;

    .line 434
    .line 435
    invoke-direct {v0, p0, v2}, Lyx0;-><init>(Ljava/util/ArrayList;B)V

    .line 436
    .line 437
    .line 438
    new-instance p0, Lujk;

    .line 439
    .line 440
    invoke-direct {p0, p1, v0, v3}, Lujk;-><init>(Lrgk;Lf9l;B)V

    .line 441
    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    check-cast p1, Ljava/lang/Iterable;

    .line 450
    .line 451
    new-instance p0, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_9

    .line 469
    .line 470
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lti20;

    .line 475
    .line 476
    invoke-interface {v0}, Lti20;->d()Lui20;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v0}, Lui20;->j()Lwo40;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-eqz p1, :cond_a

    .line 493
    .line 494
    sget-object p1, Lhxh;->b:Lhxh;

    .line 495
    .line 496
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, La1k;

    .line 505
    .line 506
    invoke-static {p1}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    goto :goto_9

    .line 511
    :cond_a
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, Ljava/util/Collection;

    .line 516
    .line 517
    new-array v0, v3, [Lrgk;

    .line 518
    .line 519
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, [Lrgk;

    .line 524
    .line 525
    new-instance v0, Lxx0;

    .line 526
    .line 527
    invoke-direct {v0, p1, v3}, Lxx0;-><init>([Lrgk;B)V

    .line 528
    .line 529
    .line 530
    move-object p1, v0

    .line 531
    :goto_9
    new-instance v0, Lyx0;

    .line 532
    .line 533
    invoke-direct {v0, p0, v3}, Lyx0;-><init>(Ljava/util/ArrayList;B)V

    .line 534
    .line 535
    .line 536
    new-instance p0, Lujk;

    .line 537
    .line 538
    invoke-direct {p0, p1, v0, v3}, Lujk;-><init>(Lrgk;Lf9l;B)V

    .line 539
    .line 540
    .line 541
    return-object p0

    .line 542
    :pswitch_e
    check-cast p1, Lwic;

    .line 543
    .line 544
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    return-object p1

    .line 548
    :pswitch_f
    check-cast p1, Lin30;

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :pswitch_10
    check-cast p1, Lqbp;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iput-boolean v2, p1, Lqbp;->c:Z

    .line 557
    .line 558
    iput-boolean v2, p1, Lqbp;->g:Z

    .line 559
    .line 560
    iput-boolean v2, p1, Lqbp;->d:Z

    .line 561
    .line 562
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_11
    check-cast p1, Ltf00;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object p0

    .line 573
    :pswitch_12
    check-cast p1, Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lxc4;->i()Lyat;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
    :pswitch_13
    check-cast p1, Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lxc4;->i()Lyat;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_14
    check-cast p1, Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {}, Lxc4;->i()Lyat;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    return-object p0

    .line 603
    :pswitch_15
    check-cast p1, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_16
    check-cast p1, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-static {p0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    return-object p0

    .line 625
    :pswitch_17
    check-cast p1, Lqbp;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iput-boolean v2, p1, Lqbp;->c:Z

    .line 631
    .line 632
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object p0

    .line 635
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    const-string p0, "&"

    .line 641
    .line 642
    const-string v0, "&amp;"

    .line 643
    .line 644
    invoke-static {p1, p0, v0, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    const-string p1, "\""

    .line 649
    .line 650
    const-string v0, "&quot;"

    .line 651
    .line 652
    invoke-static {p0, p1, v0, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    const-string p1, "<"

    .line 657
    .line 658
    const-string v0, "&lt;"

    .line 659
    .line 660
    invoke-static {p0, p1, v0, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    const-string p1, ">"

    .line 665
    .line 666
    const-string v0, "&gt;"

    .line 667
    .line 668
    invoke-static {p0, p1, v0, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    const-string p1, "<script async type=\"application/javascript\" src=\""

    .line 673
    .line 674
    const-string v0, "\"></script>"

    .line 675
    .line 676
    invoke-static {p1, p0, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    return-object p0

    .line 681
    :pswitch_19
    check-cast p1, Landroid/view/View;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    instance-of p0, p1, Landroid/webkit/WebView;

    .line 687
    .line 688
    if-eqz p0, :cond_b

    .line 689
    .line 690
    move-object v0, p1

    .line 691
    check-cast v0, Landroid/webkit/WebView;

    .line 692
    .line 693
    :cond_b
    if-eqz v0, :cond_c

    .line 694
    .line 695
    invoke-static {v0}, Lf2r;->q(Landroid/webkit/WebView;)V

    .line 696
    .line 697
    .line 698
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    .line 702
    .line 703
    sget p0, Lcom/truecaller/ads/interstitial/AdInterstitialActivity;->g0:I

    .line 704
    .line 705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    new-instance p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 709
    .line 710
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 711
    .line 712
    .line 713
    const/high16 p1, 0x7f130000

    .line 714
    .line 715
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 719
    .line 720
    .line 721
    const/4 p1, -0x1

    .line 722
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    .line 726
    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_1b
    check-cast p1, Ltqu;

    .line 730
    .line 731
    sget p0, Lcom/truecaller/ads/interstitial/AdInterstitialActivity;->g0:I

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object p0

    .line 739
    :pswitch_1c
    check-cast p1, Le44;

    .line 740
    .line 741
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    return-object p0

    .line 747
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
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
