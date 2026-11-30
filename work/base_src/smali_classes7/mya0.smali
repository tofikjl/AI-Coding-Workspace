.class public final synthetic Lmya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmya0;->b:B

    iput-object p1, p0, Lmya0;->c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmya0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lmya0;->c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/webkit/WebView;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    sget v0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->f0:I

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->e0:Lde90;

    .line 20
    .line 21
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrya0;

    .line 26
    .line 27
    invoke-static {p0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, v0, Lrya0;->c:Lfg80;

    .line 32
    .line 33
    new-instance v1, Lqo90;

    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Lqo90;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, p2, v1}, Lfg80;->n(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Landroid/webkit/WebView;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    sget p1, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->f0:I

    .line 51
    .line 52
    iget-object p0, p0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->e0:Lde90;

    .line 53
    .line 54
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lrya0;

    .line 59
    .line 60
    iget-object p0, p0, Lrya0;->d:Lyo40;

    .line 61
    .line 62
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lqya0;

    .line 67
    .line 68
    iget-object p1, p1, Lqya0;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p2, Lqya0;

    .line 71
    .line 72
    invoke-direct {p2, p1, v2}, Lqya0;-><init>(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, p2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    check-cast p1, Landroid/webkit/WebView;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    sget p1, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->f0:I

    .line 86
    .line 87
    iget-object p0, p0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->e0:Lde90;

    .line 88
    .line 89
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lrya0;

    .line 94
    .line 95
    iget-object p0, p0, Lrya0;->d:Lyo40;

    .line 96
    .line 97
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lqya0;

    .line 102
    .line 103
    iget-object p1, p1, Lqya0;->a:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p2, Lqya0;

    .line 106
    .line 107
    invoke-direct {p2, p1, v3}, Lqya0;-><init>(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, p2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_2
    move-object v7, p1

    .line 117
    check-cast v7, Lnel;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sget p2, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->f0:I

    .line 126
    .line 127
    and-int/lit8 p2, p1, 0x3

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    if-eq p2, v0, :cond_1

    .line 131
    .line 132
    move p2, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move p2, v2

    .line 135
    :goto_0
    and-int/2addr p1, v3

    .line 136
    invoke-virtual {v7, p1, p2}, Lnel;->T(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    iget-object p1, p0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;->e0:Lde90;

    .line 143
    .line 144
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lrya0;

    .line 149
    .line 150
    iget-object p1, p1, Lrya0;->d:Lyo40;

    .line 151
    .line 152
    invoke-static {p1, v7, v2}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget p2, Lcys;->a:I

    .line 157
    .line 158
    sget-object p2, Lyxs;->b:Lyxs;

    .line 159
    .line 160
    sget-object v1, Lw1j;->z:Low90;

    .line 161
    .line 162
    invoke-static {p2, v1}, Lw1j;->T(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const v1, 0x7f141d83

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v7}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v7, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v5, Lgwb;->a:Lm80;

    .line 182
    .line 183
    if-nez v2, :cond_2

    .line 184
    .line 185
    if-ne v4, v5, :cond_3

    .line 186
    .line 187
    :cond_2
    new-instance v4, Lspa0;

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-direct {v4, p0, v2}, Lspa0;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    move-object v2, v4

    .line 197
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lqya0;

    .line 204
    .line 205
    invoke-virtual {v7, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez v4, :cond_4

    .line 214
    .line 215
    if-ne v6, v5, :cond_5

    .line 216
    .line 217
    :cond_4
    new-instance v6, Lmya0;

    .line 218
    .line 219
    invoke-direct {v6, p0, v3}, Lmya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    move-object v4, v6

    .line 226
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    invoke-virtual {v7, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v3, :cond_6

    .line 237
    .line 238
    if-ne v6, v5, :cond_7

    .line 239
    .line 240
    :cond_6
    new-instance v6, Lmya0;

    .line 241
    .line 242
    invoke-direct {v6, p0, v0}, Lmya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    invoke-virtual {v7, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v0, :cond_8

    .line 259
    .line 260
    if-ne v3, v5, :cond_9

    .line 261
    .line 262
    :cond_8
    new-instance v3, Lmya0;

    .line 263
    .line 264
    const/4 v0, 0x3

    .line 265
    invoke-direct {v3, p0, v0}, Lmya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipExternalWebViewActivity;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    move-object v0, p2

    .line 275
    move-object v5, v6

    .line 276
    move-object v6, v3

    .line 277
    move-object v3, p1

    .line 278
    invoke-static/range {v0 .. v8}, Lrez;->l(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqya0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_a
    invoke-virtual {v7}, Lnel;->W()V

    .line 283
    .line 284
    .line 285
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
