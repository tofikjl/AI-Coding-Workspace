.class public final Lnse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lnse;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/media3/common/baz;Lac4;)Lzc4;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_f

    .line 12
    .line 13
    iget v1, p1, Landroidx/media3/common/baz;->L:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lnse;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v1, p0, Lnse;->a:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v1}, Lxc4;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v5, "offloadVariableRateSupported"

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v5, "offloadVariableRateSupported=1"

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v3

    .line 58
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lnse;->b:Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object v1, p0, Lnse;->b:Ljava/lang/Boolean;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_2
    iget-object v1, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p1, Landroidx/media3/common/baz;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v5}, Lnms;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_e

    .line 88
    .line 89
    invoke-static {v1}, Lpn80;->n(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v0, v5, :cond_4

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    iget v5, p1, Landroidx/media3/common/baz;->K:I

    .line 98
    .line 99
    if-eq v5, v2, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget v2, p1, Landroidx/media3/common/baz;->J:I

    .line 103
    .line 104
    invoke-static {v2}, Lpn80;->o(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    :goto_3
    if-nez v5, :cond_6

    .line 109
    .line 110
    sget-object p0, Lzc4;->d:Lzc4;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    :try_start_0
    iget p1, p1, Landroidx/media3/common/baz;->L:I

    .line 114
    .line 115
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    const/16 v1, 0x21

    .line 137
    .line 138
    if-lt v0, v1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p2}, Lac4;->a()Landroid/media/AudioAttributes;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, p2}, Lp8;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    and-int/lit8 p2, p1, 0x1

    .line 149
    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    sget-object p0, Lzc4;->d:Lzc4;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    const/4 p2, 0x3

    .line 156
    and-int/2addr p1, p2

    .line 157
    if-ne p1, p2, :cond_8

    .line 158
    .line 159
    move p1, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move p1, v3

    .line 162
    :goto_4
    new-instance p2, Lyc4;

    .line 163
    .line 164
    invoke-direct {p2, v3}, Lyc4;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-boolean v4, p2, Lyc4;->b:Z

    .line 168
    .line 169
    iput-boolean p1, p2, Lyc4;->c:Z

    .line 170
    .line 171
    iput-boolean p0, p2, Lyc4;->d:Z

    .line 172
    .line 173
    invoke-virtual {p2}, Lyc4;->a()Lzc4;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_9
    const/16 v1, 0x1f

    .line 179
    .line 180
    if-lt v0, v1, :cond_c

    .line 181
    .line 182
    invoke-virtual {p2}, Lac4;->a()Landroid/media/AudioAttributes;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p1, p2}, Lt09;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_a

    .line 191
    .line 192
    sget-object p0, Lzc4;->d:Lzc4;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_a
    new-instance p2, Lyc4;

    .line 196
    .line 197
    invoke-direct {p2, v3}, Lyc4;-><init>(B)V

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x20

    .line 201
    .line 202
    if-le v0, v1, :cond_b

    .line 203
    .line 204
    const/4 v0, 0x2

    .line 205
    if-ne p1, v0, :cond_b

    .line 206
    .line 207
    move v3, v4

    .line 208
    :cond_b
    iput-boolean v4, p2, Lyc4;->b:Z

    .line 209
    .line 210
    iput-boolean v3, p2, Lyc4;->c:Z

    .line 211
    .line 212
    iput-boolean p0, p2, Lyc4;->d:Z

    .line 213
    .line 214
    invoke-virtual {p2}, Lyc4;->a()Lzc4;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_c
    invoke-virtual {p2}, Lac4;->a()Landroid/media/AudioAttributes;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p1, p2}, Lvzc;->v(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_d

    .line 228
    .line 229
    sget-object p0, Lzc4;->d:Lzc4;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_d
    new-instance p1, Lyc4;

    .line 233
    .line 234
    invoke-direct {p1, v3}, Lyc4;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-boolean v4, p1, Lyc4;->b:Z

    .line 238
    .line 239
    iput-boolean p0, p1, Lyc4;->d:Z

    .line 240
    .line 241
    invoke-virtual {p1}, Lyc4;->a()Lzc4;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :catch_0
    sget-object p0, Lzc4;->d:Lzc4;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_e
    :goto_5
    sget-object p0, Lzc4;->d:Lzc4;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_f
    :goto_6
    sget-object p0, Lzc4;->d:Lzc4;

    .line 253
    .line 254
    return-object p0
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
