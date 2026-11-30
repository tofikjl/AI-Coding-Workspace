.class public final Lgl3;
.super Lst5;
.source "SourceFile"


# instance fields
.field public final synthetic y:B

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgl3;->y:B

    iput-object p1, p0, Lgl3;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lma10;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgl3;->y:B

    .line 6
    .line 7
    const-string v3, "ANDROID"

    .line 8
    .line 9
    const-string v4, "IOS"

    .line 10
    .line 11
    const-string v5, "UNKNOWN"

    .line 12
    .line 13
    const/16 v12, 0x8

    .line 14
    .line 15
    const/16 v13, 0x9

    .line 16
    .line 17
    const/16 v14, 0xa

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/4 v9, 0x5

    .line 22
    const/4 v8, 0x6

    .line 23
    const/4 v7, 0x7

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x2

    .line 27
    iget-object v0, v0, Lgl3;->z:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v15, 0x3

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Lcd80;

    .line 36
    .line 37
    check-cast v0, Lbd80;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v7, v2, Lcd80;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v10, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v2, Lcd80;->b:Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/OperatingSystem;

    .line 51
    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v11}, Lma10;->g(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-object v8, Lad80;->a:[I

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    aget v7, v8, v7

    .line 65
    .line 66
    if-eq v7, v10, :cond_3

    .line 67
    .line 68
    if-eq v7, v11, :cond_2

    .line 69
    .line 70
    if-ne v7, v15, :cond_1

    .line 71
    .line 72
    move-object v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v3, v4

    .line 79
    :cond_3
    :goto_0
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, v0, Lbd80;->c:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lt9w;

    .line 89
    .line 90
    iget-object v3, v2, Lcd80;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lt9w;->a:Lwap;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lid3;

    .line 104
    .line 105
    sget-object v5, Ls9w;->Companion:Lf9w;

    .line 106
    .line 107
    invoke-virtual {v5}, Lf9w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v4, v5}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v3}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v15, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, Lcd80;->d:Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/PermissionSource;

    .line 122
    .line 123
    invoke-static {v0}, Lbd80;->b(Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/PermissionSource;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void

    .line 131
    :pswitch_0
    move-object/from16 v2, p2

    .line 132
    .line 133
    check-cast v2, Lh8w;

    .line 134
    .line 135
    check-cast v0, Lg8w;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v7, v2, Lh8w;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v1, v10, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v2, Lh8w;->b:Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/OperatingSystem;

    .line 149
    .line 150
    if-nez v7, :cond_4

    .line 151
    .line 152
    invoke-interface {v1, v11}, Lma10;->g(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    sget-object v8, Lf8w;->a:[I

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    aget v7, v8, v7

    .line 163
    .line 164
    if-eq v7, v10, :cond_7

    .line 165
    .line 166
    if-eq v7, v11, :cond_6

    .line 167
    .line 168
    if-ne v7, v15, :cond_5

    .line 169
    .line 170
    move-object v3, v5

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_6
    move-object v3, v4

    .line 177
    :cond_7
    :goto_3
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    iget-object v3, v2, Lh8w;->c:Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/PermissionSeverity;

    .line 181
    .line 182
    sget-object v4, Lf8w;->b:[I

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    aget v3, v4, v3

    .line 189
    .line 190
    if-eq v3, v10, :cond_a

    .line 191
    .line 192
    if-eq v3, v11, :cond_9

    .line 193
    .line 194
    if-ne v3, v15, :cond_8

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    const-string v5, "PERMISSION_SEVERITY_LOW"

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    const-string v5, "PERMISSION_SEVERITY_HIGH"

    .line 205
    .line 206
    :goto_5
    invoke-interface {v1, v15, v5}, Lma10;->Z0(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v2, Lh8w;->d:Lsms;

    .line 210
    .line 211
    iget-object v0, v0, Lg8w;->c:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lrms;

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    iget-object v0, v0, Lrms;->a:Lcom/google/gson/Gson;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    :goto_6
    move-object/from16 v0, v16

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_7
    if-nez v0, :cond_c

    .line 235
    .line 236
    invoke-interface {v1, v6}, Lma10;->g(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    return-void

    .line 244
    :pswitch_1
    move-object/from16 v2, p2

    .line 245
    .line 246
    check-cast v2, Ltmu;

    .line 247
    .line 248
    check-cast v0, Lrmu;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v3, v2, Ltmu;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v1, v10, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v2, Ltmu;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v2, Ltmu;->c:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v3, :cond_d

    .line 269
    .line 270
    invoke-interface {v1, v15}, Lma10;->g(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_9
    iget-object v3, v2, Ltmu;->d:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v3, :cond_e

    .line 280
    .line 281
    invoke-interface {v1, v6}, Lma10;->g(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_e
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_a
    iget-object v3, v2, Ltmu;->e:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v3, :cond_f

    .line 291
    .line 292
    invoke-interface {v1, v9}, Lma10;->g(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_f
    invoke-interface {v1, v9, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_b
    iget-object v3, v2, Ltmu;->f:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v3, :cond_10

    .line 302
    .line 303
    invoke-interface {v1, v8}, Lma10;->g(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_10
    invoke-interface {v1, v8, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_c
    iget-object v3, v2, Ltmu;->g:Landroid/net/Uri;

    .line 311
    .line 312
    iget-object v0, v0, Lrmu;->c:Lr71;

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Lr71;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v3, :cond_11

    .line 319
    .line 320
    invoke-interface {v1, v7}, Lma10;->g(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_11
    invoke-interface {v1, v7, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_d
    iget-object v3, v2, Ltmu;->h:Landroid/net/Uri;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lr71;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v3, :cond_12

    .line 334
    .line 335
    invoke-interface {v1, v12}, Lma10;->g(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_12
    invoke-interface {v1, v12, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_e
    iget-object v3, v2, Ltmu;->i:Landroid/net/Uri;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lr71;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v3, :cond_13

    .line 349
    .line 350
    invoke-interface {v1, v13}, Lma10;->g(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_13
    invoke-interface {v1, v13, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_f
    iget-object v3, v2, Ltmu;->j:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v3, :cond_14

    .line 360
    .line 361
    invoke-interface {v1, v14}, Lma10;->g(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_14
    invoke-interface {v1, v14, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_10
    iget-object v3, v2, Ltmu;->k:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v3, :cond_15

    .line 371
    .line 372
    const/16 v4, 0xb

    .line 373
    .line 374
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_15
    const/16 v4, 0xb

    .line 379
    .line 380
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_11
    iget-object v3, v2, Ltmu;->l:Ljava/lang/String;

    .line 384
    .line 385
    if-nez v3, :cond_16

    .line 386
    .line 387
    const/16 v4, 0xc

    .line 388
    .line 389
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_12

    .line 393
    :cond_16
    const/16 v4, 0xc

    .line 394
    .line 395
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_12
    iget-object v3, v2, Ltmu;->m:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v3, :cond_17

    .line 401
    .line 402
    const/16 v4, 0xd

    .line 403
    .line 404
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_17
    const/16 v4, 0xd

    .line 409
    .line 410
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_13
    iget-object v3, v2, Ltmu;->n:Ljava/lang/String;

    .line 414
    .line 415
    if-nez v3, :cond_18

    .line 416
    .line 417
    const/16 v4, 0xe

    .line 418
    .line 419
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_14

    .line 423
    :cond_18
    const/16 v4, 0xe

    .line 424
    .line 425
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_14
    iget-object v3, v2, Ltmu;->o:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v3, :cond_19

    .line 431
    .line 432
    const/16 v4, 0xf

    .line 433
    .line 434
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_15

    .line 438
    :cond_19
    const/16 v4, 0xf

    .line 439
    .line 440
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_15
    iget-object v3, v2, Ltmu;->p:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v3, :cond_1a

    .line 446
    .line 447
    const/16 v4, 0x10

    .line 448
    .line 449
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_16

    .line 453
    :cond_1a
    const/16 v4, 0x10

    .line 454
    .line 455
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_16
    iget-object v3, v2, Ltmu;->q:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v3, :cond_1b

    .line 461
    .line 462
    const/16 v4, 0x11

    .line 463
    .line 464
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_17

    .line 468
    :cond_1b
    const/16 v4, 0x11

    .line 469
    .line 470
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_17
    iget-object v3, v2, Ltmu;->r:Ljava/lang/Integer;

    .line 474
    .line 475
    const/16 v4, 0x12

    .line 476
    .line 477
    if-nez v3, :cond_1c

    .line 478
    .line 479
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_18

    .line 483
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    int-to-long v5, v3

    .line 488
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 489
    .line 490
    .line 491
    :goto_18
    iget-object v3, v2, Ltmu;->s:Ljava/lang/Integer;

    .line 492
    .line 493
    const/16 v4, 0x13

    .line 494
    .line 495
    if-nez v3, :cond_1d

    .line 496
    .line 497
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_19

    .line 501
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    int-to-long v5, v3

    .line 506
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 507
    .line 508
    .line 509
    :goto_19
    iget-object v3, v2, Ltmu;->t:Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const/16 v4, 0x14

    .line 516
    .line 517
    if-nez v3, :cond_1e

    .line 518
    .line 519
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_1a

    .line 523
    :cond_1e
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_1a
    iget-object v3, v2, Ltmu;->u:Ljava/util/List;

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const/16 v4, 0x15

    .line 533
    .line 534
    if-nez v3, :cond_1f

    .line 535
    .line 536
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_1b

    .line 540
    :cond_1f
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_1b
    iget-object v3, v2, Ltmu;->v:Ljava/util/List;

    .line 544
    .line 545
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/16 v4, 0x16

    .line 550
    .line 551
    if-nez v3, :cond_20

    .line 552
    .line 553
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 554
    .line 555
    .line 556
    goto :goto_1c

    .line 557
    :cond_20
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_1c
    iget-object v3, v2, Ltmu;->w:Ljava/util/List;

    .line 561
    .line 562
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const/16 v4, 0x17

    .line 567
    .line 568
    if-nez v3, :cond_21

    .line 569
    .line 570
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_1d

    .line 574
    :cond_21
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :goto_1d
    iget-object v3, v2, Ltmu;->x:Ljava/util/List;

    .line 578
    .line 579
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const/16 v4, 0x18

    .line 584
    .line 585
    if-nez v3, :cond_22

    .line 586
    .line 587
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_1e

    .line 591
    :cond_22
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_1e
    iget-object v3, v2, Ltmu;->y:Ljava/util/List;

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const/16 v4, 0x19

    .line 601
    .line 602
    if-nez v3, :cond_23

    .line 603
    .line 604
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_1f

    .line 608
    :cond_23
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :goto_1f
    iget-object v3, v2, Ltmu;->z:Ljava/util/List;

    .line 612
    .line 613
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const/16 v4, 0x1a

    .line 618
    .line 619
    if-nez v3, :cond_24

    .line 620
    .line 621
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 622
    .line 623
    .line 624
    goto :goto_20

    .line 625
    :cond_24
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_20
    iget-object v3, v2, Ltmu;->A:Ljava/util/List;

    .line 629
    .line 630
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const/16 v4, 0x1b

    .line 635
    .line 636
    if-nez v3, :cond_25

    .line 637
    .line 638
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_21

    .line 642
    :cond_25
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :goto_21
    iget v3, v2, Ltmu;->B:I

    .line 646
    .line 647
    int-to-long v3, v3

    .line 648
    const/16 v5, 0x1c

    .line 649
    .line 650
    invoke-interface {v1, v5, v3, v4}, Lma10;->c(IJ)V

    .line 651
    .line 652
    .line 653
    const/16 v3, 0x1d

    .line 654
    .line 655
    iget-wide v4, v2, Ltmu;->C:J

    .line 656
    .line 657
    invoke-interface {v1, v3, v4, v5}, Lma10;->c(IJ)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v2, Ltmu;->D:Ljava/lang/String;

    .line 661
    .line 662
    const/16 v4, 0x1e

    .line 663
    .line 664
    if-nez v3, :cond_26

    .line 665
    .line 666
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 667
    .line 668
    .line 669
    goto :goto_22

    .line 670
    :cond_26
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :goto_22
    iget-object v3, v2, Ltmu;->E:Ljava/lang/String;

    .line 674
    .line 675
    const/16 v4, 0x1f

    .line 676
    .line 677
    if-nez v3, :cond_27

    .line 678
    .line 679
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 680
    .line 681
    .line 682
    goto :goto_23

    .line 683
    :cond_27
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :goto_23
    iget-object v3, v2, Ltmu;->F:Ljava/lang/String;

    .line 687
    .line 688
    const/16 v4, 0x20

    .line 689
    .line 690
    if-nez v3, :cond_28

    .line 691
    .line 692
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_24

    .line 696
    :cond_28
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :goto_24
    iget-object v3, v2, Ltmu;->G:Ljava/lang/String;

    .line 700
    .line 701
    const/16 v4, 0x21

    .line 702
    .line 703
    if-nez v3, :cond_29

    .line 704
    .line 705
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_25

    .line 709
    :cond_29
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :goto_25
    iget-object v3, v2, Ltmu;->H:Ljava/lang/String;

    .line 713
    .line 714
    const/16 v4, 0x22

    .line 715
    .line 716
    if-nez v3, :cond_2a

    .line 717
    .line 718
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 719
    .line 720
    .line 721
    goto :goto_26

    .line 722
    :cond_2a
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_26
    iget-boolean v3, v2, Ltmu;->I:Z

    .line 726
    .line 727
    const/16 v4, 0x23

    .line 728
    .line 729
    int-to-long v5, v3

    .line 730
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 731
    .line 732
    .line 733
    iget-object v3, v2, Ltmu;->J:Ljava/lang/Integer;

    .line 734
    .line 735
    const/16 v4, 0x24

    .line 736
    .line 737
    if-nez v3, :cond_2b

    .line 738
    .line 739
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_27

    .line 743
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    int-to-long v5, v3

    .line 748
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 749
    .line 750
    .line 751
    :goto_27
    iget-object v3, v2, Ltmu;->K:Ljava/lang/Integer;

    .line 752
    .line 753
    const/16 v4, 0x25

    .line 754
    .line 755
    if-nez v3, :cond_2c

    .line 756
    .line 757
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_28

    .line 761
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    int-to-long v5, v3

    .line 766
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 767
    .line 768
    .line 769
    :goto_28
    iget-object v3, v2, Ltmu;->L:Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 770
    .line 771
    if-eqz v3, :cond_2d

    .line 772
    .line 773
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    new-instance v5, Lq61;

    .line 781
    .line 782
    invoke-direct {v5}, Lq61;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    goto :goto_29

    .line 800
    :cond_2d
    move-object/from16 v3, v16

    .line 801
    .line 802
    :goto_29
    const/16 v4, 0x26

    .line 803
    .line 804
    if-nez v3, :cond_2e

    .line 805
    .line 806
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 807
    .line 808
    .line 809
    goto :goto_2a

    .line 810
    :cond_2e
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :goto_2a
    iget-object v3, v2, Ltmu;->M:Lcom/truecaller/ads/adsrouter/model/DayParting;

    .line 814
    .line 815
    if-eqz v3, :cond_2f

    .line 816
    .line 817
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v5, Lr61;

    .line 825
    .line 826
    invoke-direct {v5}, Lr61;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    goto :goto_2b

    .line 844
    :cond_2f
    move-object/from16 v3, v16

    .line 845
    .line 846
    :goto_2b
    const/16 v4, 0x27

    .line 847
    .line 848
    if-nez v3, :cond_30

    .line 849
    .line 850
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 851
    .line 852
    .line 853
    goto :goto_2c

    .line 854
    :cond_30
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :goto_2c
    iget-object v3, v2, Ltmu;->N:Ljava/lang/String;

    .line 858
    .line 859
    const/16 v4, 0x28

    .line 860
    .line 861
    if-nez v3, :cond_31

    .line 862
    .line 863
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 864
    .line 865
    .line 866
    goto :goto_2d

    .line 867
    :cond_31
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :goto_2d
    iget-object v3, v2, Ltmu;->O:Ljava/lang/String;

    .line 871
    .line 872
    const/16 v4, 0x29

    .line 873
    .line 874
    if-nez v3, :cond_32

    .line 875
    .line 876
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_2e

    .line 880
    :cond_32
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :goto_2e
    iget-object v3, v2, Ltmu;->P:Lcom/truecaller/ads/adsrouter/model/Theme;

    .line 884
    .line 885
    if-eqz v3, :cond_33

    .line 886
    .line 887
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    new-instance v4, Lx61;

    .line 895
    .line 896
    invoke-direct {v4}, Lx61;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v16

    .line 910
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    :cond_33
    move-object/from16 v0, v16

    .line 914
    .line 915
    const/16 v3, 0x2a

    .line 916
    .line 917
    if-nez v0, :cond_34

    .line 918
    .line 919
    invoke-interface {v1, v3}, Lma10;->g(I)V

    .line 920
    .line 921
    .line 922
    goto :goto_2f

    .line 923
    :cond_34
    invoke-interface {v1, v3, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 924
    .line 925
    .line 926
    :goto_2f
    const/16 v0, 0x2b

    .line 927
    .line 928
    iget-wide v2, v2, Ltmu;->Q:J

    .line 929
    .line 930
    invoke-interface {v1, v0, v2, v3}, Lma10;->c(IJ)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_2
    move-object/from16 v2, p2

    .line 935
    .line 936
    check-cast v2, Lnmu;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v3, v2, Lnmu;->a:Ljava/lang/String;

    .line 945
    .line 946
    invoke-interface {v1, v10, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-object v3, v2, Lnmu;->b:Ljava/lang/String;

    .line 950
    .line 951
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iget-object v3, v2, Lnmu;->c:Ljava/lang/String;

    .line 955
    .line 956
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 957
    .line 958
    .line 959
    iget-object v3, v2, Lnmu;->d:Ljava/lang/String;

    .line 960
    .line 961
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 962
    .line 963
    .line 964
    iget-object v3, v2, Lnmu;->e:Ljava/util/List;

    .line 965
    .line 966
    check-cast v0, Lmmu;

    .line 967
    .line 968
    iget-object v0, v0, Lmmu;->c:Lr71;

    .line 969
    .line 970
    if-eqz v3, :cond_35

    .line 971
    .line 972
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v16

    .line 980
    :cond_35
    move-object/from16 v3, v16

    .line 981
    .line 982
    if-nez v3, :cond_36

    .line 983
    .line 984
    invoke-interface {v1, v9}, Lma10;->g(I)V

    .line 985
    .line 986
    .line 987
    goto :goto_30

    .line 988
    :cond_36
    invoke-interface {v1, v9, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :goto_30
    iget-object v3, v2, Lnmu;->f:Ljava/util/Map;

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    new-instance v4, Lu61;

    .line 1004
    .line 1005
    invoke-direct {v4}, Lu61;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    iget-wide v2, v2, Lnmu;->g:J

    .line 1026
    .line 1027
    invoke-interface {v1, v7, v2, v3}, Lma10;->c(IJ)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_3
    move-object/from16 v2, p2

    .line 1032
    .line 1033
    check-cast v2, Lj6i;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    iget-wide v3, v2, Lj6i;->a:J

    .line 1042
    .line 1043
    invoke-interface {v1, v10, v3, v4}, Lma10;->c(IJ)V

    .line 1044
    .line 1045
    .line 1046
    check-cast v0, Ll6i;

    .line 1047
    .line 1048
    iget-object v0, v0, Ll6i;->c:Lu8h;

    .line 1049
    .line 1050
    iget-object v3, v2, Lj6i;->b:Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 1051
    .line 1052
    invoke-virtual {v0, v3}, Lu8h;->h(Lcom/truecaller/bizmon_call_kit/db/SecureDBData;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-interface {v1, v11, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v2, Lj6i;->c:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-interface {v1, v15, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    iget v0, v2, Lj6i;->d:I

    .line 1065
    .line 1066
    int-to-long v3, v0

    .line 1067
    invoke-interface {v1, v6, v3, v4}, Lma10;->c(IJ)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v2, Lj6i;->e:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-interface {v1, v9, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, v2, Lj6i;->f:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, v2, Lj6i;->g:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-interface {v1, v7, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    :pswitch_4
    move-object/from16 v2, p2

    .line 1087
    .line 1088
    check-cast v2, Lzn7;

    .line 1089
    .line 1090
    check-cast v0, Lyn7;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    iget-object v3, v2, Lzn7;->a:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-interface {v1, v10, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v3, v2, Lzn7;->b:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v3, v2, Lzn7;->c:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v3, v2, Lzn7;->d:Ljava/lang/String;

    .line 1114
    .line 1115
    if-nez v3, :cond_37

    .line 1116
    .line 1117
    invoke-interface {v1, v6}, Lma10;->g(I)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_31

    .line 1121
    :cond_37
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    :goto_31
    iget-object v3, v2, Lzn7;->e:Ljava/lang/String;

    .line 1125
    .line 1126
    if-nez v3, :cond_38

    .line 1127
    .line 1128
    invoke-interface {v1, v9}, Lma10;->g(I)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_32

    .line 1132
    :cond_38
    invoke-interface {v1, v9, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    :goto_32
    iget-object v3, v2, Lzn7;->f:Ljava/lang/String;

    .line 1136
    .line 1137
    if-nez v3, :cond_39

    .line 1138
    .line 1139
    invoke-interface {v1, v8}, Lma10;->g(I)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_33

    .line 1143
    :cond_39
    invoke-interface {v1, v8, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_33
    iget-object v3, v2, Lzn7;->g:Ljava/lang/String;

    .line 1147
    .line 1148
    if-nez v3, :cond_3a

    .line 1149
    .line 1150
    invoke-interface {v1, v7}, Lma10;->g(I)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_34

    .line 1154
    :cond_3a
    invoke-interface {v1, v7, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_34
    iget-object v3, v2, Lzn7;->h:Ljava/lang/String;

    .line 1158
    .line 1159
    if-nez v3, :cond_3b

    .line 1160
    .line 1161
    invoke-interface {v1, v12}, Lma10;->g(I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_35

    .line 1165
    :cond_3b
    invoke-interface {v1, v12, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    :goto_35
    iget-object v3, v2, Lzn7;->i:Ljava/lang/String;

    .line 1169
    .line 1170
    if-nez v3, :cond_3c

    .line 1171
    .line 1172
    invoke-interface {v1, v13}, Lma10;->g(I)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_36

    .line 1176
    :cond_3c
    invoke-interface {v1, v13, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    :goto_36
    iget-object v3, v2, Lzn7;->j:Ljava/lang/String;

    .line 1180
    .line 1181
    if-nez v3, :cond_3d

    .line 1182
    .line 1183
    invoke-interface {v1, v14}, Lma10;->g(I)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_37

    .line 1187
    :cond_3d
    invoke-interface {v1, v14, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    :goto_37
    iget-boolean v3, v2, Lzn7;->k:Z

    .line 1191
    .line 1192
    int-to-long v3, v3

    .line 1193
    const/16 v5, 0xb

    .line 1194
    .line 1195
    invoke-interface {v1, v5, v3, v4}, Lma10;->c(IJ)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v3, v2, Lzn7;->l:Ljava/lang/String;

    .line 1199
    .line 1200
    if-nez v3, :cond_3e

    .line 1201
    .line 1202
    const/16 v4, 0xc

    .line 1203
    .line 1204
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_38

    .line 1208
    :cond_3e
    const/16 v4, 0xc

    .line 1209
    .line 1210
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_38
    iget-object v3, v2, Lzn7;->m:Ljava/lang/String;

    .line 1214
    .line 1215
    if-nez v3, :cond_3f

    .line 1216
    .line 1217
    const/16 v4, 0xd

    .line 1218
    .line 1219
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_39

    .line 1223
    :cond_3f
    const/16 v4, 0xd

    .line 1224
    .line 1225
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_39
    iget-object v3, v2, Lzn7;->n:Ljava/lang/String;

    .line 1229
    .line 1230
    if-nez v3, :cond_40

    .line 1231
    .line 1232
    const/16 v4, 0xe

    .line 1233
    .line 1234
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_3a

    .line 1238
    :cond_40
    const/16 v4, 0xe

    .line 1239
    .line 1240
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    :goto_3a
    iget-object v3, v2, Lzn7;->o:Ljava/lang/String;

    .line 1244
    .line 1245
    if-nez v3, :cond_41

    .line 1246
    .line 1247
    const/16 v4, 0xf

    .line 1248
    .line 1249
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_3b

    .line 1253
    :cond_41
    const/16 v4, 0xf

    .line 1254
    .line 1255
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_3b
    iget-object v3, v2, Lzn7;->p:Ljava/lang/Integer;

    .line 1259
    .line 1260
    if-nez v3, :cond_42

    .line 1261
    .line 1262
    const/16 v4, 0x10

    .line 1263
    .line 1264
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_3c

    .line 1268
    :cond_42
    const/16 v4, 0x10

    .line 1269
    .line 1270
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    int-to-long v5, v3

    .line 1275
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 1276
    .line 1277
    .line 1278
    :goto_3c
    iget-object v3, v2, Lzn7;->q:Ljava/lang/Integer;

    .line 1279
    .line 1280
    if-nez v3, :cond_43

    .line 1281
    .line 1282
    const/16 v4, 0x11

    .line 1283
    .line 1284
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_3d

    .line 1288
    :cond_43
    const/16 v4, 0x11

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    int-to-long v5, v3

    .line 1295
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 1296
    .line 1297
    .line 1298
    :goto_3d
    iget-object v0, v0, Lyn7;->c:Lr71;

    .line 1299
    .line 1300
    iget-object v3, v2, Lzn7;->r:Ljava/util/List;

    .line 1301
    .line 1302
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    const/16 v4, 0x12

    .line 1307
    .line 1308
    if-nez v3, :cond_44

    .line 1309
    .line 1310
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_3e

    .line 1314
    :cond_44
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_3e
    iget-object v3, v2, Lzn7;->s:Ljava/util/List;

    .line 1318
    .line 1319
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    const/16 v4, 0x13

    .line 1324
    .line 1325
    if-nez v3, :cond_45

    .line 1326
    .line 1327
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_3f

    .line 1331
    :cond_45
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    :goto_3f
    iget-object v3, v2, Lzn7;->t:Ljava/util/List;

    .line 1335
    .line 1336
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    const/16 v4, 0x14

    .line 1341
    .line 1342
    if-nez v3, :cond_46

    .line 1343
    .line 1344
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_40

    .line 1348
    :cond_46
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    :goto_40
    iget-object v3, v2, Lzn7;->u:Ljava/util/List;

    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    const/16 v4, 0x15

    .line 1358
    .line 1359
    if-nez v3, :cond_47

    .line 1360
    .line 1361
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_41

    .line 1365
    :cond_47
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    :goto_41
    iget v3, v2, Lzn7;->v:I

    .line 1369
    .line 1370
    int-to-long v3, v3

    .line 1371
    const/16 v5, 0x16

    .line 1372
    .line 1373
    invoke-interface {v1, v5, v3, v4}, Lma10;->c(IJ)V

    .line 1374
    .line 1375
    .line 1376
    const/16 v3, 0x17

    .line 1377
    .line 1378
    iget-wide v4, v2, Lzn7;->w:J

    .line 1379
    .line 1380
    invoke-interface {v1, v3, v4, v5}, Lma10;->c(IJ)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v3, v2, Lzn7;->x:Ljava/lang/String;

    .line 1384
    .line 1385
    const/16 v4, 0x18

    .line 1386
    .line 1387
    if-nez v3, :cond_48

    .line 1388
    .line 1389
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_42

    .line 1393
    :cond_48
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_42
    iget-object v3, v2, Lzn7;->y:Ljava/lang/String;

    .line 1397
    .line 1398
    const/16 v4, 0x19

    .line 1399
    .line 1400
    if-nez v3, :cond_49

    .line 1401
    .line 1402
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_43

    .line 1406
    :cond_49
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    :goto_43
    iget-object v3, v2, Lzn7;->z:Ljava/lang/String;

    .line 1410
    .line 1411
    const/16 v4, 0x1a

    .line 1412
    .line 1413
    if-nez v3, :cond_4a

    .line 1414
    .line 1415
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_44

    .line 1419
    :cond_4a
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_44
    iget-object v3, v2, Lzn7;->A:Ljava/lang/String;

    .line 1423
    .line 1424
    const/16 v4, 0x1b

    .line 1425
    .line 1426
    if-nez v3, :cond_4b

    .line 1427
    .line 1428
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_45

    .line 1432
    :cond_4b
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    :goto_45
    iget-object v3, v2, Lzn7;->B:Ljava/lang/String;

    .line 1436
    .line 1437
    const/16 v4, 0x1c

    .line 1438
    .line 1439
    if-nez v3, :cond_4c

    .line 1440
    .line 1441
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_46

    .line 1445
    :cond_4c
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    :goto_46
    iget-boolean v3, v2, Lzn7;->C:Z

    .line 1449
    .line 1450
    const/16 v4, 0x1d

    .line 1451
    .line 1452
    int-to-long v5, v3

    .line 1453
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v3, v2, Lzn7;->D:Ljava/util/List;

    .line 1457
    .line 1458
    if-eqz v3, :cond_4d

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    new-instance v5, Lp61;

    .line 1468
    .line 1469
    invoke-direct {v5}, Lp61;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    goto :goto_47

    .line 1487
    :cond_4d
    move-object/from16 v3, v16

    .line 1488
    .line 1489
    :goto_47
    const/16 v4, 0x1e

    .line 1490
    .line 1491
    if-nez v3, :cond_4e

    .line 1492
    .line 1493
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_48

    .line 1497
    :cond_4e
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    :goto_48
    iget-object v3, v2, Lzn7;->E:Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 1501
    .line 1502
    if-eqz v3, :cond_4f

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    new-instance v5, Lq61;

    .line 1512
    .line 1513
    invoke-direct {v5}, Lq61;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    goto :goto_49

    .line 1531
    :cond_4f
    move-object/from16 v3, v16

    .line 1532
    .line 1533
    :goto_49
    const/16 v4, 0x1f

    .line 1534
    .line 1535
    if-nez v3, :cond_50

    .line 1536
    .line 1537
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_4a

    .line 1541
    :cond_50
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    :goto_4a
    iget-object v3, v2, Lzn7;->F:Ljava/util/List;

    .line 1545
    .line 1546
    if-eqz v3, :cond_51

    .line 1547
    .line 1548
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    new-instance v5, Lw61;

    .line 1556
    .line 1557
    invoke-direct {v5}, Lw61;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    goto :goto_4b

    .line 1575
    :cond_51
    move-object/from16 v3, v16

    .line 1576
    .line 1577
    :goto_4b
    const/16 v4, 0x20

    .line 1578
    .line 1579
    if-nez v3, :cond_52

    .line 1580
    .line 1581
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_4c

    .line 1585
    :cond_52
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_4c
    iget-object v3, v2, Lzn7;->G:Lcom/truecaller/ads/adsrouter/model/AdOffers;

    .line 1589
    .line 1590
    if-eqz v3, :cond_53

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    new-instance v5, Lt61;

    .line 1600
    .line 1601
    invoke-direct {v5}, Lt61;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    goto :goto_4d

    .line 1619
    :cond_53
    move-object/from16 v3, v16

    .line 1620
    .line 1621
    :goto_4d
    const/16 v4, 0x21

    .line 1622
    .line 1623
    if-nez v3, :cond_54

    .line 1624
    .line 1625
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_4e

    .line 1629
    :cond_54
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_4e
    iget-object v3, v2, Lzn7;->H:Ljava/util/List;

    .line 1633
    .line 1634
    if-eqz v3, :cond_55

    .line 1635
    .line 1636
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    new-instance v5, Lo61;

    .line 1644
    .line 1645
    invoke-direct {v5}, Lo61;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    goto :goto_4f

    .line 1663
    :cond_55
    move-object/from16 v3, v16

    .line 1664
    .line 1665
    :goto_4f
    const/16 v4, 0x22

    .line 1666
    .line 1667
    if-nez v3, :cond_56

    .line 1668
    .line 1669
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_50

    .line 1673
    :cond_56
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    :goto_50
    iget-object v3, v2, Lzn7;->I:Ljava/util/List;

    .line 1677
    .line 1678
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    const/16 v4, 0x23

    .line 1683
    .line 1684
    if-nez v3, :cond_57

    .line 1685
    .line 1686
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_51

    .line 1690
    :cond_57
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    :goto_51
    iget-object v3, v2, Lzn7;->J:Ljava/util/List;

    .line 1694
    .line 1695
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    const/16 v4, 0x24

    .line 1700
    .line 1701
    if-nez v3, :cond_58

    .line 1702
    .line 1703
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_52

    .line 1707
    :cond_58
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    :goto_52
    iget-object v3, v2, Lzn7;->K:Ljava/util/List;

    .line 1711
    .line 1712
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    const/16 v4, 0x25

    .line 1717
    .line 1718
    if-nez v3, :cond_59

    .line 1719
    .line 1720
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_53

    .line 1724
    :cond_59
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    :goto_53
    iget-object v3, v2, Lzn7;->L:Ljava/util/List;

    .line 1728
    .line 1729
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    const/16 v4, 0x26

    .line 1734
    .line 1735
    if-nez v3, :cond_5a

    .line 1736
    .line 1737
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_54

    .line 1741
    :cond_5a
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    :goto_54
    iget-object v3, v2, Lzn7;->M:Ljava/lang/String;

    .line 1745
    .line 1746
    const/16 v4, 0x27

    .line 1747
    .line 1748
    if-nez v3, :cond_5b

    .line 1749
    .line 1750
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_55

    .line 1754
    :cond_5b
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    :goto_55
    iget-object v3, v2, Lzn7;->N:Lcom/truecaller/ads/adsrouter/model/Theme;

    .line 1758
    .line 1759
    if-eqz v3, :cond_5c

    .line 1760
    .line 1761
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    new-instance v5, Lx61;

    .line 1769
    .line 1770
    invoke-direct {v5}, Lx61;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    goto :goto_56

    .line 1788
    :cond_5c
    move-object/from16 v3, v16

    .line 1789
    .line 1790
    :goto_56
    const/16 v4, 0x28

    .line 1791
    .line 1792
    if-nez v3, :cond_5d

    .line 1793
    .line 1794
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_57

    .line 1798
    :cond_5d
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    :goto_57
    iget-object v3, v2, Lzn7;->O:Lcom/truecaller/ads/adsrouter/model/AspectRatio;

    .line 1802
    .line 1803
    if-eqz v3, :cond_5e

    .line 1804
    .line 1805
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v4

    .line 1809
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    new-instance v5, Ll61;

    .line 1813
    .line 1814
    invoke-direct {v5}, Ll61;-><init>()V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v5

    .line 1821
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    goto :goto_58

    .line 1832
    :cond_5e
    move-object/from16 v3, v16

    .line 1833
    .line 1834
    :goto_58
    const/16 v4, 0x29

    .line 1835
    .line 1836
    if-nez v3, :cond_5f

    .line 1837
    .line 1838
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_59

    .line 1842
    :cond_5f
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    :goto_59
    iget-object v3, v2, Lzn7;->P:Ljava/lang/String;

    .line 1846
    .line 1847
    const/16 v4, 0x2a

    .line 1848
    .line 1849
    if-nez v3, :cond_60

    .line 1850
    .line 1851
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_5a

    .line 1855
    :cond_60
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    :goto_5a
    iget-object v3, v2, Lzn7;->Q:Ljava/lang/String;

    .line 1859
    .line 1860
    const/16 v4, 0x2b

    .line 1861
    .line 1862
    if-nez v3, :cond_61

    .line 1863
    .line 1864
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_5b

    .line 1868
    :cond_61
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    :goto_5b
    iget-object v3, v2, Lzn7;->R:Ljava/lang/String;

    .line 1872
    .line 1873
    const/16 v4, 0x2c

    .line 1874
    .line 1875
    if-nez v3, :cond_62

    .line 1876
    .line 1877
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_5c

    .line 1881
    :cond_62
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    :goto_5c
    iget-object v3, v2, Lzn7;->S:Ljava/lang/String;

    .line 1885
    .line 1886
    const/16 v4, 0x2d

    .line 1887
    .line 1888
    if-nez v3, :cond_63

    .line 1889
    .line 1890
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_5d

    .line 1894
    :cond_63
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    :goto_5d
    iget-object v3, v2, Lzn7;->T:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 1898
    .line 1899
    invoke-virtual {v0, v3}, Lr71;->b(Lcom/truecaller/ads/adsrouter/model/Ad;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    const/16 v4, 0x2e

    .line 1904
    .line 1905
    if-nez v3, :cond_64

    .line 1906
    .line 1907
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_5e

    .line 1911
    :cond_64
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    :goto_5e
    iget-object v3, v2, Lzn7;->U:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 1915
    .line 1916
    invoke-virtual {v0, v3}, Lr71;->b(Lcom/truecaller/ads/adsrouter/model/Ad;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v3

    .line 1920
    const/16 v4, 0x2f

    .line 1921
    .line 1922
    if-nez v3, :cond_65

    .line 1923
    .line 1924
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_5f

    .line 1928
    :cond_65
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_5f
    iget-boolean v3, v2, Lzn7;->V:Z

    .line 1932
    .line 1933
    const/16 v4, 0x30

    .line 1934
    .line 1935
    int-to-long v5, v3

    .line 1936
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v3, v2, Lzn7;->W:Lcom/truecaller/ads/adsrouter/model/VastAdConfig;

    .line 1940
    .line 1941
    if-eqz v3, :cond_66

    .line 1942
    .line 1943
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    new-instance v5, Lz61;

    .line 1951
    .line 1952
    invoke-direct {v5}, Lz61;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    goto :goto_60

    .line 1970
    :cond_66
    move-object/from16 v3, v16

    .line 1971
    .line 1972
    :goto_60
    const/16 v4, 0x31

    .line 1973
    .line 1974
    if-nez v3, :cond_67

    .line 1975
    .line 1976
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_61

    .line 1980
    :cond_67
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    :goto_61
    iget-object v3, v2, Lzn7;->X:Ljava/util/List;

    .line 1984
    .line 1985
    if-eqz v3, :cond_68

    .line 1986
    .line 1987
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    new-instance v5, Ln61;

    .line 1995
    .line 1996
    invoke-direct {v5}, Ln61;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    goto :goto_62

    .line 2014
    :cond_68
    move-object/from16 v3, v16

    .line 2015
    .line 2016
    :goto_62
    const/16 v4, 0x32

    .line 2017
    .line 2018
    if-nez v3, :cond_69

    .line 2019
    .line 2020
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_63

    .line 2024
    :cond_69
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    :goto_63
    iget-object v3, v2, Lzn7;->Y:Ljava/util/List;

    .line 2028
    .line 2029
    if-eqz v3, :cond_6a

    .line 2030
    .line 2031
    move-object v4, v3

    .line 2032
    check-cast v4, Ljava/lang/Iterable;

    .line 2033
    .line 2034
    const/4 v9, 0x0

    .line 2035
    const/16 v10, 0x3e

    .line 2036
    .line 2037
    const-string v5, ","

    .line 2038
    .line 2039
    const/4 v6, 0x0

    .line 2040
    const/4 v7, 0x0

    .line 2041
    const/4 v8, 0x0

    .line 2042
    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    goto :goto_64

    .line 2047
    :cond_6a
    move-object/from16 v3, v16

    .line 2048
    .line 2049
    :goto_64
    const/16 v4, 0x33

    .line 2050
    .line 2051
    if-nez v3, :cond_6b

    .line 2052
    .line 2053
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_65

    .line 2057
    :cond_6b
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_65
    iget-object v3, v2, Lzn7;->Z:Ljava/util/List;

    .line 2061
    .line 2062
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    const/16 v4, 0x34

    .line 2067
    .line 2068
    if-nez v3, :cond_6c

    .line 2069
    .line 2070
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_66

    .line 2074
    :cond_6c
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    :goto_66
    iget-object v3, v2, Lzn7;->a0:Ljava/util/List;

    .line 2078
    .line 2079
    invoke-virtual {v0, v3}, Lr71;->n(Ljava/util/List;)Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    const/16 v4, 0x35

    .line 2084
    .line 2085
    if-nez v3, :cond_6d

    .line 2086
    .line 2087
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_67

    .line 2091
    :cond_6d
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    :goto_67
    iget-object v3, v2, Lzn7;->b0:Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;

    .line 2095
    .line 2096
    if-eqz v3, :cond_6e

    .line 2097
    .line 2098
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    goto :goto_68

    .line 2107
    :cond_6e
    move-object/from16 v3, v16

    .line 2108
    .line 2109
    :goto_68
    const/16 v4, 0x36

    .line 2110
    .line 2111
    if-nez v3, :cond_6f

    .line 2112
    .line 2113
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_69

    .line 2117
    :cond_6f
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    :goto_69
    iget-object v3, v2, Lzn7;->c0:Lcom/truecaller/ads/adsrouter/model/MultiAssetForLottie;

    .line 2121
    .line 2122
    if-eqz v3, :cond_70

    .line 2123
    .line 2124
    invoke-virtual {v0}, Lr71;->d()Lcom/google/gson/Gson;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v16

    .line 2132
    :cond_70
    move-object/from16 v0, v16

    .line 2133
    .line 2134
    const/16 v3, 0x37

    .line 2135
    .line 2136
    if-nez v0, :cond_71

    .line 2137
    .line 2138
    invoke-interface {v1, v3}, Lma10;->g(I)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_6a

    .line 2142
    :cond_71
    invoke-interface {v1, v3, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    :goto_6a
    iget-boolean v0, v2, Lzn7;->d0:Z

    .line 2146
    .line 2147
    const/16 v3, 0x38

    .line 2148
    .line 2149
    int-to-long v4, v0

    .line 2150
    invoke-interface {v1, v3, v4, v5}, Lma10;->c(IJ)V

    .line 2151
    .line 2152
    .line 2153
    const/16 v0, 0x39

    .line 2154
    .line 2155
    iget-wide v2, v2, Lzn7;->e0:J

    .line 2156
    .line 2157
    invoke-interface {v1, v0, v2, v3}, Lma10;->c(IJ)V

    .line 2158
    .line 2159
    .line 2160
    return-void

    .line 2161
    :pswitch_5
    move-object/from16 v2, p2

    .line 2162
    .line 2163
    check-cast v2, Lj76;

    .line 2164
    .line 2165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    .line 2170
    .line 2171
    iget-object v3, v2, Lj76;->a:Ljava/lang/String;

    .line 2172
    .line 2173
    invoke-interface {v1, v10, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    iget-object v3, v2, Lj76;->b:Ljava/lang/String;

    .line 2177
    .line 2178
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    iget-object v3, v2, Lj76;->c:Ljava/lang/String;

    .line 2182
    .line 2183
    if-nez v3, :cond_72

    .line 2184
    .line 2185
    invoke-interface {v1, v15}, Lma10;->g(I)V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_6b

    .line 2189
    :cond_72
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    :goto_6b
    iget-object v3, v2, Lj76;->d:Ljava/lang/String;

    .line 2193
    .line 2194
    if-nez v3, :cond_73

    .line 2195
    .line 2196
    invoke-interface {v1, v6}, Lma10;->g(I)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_6c

    .line 2200
    :cond_73
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    :goto_6c
    iget-object v3, v2, Lj76;->e:Ljava/lang/String;

    .line 2204
    .line 2205
    if-nez v3, :cond_74

    .line 2206
    .line 2207
    invoke-interface {v1, v9}, Lma10;->g(I)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_6d

    .line 2211
    :cond_74
    invoke-interface {v1, v9, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    :goto_6d
    iget-object v3, v2, Lj76;->f:Ljava/lang/Boolean;

    .line 2215
    .line 2216
    if-eqz v3, :cond_75

    .line 2217
    .line 2218
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2219
    .line 2220
    .line 2221
    move-result v3

    .line 2222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    goto :goto_6e

    .line 2227
    :cond_75
    move-object/from16 v3, v16

    .line 2228
    .line 2229
    :goto_6e
    if-nez v3, :cond_76

    .line 2230
    .line 2231
    invoke-interface {v1, v8}, Lma10;->g(I)V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_6f

    .line 2235
    :cond_76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    int-to-long v3, v3

    .line 2240
    invoke-interface {v1, v8, v3, v4}, Lma10;->c(IJ)V

    .line 2241
    .line 2242
    .line 2243
    :goto_6f
    iget-object v3, v2, Lj76;->g:Ljava/lang/Boolean;

    .line 2244
    .line 2245
    if-eqz v3, :cond_77

    .line 2246
    .line 2247
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2248
    .line 2249
    .line 2250
    move-result v3

    .line 2251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    goto :goto_70

    .line 2256
    :cond_77
    move-object/from16 v3, v16

    .line 2257
    .line 2258
    :goto_70
    if-nez v3, :cond_78

    .line 2259
    .line 2260
    invoke-interface {v1, v7}, Lma10;->g(I)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_71

    .line 2264
    :cond_78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2265
    .line 2266
    .line 2267
    move-result v3

    .line 2268
    int-to-long v3, v3

    .line 2269
    invoke-interface {v1, v7, v3, v4}, Lma10;->c(IJ)V

    .line 2270
    .line 2271
    .line 2272
    :goto_71
    iget-object v3, v2, Lj76;->h:Ljava/lang/Boolean;

    .line 2273
    .line 2274
    if-eqz v3, :cond_79

    .line 2275
    .line 2276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2277
    .line 2278
    .line 2279
    move-result v3

    .line 2280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    goto :goto_72

    .line 2285
    :cond_79
    move-object/from16 v3, v16

    .line 2286
    .line 2287
    :goto_72
    if-nez v3, :cond_7a

    .line 2288
    .line 2289
    invoke-interface {v1, v12}, Lma10;->g(I)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_73

    .line 2293
    :cond_7a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2294
    .line 2295
    .line 2296
    move-result v3

    .line 2297
    int-to-long v3, v3

    .line 2298
    invoke-interface {v1, v12, v3, v4}, Lma10;->c(IJ)V

    .line 2299
    .line 2300
    .line 2301
    :goto_73
    iget-object v3, v2, Lj76;->i:Ljava/util/List;

    .line 2302
    .line 2303
    if-nez v3, :cond_7b

    .line 2304
    .line 2305
    move-object/from16 v0, v16

    .line 2306
    .line 2307
    goto :goto_74

    .line 2308
    :cond_7b
    check-cast v0, Lo76;

    .line 2309
    .line 2310
    iget-object v0, v0, Lo76;->c:Llut;

    .line 2311
    .line 2312
    new-instance v4, Lq76;

    .line 2313
    .line 2314
    invoke-direct {v4}, Lq76;-><init>()V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v4}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v4

    .line 2321
    iget-object v0, v0, Llut;->c:Ljava/lang/Object;

    .line 2322
    .line 2323
    check-cast v0, Lcom/google/gson/Gson;

    .line 2324
    .line 2325
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2330
    .line 2331
    .line 2332
    :goto_74
    if-nez v0, :cond_7c

    .line 2333
    .line 2334
    invoke-interface {v1, v13}, Lma10;->g(I)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_75

    .line 2338
    :cond_7c
    invoke-interface {v1, v13, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    :goto_75
    iget-object v0, v2, Lj76;->j:Ljava/lang/Integer;

    .line 2342
    .line 2343
    if-nez v0, :cond_7d

    .line 2344
    .line 2345
    invoke-interface {v1, v14}, Lma10;->g(I)V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_76

    .line 2349
    :cond_7d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    int-to-long v3, v0

    .line 2354
    invoke-interface {v1, v14, v3, v4}, Lma10;->c(IJ)V

    .line 2355
    .line 2356
    .line 2357
    :goto_76
    iget-object v0, v2, Lj76;->k:Ljava/lang/Boolean;

    .line 2358
    .line 2359
    if-eqz v0, :cond_7e

    .line 2360
    .line 2361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v16

    .line 2369
    :cond_7e
    if-nez v16, :cond_7f

    .line 2370
    .line 2371
    const/16 v4, 0xb

    .line 2372
    .line 2373
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2374
    .line 2375
    .line 2376
    goto :goto_77

    .line 2377
    :cond_7f
    const/16 v4, 0xb

    .line 2378
    .line 2379
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 2380
    .line 2381
    .line 2382
    move-result v0

    .line 2383
    int-to-long v5, v0

    .line 2384
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 2385
    .line 2386
    .line 2387
    :goto_77
    iget-object v0, v2, Lj76;->l:Ljava/lang/Integer;

    .line 2388
    .line 2389
    if-nez v0, :cond_80

    .line 2390
    .line 2391
    const/16 v4, 0xc

    .line 2392
    .line 2393
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_78

    .line 2397
    :cond_80
    const/16 v4, 0xc

    .line 2398
    .line 2399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2400
    .line 2401
    .line 2402
    move-result v0

    .line 2403
    int-to-long v5, v0

    .line 2404
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 2405
    .line 2406
    .line 2407
    :goto_78
    iget-object v0, v2, Lj76;->m:Ljava/lang/Integer;

    .line 2408
    .line 2409
    if-nez v0, :cond_81

    .line 2410
    .line 2411
    const/16 v4, 0xd

    .line 2412
    .line 2413
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_79

    .line 2417
    :cond_81
    const/16 v4, 0xd

    .line 2418
    .line 2419
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    int-to-long v5, v0

    .line 2424
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 2425
    .line 2426
    .line 2427
    :goto_79
    iget-object v0, v2, Lj76;->n:Ljava/lang/Long;

    .line 2428
    .line 2429
    if-nez v0, :cond_82

    .line 2430
    .line 2431
    const/16 v4, 0xe

    .line 2432
    .line 2433
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2434
    .line 2435
    .line 2436
    goto :goto_7a

    .line 2437
    :cond_82
    const/16 v4, 0xe

    .line 2438
    .line 2439
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2440
    .line 2441
    .line 2442
    move-result-wide v5

    .line 2443
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 2444
    .line 2445
    .line 2446
    :goto_7a
    iget-object v0, v2, Lj76;->o:Ljava/lang/Long;

    .line 2447
    .line 2448
    if-nez v0, :cond_83

    .line 2449
    .line 2450
    const/16 v4, 0xf

    .line 2451
    .line 2452
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_7b

    .line 2456
    :cond_83
    const/16 v4, 0xf

    .line 2457
    .line 2458
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v5

    .line 2462
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 2463
    .line 2464
    .line 2465
    :goto_7b
    iget-boolean v0, v2, Lj76;->p:Z

    .line 2466
    .line 2467
    int-to-long v3, v0

    .line 2468
    const/16 v0, 0x10

    .line 2469
    .line 2470
    invoke-interface {v1, v0, v3, v4}, Lma10;->c(IJ)V

    .line 2471
    .line 2472
    .line 2473
    iget-object v0, v2, Lj76;->q:Ljava/lang/String;

    .line 2474
    .line 2475
    if-nez v0, :cond_84

    .line 2476
    .line 2477
    const/16 v4, 0x11

    .line 2478
    .line 2479
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2480
    .line 2481
    .line 2482
    goto :goto_7c

    .line 2483
    :cond_84
    const/16 v4, 0x11

    .line 2484
    .line 2485
    invoke-interface {v1, v4, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    :goto_7c
    return-void

    .line 2489
    :pswitch_6
    move-object/from16 v2, p2

    .line 2490
    .line 2491
    check-cast v2, Li56;

    .line 2492
    .line 2493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    .line 2498
    .line 2499
    iget-wide v3, v2, Li56;->a:J

    .line 2500
    .line 2501
    invoke-interface {v1, v10, v3, v4}, Lma10;->c(IJ)V

    .line 2502
    .line 2503
    .line 2504
    check-cast v0, Lm56;

    .line 2505
    .line 2506
    iget-object v0, v0, Lm56;->c:Ldc20;

    .line 2507
    .line 2508
    iget-object v3, v2, Li56;->b:Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 2509
    .line 2510
    invoke-virtual {v0, v3}, Ldc20;->v(Lcom/truecaller/bizmon_call_kit/db/SecureDBData;)Ljava/lang/String;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v3

    .line 2514
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    iget-object v3, v2, Li56;->c:Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 2518
    .line 2519
    invoke-virtual {v0, v3}, Ldc20;->v(Lcom/truecaller/bizmon_call_kit/db/SecureDBData;)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v3

    .line 2523
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2524
    .line 2525
    .line 2526
    iget-object v3, v2, Li56;->d:Ljava/lang/String;

    .line 2527
    .line 2528
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2529
    .line 2530
    .line 2531
    iget-object v3, v2, Li56;->e:Lcom/truecaller/bizmon_call_kit/db/SecureDBData;

    .line 2532
    .line 2533
    invoke-virtual {v0, v3}, Ldc20;->v(Lcom/truecaller/bizmon_call_kit/db/SecureDBData;)Ljava/lang/String;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    invoke-interface {v1, v9, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    iget-boolean v0, v2, Li56;->f:Z

    .line 2541
    .line 2542
    int-to-long v3, v0

    .line 2543
    invoke-interface {v1, v8, v3, v4}, Lma10;->c(IJ)V

    .line 2544
    .line 2545
    .line 2546
    iget-object v0, v2, Li56;->g:Ljava/lang/String;

    .line 2547
    .line 2548
    invoke-interface {v1, v7, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    return-void

    .line 2552
    :pswitch_7
    move-object/from16 v2, p2

    .line 2553
    .line 2554
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;

    .line 2555
    .line 2556
    check-cast v0, Lol3;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getId()Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v3

    .line 2568
    invoke-interface {v1, v10, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getName()Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v3

    .line 2575
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getCoolOff()Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v3

    .line 2582
    if-nez v3, :cond_85

    .line 2583
    .line 2584
    invoke-interface {v1, v15}, Lma10;->g(I)V

    .line 2585
    .line 2586
    .line 2587
    goto :goto_7d

    .line 2588
    :cond_85
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    :goto_7d
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getLanguage()Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v3

    .line 2595
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    iget-object v3, v0, Lol3;->c:Lkotlin/Lazy;

    .line 2599
    .line 2600
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v3

    .line 2604
    check-cast v3, Lp04;

    .line 2605
    .line 2606
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getRules()Ljava/util/List;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    invoke-virtual {v3, v4}, Lp04;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v3

    .line 2614
    invoke-interface {v1, v9, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getScreens()Ljava/util/List;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    iget-object v4, v0, Lol3;->d:Lkotlin/Lazy;

    .line 2622
    .line 2623
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v4

    .line 2627
    check-cast v4, Lkdu;

    .line 2628
    .line 2629
    if-eqz v3, :cond_86

    .line 2630
    .line 2631
    iget-object v4, v4, Lkdu;->a:Lcom/google/gson/Gson;

    .line 2632
    .line 2633
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    goto :goto_7e

    .line 2638
    :cond_86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2639
    .line 2640
    .line 2641
    move-object/from16 v3, v16

    .line 2642
    .line 2643
    :goto_7e
    if-nez v3, :cond_87

    .line 2644
    .line 2645
    invoke-interface {v1, v8}, Lma10;->g(I)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_7f

    .line 2649
    :cond_87
    invoke-interface {v1, v8, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    :goto_7f
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getOccurrence()Ljava/lang/Integer;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v3

    .line 2656
    if-nez v3, :cond_88

    .line 2657
    .line 2658
    invoke-interface {v1, v7}, Lma10;->g(I)V

    .line 2659
    .line 2660
    .line 2661
    goto :goto_80

    .line 2662
    :cond_88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2663
    .line 2664
    .line 2665
    move-result v3

    .line 2666
    int-to-long v3, v3

    .line 2667
    invoke-interface {v1, v7, v3, v4}, Lma10;->c(IJ)V

    .line 2668
    .line 2669
    .line 2670
    :goto_80
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getType()I

    .line 2671
    .line 2672
    .line 2673
    move-result v3

    .line 2674
    int-to-long v3, v3

    .line 2675
    invoke-interface {v1, v12, v3, v4}, Lma10;->c(IJ)V

    .line 2676
    .line 2677
    .line 2678
    iget-object v3, v0, Lol3;->e:Lkotlin/Lazy;

    .line 2679
    .line 2680
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v3

    .line 2684
    check-cast v3, Lyk3;

    .line 2685
    .line 2686
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getContent()Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v4

    .line 2690
    invoke-virtual {v3, v4}, Lyk3;->a(Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;)Ljava/lang/String;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v3

    .line 2694
    invoke-interface {v1, v13, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getOrder()I

    .line 2698
    .line 2699
    .line 2700
    move-result v3

    .line 2701
    int-to-long v3, v3

    .line 2702
    invoke-interface {v1, v14, v3, v4}, Lma10;->c(IJ)V

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/popups/AssistantPopupEntity;->getDynamicRules()Ljava/util/List;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v2

    .line 2709
    if-nez v2, :cond_89

    .line 2710
    .line 2711
    :goto_81
    move-object/from16 v0, v16

    .line 2712
    .line 2713
    goto :goto_82

    .line 2714
    :cond_89
    iget-object v0, v0, Lol3;->f:Lkotlin/Lazy;

    .line 2715
    .line 2716
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    check-cast v0, Lh3h;

    .line 2721
    .line 2722
    invoke-virtual {v0, v2}, Lh3h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v16

    .line 2726
    goto :goto_81

    .line 2727
    :goto_82
    if-nez v0, :cond_8a

    .line 2728
    .line 2729
    const/16 v4, 0xb

    .line 2730
    .line 2731
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2732
    .line 2733
    .line 2734
    goto :goto_83

    .line 2735
    :cond_8a
    const/16 v4, 0xb

    .line 2736
    .line 2737
    invoke-interface {v1, v4, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    :goto_83
    return-void

    .line 2741
    :pswitch_8
    move-object/from16 v2, p2

    .line 2742
    .line 2743
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;

    .line 2744
    .line 2745
    check-cast v0, Ljl3;

    .line 2746
    .line 2747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getId()Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v3

    .line 2757
    invoke-interface {v1, v10, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getName()Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v3

    .line 2764
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getCoolOff()Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v3

    .line 2771
    if-nez v3, :cond_8b

    .line 2772
    .line 2773
    invoke-interface {v1, v15}, Lma10;->g(I)V

    .line 2774
    .line 2775
    .line 2776
    goto :goto_84

    .line 2777
    :cond_8b
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    :goto_84
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getLanguage()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v3

    .line 2784
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2785
    .line 2786
    .line 2787
    iget-object v3, v0, Ljl3;->c:Lkotlin/Lazy;

    .line 2788
    .line 2789
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v3

    .line 2793
    check-cast v3, Lp04;

    .line 2794
    .line 2795
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getRules()Ljava/util/List;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v4

    .line 2799
    invoke-virtual {v3, v4}, Lp04;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v3

    .line 2803
    invoke-interface {v1, v9, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getScreens()Ljava/util/List;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v3

    .line 2810
    iget-object v4, v0, Ljl3;->d:Lkotlin/Lazy;

    .line 2811
    .line 2812
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v4

    .line 2816
    check-cast v4, Lkdu;

    .line 2817
    .line 2818
    if-eqz v3, :cond_8c

    .line 2819
    .line 2820
    iget-object v4, v4, Lkdu;->a:Lcom/google/gson/Gson;

    .line 2821
    .line 2822
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v3

    .line 2826
    goto :goto_85

    .line 2827
    :cond_8c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2828
    .line 2829
    .line 2830
    move-object/from16 v3, v16

    .line 2831
    .line 2832
    :goto_85
    if-nez v3, :cond_8d

    .line 2833
    .line 2834
    invoke-interface {v1, v8}, Lma10;->g(I)V

    .line 2835
    .line 2836
    .line 2837
    goto :goto_86

    .line 2838
    :cond_8d
    invoke-interface {v1, v8, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    :goto_86
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getOccurrence()Ljava/lang/Integer;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v3

    .line 2845
    if-nez v3, :cond_8e

    .line 2846
    .line 2847
    invoke-interface {v1, v7}, Lma10;->g(I)V

    .line 2848
    .line 2849
    .line 2850
    goto :goto_87

    .line 2851
    :cond_8e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2852
    .line 2853
    .line 2854
    move-result v3

    .line 2855
    int-to-long v3, v3

    .line 2856
    invoke-interface {v1, v7, v3, v4}, Lma10;->c(IJ)V

    .line 2857
    .line 2858
    .line 2859
    :goto_87
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getType()I

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    int-to-long v3, v3

    .line 2864
    invoke-interface {v1, v12, v3, v4}, Lma10;->c(IJ)V

    .line 2865
    .line 2866
    .line 2867
    iget-object v3, v0, Ljl3;->e:Lkotlin/Lazy;

    .line 2868
    .line 2869
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v3

    .line 2873
    check-cast v3, Lyk3;

    .line 2874
    .line 2875
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getContent()Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v4

    .line 2879
    invoke-virtual {v3, v4}, Lyk3;->a(Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;)Ljava/lang/String;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v3

    .line 2883
    invoke-interface {v1, v13, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getOrder()I

    .line 2887
    .line 2888
    .line 2889
    move-result v3

    .line 2890
    int-to-long v3, v3

    .line 2891
    invoke-interface {v1, v14, v3, v4}, Lma10;->c(IJ)V

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getShowCloseButton()Z

    .line 2895
    .line 2896
    .line 2897
    move-result v3

    .line 2898
    int-to-long v3, v3

    .line 2899
    const/16 v5, 0xb

    .line 2900
    .line 2901
    invoke-interface {v1, v5, v3, v4}, Lma10;->c(IJ)V

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/interstitials/AssistantInterstitialEntity;->getDynamicRules()Ljava/util/List;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v2

    .line 2908
    if-nez v2, :cond_8f

    .line 2909
    .line 2910
    :goto_88
    move-object/from16 v0, v16

    .line 2911
    .line 2912
    goto :goto_89

    .line 2913
    :cond_8f
    iget-object v0, v0, Ljl3;->f:Lkotlin/Lazy;

    .line 2914
    .line 2915
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v0

    .line 2919
    check-cast v0, Lh3h;

    .line 2920
    .line 2921
    invoke-virtual {v0, v2}, Lh3h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v16

    .line 2925
    goto :goto_88

    .line 2926
    :goto_89
    if-nez v0, :cond_90

    .line 2927
    .line 2928
    const/16 v4, 0xc

    .line 2929
    .line 2930
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 2931
    .line 2932
    .line 2933
    goto :goto_8a

    .line 2934
    :cond_90
    const/16 v4, 0xc

    .line 2935
    .line 2936
    invoke-interface {v1, v4, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2937
    .line 2938
    .line 2939
    :goto_8a
    return-void

    .line 2940
    :pswitch_9
    move-object/from16 v2, p2

    .line 2941
    .line 2942
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;

    .line 2943
    .line 2944
    check-cast v0, Lhl3;

    .line 2945
    .line 2946
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getId()Ljava/lang/String;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v3

    .line 2956
    invoke-interface {v1, v10, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getName()Ljava/lang/String;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v3

    .line 2963
    invoke-interface {v1, v11, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getCoolOff()Ljava/lang/String;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v3

    .line 2970
    if-nez v3, :cond_91

    .line 2971
    .line 2972
    invoke-interface {v1, v15}, Lma10;->g(I)V

    .line 2973
    .line 2974
    .line 2975
    goto :goto_8b

    .line 2976
    :cond_91
    invoke-interface {v1, v15, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    :goto_8b
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getLanguage()Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v3

    .line 2983
    invoke-interface {v1, v6, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 2984
    .line 2985
    .line 2986
    iget-object v3, v0, Lhl3;->c:Lkotlin/Lazy;

    .line 2987
    .line 2988
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v3

    .line 2992
    check-cast v3, Lp04;

    .line 2993
    .line 2994
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getRules()Ljava/util/List;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v4

    .line 2998
    invoke-virtual {v3, v4}, Lp04;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v3

    .line 3002
    invoke-interface {v1, v9, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getOccurrence()Ljava/lang/Integer;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v3

    .line 3009
    if-nez v3, :cond_92

    .line 3010
    .line 3011
    invoke-interface {v1, v8}, Lma10;->g(I)V

    .line 3012
    .line 3013
    .line 3014
    goto :goto_8c

    .line 3015
    :cond_92
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3016
    .line 3017
    .line 3018
    move-result v3

    .line 3019
    int-to-long v3, v3

    .line 3020
    invoke-interface {v1, v8, v3, v4}, Lma10;->c(IJ)V

    .line 3021
    .line 3022
    .line 3023
    :goto_8c
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getType()I

    .line 3024
    .line 3025
    .line 3026
    move-result v3

    .line 3027
    int-to-long v3, v3

    .line 3028
    invoke-interface {v1, v7, v3, v4}, Lma10;->c(IJ)V

    .line 3029
    .line 3030
    .line 3031
    iget-object v3, v0, Lhl3;->d:Lkotlin/Lazy;

    .line 3032
    .line 3033
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v3

    .line 3037
    check-cast v3, Lyk3;

    .line 3038
    .line 3039
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getContent()Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v4

    .line 3043
    invoke-virtual {v3, v4}, Lyk3;->a(Lcom/truecaller/call_assistant/campaigns/data/db/common/AssistantCampaignItemContent;)Ljava/lang/String;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v3

    .line 3047
    invoke-interface {v1, v12, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getOrder()I

    .line 3051
    .line 3052
    .line 3053
    move-result v3

    .line 3054
    int-to-long v3, v3

    .line 3055
    invoke-interface {v1, v13, v3, v4}, Lma10;->c(IJ)V

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getScreens()Ljava/util/List;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v3

    .line 3062
    iget-object v4, v0, Lhl3;->e:Lkotlin/Lazy;

    .line 3063
    .line 3064
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v4

    .line 3068
    check-cast v4, Lkdu;

    .line 3069
    .line 3070
    if-eqz v3, :cond_93

    .line 3071
    .line 3072
    iget-object v4, v4, Lkdu;->a:Lcom/google/gson/Gson;

    .line 3073
    .line 3074
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v3

    .line 3078
    goto :goto_8d

    .line 3079
    :cond_93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080
    .line 3081
    .line 3082
    move-object/from16 v3, v16

    .line 3083
    .line 3084
    :goto_8d
    if-nez v3, :cond_94

    .line 3085
    .line 3086
    invoke-interface {v1, v14}, Lma10;->g(I)V

    .line 3087
    .line 3088
    .line 3089
    goto :goto_8e

    .line 3090
    :cond_94
    invoke-interface {v1, v14, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 3091
    .line 3092
    .line 3093
    :goto_8e
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getBackgroundColor()Ljava/lang/String;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v3

    .line 3097
    if-nez v3, :cond_95

    .line 3098
    .line 3099
    const/16 v4, 0xb

    .line 3100
    .line 3101
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 3102
    .line 3103
    .line 3104
    goto :goto_8f

    .line 3105
    :cond_95
    const/16 v4, 0xb

    .line 3106
    .line 3107
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    :goto_8f
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getBackgroundColorDark()Ljava/lang/String;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v3

    .line 3114
    if-nez v3, :cond_96

    .line 3115
    .line 3116
    const/16 v4, 0xc

    .line 3117
    .line 3118
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 3119
    .line 3120
    .line 3121
    goto :goto_90

    .line 3122
    :cond_96
    const/16 v4, 0xc

    .line 3123
    .line 3124
    invoke-interface {v1, v4, v3}, Lma10;->Z0(ILjava/lang/String;)V

    .line 3125
    .line 3126
    .line 3127
    :goto_90
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/campaigns/data/db/banners/AssistantBannerEntity;->getDynamicRules()Ljava/util/List;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v2

    .line 3131
    if-nez v2, :cond_97

    .line 3132
    .line 3133
    :goto_91
    move-object/from16 v0, v16

    .line 3134
    .line 3135
    goto :goto_92

    .line 3136
    :cond_97
    iget-object v0, v0, Lhl3;->f:Lkotlin/Lazy;

    .line 3137
    .line 3138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v0

    .line 3142
    check-cast v0, Lh3h;

    .line 3143
    .line 3144
    invoke-virtual {v0, v2}, Lh3h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v16

    .line 3148
    goto :goto_91

    .line 3149
    :goto_92
    if-nez v0, :cond_98

    .line 3150
    .line 3151
    const/16 v4, 0xd

    .line 3152
    .line 3153
    invoke-interface {v1, v4}, Lma10;->g(I)V

    .line 3154
    .line 3155
    .line 3156
    goto :goto_93

    .line 3157
    :cond_98
    const/16 v4, 0xd

    .line 3158
    .line 3159
    invoke-interface {v1, v4, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 3160
    .line 3161
    .line 3162
    :goto_93
    return-void

    .line 3163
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
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lgl3;->y:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR REPLACE INTO `user_device_state` (`phone_number`,`os`,`permissions`,`source`) VALUES (?,?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `permission_config` (`name`,`os`,`severity`,`min_os_version`) VALUES (?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `offline_ads` (`ad_request_id`,`ad_type`,`campaignId`,`creativeId`,`placement`,`ad_html_content`,`ad_video_uri`,`ad_logo_uri`,`ad_image_uri`,`ad_title`,`ad_body`,`ad_landing_url`,`ad_external_landing_url`,`ad_cta`,`ad_ecpm`,`ad_raw_ecpm`,`ad_advertiser_name`,`ad_height`,`ad_width`,`ad_click`,`ad_impression`,`ad_view_impression`,`ad_video_impression`,`ad_thank_you_pixels`,`ad_event_pixels`,`ad_win_pixels`,`ad_loss_pixels`,`ad_ttl`,`ad_expiry`,`ad_partner`,`ad_campaign_type`,`ad_publisher`,`ad_partner_logo`,`ad_partner_privacy`,`ad_ui_config_available`,`ad_imp_per_user`,`ad_click_per_user`,`creative_behaviour`,`day_parting`,`ad_server_bid_id`,`lottie_json`,`theme`,`_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,nullif(?, 0))"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `offline_ad_ui_config` (`campaignId`,`lead_gen_id`,`placement`,`ui_config`,`ui_assets`,`pixels`,`_id`) VALUES (?,?,?,?,?,?,nullif(?, 0))"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `enterprise_callkit_contact` (`id`,`phone_number`,`caller_name`,`badge`,`tag`,`call_reason`,`created_at`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `cached_ads` (`ad_request_id`,`ad_placement`,`ad_type`,`ad_html_content`,`ad_video_url`,`ad_logo`,`ad_image`,`ad_title`,`ad_body`,`ad_landing_url`,`ad_should_override_url_loading`,`ad_cta`,`ad_ecpm`,`ad_raw_ecpm`,`ad_advertiser_name`,`ad_height`,`ad_width`,`ad_click`,`ad_impression`,`ad_view_impression`,`ad_video_impression`,`ad_ttl`,`ad_expiry`,`ad_partner`,`ad_campaign_type`,`ad_publisher`,`ad_partner_logo`,`ad_partner_privacy`,`ad_is_prioritised`,`carousel_attributes`,`creative_behaviour`,`suggestedApps`,`offers`,`railCards`,`ad_thank_you_pixels`,`ad_event_pixels`,`ad_win_pixels`,`ad_loss_pixels`,`ad_server_bid_id`,`theme`,`aspect_ratio`,`campaignId`,`creativeId`,`groupId`,`group_placement`,`premium_top_ad`,`premium_bottom_ad`,`fullSov`,`vast_ad_config`,`bubble_carousel`,`call_categories`,`call_types`,`message_header_id`,`multiasset_for_native_image`,`multiasset_for_lottie`,`ad_is_omid_enabled`,`_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,nullif(?, 0))"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `survey` (`id`,`businessNumber`,`ReceiverNumber`,`callId`,`requestId`,`showIfPicked`,`showIfMissed`,`showIfRejected`,`questions`,`callType`,`answersAvailable`,`questionSeenCount`,`dismissCount`,`surveyStartTime`,`surveyEndTime`,`answeredToAllQuestions`,`analyticSource`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `bizmon_callkit_contact` (`id`,`number`,`name`,`badge`,`logo_url`,`is_top_caller`,`created_at`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "INSERT OR REPLACE INTO `assistant_campaigns_popups` (`id`,`name`,`coolOff`,`language`,`rules`,`screens`,`occurrence`,`type`,`content`,`order`,`dynamicRules`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "INSERT OR REPLACE INTO `assistant_campaigns_interstitials` (`id`,`name`,`coolOff`,`language`,`rules`,`screens`,`occurrence`,`type`,`content`,`order`,`showCloseButton`,`dynamicRules`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "INSERT OR REPLACE INTO `assistant_campaigns_banners` (`id`,`name`,`coolOff`,`language`,`rules`,`occurrence`,`type`,`content`,`order`,`screens`,`backgroundColor`,`backgroundColorDark`,`dynamicRules`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 37
    .line 38
    return-object p0

    .line 39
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
