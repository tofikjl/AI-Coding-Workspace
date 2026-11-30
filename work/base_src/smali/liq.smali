.class public final Lliq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlr;


# instance fields
.field public final synthetic a:B

.field public final b:Lf9l;


# direct methods
.method public synthetic constructor <init>(Lf9l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lliq;->a:B

    iput-object p1, p0, Lliq;->b:Lf9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxlr;Ljava/util/List;J)Lwlr;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-byte v1, p0, Lliq;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lliq;->b:Lf9l;

    .line 9
    .line 10
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    move-object p0, v0

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, p0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lrlr;

    .line 31
    .line 32
    invoke-static {v5}, Lke40;->B(Lrlr;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "text"

    .line 37
    .line 38
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/16 v13, 0xb

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    move-wide/from16 v7, p3

    .line 51
    .line 52
    invoke-static/range {v7 .. v13}, Liec;->a(JIIIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-interface {v5, v6, v7}, Lrlr;->N(J)Lbnw;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 65
    .line 66
    invoke-static {p0}, Lt74;->l(Ljava/lang/String;)Lhop;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0

    .line 71
    :cond_2
    move-object p0, v2

    .line 72
    :goto_1
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget v0, p0, Lbnw;->b:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v0, v1

    .line 78
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sget v0, Law50;->a:F

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lkmf;->r0(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget v5, p0, Lbnw;->c:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v5, v1

    .line 94
    :goto_3
    add-int/2addr v1, v5

    .line 95
    sget-wide v5, Law50;->e:J

    .line 96
    .line 97
    invoke-interface {p1, v5, v6}, Lkmf;->E0(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v1

    .line 102
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lvs1;->a:Lu2n;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lbnw;->S(Lss1;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v6, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v6, v2

    .line 121
    :goto_4
    if-eqz p0, :cond_6

    .line 122
    .line 123
    sget-object v0, Lvs1;->b:Lu2n;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lbnw;->S(Lss1;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v7, v0

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move-object v7, v2

    .line 136
    :goto_5
    new-instance v0, Lzv50;

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move-object v3, p1

    .line 140
    invoke-direct/range {v0 .. v7}, Lzv50;-><init>(Lbnw;Lbnw;Lxlr;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v4, v5, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_0
    invoke-static/range {p3 .. p4}, Liec;->h(J)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static/range {p3 .. p4}, Liec;->g(J)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    new-instance v4, Ln0n;

    .line 157
    .line 158
    const/16 v5, 0x1c

    .line 159
    .line 160
    invoke-direct {v4, v0, p0, v5}, Ln0n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1, v2, v4}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
.end method

.method public final synthetic b(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lliq;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->d(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lliq;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->h(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lliq;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->b(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lliq;->a:B

    invoke-static {p0, p1, p2, p3}, Ljgr;->f(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
