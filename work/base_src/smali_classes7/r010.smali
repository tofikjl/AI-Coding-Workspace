.class public final Lr010;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lr010;->v:B

    iput-object p1, p0, Lr010;->x:Ljava/lang/Object;

    iput-object p2, p0, Lr010;->y:Ljava/lang/Object;

    iput-object p3, p0, Lr010;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lr010;->v:B

    iput-object p1, p0, Lr010;->w:Ljava/lang/Object;

    iput-object p2, p0, Lr010;->x:Ljava/lang/Object;

    iput-object p3, p0, Lr010;->y:Ljava/lang/Object;

    iput-object p4, p0, Lr010;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 12

    .line 1
    iget-byte v0, p0, Lr010;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lr010;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr010;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr010;->y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lr010;

    .line 13
    .line 14
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    check-cast v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;

    .line 27
    .line 28
    const/16 v10, 0xd

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    invoke-direct/range {v4 .. v10}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v5, Lr010;

    .line 37
    .line 38
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/a;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Ltzc;

    .line 51
    .line 52
    const/16 v11, 0xc

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance v5, Lr010;

    .line 60
    .line 61
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, p0

    .line 64
    check-cast v6, Lcom/moloco/sdk/acm/recorder/baz;

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Lcom/moloco/sdk/internal/services/init/bar;

    .line 68
    .line 69
    move-object v8, v3

    .line 70
    check-cast v8, Lcom/moloco/sdk/g2;

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    check-cast v9, Lcom/moloco/sdk/internal/services/init/d;

    .line 74
    .line 75
    const/16 v11, 0xb

    .line 76
    .line 77
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_2
    move-object v10, p2

    .line 82
    new-instance v5, Lr010;

    .line 83
    .line 84
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    check-cast v6, Lsw9;

    .line 88
    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Lcat;

    .line 91
    .line 92
    move-object v8, v3

    .line 93
    check-cast v8, Lcat;

    .line 94
    .line 95
    move-object v9, v2

    .line 96
    check-cast v9, Lcat;

    .line 97
    .line 98
    const/16 v11, 0xa

    .line 99
    .line 100
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :pswitch_3
    move-object v10, p2

    .line 105
    new-instance v5, Lr010;

    .line 106
    .line 107
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v6, p0

    .line 110
    check-cast v6, Lb080;

    .line 111
    .line 112
    move-object v7, v1

    .line 113
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    move-object v8, v3

    .line 116
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    move-object v9, v2

    .line 119
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    const/16 v11, 0x9

    .line 122
    .line 123
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_4
    move-object v10, p2

    .line 128
    new-instance v5, Lr010;

    .line 129
    .line 130
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p0

    .line 133
    check-cast v6, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    check-cast v7, Lzo70;

    .line 137
    .line 138
    move-object v8, v3

    .line 139
    check-cast v8, Lcat;

    .line 140
    .line 141
    move-object v9, v2

    .line 142
    check-cast v9, Lcat;

    .line 143
    .line 144
    const/16 v11, 0x8

    .line 145
    .line 146
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :pswitch_5
    move-object v10, p2

    .line 151
    new-instance v5, Lr010;

    .line 152
    .line 153
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, p0

    .line 156
    check-cast v6, Lcat;

    .line 157
    .line 158
    move-object v7, v1

    .line 159
    check-cast v7, Lqa0;

    .line 160
    .line 161
    move-object v8, v3

    .line 162
    check-cast v8, Lcat;

    .line 163
    .line 164
    move-object v9, v2

    .line 165
    check-cast v9, Landroidx/media3/exoplayer/ExoPlayer;

    .line 166
    .line 167
    const/4 v11, 0x7

    .line 168
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :pswitch_6
    move-object v10, p2

    .line 173
    new-instance v5, Lr010;

    .line 174
    .line 175
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v6, p0

    .line 178
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 179
    .line 180
    move-object v7, v1

    .line 181
    check-cast v7, Losr;

    .line 182
    .line 183
    move-object v8, v3

    .line 184
    check-cast v8, Lcat;

    .line 185
    .line 186
    move-object v9, v2

    .line 187
    check-cast v9, Lqa0;

    .line 188
    .line 189
    const/4 v11, 0x6

    .line 190
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_7
    move-object v10, p2

    .line 195
    new-instance v5, Lr010;

    .line 196
    .line 197
    move-object v6, v1

    .line 198
    check-cast v6, Lhh40;

    .line 199
    .line 200
    move-object v7, v3

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    move-object v8, v2

    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    move-object v9, v10

    .line 207
    const/4 v10, 0x5

    .line 208
    invoke-direct/range {v5 .. v10}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 209
    .line 210
    .line 211
    iput-object p1, v5, Lr010;->w:Ljava/lang/Object;

    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_8
    move-object v10, p2

    .line 215
    new-instance v5, Lr010;

    .line 216
    .line 217
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v6, p0

    .line 220
    check-cast v6, Lcat;

    .line 221
    .line 222
    move-object v7, v1

    .line 223
    check-cast v7, Lcat;

    .line 224
    .line 225
    move-object v8, v3

    .line 226
    check-cast v8, Lcat;

    .line 227
    .line 228
    move-object v9, v2

    .line 229
    check-cast v9, Lcat;

    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 233
    .line 234
    .line 235
    return-object v5

    .line 236
    :pswitch_9
    move-object v10, p2

    .line 237
    new-instance v5, Lr010;

    .line 238
    .line 239
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v6, p0

    .line 242
    check-cast v6, Lxq30;

    .line 243
    .line 244
    move-object v7, v1

    .line 245
    check-cast v7, Lsuj;

    .line 246
    .line 247
    move-object v8, v3

    .line 248
    check-cast v8, Ljava/lang/String;

    .line 249
    .line 250
    move-object v9, v2

    .line 251
    check-cast v9, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 252
    .line 253
    const/4 v11, 0x3

    .line 254
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 255
    .line 256
    .line 257
    return-object v5

    .line 258
    :pswitch_a
    move-object v10, p2

    .line 259
    new-instance v5, Lr010;

    .line 260
    .line 261
    move-object v7, v3

    .line 262
    check-cast v7, Lqdx;

    .line 263
    .line 264
    move-object v8, v2

    .line 265
    check-cast v8, Lp930;

    .line 266
    .line 267
    move-object v9, v10

    .line 268
    const/4 v10, 0x2

    .line 269
    iget-object v6, p0, Lr010;->x:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-direct/range {v5 .. v10}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 272
    .line 273
    .line 274
    iput-object p1, v5, Lr010;->w:Ljava/lang/Object;

    .line 275
    .line 276
    return-object v5

    .line 277
    :pswitch_b
    move-object v10, p2

    .line 278
    new-instance v5, Lr010;

    .line 279
    .line 280
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v6, p0

    .line 283
    check-cast v6, Lwd20;

    .line 284
    .line 285
    move-object v7, v1

    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    move-object v8, v3

    .line 289
    check-cast v8, Landroid/os/CancellationSignal;

    .line 290
    .line 291
    move-object v9, v2

    .line 292
    check-cast v9, Ljava/lang/Integer;

    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :pswitch_c
    move-object v10, p2

    .line 300
    new-instance v5, Lr010;

    .line 301
    .line 302
    iget-object p0, p0, Lr010;->w:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v6, p0

    .line 305
    check-cast v6, Landroid/content/Context;

    .line 306
    .line 307
    move-object v7, v1

    .line 308
    check-cast v7, Lja5;

    .line 309
    .line 310
    move-object v8, v3

    .line 311
    check-cast v8, Landroid/net/Uri;

    .line 312
    .line 313
    move-object v9, v2

    .line 314
    check-cast v9, Landroid/content/ContentValues;

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-direct/range {v5 .. v11}, Lr010;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 318
    .line 319
    .line 320
    return-object v5

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr010;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr010;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr010;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lr010;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lfgd;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lr010;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lr010;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lr010;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lfgd;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lr010;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lfgd;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lr010;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lfgd;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lr010;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lfgd;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lr010;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lr010;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Ll9t;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lr010;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lfgd;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lr010;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lfgd;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lr010;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lr010;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lr010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr010;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v5, v0, Lr010;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v6, v0, Lr010;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, v0, Lr010;->x:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lggd;->b:Lggd;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;

    .line 23
    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;

    .line 27
    .line 28
    check-cast v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;

    .line 29
    .line 30
    invoke-interface {v0, v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;->a:Ljava/lang/Comparable;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {v0, v1, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;->seekTo(J)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/z;->a:Ljqm;

    .line 45
    .line 46
    iget-object v1, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;->a:Ljava/lang/Comparable;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;->play()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;->pause()V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/a;

    .line 85
    .line 86
    iget-object v1, v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/handlers/a;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    check-cast v5, Ltzc;

    .line 91
    .line 92
    invoke-virtual {v1, v6, v0, v5, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;->a(Ljava/lang/String;[BLtzc;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_1
    const-string v1, "success"

    .line 99
    .line 100
    const-string v2, "Reason"

    .line 101
    .line 102
    const-string v8, "failure"

    .line 103
    .line 104
    const-string v9, "Result"

    .line 105
    .line 106
    check-cast v7, Lcom/moloco/sdk/internal/services/init/bar;

    .line 107
    .line 108
    const-string v10, "Failed to update cache for cacheKey: "

    .line 109
    .line 110
    const-string v11, "Successfully updated cache for cacheKey: "

    .line 111
    .line 112
    const-string v12, "Failed to encode SDKInitResponse for cacheKey: "

    .line 113
    .line 114
    const-string v13, "Updating cache for cacheKey: "

    .line 115
    .line 116
    sget-object v14, Lggd;->b:Lggd;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/moloco/sdk/acm/recorder/baz;

    .line 124
    .line 125
    move-object v14, v0

    .line 126
    check-cast v14, Lcom/moloco/sdk/acm/recorder/qux;

    .line 127
    .line 128
    const-string v15, "SDKInitCacheWrite"

    .line 129
    .line 130
    invoke-virtual {v14, v15}, Lcom/moloco/sdk/acm/recorder/qux;->c(Ljava/lang/String;)Lcom/moloco/sdk/acm/f;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :try_start_0
    sget-object v17, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 135
    .line 136
    const-string v18, "InitCacheImpl"

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/services/init/bar;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const/16 v22, 0xc

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v6, Lcom/moloco/sdk/g2;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const/16 v16, 0x0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_2
    :goto_1
    const-string v18, "InitCacheImpl"

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/services/init/bar;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    const/16 v22, 0xc

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 v16, 0x1

    .line 207
    .line 208
    :goto_2
    if-nez v16, :cond_3

    .line 209
    .line 210
    check-cast v5, Lcom/moloco/sdk/internal/services/init/d;

    .line 211
    .line 212
    iget-object v5, v5, Lcom/moloco/sdk/internal/services/init/d;->a:Landroid/content/SharedPreferences;

    .line 213
    .line 214
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/services/init/bar;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    goto :goto_3

    .line 231
    :cond_3
    const/4 v4, 0x0

    .line 232
    :goto_3
    if-eqz v4, :cond_4

    .line 233
    .line 234
    const-string v18, "InitCacheImpl"

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/services/init/bar;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    const/16 v22, 0xc

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v9, v1}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v0

    .line 259
    check-cast v4, Lcom/moloco/sdk/acm/recorder/qux;

    .line 260
    .line 261
    invoke-virtual {v4, v3}, Lcom/moloco/sdk/acm/recorder/qux;->b(Lcom/moloco/sdk/acm/f;)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lcom/moloco/sdk/acm/b;

    .line 265
    .line 266
    invoke-direct {v4, v15}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v9, v1}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v0, Lcom/moloco/sdk/acm/recorder/qux;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_6

    .line 278
    .line 279
    :cond_4
    if-eqz v16, :cond_5

    .line 280
    .line 281
    const-string v1, "encoding_failure"

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    const-string v1, "commit_failure"

    .line 285
    .line 286
    :goto_4
    const-string v18, "InitCacheImpl"

    .line 287
    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/services/init/bar;->a()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v5, " with error: "

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    const/16 v22, 0xc

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v9, v8}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2, v1}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v4, v0

    .line 330
    check-cast v4, Lcom/moloco/sdk/acm/recorder/qux;

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Lcom/moloco/sdk/acm/recorder/qux;->b(Lcom/moloco/sdk/acm/f;)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Lcom/moloco/sdk/acm/b;

    .line 336
    .line 337
    invoke-direct {v4, v15}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v9, v8}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v2, v1}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    check-cast v0, Lcom/moloco/sdk/acm/recorder/qux;

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :goto_5
    sget-object v16, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Lcom/moloco/sdk/internal/services/init/bar;->a()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, " with exception"

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v18

    .line 375
    const/16 v21, 0x8

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const-string v17, "InitCacheImpl"

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    invoke-static/range {v16 .. v22}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v9, v8}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v3, v2, v0}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v3}, Lcom/moloco/sdk/acm/recorder/qux;->b(Lcom/moloco/sdk/acm/f;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lcom/moloco/sdk/acm/b;

    .line 404
    .line 405
    invoke-direct {v0, v15}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v9, v8}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v2, v1}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v0}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 423
    .line 424
    .line 425
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_2
    check-cast v6, Lcat;

    .line 429
    .line 430
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lsw9;

    .line 433
    .line 434
    iget-object v1, v0, Lsw9;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 435
    .line 436
    iget-object v0, v0, Lsw9;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 437
    .line 438
    sget-object v2, Lggd;->b:Lggd;

    .line 439
    .line 440
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    check-cast v7, Lcat;

    .line 444
    .line 445
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lk390;

    .line 450
    .line 451
    if-eqz v2, :cond_8

    .line 452
    .line 453
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_7

    .line 464
    .line 465
    if-eqz v0, :cond_6

    .line 466
    .line 467
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const/4 v3, 0x1

    .line 472
    if-ne v2, v3, :cond_6

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 475
    .line 476
    .line 477
    :cond_6
    if-eqz v0, :cond_7

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 481
    .line 482
    .line 483
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_8
    check-cast v5, Lcat;

    .line 487
    .line 488
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_9

    .line 499
    .line 500
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_9

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_b

    .line 518
    .line 519
    if-eqz v0, :cond_b

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_9
    const/4 v3, 0x1

    .line 527
    if-eqz v0, :cond_a

    .line 528
    .line 529
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-ne v2, v3, :cond_a

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 536
    .line 537
    .line 538
    :cond_a
    if-eqz v0, :cond_b

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 542
    .line 543
    .line 544
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    :goto_8
    return-object v0

    .line 547
    :pswitch_3
    sget-object v1, Lggd;->b:Lggd;

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lb080;

    .line 555
    .line 556
    iget-object v1, v0, Lb080;->d:Lcom/truecaller/messaging/conversation/fraud/linkWarning/PendingAction;

    .line 557
    .line 558
    if-nez v1, :cond_c

    .line 559
    .line 560
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_c
    sget-object v2, Lcom/truecaller/messaging/conversation/fraud/linkWarning/PendingAction;->NAVIGATE_TO_LINK:Lcom/truecaller/messaging/conversation/fraud/linkWarning/PendingAction;

    .line 564
    .line 565
    if-ne v1, v2, :cond_d

    .line 566
    .line 567
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    iget-object v0, v0, Lb080;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 575
    .line 576
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    :goto_9
    return-object v0

    .line 587
    :pswitch_4
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v10, v0

    .line 590
    check-cast v10, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;

    .line 591
    .line 592
    sget-object v0, Lggd;->b:Lggd;

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    check-cast v6, Lcat;

    .line 598
    .line 599
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;

    .line 604
    .line 605
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;

    .line 610
    .line 611
    iget-boolean v3, v1, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;->d:Z

    .line 612
    .line 613
    if-eqz v3, :cond_e

    .line 614
    .line 615
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;->e:Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState$LinkedBankAccount;

    .line 616
    .line 617
    if-nez v1, :cond_e

    .line 618
    .line 619
    const/16 v16, 0x1

    .line 620
    .line 621
    :goto_a
    const/4 v3, 0x1

    .line 622
    goto :goto_b

    .line 623
    :cond_e
    const/16 v16, 0x0

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :goto_b
    xor-int/lit8 v26, v16, 0x1

    .line 627
    .line 628
    check-cast v5, Lcat;

    .line 629
    .line 630
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_10

    .line 641
    .line 642
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;

    .line 647
    .line 648
    iget-boolean v3, v1, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;->d:Z

    .line 649
    .line 650
    if-eqz v3, :cond_f

    .line 651
    .line 652
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;->e:Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState$LinkedBankAccount;

    .line 653
    .line 654
    if-nez v1, :cond_f

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_f
    const/16 v28, 0x1

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_10
    :goto_c
    const/16 v28, 0x0

    .line 661
    .line 662
    :goto_d
    new-instance v31, Ldx10;

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const/16 v15, 0x17

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    const-class v11, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;

    .line 669
    .line 670
    const-string v12, "handlePrimaryButtonClick"

    .line 671
    .line 672
    const-string v13, "handlePrimaryButtonClick()V"

    .line 673
    .line 674
    move-object/from16 v8, v31

    .line 675
    .line 676
    invoke-direct/range {v8 .. v15}, Ldx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 677
    .line 678
    .line 679
    new-instance v8, Ldx10;

    .line 680
    .line 681
    const/16 v15, 0x18

    .line 682
    .line 683
    const-string v12, "validate"

    .line 684
    .line 685
    const-string v13, "validate()V"

    .line 686
    .line 687
    invoke-direct/range {v8 .. v15}, Ldx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 688
    .line 689
    .line 690
    check-cast v7, Lzo70;

    .line 691
    .line 692
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v1, v7, Lzo70;->q:Lkotlin/jvm/functions/Function1;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object v3, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;->f:Lcom/stripe/android/core/strings/ResolvableString;

    .line 701
    .line 702
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState;->e:Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState$LinkedBankAccount;

    .line 703
    .line 704
    if-eqz v3, :cond_11

    .line 705
    .line 706
    iget-object v4, v7, Lzo70;->s:Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    :cond_11
    if-nez v0, :cond_12

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    new-array v3, v6, [Ljava/lang/Object;

    .line 715
    .line 716
    sget-object v4, Lhxh;->b:Lhxh;

    .line 717
    .line 718
    const v5, 0x7f141a1b

    .line 719
    .line 720
    .line 721
    invoke-static {v5, v3, v4}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 722
    .line 723
    .line 724
    move-result-object v25

    .line 725
    iget-boolean v3, v7, Lzo70;->f:Z

    .line 726
    .line 727
    new-instance v24, Lp980;

    .line 728
    .line 729
    move/from16 v30, v3

    .line 730
    .line 731
    move-object/from16 v29, v7

    .line 732
    .line 733
    move-object/from16 v27, v8

    .line 734
    .line 735
    invoke-direct/range {v24 .. v31}, Lp980;-><init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;ZLdx10;ZLzo70;ZLdx10;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v3, v24

    .line 739
    .line 740
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_12
    new-instance v3, Lb380;

    .line 745
    .line 746
    const/16 v4, 0x8

    .line 747
    .line 748
    invoke-direct {v3, v4}, Lb380;-><init>(B)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :goto_e
    iget-object v1, v7, Lzo70;->o:Lkotlin/jvm/functions/Function2;

    .line 755
    .line 756
    if-eqz v0, :cond_13

    .line 757
    .line 758
    iget-object v2, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/BankFormScreenState$LinkedBankAccount;->g:Lcom/stripe/android/core/strings/ResolvableString;

    .line 759
    .line 760
    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_5
    sget-object v1, Lggd;->b:Lggd;

    .line 769
    .line 770
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lcat;

    .line 776
    .line 777
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_15

    .line 788
    .line 789
    check-cast v7, Lqa0;

    .line 790
    .line 791
    check-cast v7, Lpa0;

    .line 792
    .line 793
    iget-boolean v0, v7, Lpa0;->b:Z

    .line 794
    .line 795
    if-nez v0, :cond_14

    .line 796
    .line 797
    check-cast v6, Lcat;

    .line 798
    .line 799
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_15

    .line 810
    .line 811
    :cond_14
    const/4 v3, 0x1

    .line 812
    goto :goto_f

    .line 813
    :cond_15
    const/4 v3, 0x0

    .line 814
    :goto_f
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 815
    .line 816
    invoke-interface {v5, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_6
    sget-object v1, Lggd;->b:Lggd;

    .line 823
    .line 824
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 830
    .line 831
    check-cast v7, Losr;

    .line 832
    .line 833
    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Losr;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 837
    .line 838
    .line 839
    check-cast v6, Lcat;

    .line 840
    .line 841
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_16

    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    goto :goto_10

    .line 855
    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 856
    .line 857
    :goto_10
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 858
    .line 859
    .line 860
    check-cast v5, Lqa0;

    .line 861
    .line 862
    check-cast v5, Lpa0;

    .line 863
    .line 864
    iget-boolean v1, v5, Lpa0;->b:Z

    .line 865
    .line 866
    if-eqz v1, :cond_17

    .line 867
    .line 868
    const/4 v3, 0x1

    .line 869
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 870
    .line 871
    .line 872
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 873
    .line 874
    return-object v0

    .line 875
    :pswitch_7
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lfgd;

    .line 878
    .line 879
    sget-object v0, Lggd;->b:Lggd;

    .line 880
    .line 881
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    check-cast v7, Lhh40;

    .line 885
    .line 886
    check-cast v6, Ljava/lang/String;

    .line 887
    .line 888
    check-cast v5, Ljava/lang/String;

    .line 889
    .line 890
    :try_start_1
    sget-object v0, Lun00;->c:Lan00;

    .line 891
    .line 892
    invoke-virtual {v7, v6, v5}, Lhh40;->p(Ljava/lang/String;Ljava/lang/String;)Lc8n;

    .line 893
    .line 894
    .line 895
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 896
    goto :goto_11

    .line 897
    :catchall_0
    move-exception v0

    .line 898
    sget-object v1, Lun00;->c:Lan00;

    .line 899
    .line 900
    new-instance v1, Lln00;

    .line 901
    .line 902
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 903
    .line 904
    .line 905
    move-object v0, v1

    .line 906
    :goto_11
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-eqz v1, :cond_18

    .line 911
    .line 912
    iget-object v2, v7, Lhh40;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v2, Lrye;

    .line 915
    .line 916
    invoke-virtual {v2, v1}, Lrye;->b(Ljava/lang/Throwable;)V

    .line 917
    .line 918
    .line 919
    :cond_18
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-nez v1, :cond_19

    .line 924
    .line 925
    return-object v0

    .line 926
    :cond_19
    new-instance v0, Lv910;

    .line 927
    .line 928
    invoke-direct {v0, v1}, Lv910;-><init>(Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :pswitch_8
    const/4 v3, 0x1

    .line 933
    sget-object v1, Lggd;->b:Lggd;

    .line 934
    .line 935
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    check-cast v5, Lcat;

    .line 939
    .line 940
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lcat;

    .line 943
    .line 944
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_1a

    .line 955
    .line 956
    check-cast v7, Lcat;

    .line 957
    .line 958
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_1a

    .line 969
    .line 970
    check-cast v6, Lcat;

    .line 971
    .line 972
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_1a

    .line 983
    .line 984
    goto :goto_12

    .line 985
    :cond_1a
    const/4 v3, 0x0

    .line 986
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v5, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_9
    sget-object v1, Lggd;->b:Lggd;

    .line 997
    .line 998
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lxq30;

    .line 1004
    .line 1005
    iget-object v1, v0, Lxq30;->q:Li9l;

    .line 1006
    .line 1007
    if-eqz v1, :cond_1b

    .line 1008
    .line 1009
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1010
    .line 1011
    iget-object v4, v0, Lxq30;->x:Ljava/lang/String;

    .line 1012
    .line 1013
    check-cast v7, Lsuj;

    .line 1014
    .line 1015
    invoke-static {v7}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-interface {v1, v3, v4, v7}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    :cond_1b
    iget-object v1, v0, Lxq30;->h:La6o;

    .line 1023
    .line 1024
    if-eqz v1, :cond_1e

    .line 1025
    .line 1026
    sget-object v2, Latj;->b:Lpw60;

    .line 1027
    .line 1028
    check-cast v6, Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v2, v6}, Lpw60;->T(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Lxq30;->b5()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    iget-boolean v4, v0, Lxq30;->v:Z

    .line 1038
    .line 1039
    invoke-static {v3, v4}, Ljlo;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    if-nez v3, :cond_1c

    .line 1044
    .line 1045
    goto :goto_13

    .line 1046
    :cond_1c
    iput-object v3, v2, Lpw60;->d:Ljava/lang/Object;

    .line 1047
    .line 1048
    :goto_13
    iget-object v3, v0, Lxq30;->u:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-static {v2, v3}, Lbxy;->j(Lpw60;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2}, Lpw60;->f()Lrn30;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v1, v2}, La6o;->d(Lrn30;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/v;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-eqz v1, :cond_1d

    .line 1065
    .line 1066
    check-cast v5, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 1067
    .line 1068
    sget-object v2, Lyvj;->m:Lqxh;

    .line 1069
    .line 1070
    iget-boolean v3, v0, Lxq30;->s:Z

    .line 1071
    .line 1072
    iget-object v4, v0, Lxq30;->r:Lkotlin/jvm/functions/Function0;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v5, v3, v4}, Lqxh;->e(Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;ZLkotlin/jvm/functions/Function0;)Lyvj;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    sget-object v3, Lyvj;->o:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_1d
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :cond_1e
    const-string v0, "analyticsManager"

    .line 1093
    .line 1094
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw v2

    .line 1098
    :pswitch_a
    sget-object v1, Lggd;->b:Lggd;

    .line 1099
    .line 1100
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Ll9t;

    .line 1106
    .line 1107
    check-cast v6, Lqdx;

    .line 1108
    .line 1109
    if-eqz v7, :cond_1f

    .line 1110
    .line 1111
    invoke-virtual {v0, v6, v7}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_14

    .line 1115
    :cond_1f
    invoke-virtual {v0, v6}, Ll9t;->g(Lqdx;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_14
    check-cast v5, Lp930;

    .line 1119
    .line 1120
    sget-object v1, Lp930;->c:Lqdx;

    .line 1121
    .line 1122
    invoke-virtual {v5, v0}, Lp930;->c(Lsdx;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_b
    sget-object v1, Lggd;->b:Lggd;

    .line 1129
    .line 1130
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lwd20;

    .line 1136
    .line 1137
    iget-object v0, v0, Lwd20;->b:Lhh40;

    .line 1138
    .line 1139
    check-cast v7, Ljava/lang/String;

    .line 1140
    .line 1141
    move-object v14, v6

    .line 1142
    check-cast v14, Landroid/os/CancellationSignal;

    .line 1143
    .line 1144
    check-cast v5, Ljava/lang/Integer;

    .line 1145
    .line 1146
    new-instance v1, Ljava/lang/Integer;

    .line 1147
    .line 1148
    const/4 v6, 0x0

    .line 1149
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1156
    .line 1157
    .line 1158
    sget-object v3, Leg70;->a:Landroid/net/Uri;

    .line 1159
    .line 1160
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    const-string v4, "aggregated_contact_t9"

    .line 1165
    .line 1166
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    const-string v4, "filter"

    .line 1171
    .line 1172
    invoke-virtual {v3, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v1, ", "

    .line 1193
    .line 1194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    const-string v4, "limit"

    .line 1205
    .line 1206
    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v0, Lhh40;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    move-object v8, v0

    .line 1223
    check-cast v8, Landroid/content/ContentResolver;

    .line 1224
    .line 1225
    const/4 v12, 0x0

    .line 1226
    const/4 v13, 0x0

    .line 1227
    const/4 v10, 0x0

    .line 1228
    const/4 v11, 0x0

    .line 1229
    invoke-virtual/range {v8 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1234
    .line 1235
    .line 1236
    if-eqz v0, :cond_20

    .line 1237
    .line 1238
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 1239
    .line 1240
    .line 1241
    goto :goto_15

    .line 1242
    :catch_1
    move-exception v0

    .line 1243
    goto :goto_1b

    .line 1244
    :cond_20
    :goto_15
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    if-eqz v0, :cond_24

    .line 1248
    .line 1249
    new-instance v1, Lmjr;

    .line 1250
    .line 1251
    const/4 v6, 0x0

    .line 1252
    invoke-direct {v1, v0, v6}, Lmjr;-><init>(Landroid/database/Cursor;B)V
    :try_end_2
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1253
    .line 1254
    .line 1255
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1256
    .line 1257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    :goto_16
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-eqz v3, :cond_23

    .line 1265
    .line 1266
    iget-object v3, v1, Lmjr;->b:Ldqc;

    .line 1267
    .line 1268
    invoke-virtual {v3, v1}, Ldqc;->b(Landroid/database/Cursor;)Lcom/truecaller/data/entity/Contact;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-static {v3}, Lqvc;->e(Lcom/truecaller/data/entity/Contact;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    if-eqz v4, :cond_21

    .line 1277
    .line 1278
    goto :goto_17

    .line 1279
    :cond_21
    move-object v3, v2

    .line 1280
    :goto_17
    if-eqz v3, :cond_22

    .line 1281
    .line 1282
    iget v4, v1, Lmjr;->c:I

    .line 1283
    .line 1284
    invoke-virtual {v1, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    new-instance v5, Lkotlin/Pair;

    .line 1292
    .line 1293
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_19

    .line 1297
    :goto_18
    move-object v3, v0

    .line 1298
    goto :goto_1a

    .line 1299
    :cond_22
    move-object v5, v2

    .line 1300
    :goto_19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1301
    .line 1302
    .line 1303
    goto :goto_16

    .line 1304
    :catchall_1
    move-exception v0

    .line 1305
    goto :goto_18

    .line 1306
    :cond_23
    :try_start_4
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->close()V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2
    :try_end_4
    .catch Landroid/os/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1313
    goto :goto_1c

    .line 1314
    :goto_1a
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1315
    :catchall_2
    move-exception v0

    .line 1316
    :try_start_6
    invoke-static {v1, v3}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1317
    .line 1318
    .line 1319
    throw v0
    :try_end_6
    .catch Landroid/os/OperationCanceledException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1320
    :goto_1b
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1321
    .line 1322
    .line 1323
    :catch_2
    :cond_24
    :goto_1c
    if-nez v2, :cond_25

    .line 1324
    .line 1325
    new-instance v2, Ljava/util/ArrayList;

    .line 1326
    .line 1327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1334
    .line 1335
    .line 1336
    new-instance v0, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    const/16 v1, 0xa

    .line 1339
    .line 1340
    invoke-static {v2, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-eqz v2, :cond_26

    .line 1356
    .line 1357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    check-cast v2, Lkotlin/Pair;

    .line 1362
    .line 1363
    new-instance v3, Lxd20;

    .line 1364
    .line 1365
    iget-object v4, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v4, Lcom/truecaller/data/entity/Contact;

    .line 1368
    .line 1369
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v2, Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-direct {v3, v4, v2}, Lxd20;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1d

    .line 1380
    :cond_26
    return-object v0

    .line 1381
    :pswitch_c
    sget-object v1, Lggd;->b:Lggd;

    .line 1382
    .line 1383
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v0, Lr010;->w:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Landroid/content/Context;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    check-cast v7, Lja5;

    .line 1395
    .line 1396
    iget v3, v7, Lja5;->a:I

    .line 1397
    .line 1398
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v6, Landroid/net/Uri;

    .line 1403
    .line 1404
    check-cast v5, Landroid/content/ContentValues;

    .line 1405
    .line 1406
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    if-eqz v3, :cond_27

    .line 1425
    .line 1426
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1430
    if-eqz v4, :cond_27

    .line 1431
    .line 1432
    :try_start_8
    invoke-static {v1, v4}, La5m;->z(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1433
    .line 1434
    .line 1435
    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1436
    .line 1437
    .line 1438
    move-object v2, v3

    .line 1439
    goto :goto_1e

    .line 1440
    :catchall_3
    move-exception v0

    .line 1441
    move-object v2, v0

    .line 1442
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1443
    :catchall_4
    move-exception v0

    .line 1444
    :try_start_b
    invoke-static {v4, v2}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1445
    .line 1446
    .line 1447
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1448
    :cond_27
    :goto_1e
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1449
    .line 1450
    .line 1451
    return-object v2

    .line 1452
    :goto_1f
    move-object v2, v0

    .line 1453
    goto :goto_20

    .line 1454
    :catchall_5
    move-exception v0

    .line 1455
    goto :goto_1f

    .line 1456
    :goto_20
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1457
    :catchall_6
    move-exception v0

    .line 1458
    invoke-static {v1, v2}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1459
    .line 1460
    .line 1461
    throw v0

    .line 1462
    nop

    .line 1463
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
