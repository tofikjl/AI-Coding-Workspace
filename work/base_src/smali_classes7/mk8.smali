.class public final synthetic Lmk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILbys;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    iput-byte p3, p0, Lmk8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmk8;->c:I

    iput p2, p0, Lmk8;->d:I

    iput-object p5, p0, Lmk8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmk8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILbys;Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p5, p0, Lmk8;->b:B

    iput p1, p0, Lmk8;->c:I

    iput-object p2, p0, Lmk8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmk8;->f:Ljava/lang/Object;

    iput p4, p0, Lmk8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lbys;IB)V
    .locals 0

    .line 3
    iput-byte p5, p0, Lmk8;->b:B

    iput p1, p0, Lmk8;->c:I

    iput-object p2, p0, Lmk8;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmk8;->e:Ljava/lang/Object;

    iput p4, p0, Lmk8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/Window;III)V
    .locals 0

    .line 6
    const/4 p5, 0x1

    iput-byte p5, p0, Lmk8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmk8;->f:Ljava/lang/Object;

    iput p3, p0, Lmk8;->c:I

    iput p4, p0, Lmk8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lda30;ILkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 4
    const/4 v0, 0x7

    iput-byte v0, p0, Lmk8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk8;->e:Ljava/lang/Object;

    iput p2, p0, Lmk8;->c:I

    iput-object p3, p0, Lmk8;->f:Ljava/lang/Object;

    iput p4, p0, Lmk8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Llx50;Ljava/util/List;II)V
    .locals 1

    .line 5
    const/4 v0, 0x6

    iput-byte v0, p0, Lmk8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmk8;->f:Ljava/lang/Object;

    iput p3, p0, Lmk8;->c:I

    iput p4, p0, Lmk8;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmk8;->b:B

    .line 2
    .line 3
    iget v1, p0, Lmk8;->d:I

    .line 4
    .line 5
    iget v2, p0, Lmk8;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lmk8;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lmk8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lda30;

    .line 16
    .line 17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    check-cast p1, Lnel;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p0, v1, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v5, v2, v4, p1, p0}, Lbxy;->e(Lda30;ILkotlin/jvm/functions/Function0;Lnel;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v5, Llx50;

    .line 39
    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Lnel;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p0, v1, 0x1

    .line 50
    .line 51
    invoke-static {p0}, Lnlz;->m(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v5, v4, v2, p1, p0}, Llx50;->o(Ljava/util/List;ILnel;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    check-cast v5, Lbys;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lnel;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x181

    .line 74
    .line 75
    invoke-static {p1}, Lnlz;->m(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v0, p0, Lmk8;->c:I

    .line 80
    .line 81
    iget v1, p0, Lmk8;->d:I

    .line 82
    .line 83
    move-object v6, v5

    .line 84
    move-object v5, v4

    .line 85
    move-object v4, v6

    .line 86
    invoke-static/range {v0 .. v5}, Lixy;->f(IIILnel;Lbys;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast v4, Ljava/lang/Integer;

    .line 93
    .line 94
    check-cast v5, Lbys;

    .line 95
    .line 96
    check-cast p1, Lnel;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    or-int/lit8 p0, v1, 0x1

    .line 104
    .line 105
    invoke-static {p0}, Lnlz;->m(I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {v2, v4, v5, p1, p0}, Laez;->c(ILjava/lang/Integer;Lbys;Lnel;I)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_3
    check-cast v4, Lgw40;

    .line 116
    .line 117
    check-cast v5, Lbys;

    .line 118
    .line 119
    check-cast p1, Lnel;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 p0, v1, 0x1

    .line 127
    .line 128
    invoke-static {p0}, Lnlz;->m(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {v2, v4, v5, p1, p0}, Lvuz;->c(ILgw40;Lbys;Lnel;I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_4
    check-cast v5, Lbys;

    .line 139
    .line 140
    check-cast v4, Lny6;

    .line 141
    .line 142
    check-cast p1, Lnel;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    or-int/lit8 p0, v1, 0x1

    .line 150
    .line 151
    invoke-static {p0}, Lnlz;->m(I)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {v2, v5, v4, p1, p0}, Lnpa0;->e(ILbys;Lny6;Lnel;I)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_5
    move-object v0, v5

    .line 162
    check-cast v0, Landroid/app/Activity;

    .line 163
    .line 164
    move-object v1, v4

    .line 165
    check-cast v1, Landroid/view/Window;

    .line 166
    .line 167
    move-object v4, p1

    .line 168
    check-cast v4, Lnel;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lnlz;->m(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget v2, p0, Lmk8;->c:I

    .line 180
    .line 181
    iget v3, p0, Lmk8;->d:I

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lvdd;->B(Landroid/app/Activity;Landroid/view/Window;IILnel;I)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_6
    check-cast v5, Lbys;

    .line 190
    .line 191
    check-cast v4, Lcom/truecaller/familyprotect/uicomponents/calllog/components/FamilyGroupBannerSurfaceMode;

    .line 192
    .line 193
    check-cast p1, Lnel;

    .line 194
    .line 195
    check-cast p2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    or-int/lit8 p0, v1, 0x1

    .line 201
    .line 202
    invoke-static {p0}, Lnlz;->m(I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {v2, v5, v4, p1, p0}, Lyum;->n(ILbys;Lcom/truecaller/familyprotect/uicomponents/calllog/components/FamilyGroupBannerSurfaceMode;Lnel;I)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
