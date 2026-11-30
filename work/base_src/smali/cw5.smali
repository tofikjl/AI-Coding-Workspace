.class public final Lcw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luju;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Liw5;


# direct methods
.method public synthetic constructor <init>(Liw5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcw5;->b:B

    iput-object p1, p0, Lcw5;->c:Liw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcw5;->b:B

    .line 2
    .line 3
    const v1, 0x7f140c60

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lcw5;->c:Liw5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Liw5;->X4(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Liw5;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Liw5;->d:Lqw5;

    .line 31
    .line 32
    iget-object p1, p0, Lqw5;->w:Lq8t;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lq8t;

    .line 37
    .line 38
    invoke-direct {p1}, Ljpq;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lqw5;->w:Lq8t;

    .line 42
    .line 43
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1, p0}, Lqw5;->D(Lq8t;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Liw5;->Z4()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Liw5;->b5()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p1, p0, Liw5;->d:Lqw5;

    .line 68
    .line 69
    iget-object v0, p1, Lqw5;->j:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p1, Lqw5;->e:Ljv50;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Ljv50;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Ljava/lang/CharSequence;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string v6, ""

    .line 88
    .line 89
    :cond_5
    :goto_0
    if-eqz v6, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_1
    const/16 p1, 0xd

    .line 97
    .line 98
    invoke-virtual {p0, p1, v6}, Liw5;->c5(ILjava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-virtual {p0, p1}, Liw5;->X4(I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object p0, p0, Liw5;->d:Lqw5;

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lqw5;->C(Z)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void

    .line 111
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_c

    .line 118
    .line 119
    invoke-virtual {p0}, Liw5;->a5()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    const p1, 0x7f1410f5

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Liw5;->e5(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object p1, p0, Liw5;->d:Lqw5;

    .line 136
    .line 137
    iget-boolean v0, p1, Lqw5;->m:Z

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    iget-object p1, p1, Lqw5;->c:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    new-instance p1, Lq42;

    .line 148
    .line 149
    invoke-direct {p1, v3}, Lq42;-><init>(B)V

    .line 150
    .line 151
    .line 152
    :goto_3
    new-instance v0, Lwu;

    .line 153
    .line 154
    invoke-direct {v0, p0, v2}, Lwu;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iget-object p0, p0, Liw5;->d:Lqw5;

    .line 161
    .line 162
    iget-object p1, p0, Lqw5;->t:Lq8t;

    .line 163
    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    new-instance p1, Lq8t;

    .line 167
    .line 168
    invoke-direct {p1}, Ljpq;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lqw5;->t:Lq8t;

    .line 172
    .line 173
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {p1, p0}, Lqw5;->D(Lq8t;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    return-void

    .line 179
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 180
    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    invoke-virtual {p0}, Liw5;->a5()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Liw5;->e5(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    iget-object p0, p0, Liw5;->d:Lqw5;

    .line 193
    .line 194
    iget-object p1, p0, Lqw5;->r:Lq8t;

    .line 195
    .line 196
    if-nez p1, :cond_e

    .line 197
    .line 198
    new-instance p1, Lq8t;

    .line 199
    .line 200
    invoke-direct {p1}, Ljpq;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lqw5;->r:Lq8t;

    .line 204
    .line 205
    :cond_e
    invoke-static {p1, v6}, Lqw5;->D(Lq8t;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    return-void

    .line 209
    :pswitch_3
    check-cast p1, Law5;

    .line 210
    .line 211
    if-eqz p1, :cond_1f

    .line 212
    .line 213
    iget v0, p1, Law5;->a:I

    .line 214
    .line 215
    iget-object p1, p1, Law5;->b:Ljava/lang/CharSequence;

    .line 216
    .line 217
    packed-switch v0, :pswitch_data_1

    .line 218
    .line 219
    .line 220
    :pswitch_4
    const/16 v0, 0x8

    .line 221
    .line 222
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    const/16 v9, 0x1d

    .line 229
    .line 230
    if-ge v8, v9, :cond_12

    .line 231
    .line 232
    if-eq v0, v2, :cond_10

    .line 233
    .line 234
    const/16 v2, 0x9

    .line 235
    .line 236
    if-ne v0, v2, :cond_12

    .line 237
    .line 238
    :cond_10
    if-eqz v7, :cond_12

    .line 239
    .line 240
    invoke-static {v7}, Lwlp;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_11

    .line 245
    .line 246
    move v2, v5

    .line 247
    goto :goto_5

    .line 248
    :cond_11
    invoke-static {v2}, Lwlp;->b(Landroid/app/KeyguardManager;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :goto_5
    if-eqz v2, :cond_12

    .line 253
    .line 254
    iget-object v2, p0, Liw5;->d:Lqw5;

    .line 255
    .line 256
    invoke-virtual {v2}, Lqw5;->z()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v2}, Ll2u;->l(I)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_12

    .line 265
    .line 266
    invoke-virtual {p0}, Liw5;->b5()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_12
    invoke-virtual {p0}, Liw5;->a5()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_1c

    .line 276
    .line 277
    if-eqz p1, :cond_13

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v0, p1}, Lirc;->J(ILandroid/content/Context;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_6
    iget-object v1, p0, Liw5;->d:Lqw5;

    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    if-ne v0, v2, :cond_16

    .line 292
    .line 293
    iget-byte v1, v1, Lqw5;->k:B

    .line 294
    .line 295
    if-eqz v1, :cond_14

    .line 296
    .line 297
    if-ne v1, v3, :cond_15

    .line 298
    .line 299
    :cond_14
    invoke-virtual {p0, v0, p1}, Liw5;->d5(ILjava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    invoke-virtual {p0}, Liw5;->dismiss()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_16
    iget-boolean v1, v1, Lqw5;->v:Z

    .line 308
    .line 309
    if-eqz v1, :cond_17

    .line 310
    .line 311
    invoke-virtual {p0, v0, p1}, Liw5;->c5(ILjava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_17
    invoke-virtual {p0, p1}, Liw5;->e5(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Liw5;->c:Landroid/os/Handler;

    .line 319
    .line 320
    new-instance v2, Lbw5;

    .line 321
    .line 322
    invoke-direct {v2, p0, v0, p1, v4}, Lbw5;-><init>(Liw5;ILjava/lang/CharSequence;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_1b

    .line 330
    .line 331
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 332
    .line 333
    const/16 v3, 0x1c

    .line 334
    .line 335
    if-eq v8, v3, :cond_18

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_18
    if-nez v0, :cond_19

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const v3, 0x7f03002a

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    array-length v3, p1

    .line 353
    move v7, v5

    .line 354
    :goto_7
    if-ge v7, v3, :cond_1b

    .line 355
    .line 356
    aget-object v8, p1, v7

    .line 357
    .line 358
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_1a

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_1b
    :goto_8
    const/16 v5, 0x7d0

    .line 369
    .line 370
    :goto_9
    int-to-long v7, v5

    .line 371
    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 372
    .line 373
    .line 374
    :goto_a
    iget-object p1, p0, Liw5;->d:Lqw5;

    .line 375
    .line 376
    iput-boolean v4, p1, Lqw5;->v:Z

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_1c
    if-eqz p1, :cond_1d

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, " "

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :goto_b
    invoke-virtual {p0, v0, p1}, Liw5;->c5(ILjava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    :goto_c
    iget-object p0, p0, Liw5;->d:Lqw5;

    .line 410
    .line 411
    iget-object p1, p0, Lqw5;->r:Lq8t;

    .line 412
    .line 413
    if-nez p1, :cond_1e

    .line 414
    .line 415
    new-instance p1, Lq8t;

    .line 416
    .line 417
    invoke-direct {p1}, Ljpq;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object p1, p0, Lqw5;->r:Lq8t;

    .line 421
    .line 422
    :cond_1e
    invoke-static {p1, v6}, Lqw5;->D(Lq8t;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_1f
    return-void

    .line 426
    :pswitch_6
    check-cast p1, Llw5;

    .line 427
    .line 428
    if-eqz p1, :cond_23

    .line 429
    .line 430
    iget-object v0, p0, Liw5;->d:Lqw5;

    .line 431
    .line 432
    iget-boolean v1, v0, Lqw5;->m:Z

    .line 433
    .line 434
    if-nez v1, :cond_20

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_20
    iput-boolean v5, v0, Lqw5;->m:Z

    .line 438
    .line 439
    iget-object v0, v0, Lqw5;->c:Ljava/util/concurrent/Executor;

    .line 440
    .line 441
    if-eqz v0, :cond_21

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_21
    new-instance v0, Lq42;

    .line 445
    .line 446
    invoke-direct {v0, v3}, Lq42;-><init>(B)V

    .line 447
    .line 448
    .line 449
    :goto_d
    new-instance v1, Lz9l;

    .line 450
    .line 451
    invoke-direct {v1, p0, p1, v5, v2}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    :goto_e
    invoke-virtual {p0}, Liw5;->dismiss()V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Liw5;->d:Lqw5;

    .line 461
    .line 462
    iget-object p1, p0, Lqw5;->q:Lq8t;

    .line 463
    .line 464
    if-nez p1, :cond_22

    .line 465
    .line 466
    new-instance p1, Lq8t;

    .line 467
    .line 468
    invoke-direct {p1}, Ljpq;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object p1, p0, Lqw5;->q:Lq8t;

    .line 472
    .line 473
    :cond_22
    invoke-static {p1, v6}, Lqw5;->D(Lq8t;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_23
    return-void

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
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
