.class public final Lw32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw32;->b:B

    iput-object p1, p0, Lw32;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ldxw;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lw32;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lw32;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljp50;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lr66;->N(Lnhf;)Lysp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lysp;->C:Lkc90;

    .line 21
    .line 22
    invoke-interface {v0}, Lkc90;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lf690;

    .line 27
    .line 28
    check-cast p0, Lg690;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, v2}, Lf690;-><init>(Lg690;FLh1d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lggd;->b:Lggd;

    .line 38
    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_0
    check-cast p0, Lxg60;

    .line 46
    .line 47
    iget-object v0, p0, Lxg60;->z:Lug60;

    .line 48
    .line 49
    iget-object p0, p0, Lxg60;->y:Lvg60;

    .line 50
    .line 51
    invoke-static {p1, v0, p0, p2}, Lwez;->w(Ldxw;Lw1t;Lhd60;Lh1d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lggd;->b:Lggd;

    .line 56
    .line 57
    if-ne p0, p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_1
    return-object p0

    .line 63
    :pswitch_1
    new-instance v0, Ljkw;

    .line 64
    .line 65
    check-cast p0, Lke60;

    .line 66
    .line 67
    const/16 v1, 0x19

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, v2, v1}, Ljkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p2}, Lsgb;->p(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lggd;->b:Lggd;

    .line 77
    .line 78
    if-ne p0, p1, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object p0

    .line 84
    :pswitch_2
    new-instance v3, Ldb20;

    .line 85
    .line 86
    move-object v5, p0

    .line 87
    check-cast v5, Lbc60;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v10, 0x14

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const-class v6, Lbc60;

    .line 94
    .line 95
    const-string v7, "tryShowContextMenu"

    .line 96
    .line 97
    const-string v8, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 98
    .line 99
    invoke-direct/range {v3 .. v10}, Ldb20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lv32;

    .line 103
    .line 104
    invoke-direct {p0, v3, v2, v1}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p0, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lggd;->b:Lggd;

    .line 112
    .line 113
    if-ne p0, p1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_3
    if-ne p0, p1, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_4
    return-object p0

    .line 124
    :pswitch_3
    new-instance v0, Loxp;

    .line 125
    .line 126
    check-cast p0, Lq650;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {v0, p0, v2, v1}, Loxp;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Lggd;->b:Lggd;

    .line 137
    .line 138
    if-ne p0, p1, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_5
    return-object p0

    .line 144
    :pswitch_4
    check-cast p0, Lcp20;

    .line 145
    .line 146
    iget-object v0, p0, Lcp20;->w:Lep20;

    .line 147
    .line 148
    iget-object p0, p0, Lcp20;->v:Ldp20;

    .line 149
    .line 150
    invoke-static {p1, v0, p0, p2}, Lwez;->w(Ldxw;Lw1t;Lhd60;Lh1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget-object p1, Lggd;->b:Lggd;

    .line 155
    .line 156
    if-ne p0, p1, :cond_6

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_6
    return-object p0

    .line 162
    :pswitch_5
    check-cast p0, Luo20;

    .line 163
    .line 164
    iget-object p0, p0, Luo20;->x:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lw1t;

    .line 171
    .line 172
    invoke-static {p1, p0, v2, p2}, Lwez;->w(Ldxw;Lw1t;Lhd60;Lh1d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    sget-object p1, Lggd;->b:Lggd;

    .line 177
    .line 178
    if-ne p0, p1, :cond_7

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    :goto_7
    return-object p0

    .line 184
    :pswitch_6
    new-instance v0, Lfj5;

    .line 185
    .line 186
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-direct {v0, p0, v2, v1}, Lfj5;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 189
    .line 190
    .line 191
    check-cast p1, Ljp50;

    .line 192
    .line 193
    invoke-virtual {p1, v0, p2}, Ljp50;->a1(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Lggd;->b:Lggd;

    .line 198
    .line 199
    if-ne p0, p1, :cond_8

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_8
    return-object p0

    .line 205
    :pswitch_7
    new-instance v0, Loao;

    .line 206
    .line 207
    check-cast p0, Lhev;

    .line 208
    .line 209
    const/16 v1, 0xa

    .line 210
    .line 211
    invoke-direct {v0, p1, p0, v2, v1}, Loao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p2}, Lsgb;->p(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object p1, Lggd;->b:Lggd;

    .line 219
    .line 220
    if-ne p0, p1, :cond_9

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_9
    return-object p0

    .line 226
    :pswitch_8
    new-instance v0, Lv32;

    .line 227
    .line 228
    check-cast p0, Lzx5;

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    invoke-direct {v0, p0, v2, v1}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    sget-object p1, Lggd;->b:Lggd;

    .line 239
    .line 240
    if-ne p0, p1, :cond_a

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_a
    return-object p0

    .line 246
    :pswitch_9
    new-instance v0, Lv32;

    .line 247
    .line 248
    check-cast p0, Lx32;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-direct {v0, p0, v2, v1}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v0, p2}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    sget-object p1, Lggd;->b:Lggd;

    .line 259
    .line 260
    if-ne p0, p1, :cond_b

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_b
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
