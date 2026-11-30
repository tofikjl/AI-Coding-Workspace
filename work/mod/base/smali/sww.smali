.class public final Lsww;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lds30;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lds30;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsww;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsww;->b:Lds30;

    .line 7
    .line 8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsww;->a()Landroid/view/MotionEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lrww;->a(Landroid/view/MotionEvent;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    iput v0, p0, Lsww;->c:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lsww;->a()Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    iput v0, p0, Lsww;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lsww;->a()Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v1

    .line 55
    :goto_2
    iput v0, p0, Lsww;->e:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lsww;->a()Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x3

    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v0, :cond_12

    .line 65
    .line 66
    const/16 p1, 0x22

    .line 67
    .line 68
    if-lt p2, p1, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Lrww;->a(Landroid/view/MotionEvent;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v5, v2, :cond_3

    .line 75
    .line 76
    move v5, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v1

    .line 79
    :goto_3
    const/4 v6, 0x5

    .line 80
    if-lt p2, p1, :cond_4

    .line 81
    .line 82
    invoke-static {v0}, Lrww;->a(Landroid/view/MotionEvent;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v6, :cond_4

    .line 87
    .line 88
    move p1, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move p1, v1

    .line 91
    :goto_4
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v0, 0x7

    .line 96
    const/16 v7, 0xa

    .line 97
    .line 98
    if-eqz p2, :cond_10

    .line 99
    .line 100
    const/16 v8, 0x9

    .line 101
    .line 102
    const/16 v9, 0xc

    .line 103
    .line 104
    if-eq p2, v4, :cond_e

    .line 105
    .line 106
    const/16 v10, 0x8

    .line 107
    .line 108
    if-eq p2, v3, :cond_b

    .line 109
    .line 110
    packed-switch p2, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :pswitch_0
    move v1, v6

    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :pswitch_1
    const/4 v1, 0x4

    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :pswitch_2
    const/4 v1, 0x6

    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :pswitch_3
    if-eqz v5, :cond_5

    .line 125
    .line 126
    :goto_5
    move v1, v9

    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_5
    if-eqz p1, :cond_6

    .line 130
    .line 131
    :goto_6
    move v1, v8

    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :cond_6
    if-eqz p1, :cond_7

    .line 135
    .line 136
    :goto_7
    move v1, v10

    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_7
    :goto_8
    move v1, v3

    .line 140
    goto :goto_d

    .line 141
    :pswitch_4
    if-eqz v5, :cond_8

    .line 142
    .line 143
    :goto_9
    move v1, v7

    .line 144
    goto :goto_d

    .line 145
    :cond_8
    if-eqz p1, :cond_9

    .line 146
    .line 147
    :goto_a
    move v1, v0

    .line 148
    goto :goto_d

    .line 149
    :cond_9
    if-eqz p1, :cond_a

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    :goto_b
    move v1, v4

    .line 153
    goto :goto_d

    .line 154
    :cond_b
    :pswitch_5
    if-eqz v5, :cond_c

    .line 155
    .line 156
    const/16 v1, 0xb

    .line 157
    .line 158
    goto :goto_d

    .line 159
    :cond_c
    if-eqz p1, :cond_d

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_d
    move v1, v2

    .line 163
    goto :goto_d

    .line 164
    :cond_e
    if-eqz v5, :cond_f

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_f
    if-eqz p1, :cond_7

    .line 168
    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_10
    if-eqz v5, :cond_11

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_11
    if-eqz p1, :cond_a

    .line 176
    .line 177
    if-nez p1, :cond_a

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_12
    move-object p2, p1

    .line 181
    check-cast p2, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    :goto_c
    if-ge v1, p2, :cond_d

    .line 188
    .line 189
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lzww;

    .line 194
    .line 195
    invoke-static {v0}, Lzvy;->t(Lzww;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_13

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_13
    invoke-static {v0}, Lzvy;->r(Lzww;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_14

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :goto_d
    iput v1, p0, Lsww;->f:I

    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lsww;->b:Lds30;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lds30;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfrr;

    .line 8
    .line 9
    iget-object p0, p0, Lfrr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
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
.end method
