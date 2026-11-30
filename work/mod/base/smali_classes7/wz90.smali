.class public final Lwz90;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lwz90;->v:B

    iput-object p1, p0, Lwz90;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwz90;->v:B

    iput-object p1, p0, Lwz90;->x:Ljava/lang/Object;

    iput-object p2, p0, Lwz90;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwz90;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lwz90;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwz90;

    .line 9
    .line 10
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldxz;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x16

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lwz90;

    .line 23
    .line 24
    check-cast v1, Lfg80;

    .line 25
    .line 26
    const/16 p1, 0x15

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, p1}, Lwz90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p1, Lwz90;

    .line 33
    .line 34
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkoa0;

    .line 37
    .line 38
    check-cast v1, Lch90;

    .line 39
    .line 40
    const/16 v0, 0x14

    .line 41
    .line 42
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Lwz90;

    .line 47
    .line 48
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lfg80;

    .line 51
    .line 52
    check-cast v1, Lcom/truecaller/wizard/permissions/dialogs/ExplainRolesDialog$Type;

    .line 53
    .line 54
    const/16 v0, 0x13

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lwz90;

    .line 61
    .line 62
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lfg80;

    .line 65
    .line 66
    check-cast v1, La210;

    .line 67
    .line 68
    const/16 v0, 0x12

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lwz90;

    .line 75
    .line 76
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lulz;

    .line 79
    .line 80
    check-cast v1, Landroid/view/View;

    .line 81
    .line 82
    const/16 v0, 0x11

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p0, Lwz90;

    .line 89
    .line 90
    check-cast v1, Lpfa0;

    .line 91
    .line 92
    const/16 v0, 0x10

    .line 93
    .line 94
    invoke-direct {p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lwz90;->x:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p1, Lwz90;

    .line 101
    .line 102
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/content/Context;

    .line 105
    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0xf

    .line 109
    .line 110
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_7
    new-instance p0, Lwz90;

    .line 115
    .line 116
    check-cast v1, Ljea0;

    .line 117
    .line 118
    const/16 p1, 0xe

    .line 119
    .line 120
    invoke-direct {p0, v1, p2, p1}, Lwz90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_8
    new-instance p1, Lwz90;

    .line 125
    .line 126
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljea0;

    .line 129
    .line 130
    check-cast v1, Lcea0;

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_9
    new-instance p1, Lwz90;

    .line 139
    .line 140
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lcea0;

    .line 143
    .line 144
    check-cast v1, Loev;

    .line 145
    .line 146
    const/16 v0, 0xc

    .line 147
    .line 148
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_a
    new-instance p0, Lwz90;

    .line 153
    .line 154
    check-cast v1, Llda0;

    .line 155
    .line 156
    const/16 p1, 0xb

    .line 157
    .line 158
    invoke-direct {p0, v1, p2, p1}, Lwz90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_b
    new-instance p1, Lwz90;

    .line 163
    .line 164
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lfg80;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Boolean;

    .line 169
    .line 170
    const/16 v0, 0xa

    .line 171
    .line 172
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_c
    new-instance p1, Lwz90;

    .line 177
    .line 178
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lbca0;

    .line 181
    .line 182
    check-cast v1, Loev;

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_d
    new-instance p1, Lwz90;

    .line 191
    .line 192
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lcom/truecaller/whatsapp_caller_id/internal/callerid/WhatsAppCallerIdService;

    .line 195
    .line 196
    check-cast v1, Lh9a0;

    .line 197
    .line 198
    const/16 v0, 0x8

    .line 199
    .line 200
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_e
    new-instance p0, Lwz90;

    .line 205
    .line 206
    check-cast v1, Lhoq;

    .line 207
    .line 208
    const/4 v0, 0x7

    .line 209
    invoke-direct {p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lwz90;->x:Ljava/lang/Object;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_f
    new-instance p0, Lwz90;

    .line 216
    .line 217
    check-cast v1, Lmul;

    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    invoke-direct {p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lwz90;->x:Ljava/lang/Object;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_10
    new-instance p1, Lwz90;

    .line 227
    .line 228
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Li4a0;

    .line 231
    .line 232
    check-cast v1, Landroid/webkit/WebView;

    .line 233
    .line 234
    const/4 v0, 0x5

    .line 235
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_11
    new-instance p1, Lwz90;

    .line 240
    .line 241
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lcat;

    .line 244
    .line 245
    check-cast v1, Lt4a0;

    .line 246
    .line 247
    const/4 v0, 0x4

    .line 248
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_12
    new-instance p1, Lwz90;

    .line 253
    .line 254
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Li4a0;

    .line 257
    .line 258
    check-cast v1, Lcat;

    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_13
    new-instance p1, Lwz90;

    .line 266
    .line 267
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Ld1a0;

    .line 270
    .line 271
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    const/4 v0, 0x2

    .line 274
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_14
    new-instance p1, Lwz90;

    .line 279
    .line 280
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ld1a0;

    .line 283
    .line 284
    check-cast v1, Landroid/content/Context;

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_15
    new-instance p1, Lwz90;

    .line 292
    .line 293
    iget-object p0, p0, Lwz90;->x:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Ly7b0;

    .line 296
    .line 297
    check-cast v1, Lcom/truecaller/premium/data/WebOrderRequest;

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-direct {p1, p0, v1, p2, v0}, Lwz90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwz90;->v:B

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwz90;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwz90;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwz90;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lwz90;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwz90;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lwz90;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Loev;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lwz90;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lwz90;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lwz90;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lwz90;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lwz90;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lfgd;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lwz90;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lwz90;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lwz90;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lfgd;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lwz90;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lni10;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lwz90;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lni10;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lwz90;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lfgd;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lwz90;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object p0, Lggd;->b:Lggd;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_11
    check-cast p1, Lfgd;

    .line 314
    .line 315
    check-cast p2, Lh1d;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lwz90;

    .line 322
    .line 323
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_12
    check-cast p1, Lfgd;

    .line 331
    .line 332
    check-cast p2, Lh1d;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lwz90;

    .line 339
    .line 340
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_13
    check-cast p1, Lfgd;

    .line 348
    .line 349
    check-cast p2, Lh1d;

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lwz90;

    .line 356
    .line 357
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_14
    check-cast p1, Lfgd;

    .line 365
    .line 366
    check-cast p2, Lh1d;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Lwz90;

    .line 373
    .line 374
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    sget-object p0, Lggd;->b:Lggd;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_15
    check-cast p1, Lfgd;

    .line 383
    .line 384
    check-cast p2, Lh1d;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lwz90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lwz90;

    .line 391
    .line 392
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lwz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwz90;->v:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lwz90;->y:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Lggd;->b:Lggd;

    .line 22
    .line 23
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ne v2, v10, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ldxz;

    .line 45
    .line 46
    iget-object v2, v2, Ldxz;->b:Lxup;

    .line 47
    .line 48
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lxhv;

    .line 53
    .line 54
    check-cast v8, Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v10, v0, Lwz90;->w:Z

    .line 57
    .line 58
    invoke-virtual {v2, v8, v0}, Lxhv;->q(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    move-object v11, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    check-cast v0, Lvwa0;

    .line 67
    .line 68
    new-instance v11, Lev60;

    .line 69
    .line 70
    iget-object v1, v0, Lvwa0;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v0, Lvwa0;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v11, v1, v0}, Lev60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v11

    .line 78
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 79
    .line 80
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-ne v2, v10, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lwz90;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lpiy;->a:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Loiy;

    .line 110
    .line 111
    check-cast v8, Lfg80;

    .line 112
    .line 113
    :try_start_1
    sget-object v3, Lun00;->c:Lan00;

    .line 114
    .line 115
    invoke-interface {v2}, Loiy;->a()Lrq7;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Lrq7;->H()Lgl00;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lgl00;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lcom/truecaller/whoviewedme/WVMAccessKey;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/truecaller/whoviewedme/WVMAccessKey;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v3, v8, Lfg80;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lzda0;

    .line 138
    .line 139
    iput-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean v10, v0, Lwz90;->w:Z

    .line 142
    .line 143
    invoke-virtual {v3, v2, v0}, Lzda0;->b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v1, :cond_5

    .line 148
    .line 149
    move-object v11, v1

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object v0, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-object v0, v11

    .line 154
    :goto_2
    sget-object v1, Lun00;->c:Lan00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_3
    sget-object v1, Lun00;->c:Lan00;

    .line 158
    .line 159
    new-instance v1, Lln00;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v1

    .line 165
    :goto_4
    nop

    .line 166
    instance-of v1, v0, Lln00;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object v11, v0

    .line 172
    :goto_5
    return-object v11

    .line 173
    :pswitch_1
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lkoa0;

    .line 176
    .line 177
    sget-object v2, Lggd;->b:Lggd;

    .line 178
    .line 179
    iget-boolean v3, v0, Lwz90;->w:Z

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    if-ne v3, v10, :cond_8

    .line 184
    .line 185
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :try_start_3
    iget-object v3, v1, Lkoa0;->b:Leqw;

    .line 197
    .line 198
    check-cast v3, Lfqw;

    .line 199
    .line 200
    iget-object v3, v3, Lfqw;->b:Lsuo;

    .line 201
    .line 202
    const-string v4, "featureBackgroundWorkMetrics"

    .line 203
    .line 204
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 205
    .line 206
    invoke-virtual {v3, v4, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    iget-object v3, v1, Lkoa0;->c:Llw1;

    .line 213
    .line 214
    iget-object v3, v3, Llw1;->a:Lof70;

    .line 215
    .line 216
    check-cast v3, Lqf70;

    .line 217
    .line 218
    invoke-virtual {v3}, Lqf70;->j()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    check-cast v8, Lch90;

    .line 225
    .line 226
    iget-object v1, v1, Lkoa0;->a:Lxup;

    .line 227
    .line 228
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsDatabase;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/truecaller/background_work/analytics/JointWorkersAnalyticsDatabase;->c()Lrpa0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-boolean v10, v0, Lwz90;->w:Z

    .line 239
    .line 240
    invoke-virtual {v8, v1, v0}, Lch90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 244
    if-ne v0, v2, :cond_a

    .line 245
    .line 246
    move-object v11, v2

    .line 247
    goto :goto_7

    .line 248
    :catch_0
    move-exception v0

    .line 249
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_7
    return-object v11

    .line 255
    :pswitch_2
    sget-object v1, Lggd;->b:Lggd;

    .line 256
    .line 257
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 258
    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    if-ne v2, v10, :cond_b

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v11, p1

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_b
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lfg80;

    .line 281
    .line 282
    check-cast v8, Lcom/truecaller/wizard/permissions/dialogs/ExplainRolesDialog$Type;

    .line 283
    .line 284
    iput-boolean v10, v0, Lwz90;->w:Z

    .line 285
    .line 286
    new-instance v9, Lky9;

    .line 287
    .line 288
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v9, v10, v0}, Lky9;-><init>(ILh1d;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Lky9;->s()V

    .line 296
    .line 297
    .line 298
    new-instance v0, Ll6w;

    .line 299
    .line 300
    iget-object v2, v2, Lfg80;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Landroid/app/Activity;

    .line 303
    .line 304
    new-instance v12, Lvx;

    .line 305
    .line 306
    const/16 v13, 0xe

    .line 307
    .line 308
    invoke-direct {v12, v9, v13}, Lvx;-><init>(Lky9;B)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v2, v8, v12}, Ll6w;-><init>(Landroid/app/Activity;Lcom/truecaller/wizard/permissions/dialogs/ExplainRolesDialog$Type;Lvx;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    const v13, 0x7f0d0257

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const v13, 0x7f0a14c5

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Landroid/widget/TextView;

    .line 336
    .line 337
    sget-object v14, Lkri;->a:[I

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    aget v15, v14, v15

    .line 344
    .line 345
    if-eq v15, v10, :cond_f

    .line 346
    .line 347
    if-eq v15, v3, :cond_e

    .line 348
    .line 349
    if-ne v15, v4, :cond_d

    .line 350
    .line 351
    const v15, 0x7f1404c2

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :cond_e
    const v15, 0x7f1404c3

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_f
    const v15, 0x7f1404c4

    .line 365
    .line 366
    .line 367
    :goto_8
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 368
    .line 369
    .line 370
    const v13, 0x7f0a140f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    check-cast v13, Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    aget v15, v14, v15

    .line 384
    .line 385
    if-eq v15, v10, :cond_11

    .line 386
    .line 387
    if-eq v15, v3, :cond_11

    .line 388
    .line 389
    if-ne v15, v4, :cond_10

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_10
    invoke-static {}, Ljn7;->f()V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :cond_11
    :goto_9
    const v15, 0x7f1404c1

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 401
    .line 402
    .line 403
    const v13, 0x7f0a0b07

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Landroid/widget/LinearLayout;

    .line 411
    .line 412
    const v15, 0x7f060a6a

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v15}, Landroid/content/Context;->getColor(I)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    aget v8, v14, v8

    .line 424
    .line 425
    if-eq v8, v10, :cond_13

    .line 426
    .line 427
    if-eq v8, v3, :cond_13

    .line 428
    .line 429
    if-ne v8, v4, :cond_12

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_12
    invoke-static {}, Ljn7;->f()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_b

    .line 436
    .line 437
    :cond_13
    :goto_a
    const v3, 0x7f081015

    .line 438
    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-array v4, v10, [Ljava/lang/Integer;

    .line 445
    .line 446
    aput-object v3, v4, v7

    .line 447
    .line 448
    aget-object v3, v4, v7

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_14

    .line 459
    .line 460
    invoke-virtual {v3, v15}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 461
    .line 462
    .line 463
    move-object v11, v3

    .line 464
    :cond_14
    new-instance v3, Landroid/widget/ImageView;

    .line 465
    .line 466
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    const/16 v8, 0x48

    .line 475
    .line 476
    invoke-static {v8}, Lfd00;->t(I)I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    invoke-static {v8}, Lfd00;->t(I)I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    invoke-direct {v4, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 485
    .line 486
    .line 487
    invoke-static {v5}, Lfd00;->t(I)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v5}, Lfd00;->t(I)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v5, Landroid/widget/Space;

    .line 505
    .line 506
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-direct {v5, v8}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 514
    .line 515
    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 516
    .line 517
    .line 518
    const/high16 v10, 0x3f800000    # 1.0f

    .line 519
    .line 520
    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 521
    .line 522
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    invoke-virtual {v13, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    new-instance v3, Landroid/widget/Space;

    .line 531
    .line 532
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-direct {v3, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 540
    .line 541
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 542
    .line 543
    .line 544
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 545
    .line 546
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    new-instance v3, Lpr1;

    .line 550
    .line 551
    const v4, 0x7f15034d

    .line 552
    .line 553
    .line 554
    invoke-direct {v3, v2, v4}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v12}, Lpr1;->setView(Landroid/view/View;)Lpr1;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v3, v7}, Lpr1;->b(Z)Lpr1;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    new-instance v4, Lg51;

    .line 566
    .line 567
    const/16 v5, 0x11

    .line 568
    .line 569
    invoke-direct {v4, v0, v5}, Lg51;-><init>(Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    const v5, 0x7f14072f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v5, v4}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Lpr1;->create()Lqr1;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-eqz v4, :cond_15

    .line 591
    .line 592
    const v5, 0x7f08100f

    .line 593
    .line 594
    .line 595
    invoke-static {v5, v2}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v4, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 600
    .line 601
    .line 602
    :cond_15
    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Lpk6;

    .line 606
    .line 607
    invoke-direct {v2, v0, v6}, Lpk6;-><init>(Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lnzu;

    .line 617
    .line 618
    invoke-direct {v0, v3, v6}, Lnzu;-><init>(Lqr1;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v0}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9}, Lky9;->q()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v1, :cond_16

    .line 629
    .line 630
    move-object v11, v1

    .line 631
    goto :goto_b

    .line 632
    :cond_16
    move-object v11, v0

    .line 633
    :goto_b
    return-object v11

    .line 634
    :pswitch_3
    check-cast v8, La210;

    .line 635
    .line 636
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lfg80;

    .line 639
    .line 640
    sget-object v3, Lggd;->b:Lggd;

    .line 641
    .line 642
    iget-boolean v4, v0, Lwz90;->w:Z

    .line 643
    .line 644
    if-eqz v4, :cond_18

    .line 645
    .line 646
    if-ne v4, v10, :cond_17

    .line 647
    .line 648
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v16, p1

    .line 652
    .line 653
    goto/16 :goto_19

    .line 654
    .line 655
    :cond_17
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v16, v11

    .line 659
    .line 660
    goto/16 :goto_19

    .line 661
    .line 662
    :cond_18
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    sget-object v4, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->Shown:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 666
    .line 667
    invoke-virtual {v1, v4, v8}, Lfg80;->u(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;La210;)V

    .line 668
    .line 669
    .line 670
    iput-boolean v10, v0, Lwz90;->w:Z

    .line 671
    .line 672
    new-instance v4, Lky9;

    .line 673
    .line 674
    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-direct {v4, v10, v0}, Lky9;-><init>(ILh1d;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Lky9;->s()V

    .line 682
    .line 683
    .line 684
    iget-object v0, v1, Lfg80;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Landroid/app/Activity;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v5, Lds30;

    .line 695
    .line 696
    sget-object v6, Lz110;->a:Lz110;

    .line 697
    .line 698
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    sget-object v12, Ly110;->a:Ly110;

    .line 703
    .line 704
    if-nez v9, :cond_19

    .line 705
    .line 706
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    if-eqz v9, :cond_1a

    .line 711
    .line 712
    :cond_19
    move v7, v10

    .line 713
    :cond_1a
    new-instance v13, Lhri;

    .line 714
    .line 715
    sget-object v9, Lu110;->a:Lu110;

    .line 716
    .line 717
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    sget-object v15, Lv110;->a:Lv110;

    .line 722
    .line 723
    if-nez v14, :cond_1c

    .line 724
    .line 725
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    if-eqz v14, :cond_1b

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_1b
    const v14, 0x7f14134d

    .line 733
    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_1c
    :goto_c
    const v14, 0x7f141d69

    .line 737
    .line 738
    .line 739
    :goto_d
    sget-object v11, Lx110;->a:Lx110;

    .line 740
    .line 741
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v17

    .line 745
    if-eqz v17, :cond_1d

    .line 746
    .line 747
    const v17, 0x7f14134b

    .line 748
    .line 749
    .line 750
    move/from16 v22, v17

    .line 751
    .line 752
    move/from16 v17, v10

    .line 753
    .line 754
    move/from16 v10, v22

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_1d
    move/from16 v17, v10

    .line 758
    .line 759
    sget-object v10, Lt110;->a:Lt110;

    .line 760
    .line 761
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    if-eqz v10, :cond_1e

    .line 766
    .line 767
    const v10, 0x7f14134a

    .line 768
    .line 769
    .line 770
    goto :goto_11

    .line 771
    :cond_1e
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-nez v10, :cond_22

    .line 776
    .line 777
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-eqz v10, :cond_1f

    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_1f
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-nez v10, :cond_21

    .line 789
    .line 790
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    if-eqz v10, :cond_20

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_20
    invoke-static {}, Ljn7;->f()V

    .line 798
    .line 799
    .line 800
    :goto_e
    const/16 v16, 0x0

    .line 801
    .line 802
    goto/16 :goto_19

    .line 803
    .line 804
    :cond_21
    :goto_f
    const v10, 0x7f14134c

    .line 805
    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_22
    :goto_10
    const v10, 0x7f141d68

    .line 809
    .line 810
    .line 811
    :goto_11
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    if-eqz v11, :cond_23

    .line 816
    .line 817
    const v6, 0x7f141347

    .line 818
    .line 819
    .line 820
    :goto_12
    move/from16 v11, v17

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_23
    instance-of v11, v8, Lw110;

    .line 824
    .line 825
    if-eqz v11, :cond_24

    .line 826
    .line 827
    const v6, 0x7f141346

    .line 828
    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_24
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    if-nez v11, :cond_26

    .line 836
    .line 837
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-eqz v6, :cond_25

    .line 842
    .line 843
    goto :goto_13

    .line 844
    :cond_25
    invoke-static {}, Ljn7;->f()V

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_26
    :goto_13
    const v6, 0x7f141348

    .line 849
    .line 850
    .line 851
    goto :goto_12

    .line 852
    :goto_14
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v17

    .line 856
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    xor-int/lit8 v18, v12, 0x1

    .line 861
    .line 862
    if-eqz v7, :cond_27

    .line 863
    .line 864
    new-instance v7, Leri;

    .line 865
    .line 866
    const-string v11, "Settings-final.json"

    .line 867
    .line 868
    const-string v12, "Settings-final-dark.json"

    .line 869
    .line 870
    invoke-direct {v7, v11, v12}, Leri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :goto_15
    move-object/from16 v20, v7

    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_27
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_28

    .line 881
    .line 882
    new-instance v7, Leri;

    .line 883
    .line 884
    const-string v11, "caller-ID-ask-twice-lottie.lottie"

    .line 885
    .line 886
    invoke-direct {v7, v11, v11}, Leri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_28
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_29

    .line 895
    .line 896
    new-instance v7, Lfri;

    .line 897
    .line 898
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 899
    .line 900
    .line 901
    goto :goto_15

    .line 902
    :cond_29
    new-instance v7, Leri;

    .line 903
    .line 904
    const-string v11, "Caller-ID-final.json"

    .line 905
    .line 906
    const-string v12, "Caller-ID-final-dark.json"

    .line 907
    .line 908
    invoke-direct {v7, v11, v12}, Leri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_15

    .line 912
    :goto_16
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_2a

    .line 917
    .line 918
    const v7, 0x7f070147

    .line 919
    .line 920
    .line 921
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    :goto_17
    move-object/from16 v21, v11

    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_2a
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    if-eqz v7, :cond_2b

    .line 933
    .line 934
    const v7, 0x7f070148

    .line 935
    .line 936
    .line 937
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    goto :goto_17

    .line 942
    :cond_2b
    const/16 v21, 0x0

    .line 943
    .line 944
    :goto_18
    const/16 v19, 0x0

    .line 945
    .line 946
    move/from16 v16, v6

    .line 947
    .line 948
    move v15, v10

    .line 949
    invoke-direct/range {v13 .. v21}, Lhri;-><init>(IIIZZZLgri;Ljava/lang/Integer;)V

    .line 950
    .line 951
    .line 952
    invoke-direct {v5, v0, v13}, Lds30;-><init>(Landroid/app/Activity;Lhri;)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Ljb1;

    .line 956
    .line 957
    const/16 v6, 0xa

    .line 958
    .line 959
    invoke-direct {v0, v8, v1, v4, v6}, Ljb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v0}, Lds30;->w(Lkotlin/jvm/functions/Function1;)Lqr1;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    new-instance v1, Lnzu;

    .line 967
    .line 968
    invoke-direct {v1, v0, v2}, Lnzu;-><init>(Lqr1;B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v1}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4}, Lky9;->q()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-ne v0, v3, :cond_2c

    .line 979
    .line 980
    move-object/from16 v16, v3

    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_2c
    move-object/from16 v16, v0

    .line 984
    .line 985
    :goto_19
    return-object v16

    .line 986
    :pswitch_4
    move v11, v10

    .line 987
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Lulz;

    .line 990
    .line 991
    check-cast v8, Landroid/view/View;

    .line 992
    .line 993
    sget-object v2, Lggd;->b:Lggd;

    .line 994
    .line 995
    iget-boolean v4, v0, Lwz90;->w:Z

    .line 996
    .line 997
    const v5, 0x7f0a01d1

    .line 998
    .line 999
    .line 1000
    if-eqz v4, :cond_2e

    .line 1001
    .line 1002
    if-ne v4, v11, :cond_2d

    .line 1003
    .line 1004
    :try_start_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :catchall_1
    move-exception v0

    .line 1009
    goto :goto_1d

    .line 1010
    :cond_2d
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v11, 0x0

    .line 1014
    goto :goto_1c

    .line 1015
    :cond_2e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :try_start_5
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1019
    .line 1020
    iget-object v4, v1, Lulz;->v:Lyo40;

    .line 1021
    .line 1022
    new-instance v7, Lrno;

    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    invoke-direct {v7, v3, v9, v6}, Lrno;-><init>(ILh1d;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v4, v7, v0}, Lgg80;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-ne v0, v2, :cond_2f

    .line 1033
    .line 1034
    goto :goto_1a

    .line 1035
    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1036
    .line 1037
    :goto_1a
    if-ne v0, v2, :cond_30

    .line 1038
    .line 1039
    move-object v11, v2

    .line 1040
    goto :goto_1c

    .line 1041
    :cond_30
    :goto_1b
    invoke-static {v8}, Llia0;->a(Landroid/view/View;)Lgxb;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-ne v0, v1, :cond_31

    .line 1046
    .line 1047
    const/4 v9, 0x0

    .line 1048
    invoke-virtual {v8, v5, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_31
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    :goto_1c
    return-object v11

    .line 1054
    :goto_1d
    invoke-static {v8}, Llia0;->a(Landroid/view/View;)Lgxb;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    if-ne v2, v1, :cond_32

    .line 1059
    .line 1060
    const/4 v9, 0x0

    .line 1061
    invoke-virtual {v8, v5, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_32
    throw v0

    .line 1065
    :pswitch_5
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Loev;

    .line 1068
    .line 1069
    sget-object v2, Lggd;->b:Lggd;

    .line 1070
    .line 1071
    iget-boolean v3, v0, Lwz90;->w:Z

    .line 1072
    .line 1073
    const/4 v11, 0x1

    .line 1074
    if-eqz v3, :cond_34

    .line 1075
    .line 1076
    if-ne v3, v11, :cond_33

    .line 1077
    .line 1078
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1e

    .line 1082
    :cond_33
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v11, 0x0

    .line 1086
    goto :goto_1f

    .line 1087
    :cond_34
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    check-cast v8, Lpfa0;

    .line 1091
    .line 1092
    iget-object v3, v8, Lpfa0;->w:Lyo40;

    .line 1093
    .line 1094
    const/4 v9, 0x0

    .line 1095
    iput-object v9, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1098
    .line 1099
    invoke-virtual {v3, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1103
    .line 1104
    if-ne v0, v2, :cond_35

    .line 1105
    .line 1106
    move-object v11, v2

    .line 1107
    goto :goto_1f

    .line 1108
    :cond_35
    :goto_1e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1109
    .line 1110
    :goto_1f
    return-object v11

    .line 1111
    :pswitch_6
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Landroid/content/Context;

    .line 1114
    .line 1115
    sget-object v2, Lggd;->b:Lggd;

    .line 1116
    .line 1117
    iget-boolean v3, v0, Lwz90;->w:Z

    .line 1118
    .line 1119
    if-eqz v3, :cond_38

    .line 1120
    .line 1121
    const/4 v11, 0x1

    .line 1122
    if-ne v3, v11, :cond_36

    .line 1123
    .line 1124
    :try_start_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v0, p1

    .line 1128
    .line 1129
    goto :goto_20

    .line 1130
    :cond_36
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :catch_1
    :cond_37
    const/4 v11, 0x0

    .line 1134
    goto :goto_22

    .line 1135
    :cond_38
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :try_start_7
    invoke-static {v1}, Ldi60;->l(Landroid/content/Context;)Lgjz;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    new-instance v4, Lmln;

    .line 1143
    .line 1144
    invoke-direct {v4, v1}, Lmln;-><init>(Landroid/content/Context;)V

    .line 1145
    .line 1146
    .line 1147
    check-cast v8, Ljava/lang/String;

    .line 1148
    .line 1149
    iput-object v8, v4, Lmln;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1152
    .line 1153
    iput-object v1, v4, Lmln;->k:Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-virtual {v4}, Lmln;->a()Lnln;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    const/4 v11, 0x1

    .line 1160
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1161
    .line 1162
    invoke-virtual {v3, v1, v0}, Lgjz;->a(Lnln;Lj1d;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-ne v0, v2, :cond_39

    .line 1167
    .line 1168
    move-object v11, v2

    .line 1169
    goto :goto_22

    .line 1170
    :cond_39
    :goto_20
    check-cast v0, Loln;

    .line 1171
    .line 1172
    instance-of v1, v0, Lwe50;

    .line 1173
    .line 1174
    if-eqz v1, :cond_37

    .line 1175
    .line 1176
    check-cast v0, Lwe50;

    .line 1177
    .line 1178
    iget-object v0, v0, Lwe50;->a:Landroid/graphics/drawable/Drawable;

    .line 1179
    .line 1180
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1181
    .line 1182
    if-eqz v1, :cond_3a

    .line 1183
    .line 1184
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1185
    .line 1186
    goto :goto_21

    .line 1187
    :cond_3a
    const/4 v0, 0x0

    .line 1188
    :goto_21
    if-eqz v0, :cond_37

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1194
    :goto_22
    return-object v11

    .line 1195
    :pswitch_7
    check-cast v8, Ljea0;

    .line 1196
    .line 1197
    iget-object v1, v8, Ljea0;->e:Lkea0;

    .line 1198
    .line 1199
    sget-object v2, Lggd;->b:Lggd;

    .line 1200
    .line 1201
    iget-boolean v3, v0, Lwz90;->w:Z

    .line 1202
    .line 1203
    const/4 v11, 0x1

    .line 1204
    if-eqz v3, :cond_3c

    .line 1205
    .line 1206
    if-ne v3, v11, :cond_3b

    .line 1207
    .line 1208
    iget-object v0, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Ljea0;

    .line 1211
    .line 1212
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    move-object v2, v0

    .line 1216
    move-object/from16 v0, p1

    .line 1217
    .line 1218
    goto :goto_23

    .line 1219
    :cond_3b
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    goto/16 :goto_27

    .line 1224
    .line 1225
    :cond_3c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    iput-object v8, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1231
    .line 1232
    const-wide/16 v5, 0x0

    .line 1233
    .line 1234
    invoke-static {v1, v5, v6, v0, v4}, Lrc90;->c(Lkea0;JLj1d;I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    if-ne v0, v2, :cond_3d

    .line 1239
    .line 1240
    move-object v11, v2

    .line 1241
    goto/16 :goto_27

    .line 1242
    .line 1243
    :cond_3d
    move-object v2, v8

    .line 1244
    :goto_23
    check-cast v0, Ljava/util/List;

    .line 1245
    .line 1246
    iput-object v0, v2, Ljea0;->r:Ljava/util/List;

    .line 1247
    .line 1248
    check-cast v1, Lrea0;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lrea0;->i()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-nez v0, :cond_45

    .line 1255
    .line 1256
    iget-object v0, v8, Ljea0;->r:Ljava/util/List;

    .line 1257
    .line 1258
    check-cast v0, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    new-instance v1, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    :cond_3e
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-eqz v2, :cond_3f

    .line 1274
    .line 1275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    check-cast v2, Ljiy;

    .line 1280
    .line 1281
    iget-object v2, v2, Ljiy;->f:Ljava/lang/String;

    .line 1282
    .line 1283
    if-eqz v2, :cond_3e

    .line 1284
    .line 1285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    goto :goto_24

    .line 1289
    :cond_3f
    new-instance v0, Lws80;

    .line 1290
    .line 1291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    iput-object v1, v0, Lws80;->b:Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-static {v0}, Lhlm;->a(Lglm;)Ljava/util/Map;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Ljava/lang/Iterable;

    .line 1305
    .line 1306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-nez v1, :cond_40

    .line 1315
    .line 1316
    const/4 v1, 0x0

    .line 1317
    goto :goto_25

    .line 1318
    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-nez v2, :cond_41

    .line 1327
    .line 1328
    goto :goto_25

    .line 1329
    :cond_41
    move-object v2, v1

    .line 1330
    check-cast v2, Ljava/util/Map$Entry;

    .line 1331
    .line 1332
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    check-cast v2, Ljava/lang/Number;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    :cond_42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    move-object v5, v3

    .line 1347
    check-cast v5, Ljava/util/Map$Entry;

    .line 1348
    .line 1349
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    check-cast v5, Ljava/lang/Number;

    .line 1354
    .line 1355
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    if-ge v2, v5, :cond_43

    .line 1360
    .line 1361
    move-object v1, v3

    .line 1362
    move v2, v5

    .line 1363
    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_42

    .line 1368
    .line 1369
    :goto_25
    check-cast v1, Ljava/util/Map$Entry;

    .line 1370
    .line 1371
    if-eqz v1, :cond_44

    .line 1372
    .line 1373
    new-instance v0, Lkotlin/Pair;

    .line 1374
    .line 1375
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_26

    .line 1387
    :cond_44
    const/4 v0, 0x0

    .line 1388
    :goto_26
    iput-object v0, v8, Ljea0;->t:Lkotlin/Pair;

    .line 1389
    .line 1390
    :cond_45
    new-instance v0, Lqi1;

    .line 1391
    .line 1392
    const/4 v1, 0x6

    .line 1393
    const/4 v9, 0x0

    .line 1394
    invoke-direct {v0, v8, v9, v1}, Lqi1;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v8, v9, v9, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v8, Ljea0;->k:Li3z;

    .line 1401
    .line 1402
    const-string v1, "getWhoViewedMeCounter"

    .line 1403
    .line 1404
    invoke-virtual {v0, v1, v7}, Ls9b;->X(Ljava/lang/String;I)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1408
    .line 1409
    :goto_27
    return-object v11

    .line 1410
    :pswitch_8
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v1, Ljea0;

    .line 1413
    .line 1414
    sget-object v2, Lggd;->b:Lggd;

    .line 1415
    .line 1416
    iget-boolean v3, v0, Lwz90;->w:Z

    .line 1417
    .line 1418
    const/4 v11, 0x1

    .line 1419
    if-eqz v3, :cond_47

    .line 1420
    .line 1421
    if-ne v3, v11, :cond_46

    .line 1422
    .line 1423
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v0, p1

    .line 1427
    .line 1428
    goto :goto_28

    .line 1429
    :cond_46
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    const/4 v11, 0x0

    .line 1433
    goto :goto_29

    .line 1434
    :cond_47
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v3, v1, Ljea0;->m:Lt0c;

    .line 1438
    .line 1439
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1440
    .line 1441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v3, v0}, Lt0c;->b(Lt0c;Lj1d;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-ne v0, v2, :cond_48

    .line 1449
    .line 1450
    move-object v11, v2

    .line 1451
    goto :goto_29

    .line 1452
    :cond_48
    :goto_28
    check-cast v0, Ljava/util/List;

    .line 1453
    .line 1454
    if-eqz v0, :cond_49

    .line 1455
    .line 1456
    iget-object v0, v1, Ljea0;->l:Lbyo;

    .line 1457
    .line 1458
    iget-object v9, v0, Lbyo;->q:Layo;

    .line 1459
    .line 1460
    const/4 v15, 0x0

    .line 1461
    const/16 v16, 0xff

    .line 1462
    .line 1463
    const/4 v10, 0x0

    .line 1464
    const/4 v11, 0x0

    .line 1465
    const/4 v12, 0x0

    .line 1466
    const/4 v13, 0x0

    .line 1467
    const/4 v14, 0x0

    .line 1468
    invoke-static/range {v9 .. v16}, Layo;->h(Layo;Luy;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1469
    .line 1470
    .line 1471
    :cond_49
    iget-object v0, v1, Ljea0;->p:Lbnx;

    .line 1472
    .line 1473
    check-cast v0, Lcnx;

    .line 1474
    .line 1475
    iget-object v0, v0, Lcnx;->b:Lsuo;

    .line 1476
    .line 1477
    const-string v1, "featureBottomSheet"

    .line 1478
    .line 1479
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 1480
    .line 1481
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-eqz v0, :cond_4a

    .line 1486
    .line 1487
    check-cast v8, Lcea0;

    .line 1488
    .line 1489
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    sget-object v1, Lbpx;->ms:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 1497
    .line 1498
    invoke-interface {v1}, Lbpx;->getName()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    new-instance v2, Lqhx;

    .line 1503
    .line 1504
    const/16 v3, 0xc

    .line 1505
    .line 1506
    invoke-direct {v2, v3}, Lqhx;-><init>(B)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v0, v1, v2}, Lyum;->H(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_4a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1513
    .line 1514
    :goto_29
    return-object v11

    .line 1515
    :pswitch_9
    sget-object v1, Lggd;->b:Lggd;

    .line 1516
    .line 1517
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 1518
    .line 1519
    const/4 v11, 0x1

    .line 1520
    if-eqz v2, :cond_4c

    .line 1521
    .line 1522
    if-ne v2, v11, :cond_4b

    .line 1523
    .line 1524
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_2a

    .line 1528
    :cond_4b
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v11, 0x0

    .line 1532
    goto :goto_2b

    .line 1533
    :cond_4c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Lcea0;

    .line 1539
    .line 1540
    iget-object v2, v2, Lcea0;->p:Lwv90;

    .line 1541
    .line 1542
    if-eqz v2, :cond_4e

    .line 1543
    .line 1544
    check-cast v8, Loev;

    .line 1545
    .line 1546
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1547
    .line 1548
    invoke-virtual {v2, v8, v0}, Lqev;->b(Loev;Lap50;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    if-ne v0, v1, :cond_4d

    .line 1553
    .line 1554
    move-object v11, v1

    .line 1555
    goto :goto_2b

    .line 1556
    :cond_4d
    :goto_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1557
    .line 1558
    :goto_2b
    return-object v11

    .line 1559
    :cond_4e
    const-string v0, "listAdapter"

    .line 1560
    .line 1561
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const/16 v16, 0x0

    .line 1565
    .line 1566
    throw v16

    .line 1567
    :pswitch_a
    check-cast v8, Llda0;

    .line 1568
    .line 1569
    iget-object v1, v8, Llda0;->a:Lkea0;

    .line 1570
    .line 1571
    iget-object v2, v8, Llda0;->b:Lwk00;

    .line 1572
    .line 1573
    sget-object v3, Lggd;->b:Lggd;

    .line 1574
    .line 1575
    iget-boolean v4, v0, Lwz90;->w:Z

    .line 1576
    .line 1577
    if-eqz v4, :cond_50

    .line 1578
    .line 1579
    const/4 v11, 0x1

    .line 1580
    if-ne v4, v11, :cond_4f

    .line 1581
    .line 1582
    iget-object v0, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Ljava/lang/Boolean;

    .line 1585
    .line 1586
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    move-object v11, v0

    .line 1590
    move-object/from16 v0, p1

    .line 1591
    .line 1592
    goto :goto_2d

    .line 1593
    :cond_4f
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    const/4 v11, 0x0

    .line 1597
    goto/16 :goto_2e

    .line 1598
    .line 1599
    :cond_50
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v4, v8, Llda0;->c:Lpmx;

    .line 1603
    .line 1604
    sget-object v5, Lcom/truecaller/premium/data/feature/PremiumFeature;->INCOGNITO_MODE:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 1605
    .line 1606
    check-cast v4, Lrmx;

    .line 1607
    .line 1608
    invoke-virtual {v4, v5}, Lrmx;->d(Lcom/truecaller/premium/data/feature/PremiumFeature;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    if-nez v4, :cond_51

    .line 1613
    .line 1614
    const/4 v11, 0x0

    .line 1615
    goto :goto_2c

    .line 1616
    :cond_51
    move-object v4, v1

    .line 1617
    check-cast v4, Lrea0;

    .line 1618
    .line 1619
    invoke-virtual {v4}, Lrea0;->h()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v11

    .line 1627
    :goto_2c
    move-object v4, v1

    .line 1628
    check-cast v4, Lrea0;

    .line 1629
    .line 1630
    invoke-virtual {v4}, Lrea0;->d()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v4

    .line 1634
    iput-object v11, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1635
    .line 1636
    const/4 v6, 0x1

    .line 1637
    iput-boolean v6, v0, Lwz90;->w:Z

    .line 1638
    .line 1639
    invoke-static {v1, v4, v5, v0}, Lrc90;->d(Lkea0;JLj1d;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    if-ne v0, v3, :cond_52

    .line 1644
    .line 1645
    move-object v11, v3

    .line 1646
    goto :goto_2e

    .line 1647
    :cond_52
    :goto_2d
    check-cast v0, Ljava/lang/Number;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    if-nez v0, :cond_53

    .line 1654
    .line 1655
    new-instance v0, Lh2a;

    .line 1656
    .line 1657
    new-array v1, v7, [Ljava/lang/Object;

    .line 1658
    .line 1659
    move-object v3, v2

    .line 1660
    check-cast v3, Lsm60;

    .line 1661
    .line 1662
    const v4, 0x7f140625

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v3, v4, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    new-array v3, v7, [Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v2, Lsm60;

    .line 1672
    .line 1673
    const v4, 0x7f140623

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v2, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    invoke-direct {v0, v11, v1, v2}, Lh2a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    move-object v11, v0

    .line 1684
    goto :goto_2e

    .line 1685
    :cond_53
    new-instance v1, Lh2a;

    .line 1686
    .line 1687
    new-instance v3, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1690
    .line 1691
    .line 1692
    const/4 v6, 0x1

    .line 1693
    new-array v4, v6, [Ljava/lang/Object;

    .line 1694
    .line 1695
    aput-object v3, v4, v7

    .line 1696
    .line 1697
    move-object v3, v2

    .line 1698
    check-cast v3, Lsm60;

    .line 1699
    .line 1700
    const v5, 0x7f120033

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v3, v4, v5, v0}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    new-array v3, v7, [Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Lsm60;

    .line 1710
    .line 1711
    const v4, 0x7f140624

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v2, v4, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    invoke-direct {v1, v11, v0, v2}, Lh2a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    move-object v11, v1

    .line 1722
    :goto_2e
    return-object v11

    .line 1723
    :pswitch_b
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v1, Lfg80;

    .line 1726
    .line 1727
    iget-object v2, v1, Lfg80;->c:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v2, Lpy4;

    .line 1730
    .line 1731
    sget-object v3, Lggd;->b:Lggd;

    .line 1732
    .line 1733
    iget-boolean v4, v0, Lwz90;->w:Z

    .line 1734
    .line 1735
    const/4 v11, 0x1

    .line 1736
    if-eqz v4, :cond_55

    .line 1737
    .line 1738
    if-ne v4, v11, :cond_54

    .line 1739
    .line 1740
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v0, p1

    .line 1744
    .line 1745
    goto :goto_30

    .line 1746
    :cond_54
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    :goto_2f
    const/4 v11, 0x0

    .line 1750
    goto/16 :goto_33

    .line 1751
    .line 1752
    :cond_55
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v1, v1, Lfg80;->b:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v1, Lik40;

    .line 1758
    .line 1759
    check-cast v8, Ljava/lang/Boolean;

    .line 1760
    .line 1761
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1762
    .line 1763
    invoke-virtual {v1, v8, v0}, Lik40;->j(Ljava/lang/Boolean;Lj1d;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    if-ne v0, v3, :cond_56

    .line 1768
    .line 1769
    move-object v11, v3

    .line 1770
    goto/16 :goto_33

    .line 1771
    .line 1772
    :cond_56
    :goto_30
    check-cast v0, Lmi2;

    .line 1773
    .line 1774
    instance-of v1, v0, Lki2;

    .line 1775
    .line 1776
    if-eqz v1, :cond_5b

    .line 1777
    .line 1778
    check-cast v0, Lki2;

    .line 1779
    .line 1780
    iget-object v0, v0, Lki2;->a:Ljava/lang/Object;

    .line 1781
    .line 1782
    move-object v1, v0

    .line 1783
    check-cast v1, Ljava/lang/Iterable;

    .line 1784
    .line 1785
    instance-of v3, v1, Ljava/util/Collection;

    .line 1786
    .line 1787
    if-eqz v3, :cond_57

    .line 1788
    .line 1789
    move-object v3, v1

    .line 1790
    check-cast v3, Ljava/util/Collection;

    .line 1791
    .line 1792
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    if-eqz v3, :cond_57

    .line 1797
    .line 1798
    goto :goto_32

    .line 1799
    :cond_57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    :cond_58
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v4

    .line 1807
    if-eqz v4, :cond_5a

    .line 1808
    .line 1809
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    check-cast v4, Lcom/truecaller/whosearchedforme/network/data/WSFMProfileSearch;

    .line 1814
    .line 1815
    invoke-virtual {v4}, Lcom/truecaller/whosearchedforme/network/data/WSFMProfileSearch;->isViewed()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    if-nez v4, :cond_58

    .line 1820
    .line 1821
    add-int/lit8 v7, v7, 0x1

    .line 1822
    .line 1823
    if-ltz v7, :cond_59

    .line 1824
    .line 1825
    goto :goto_31

    .line 1826
    :cond_59
    invoke-static {}, Lk9b;->o()V

    .line 1827
    .line 1828
    .line 1829
    const/16 v16, 0x0

    .line 1830
    .line 1831
    throw v16

    .line 1832
    :cond_5a
    :goto_32
    const-string v3, "userAppearedInSearchesCount"

    .line 1833
    .line 1834
    invoke-virtual {v2, v3, v7}, Ls9b;->X(Ljava/lang/String;I)V

    .line 1835
    .line 1836
    .line 1837
    check-cast v0, Ljava/util/Collection;

    .line 1838
    .line 1839
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    const-string v3, "userAppearedInSearchesCountAll"

    .line 1844
    .line 1845
    invoke-virtual {v2, v3, v0}, Ls9b;->X(Ljava/lang/String;I)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v11, Lrca0;

    .line 1849
    .line 1850
    new-instance v0, Lc540;

    .line 1851
    .line 1852
    invoke-direct {v0, v5}, Lc540;-><init>(B)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-direct {v11, v0}, Lrca0;-><init>(Ljava/util/List;)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_33

    .line 1863
    :cond_5b
    instance-of v1, v0, Lii2;

    .line 1864
    .line 1865
    if-eqz v1, :cond_5e

    .line 1866
    .line 1867
    new-instance v11, Lpca0;

    .line 1868
    .line 1869
    check-cast v0, Lii2;

    .line 1870
    .line 1871
    iget-object v1, v0, Lii2;->b:Ljava/lang/String;

    .line 1872
    .line 1873
    if-eqz v1, :cond_5c

    .line 1874
    .line 1875
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    if-nez v2, :cond_5d

    .line 1880
    .line 1881
    :cond_5c
    iget v0, v0, Lii2;->a:I

    .line 1882
    .line 1883
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    :cond_5d
    invoke-direct {v11, v1}, Lpca0;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_33

    .line 1891
    :cond_5e
    sget-object v1, Lji2;->a:Lji2;

    .line 1892
    .line 1893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    if-eqz v1, :cond_5f

    .line 1898
    .line 1899
    sget-object v11, Lqca0;->a:Lqca0;

    .line 1900
    .line 1901
    goto :goto_33

    .line 1902
    :cond_5f
    sget-object v1, Lli2;->a:Lli2;

    .line 1903
    .line 1904
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v0

    .line 1908
    if-eqz v0, :cond_60

    .line 1909
    .line 1910
    sget-object v11, Lqca0;->b:Lqca0;

    .line 1911
    .line 1912
    goto :goto_33

    .line 1913
    :cond_60
    invoke-static {}, Ljn7;->f()V

    .line 1914
    .line 1915
    .line 1916
    goto/16 :goto_2f

    .line 1917
    .line 1918
    :goto_33
    return-object v11

    .line 1919
    :pswitch_c
    sget-object v1, Lggd;->b:Lggd;

    .line 1920
    .line 1921
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 1922
    .line 1923
    const/4 v11, 0x1

    .line 1924
    if-eqz v2, :cond_62

    .line 1925
    .line 1926
    if-ne v2, v11, :cond_61

    .line 1927
    .line 1928
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_34

    .line 1932
    :cond_61
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    const/4 v11, 0x0

    .line 1936
    goto :goto_35

    .line 1937
    :cond_62
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v2, Lbca0;

    .line 1943
    .line 1944
    iget-object v2, v2, Lbca0;->m:Lov90;

    .line 1945
    .line 1946
    if-eqz v2, :cond_64

    .line 1947
    .line 1948
    check-cast v8, Loev;

    .line 1949
    .line 1950
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 1951
    .line 1952
    invoke-virtual {v2, v8, v0}, Lqev;->b(Loev;Lap50;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    if-ne v0, v1, :cond_63

    .line 1957
    .line 1958
    move-object v11, v1

    .line 1959
    goto :goto_35

    .line 1960
    :cond_63
    :goto_34
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1961
    .line 1962
    :goto_35
    return-object v11

    .line 1963
    :cond_64
    const-string v0, "wsfmListAdapter"

    .line 1964
    .line 1965
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    const/16 v16, 0x0

    .line 1969
    .line 1970
    throw v16

    .line 1971
    :pswitch_d
    sget-object v1, Lggd;->b:Lggd;

    .line 1972
    .line 1973
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 1974
    .line 1975
    const/4 v11, 0x1

    .line 1976
    if-eqz v2, :cond_66

    .line 1977
    .line 1978
    if-ne v2, v11, :cond_65

    .line 1979
    .line 1980
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_37

    .line 1984
    :cond_65
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    const/4 v11, 0x0

    .line 1988
    goto :goto_38

    .line 1989
    :cond_66
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v2, Lcom/truecaller/whatsapp_caller_id/internal/callerid/WhatsAppCallerIdService;

    .line 1995
    .line 1996
    iget-object v2, v2, Lcom/truecaller/whatsapp_caller_id/internal/callerid/WhatsAppCallerIdService;->f:Lo9a0;

    .line 1997
    .line 1998
    if-eqz v2, :cond_69

    .line 1999
    .line 2000
    check-cast v8, Lh9a0;

    .line 2001
    .line 2002
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2003
    .line 2004
    new-instance v3, Lyx80;

    .line 2005
    .line 2006
    const/4 v9, 0x0

    .line 2007
    invoke-direct {v3, v2, v8, v9, v6}, Lyx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v3, v0}, Lsgb;->p(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    if-ne v0, v1, :cond_67

    .line 2015
    .line 2016
    goto :goto_36

    .line 2017
    :cond_67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2018
    .line 2019
    :goto_36
    if-ne v0, v1, :cond_68

    .line 2020
    .line 2021
    move-object v11, v1

    .line 2022
    goto :goto_38

    .line 2023
    :cond_68
    :goto_37
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2024
    .line 2025
    :goto_38
    return-object v11

    .line 2026
    :cond_69
    const-string v0, "whatsAppCallStateTracker"

    .line 2027
    .line 2028
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    const/16 v16, 0x0

    .line 2032
    .line 2033
    throw v16

    .line 2034
    :pswitch_e
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v1, Lni10;

    .line 2037
    .line 2038
    sget-object v2, Lggd;->b:Lggd;

    .line 2039
    .line 2040
    iget-boolean v3, v0, Lwz90;->w:Z

    .line 2041
    .line 2042
    const/4 v11, 0x1

    .line 2043
    if-eqz v3, :cond_6b

    .line 2044
    .line 2045
    if-ne v3, v11, :cond_6a

    .line 2046
    .line 2047
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v16, p1

    .line 2051
    .line 2052
    goto :goto_39

    .line 2053
    :cond_6a
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    const/16 v16, 0x0

    .line 2057
    .line 2058
    goto :goto_39

    .line 2059
    :cond_6b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    check-cast v8, Lhoq;

    .line 2063
    .line 2064
    const/4 v9, 0x0

    .line 2065
    iput-object v9, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2066
    .line 2067
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2068
    .line 2069
    new-instance v3, Lvks;

    .line 2070
    .line 2071
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v1, v8, v3, v0}, Lni10;->T(Lhoq;Lvks;Lj1d;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    if-ne v0, v2, :cond_6c

    .line 2079
    .line 2080
    move-object/from16 v16, v2

    .line 2081
    .line 2082
    goto :goto_39

    .line 2083
    :cond_6c
    move-object/from16 v16, v0

    .line 2084
    .line 2085
    :goto_39
    return-object v16

    .line 2086
    :pswitch_f
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v1, Lni10;

    .line 2089
    .line 2090
    sget-object v2, Lggd;->b:Lggd;

    .line 2091
    .line 2092
    iget-boolean v3, v0, Lwz90;->w:Z

    .line 2093
    .line 2094
    const/4 v11, 0x1

    .line 2095
    if-eqz v3, :cond_6e

    .line 2096
    .line 2097
    if-ne v3, v11, :cond_6d

    .line 2098
    .line 2099
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v16, p1

    .line 2103
    .line 2104
    goto :goto_3a

    .line 2105
    :cond_6d
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    const/16 v16, 0x0

    .line 2109
    .line 2110
    goto :goto_3a

    .line 2111
    :cond_6e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    check-cast v8, Lmul;

    .line 2115
    .line 2116
    const/4 v9, 0x0

    .line 2117
    iput-object v9, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2118
    .line 2119
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2120
    .line 2121
    new-instance v3, Lvks;

    .line 2122
    .line 2123
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1, v8, v3, v0}, Lni10;->S(Lmul;Lvks;Lj1d;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    if-ne v0, v2, :cond_6f

    .line 2131
    .line 2132
    move-object/from16 v16, v2

    .line 2133
    .line 2134
    goto :goto_3a

    .line 2135
    :cond_6f
    move-object/from16 v16, v0

    .line 2136
    .line 2137
    :goto_3a
    return-object v16

    .line 2138
    :pswitch_10
    move v11, v10

    .line 2139
    sget-object v1, Lggd;->b:Lggd;

    .line 2140
    .line 2141
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 2142
    .line 2143
    if-eqz v2, :cond_71

    .line 2144
    .line 2145
    if-eq v2, v11, :cond_70

    .line 2146
    .line 2147
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    const/4 v11, 0x0

    .line 2151
    goto :goto_3b

    .line 2152
    :cond_70
    invoke-static/range {p1 .. p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    throw v0

    .line 2157
    :cond_71
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v2, Li4a0;

    .line 2163
    .line 2164
    iget-object v2, v2, Li4a0;->a:Lch30;

    .line 2165
    .line 2166
    new-instance v3, Lh4a0;

    .line 2167
    .line 2168
    check-cast v8, Landroid/webkit/WebView;

    .line 2169
    .line 2170
    invoke-direct {v3, v8, v7}, Lh4a0;-><init>(Ljava/lang/Object;B)V

    .line 2171
    .line 2172
    .line 2173
    const/4 v11, 0x1

    .line 2174
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2175
    .line 2176
    invoke-virtual {v2, v3, v0}, Lch30;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-object v11, v1

    .line 2180
    :goto_3b
    return-object v11

    .line 2181
    :pswitch_11
    move v11, v10

    .line 2182
    iget-object v1, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v1, Lcat;

    .line 2185
    .line 2186
    sget-object v3, Lggd;->b:Lggd;

    .line 2187
    .line 2188
    iget-boolean v4, v0, Lwz90;->w:Z

    .line 2189
    .line 2190
    if-eqz v4, :cond_73

    .line 2191
    .line 2192
    if-ne v4, v11, :cond_72

    .line 2193
    .line 2194
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_3c

    .line 2198
    :cond_72
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    const/4 v11, 0x0

    .line 2202
    goto :goto_3d

    .line 2203
    :cond_73
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    check-cast v4, Landroid/webkit/WebView;

    .line 2211
    .line 2212
    if-nez v4, :cond_74

    .line 2213
    .line 2214
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2215
    .line 2216
    goto :goto_3d

    .line 2217
    :cond_74
    new-instance v4, Lky90;

    .line 2218
    .line 2219
    check-cast v8, Lt4a0;

    .line 2220
    .line 2221
    invoke-direct {v4, v8, v2}, Lky90;-><init>(Ljava/lang/Object;B)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v4}, Lynz;->q(Lkotlin/jvm/functions/Function0;)Ldb10;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    new-instance v4, Lsaa;

    .line 2229
    .line 2230
    invoke-direct {v4, v1, v6}, Lsaa;-><init>(Lcat;B)V

    .line 2231
    .line 2232
    .line 2233
    const/4 v11, 0x1

    .line 2234
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2235
    .line 2236
    invoke-virtual {v2, v4, v0}, Ldb10;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    if-ne v0, v3, :cond_75

    .line 2241
    .line 2242
    move-object v11, v3

    .line 2243
    goto :goto_3d

    .line 2244
    :cond_75
    :goto_3c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2245
    .line 2246
    :goto_3d
    return-object v11

    .line 2247
    :pswitch_12
    move v11, v10

    .line 2248
    sget-object v1, Lggd;->b:Lggd;

    .line 2249
    .line 2250
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 2251
    .line 2252
    if-eqz v2, :cond_77

    .line 2253
    .line 2254
    if-eq v2, v11, :cond_76

    .line 2255
    .line 2256
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    const/4 v11, 0x0

    .line 2260
    goto :goto_3e

    .line 2261
    :cond_76
    invoke-static/range {p1 .. p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    throw v0

    .line 2266
    :cond_77
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2270
    .line 2271
    check-cast v2, Li4a0;

    .line 2272
    .line 2273
    check-cast v8, Lcat;

    .line 2274
    .line 2275
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v3

    .line 2279
    check-cast v3, Landroid/webkit/WebView;

    .line 2280
    .line 2281
    if-eqz v3, :cond_78

    .line 2282
    .line 2283
    const/4 v11, 0x1

    .line 2284
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2285
    .line 2286
    invoke-virtual {v2, v3, v0}, Li4a0;->a(Landroid/webkit/WebView;Lj1d;)V

    .line 2287
    .line 2288
    .line 2289
    move-object v11, v1

    .line 2290
    goto :goto_3e

    .line 2291
    :cond_78
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2292
    .line 2293
    :goto_3e
    return-object v11

    .line 2294
    :pswitch_13
    move v11, v10

    .line 2295
    sget-object v1, Lggd;->b:Lggd;

    .line 2296
    .line 2297
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 2298
    .line 2299
    if-eqz v2, :cond_7a

    .line 2300
    .line 2301
    if-ne v2, v11, :cond_79

    .line 2302
    .line 2303
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_40

    .line 2307
    :cond_79
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    const/4 v11, 0x0

    .line 2311
    goto :goto_41

    .line 2312
    :cond_7a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v2, Ld1a0;

    .line 2318
    .line 2319
    check-cast v8, Ljava/lang/String;

    .line 2320
    .line 2321
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2322
    .line 2323
    iget-object v3, v2, Ld1a0;->k:Lkotlin/coroutines/CoroutineContext;

    .line 2324
    .line 2325
    new-instance v4, Lch90;

    .line 2326
    .line 2327
    const/16 v5, 0xb

    .line 2328
    .line 2329
    const/4 v7, 0x0

    .line 2330
    invoke-direct {v4, v2, v8, v7, v5}, Lch90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v3, v4, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    if-ne v0, v1, :cond_7b

    .line 2338
    .line 2339
    goto :goto_3f

    .line 2340
    :cond_7b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2341
    .line 2342
    :goto_3f
    if-ne v0, v1, :cond_7c

    .line 2343
    .line 2344
    move-object v11, v1

    .line 2345
    goto :goto_41

    .line 2346
    :cond_7c
    :goto_40
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2347
    .line 2348
    :goto_41
    return-object v11

    .line 2349
    :pswitch_14
    move-object v7, v11

    .line 2350
    sget-object v1, Lggd;->b:Lggd;

    .line 2351
    .line 2352
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 2353
    .line 2354
    if-eqz v2, :cond_7e

    .line 2355
    .line 2356
    const/4 v11, 0x1

    .line 2357
    if-eq v2, v11, :cond_7d

    .line 2358
    .line 2359
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    :goto_42
    move-object v11, v7

    .line 2363
    goto :goto_44

    .line 2364
    :cond_7d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_43

    .line 2368
    :cond_7e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v2, Ld1a0;

    .line 2374
    .line 2375
    iget-object v2, v2, Ld1a0;->s:Lsiz;

    .line 2376
    .line 2377
    new-instance v3, Lr01;

    .line 2378
    .line 2379
    check-cast v8, Landroid/content/Context;

    .line 2380
    .line 2381
    invoke-direct {v3, v8, v6}, Lr01;-><init>(Landroid/content/Context;B)V

    .line 2382
    .line 2383
    .line 2384
    const/4 v11, 0x1

    .line 2385
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2386
    .line 2387
    iget-object v2, v2, Lsiz;->b:Lzg30;

    .line 2388
    .line 2389
    invoke-interface {v2, v3, v0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    if-ne v0, v1, :cond_7f

    .line 2394
    .line 2395
    move-object v11, v1

    .line 2396
    goto :goto_44

    .line 2397
    :cond_7f
    :goto_43
    invoke-static {}, Ltfb0;->o()V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_42

    .line 2401
    :goto_44
    return-object v11

    .line 2402
    :pswitch_15
    move-object v7, v11

    .line 2403
    sget-object v1, Lggd;->b:Lggd;

    .line 2404
    .line 2405
    iget-boolean v2, v0, Lwz90;->w:Z

    .line 2406
    .line 2407
    const/4 v11, 0x1

    .line 2408
    if-eqz v2, :cond_81

    .line 2409
    .line 2410
    if-ne v2, v11, :cond_80

    .line 2411
    .line 2412
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    move-object/from16 v0, p1

    .line 2416
    .line 2417
    goto :goto_45

    .line 2418
    :cond_80
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    move-object v0, v7

    .line 2422
    goto :goto_45

    .line 2423
    :cond_81
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    iget-object v2, v0, Lwz90;->x:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v2, Ly7b0;

    .line 2429
    .line 2430
    iget-object v2, v2, Ly7b0;->c:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v2, Lu2a0;

    .line 2433
    .line 2434
    check-cast v8, Lcom/truecaller/premium/data/WebOrderRequest;

    .line 2435
    .line 2436
    iput-boolean v11, v0, Lwz90;->w:Z

    .line 2437
    .line 2438
    invoke-virtual {v2, v8, v0}, Lu2a0;->b(Lcom/truecaller/premium/data/WebOrderRequest;Lj1d;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    if-ne v0, v1, :cond_82

    .line 2443
    .line 2444
    move-object v0, v1

    .line 2445
    :cond_82
    :goto_45
    return-object v0

    .line 2446
    nop

    .line 2447
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
.end method
