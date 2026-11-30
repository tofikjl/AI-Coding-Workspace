.class public final Lr01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lr01;->b:B

    iput-object p1, p0, Lr01;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfgd;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lr01;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lr01;->c:Landroid/content/Context;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p2, p0, Lr01;->b:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lr01;->c:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ln0a0;

    .line 12
    .line 13
    instance-of p2, p1, Lk0a0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Landroid/content/Intent;

    .line 18
    .line 19
    check-cast p1, Lk0a0;

    .line 20
    .line 21
    iget-object p1, p1, Lk0a0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "android.intent.action.VIEW"

    .line 28
    .line 29
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of p2, p1, Lm0a0;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lcom/razorpay/Checkout;->clearUserData(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/razorpay/Checkout;->preload(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/razorpay/Checkout;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/razorpay/Checkout;-><init>()V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lm0a0;

    .line 60
    .line 61
    iget-object p1, p1, Lm0a0;->a:Lpgz;

    .line 62
    .line 63
    iget-object v0, p1, Lpgz;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/razorpay/Checkout;->setKeyID(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p1, Lpgz;->a:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {p2, p0, p1}, Lcom/razorpay/Checkout;->open(Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    instance-of p2, p1, Ll0a0;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lk4h;->z(Landroid/content/Context;)Landroidx/fragment/app/v;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    check-cast p1, Ll0a0;

    .line 89
    .line 90
    iget-object p1, p1, Ll0a0;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p2, Lvp40;

    .line 96
    .line 97
    invoke-direct {p2}, Lvp40;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    check-cast p1, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "states"

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "StatePickerBottomSheet"

    .line 121
    .line 122
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v2

    .line 132
    :pswitch_0
    check-cast p1, Lz340;

    .line 133
    .line 134
    :try_start_0
    sget-object p2, Lun00;->c:Lan00;

    .line 135
    .line 136
    instance-of p2, p1, Lx340;

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    check-cast p1, Lx340;

    .line 141
    .line 142
    iget-object p1, p1, Lx340;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    instance-of p2, p1, Lv340;

    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    check-cast p1, Lv340;

    .line 153
    .line 154
    iget-object p1, p1, Lv340;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p0, p1}, Lpzx;->z(Landroid/content/Context;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    instance-of p2, p1, Lw340;

    .line 161
    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    check-cast p1, Lw340;

    .line 165
    .line 166
    iget-object p1, p1, Lw340;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0, p1}, Lfde;->A(Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    instance-of p2, p1, Ly340;

    .line 173
    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    check-cast p1, Ly340;

    .line 177
    .line 178
    iget-object p1, p1, Ly340;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p0, p1}, Ljpz;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance p0, Lo3u;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    :catchall_0
    sget-object p0, Lun00;->c:Lan00;

    .line 193
    .line 194
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_1
    check-cast p1, Lkly;

    .line 198
    .line 199
    instance-of p2, p1, Lkly;

    .line 200
    .line 201
    if-eqz p2, :cond_8

    .line 202
    .line 203
    iget-object p1, p1, Lkly;->a:Lfxw;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lfxw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-object v2

    .line 215
    :pswitch_2
    check-cast p1, Lkxs;

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    iget-object p1, p1, Lkxs;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p0, p1}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-object v2

    .line 231
    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    .line 232
    .line 233
    const p1, 0x7f1411f8

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_4
    check-cast p1, Lx27;

    .line 247
    .line 248
    instance-of p1, p1, Lx27;

    .line 249
    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    const-string p1, "https://www.truecaller.com/blog/features/truecaller-launches-verified-businesses"

    .line 253
    .line 254
    invoke-static {p0, p1}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 261
    .line 262
    .line 263
    :goto_6
    return-object v2

    .line 264
    :pswitch_5
    check-cast p1, Lkf6;

    .line 265
    .line 266
    sget-object p2, Lkf6;->a:Lkf6;

    .line 267
    .line 268
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    const p1, 0x7f1418a3

    .line 275
    .line 276
    .line 277
    invoke-static {p0, p1, v2, v1, v0}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 278
    .line 279
    .line 280
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 284
    .line 285
    .line 286
    :goto_7
    return-object v2

    .line 287
    :pswitch_6
    check-cast p1, Lq2j;

    .line 288
    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    const p1, 0x7f140f80

    .line 292
    .line 293
    .line 294
    invoke-static {p0, p1, v2, v1, v0}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 295
    .line 296
    .line 297
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 301
    .line 302
    .line 303
    :goto_8
    return-object v2

    .line 304
    nop

    .line 305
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
