.class public final Lml20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:[Lp070;

.field public final d:Lfy4;


# direct methods
.method public constructor <init>(BLjava/util/List;)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lml20;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lml20;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Lp070;

    .line 16
    .line 17
    iput-object p1, p0, Lml20;->c:[Lp070;

    .line 18
    .line 19
    new-instance p1, Lfy4;

    .line 20
    .line 21
    new-instance p2, Lror;

    .line 22
    .line 23
    const/16 v0, 0x1c

    .line 24
    .line 25
    invoke-direct {p2, p0, v0}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lfy4;-><init>(Lx900;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lml20;->d:Lfy4;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lml20;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-array p1, p1, [Lp070;

    .line 44
    .line 45
    iput-object p1, p0, Lml20;->c:[Lp070;

    .line 46
    .line 47
    new-instance p1, Lfy4;

    .line 48
    .line 49
    new-instance p2, Lq430;

    .line 50
    .line 51
    const/16 v0, 0xb

    .line 52
    .line 53
    invoke-direct {p2, p0, v0}, Lq430;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Lfy4;-><init>(Lx900;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lml20;->d:Lfy4;

    .line 60
    .line 61
    const/4 p0, 0x3

    .line 62
    invoke-virtual {p1, p0}, Lfy4;->q(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method


# virtual methods
.method public a(JLlhv;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Llhv;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Llhv;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Llhv;->m()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Llhv;->A()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lml20;->d:Lfy4;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lfy4;->c(JLlhv;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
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
.end method

.method public final b(Lpui;Lti70;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lml20;->a:B

    .line 8
    .line 9
    const-string v4, "video/mp2t"

    .line 10
    .line 11
    const-string v5, "Invalid closed caption MIME type provided: %s"

    .line 12
    .line 13
    const-string v6, "application/cea-708"

    .line 14
    .line 15
    const-string v7, "application/cea-608"

    .line 16
    .line 17
    iget-object v8, v0, Lml20;->b:Ljava/util/List;

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    iget-object v0, v0, Lml20;->c:[Lp070;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    array-length v12, v0

    .line 28
    if-ge v3, v12, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lti70;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lti70;->b()V

    .line 34
    .line 35
    .line 36
    iget v12, v2, Lti70;->e:I

    .line 37
    .line 38
    invoke-interface {v1, v12, v9}, Lpui;->track(II)Lp070;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Landroidx/media3/common/baz;

    .line 47
    .line 48
    iget-object v14, v13, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-nez v15, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-eqz v15, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v15, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    move v15, v11

    .line 66
    :goto_2
    invoke-static {v15, v5, v14}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Luqk;

    .line 70
    .line 71
    invoke-direct {v15}, Luqk;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lti70;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v10, v2, Lti70;->f:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v10, v15, Luqk;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iput-object v10, v15, Luqk;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v14}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iput-object v10, v15, Luqk;->o:Ljava/lang/String;

    .line 92
    .line 93
    iget v10, v13, Landroidx/media3/common/baz;->e:I

    .line 94
    .line 95
    iput v10, v15, Luqk;->e:I

    .line 96
    .line 97
    iget-object v10, v13, Landroidx/media3/common/baz;->d:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v10, v15, Luqk;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget v10, v13, Landroidx/media3/common/baz;->P:I

    .line 102
    .line 103
    iput v10, v15, Luqk;->O:I

    .line 104
    .line 105
    iget-object v10, v13, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 106
    .line 107
    iput-object v10, v15, Luqk;->r:Ljava/util/List;

    .line 108
    .line 109
    new-instance v10, Landroidx/media3/common/baz;

    .line 110
    .line 111
    invoke-direct {v10, v15}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12, v10}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 115
    .line 116
    .line 117
    aput-object v12, v0, v3

    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-void

    .line 123
    :pswitch_0
    const/4 v3, 0x0

    .line 124
    :goto_3
    array-length v10, v0

    .line 125
    if-ge v3, v10, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Lti70;->a()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lti70;->b()V

    .line 131
    .line 132
    .line 133
    iget v10, v2, Lti70;->e:I

    .line 134
    .line 135
    invoke-interface {v1, v10, v9}, Lpui;->track(II)Lp070;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Landroidx/media3/common/baz;

    .line 144
    .line 145
    iget-object v13, v12, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_4

    .line 152
    .line 153
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_3

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    const/4 v14, 0x0

    .line 161
    goto :goto_5

    .line 162
    :cond_4
    :goto_4
    move v14, v11

    .line 163
    :goto_5
    invoke-static {v14, v5, v13}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v14, v12, Landroidx/media3/common/baz;->a:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v14, :cond_5

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_5
    invoke-virtual {v2}, Lti70;->b()V

    .line 172
    .line 173
    .line 174
    iget-object v14, v2, Lti70;->f:Ljava/lang/String;

    .line 175
    .line 176
    :goto_6
    new-instance v15, Luqk;

    .line 177
    .line 178
    invoke-direct {v15}, Luqk;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v14, v15, Luqk;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v4}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iput-object v14, v15, Luqk;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v13}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    iput-object v13, v15, Luqk;->o:Ljava/lang/String;

    .line 194
    .line 195
    iget v13, v12, Landroidx/media3/common/baz;->e:I

    .line 196
    .line 197
    iput v13, v15, Luqk;->e:I

    .line 198
    .line 199
    iget-object v13, v12, Landroidx/media3/common/baz;->d:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v13, v15, Luqk;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget v13, v12, Landroidx/media3/common/baz;->P:I

    .line 204
    .line 205
    iput v13, v15, Luqk;->O:I

    .line 206
    .line 207
    iget-object v12, v12, Landroidx/media3/common/baz;->s:Ljava/util/List;

    .line 208
    .line 209
    iput-object v12, v15, Luqk;->r:Ljava/util/List;

    .line 210
    .line 211
    new-instance v12, Landroidx/media3/common/baz;

    .line 212
    .line 213
    invoke-direct {v12, v15}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10, v12}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 217
    .line 218
    .line 219
    aput-object v10, v0, v3

    .line 220
    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
