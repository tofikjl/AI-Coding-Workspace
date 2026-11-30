.class public final synthetic Lzc80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/xb;Ljava/lang/String;Lxk40;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    iput-byte v0, p0, Lzc80;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc80;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzc80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzc80;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lzc80;->b:B

    iput-object p1, p0, Lzc80;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzc80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzc80;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lzc80;->b:B

    iput-object p1, p0, Lzc80;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzc80;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzc80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzc80;->b:B

    .line 4
    .line 5
    const/16 v3, 0x14

    .line 6
    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/4 v9, 0x7

    .line 14
    const/16 v10, 0x1d

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v14, 0x3

    .line 19
    const/4 v15, 0x1

    .line 20
    iget-object v2, v0, Lzc80;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lzc80;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lzc80;->c:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/chartboost/sdk/impl/yi;

    .line 30
    .line 31
    check-cast v13, Lsrz;

    .line 32
    .line 33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v0, v13, v2, v1}, Lcom/chartboost/sdk/impl/yi;->a(Lcom/chartboost/sdk/impl/yi;Lsrz;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v13, Lcom/inmobi/media/xb;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v2, Lxk40;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v13, v0, v2, v1}, Lcom/inmobi/media/xb;->a(Lcom/inmobi/media/xb;Ljava/lang/String;Lx8p;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    check-cast v13, Ljava/lang/Integer;

    .line 62
    .line 63
    check-cast v2, Lcom/chartboost/sdk/impl/sj;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lcom/chartboost/sdk/impl/pb;

    .line 68
    .line 69
    invoke-static {v0, v13, v2, v1}, Lcom/chartboost/sdk/impl/rj;->a(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/chartboost/sdk/impl/sj;Lcom/chartboost/sdk/impl/pb;)Lkotlin/Unit;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v13, Lcom/chartboost/sdk/internal/Model/CBError$Click;

    .line 77
    .line 78
    check-cast v2, Lcom/chartboost/sdk/impl/q9;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lcom/chartboost/sdk/impl/r9;

    .line 83
    .line 84
    invoke-static {v0, v13, v2, v1}, Lcom/chartboost/sdk/impl/q9;->a(Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$Click;Lcom/chartboost/sdk/impl/q9;Lcom/chartboost/sdk/impl/r9;)Lkotlin/Unit;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    check-cast v13, Lcom/chartboost/sdk/impl/j2;

    .line 90
    .line 91
    check-cast v2, Lcom/chartboost/sdk/impl/e4;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lcom/chartboost/sdk/impl/l4;

    .line 98
    .line 99
    invoke-static {v13, v2, v0, v1}, Lcom/chartboost/sdk/impl/j2;->a(Lcom/chartboost/sdk/impl/j2;Lcom/chartboost/sdk/impl/e4;Ljava/lang/String;Lcom/chartboost/sdk/impl/l4;)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_4
    check-cast v13, Ltech/crackle/core_sdk/ssp/ca;

    .line 105
    .line 106
    check-cast v2, Landroid/content/Context;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v13, v2, v0, v1}, Ltech/crackle/core_sdk/ssp/ca;->a(Ltech/crackle/core_sdk/ssp/ca;Landroid/content/Context;Ljava/lang/String;I)Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_5
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v13, Ljava/util/ArrayList;

    .line 126
    .line 127
    check-cast v2, Lbsa0;

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lga10;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    :try_start_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move v13, v15

    .line 145
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_0

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v6, v16

    .line 156
    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v10, v13, v6}, Lma10;->Z0(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_0
    new-instance v0, Lrd3;

    .line 169
    .line 170
    invoke-direct {v0, v12}, Lun30;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lrd3;

    .line 174
    .line 175
    invoke-direct {v6, v12}, Lun30;-><init>(I)V

    .line 176
    .line 177
    .line 178
    :cond_1
    :goto_1
    invoke-interface {v10}, Lma10;->D0()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_3

    .line 183
    .line 184
    invoke-interface {v10, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v0, v13}, Lun30;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-nez v16, :cond_2

    .line 193
    .line 194
    new-instance v7, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v13, v7}, Lun30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-interface {v10, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v6, v7}, Lun30;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-nez v13, :cond_1

    .line 211
    .line 212
    new-instance v13, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7, v13}, Lun30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    invoke-interface {v10}, Lma10;->reset()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1, v0}, Lbsa0;->b(Lga10;Lrd3;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v1, v6}, Lbsa0;->a(Lga10;Lrd3;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-interface {v10}, Lma10;->D0()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    invoke-interface {v10, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    invoke-interface {v10, v15}, Lma10;->getLong(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    long-to-int v2, v12

    .line 250
    invoke-static {v2}, Le8z;->u(I)Lgpa0;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    invoke-interface {v10, v11}, Lma10;->getBlob(I)[B

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v12, Ltce;->b:Ltce;

    .line 259
    .line 260
    invoke-static {v2}, La9x;->u([B)Ltce;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    invoke-interface {v10, v14}, Lma10;->getLong(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    long-to-int v2, v12

    .line 269
    const/4 v12, 0x4

    .line 270
    invoke-interface {v10, v12}, Lma10;->getLong(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    long-to-int v12, v12

    .line 275
    const/16 v13, 0xe

    .line 276
    .line 277
    invoke-interface {v10, v13}, Lma10;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v21

    .line 281
    const/16 v13, 0xf

    .line 282
    .line 283
    invoke-interface {v10, v13}, Lma10;->getLong(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v23

    .line 287
    invoke-interface {v10, v5}, Lma10;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v25

    .line 291
    move/from16 v35, v12

    .line 292
    .line 293
    invoke-interface {v10, v4}, Lma10;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    long-to-int v11, v11

    .line 298
    invoke-static {v11}, Le8z;->r(I)Lwy4;

    .line 299
    .line 300
    .line 301
    move-result-object v29

    .line 302
    const/16 v11, 0x12

    .line 303
    .line 304
    invoke-interface {v10, v11}, Lma10;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v30

    .line 308
    const/16 v11, 0x13

    .line 309
    .line 310
    invoke-interface {v10, v11}, Lma10;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v32

    .line 314
    invoke-interface {v10, v3}, Lma10;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    long-to-int v11, v11

    .line 319
    const/16 v12, 0x15

    .line 320
    .line 321
    invoke-interface {v10, v12}, Lma10;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v36

    .line 325
    const/16 v12, 0x16

    .line 326
    .line 327
    invoke-interface {v10, v12}, Lma10;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v12

    .line 331
    long-to-int v12, v12

    .line 332
    const/16 v13, 0x17

    .line 333
    .line 334
    invoke-interface {v10, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v40

    .line 338
    const/4 v13, 0x5

    .line 339
    invoke-interface {v10, v13}, Lma10;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    long-to-int v3, v3

    .line 344
    invoke-static {v3}, Le8z;->s(I)Ljwt;

    .line 345
    .line 346
    .line 347
    move-result-object v44

    .line 348
    const/4 v3, 0x6

    .line 349
    invoke-interface {v10, v3}, Lma10;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3}, Le8z;->y([B)Lnvt;

    .line 354
    .line 355
    .line 356
    move-result-object v43

    .line 357
    invoke-interface {v10, v9}, Lma10;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    long-to-int v3, v3

    .line 362
    if-eqz v3, :cond_4

    .line 363
    .line 364
    move/from16 v45, v15

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_4
    const/16 v45, 0x0

    .line 368
    .line 369
    :goto_3
    const/16 v3, 0x8

    .line 370
    .line 371
    invoke-interface {v10, v3}, Lma10;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_5

    .line 377
    .line 378
    move/from16 v46, v15

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_5
    const/16 v46, 0x0

    .line 382
    .line 383
    :goto_4
    const/16 v3, 0x9

    .line 384
    .line 385
    invoke-interface {v10, v3}, Lma10;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    long-to-int v3, v3

    .line 390
    if-eqz v3, :cond_6

    .line 391
    .line 392
    move/from16 v47, v15

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_6
    const/16 v47, 0x0

    .line 396
    .line 397
    :goto_5
    invoke-interface {v10, v8}, Lma10;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    long-to-int v3, v3

    .line 402
    if-eqz v3, :cond_7

    .line 403
    .line 404
    move/from16 v48, v15

    .line 405
    .line 406
    :goto_6
    const/16 v3, 0xb

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_7
    const/16 v48, 0x0

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :goto_7
    invoke-interface {v10, v3}, Lma10;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v49

    .line 416
    const/16 v3, 0xc

    .line 417
    .line 418
    invoke-interface {v10, v3}, Lma10;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v51

    .line 422
    const/16 v3, 0xd

    .line 423
    .line 424
    invoke-interface {v10, v3}, Lma10;->getBlob(I)[B

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v3}, Le8z;->j([B)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v53

    .line 432
    new-instance v27, Lhec;

    .line 433
    .line 434
    move-object/from16 v42, v27

    .line 435
    .line 436
    invoke-direct/range {v42 .. v53}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v27, v42

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    invoke-interface {v10, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3, v0}, Lhhr;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-object/from16 v39, v3

    .line 454
    .line 455
    check-cast v39, Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v10, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v3, v6}, Lhhr;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move-object/from16 v41, v3

    .line 469
    .line 470
    check-cast v41, Ljava/util/List;

    .line 471
    .line 472
    new-instance v17, Lrra0;

    .line 473
    .line 474
    move/from16 v28, v2

    .line 475
    .line 476
    move/from16 v34, v11

    .line 477
    .line 478
    move/from16 v38, v12

    .line 479
    .line 480
    invoke-direct/range {v17 .. v41}, Lrra0;-><init>(Ljava/lang/String;Lgpa0;Ltce;JJJLhec;ILwy4;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v2, v17

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    .line 487
    .line 488
    const/16 v3, 0x14

    .line 489
    .line 490
    const/16 v4, 0x11

    .line 491
    .line 492
    const/4 v11, 0x2

    .line 493
    const/4 v12, 0x0

    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_8
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 497
    .line 498
    .line 499
    return-object v1

    .line 500
    :goto_8
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :pswitch_6
    check-cast v0, Ldra0;

    .line 505
    .line 506
    check-cast v13, Lwqa0;

    .line 507
    .line 508
    check-cast v2, Ljava/util/HashSet;

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lga10;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Ldra0;->a:Lb310;

    .line 521
    .line 522
    new-instance v3, Lcra0;

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    invoke-direct {v3, v0, v13, v7}, Lcra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v7, v15, v3}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    new-instance v3, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-static {v2, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_9

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Ljava/lang/String;

    .line 555
    .line 556
    new-instance v5, Lgra0;

    .line 557
    .line 558
    iget-object v6, v13, Lwqa0;->a:Ljava/lang/String;

    .line 559
    .line 560
    iget v8, v13, Lwqa0;->b:I

    .line 561
    .line 562
    iget v9, v13, Lwqa0;->c:I

    .line 563
    .line 564
    invoke-direct {v5, v4, v6, v8, v9}, Lgra0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_a

    .line 576
    .line 577
    new-instance v2, Lik60;

    .line 578
    .line 579
    invoke-direct {v2, v0, v3, v10}, Lik60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-static {v1, v7, v15, v2}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    check-cast v13, Lozq;

    .line 592
    .line 593
    check-cast v2, Ldra0;

    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Lga10;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-interface {v1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    :try_start_1
    iget-object v0, v13, Lozq;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lem00;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lem00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    new-instance v0, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    :goto_a
    invoke-interface {v1}, Lma10;->D0()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_b

    .line 623
    .line 624
    invoke-virtual {v2, v1}, Ldra0;->a(Lma10;)Lwqa0;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :catchall_1
    move-exception v0

    .line 633
    goto :goto_b

    .line 634
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :pswitch_8
    check-cast v0, Ltyp;

    .line 643
    .line 644
    check-cast v13, Lwca0;

    .line 645
    .line 646
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    move-object/from16 v3, p1

    .line 649
    .line 650
    check-cast v3, Lgyp;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v1, Llq10;

    .line 656
    .line 657
    const/16 v4, 0x19

    .line 658
    .line 659
    invoke-direct {v1, v13, v4}, Llq10;-><init>(Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    new-instance v4, Litb;

    .line 663
    .line 664
    const v5, -0x3c21c05

    .line 665
    .line 666
    .line 667
    invoke-direct {v4, v5, v1, v15}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 668
    .line 669
    .line 670
    const/4 v1, 0x0

    .line 671
    invoke-static {v3, v1, v4, v14}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ltyp;->c()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    new-instance v1, Lt76;

    .line 679
    .line 680
    const/16 v5, 0x11

    .line 681
    .line 682
    invoke-direct {v1, v0, v2, v5}, Lt76;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    new-instance v7, Litb;

    .line 686
    .line 687
    const v0, -0x132c36e

    .line 688
    .line 689
    .line 690
    invoke-direct {v7, v0, v1, v15}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 691
    .line 692
    .line 693
    const/4 v8, 0x6

    .line 694
    const/4 v5, 0x0

    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-static/range {v3 .. v8}, Ltcp;->p(Lgyp;ILkotlin/jvm/functions/Function1;Lvez;Litb;I)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 703
    .line 704
    check-cast v13, Lfgd;

    .line 705
    .line 706
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Llw0;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    new-instance v0, Lgi0;

    .line 719
    .line 720
    const/4 v1, 0x0

    .line 721
    invoke-direct {v0, v2, v1, v5}, Lgi0;-><init>(Lkotlin/jvm/functions/Function1;Lh1d;B)V

    .line 722
    .line 723
    .line 724
    invoke-static {v13, v1, v1, v0, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 725
    .line 726
    .line 727
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_a
    const/4 v1, 0x0

    .line 731
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 736
    .line 737
    move-object/from16 v3, p1

    .line 738
    .line 739
    check-cast v3, Llw90;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    instance-of v4, v3, Ljw90;

    .line 745
    .line 746
    if-eqz v4, :cond_c

    .line 747
    .line 748
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_c

    .line 752
    :cond_c
    instance-of v0, v3, Liw90;

    .line 753
    .line 754
    if-eqz v0, :cond_d

    .line 755
    .line 756
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_d
    instance-of v0, v3, Lkw90;

    .line 761
    .line 762
    if-eqz v0, :cond_e

    .line 763
    .line 764
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    :goto_c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 768
    .line 769
    goto :goto_d

    .line 770
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 771
    .line 772
    .line 773
    move-object v13, v1

    .line 774
    :goto_d
    return-object v13

    .line 775
    :pswitch_b
    check-cast v0, Lbnn;

    .line 776
    .line 777
    check-cast v13, Ljava/lang/Integer;

    .line 778
    .line 779
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 780
    .line 781
    move-object/from16 v1, p1

    .line 782
    .line 783
    check-cast v1, Lgyp;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance v3, Lro90;

    .line 789
    .line 790
    invoke-direct {v3, v15}, Lro90;-><init>(B)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    new-instance v5, Ltr90;

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    invoke-direct {v5, v3, v0, v7}, Ltr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Lmm80;

    .line 804
    .line 805
    invoke-direct {v3, v14, v0}, Lmm80;-><init>(BLjava/util/List;)V

    .line 806
    .line 807
    .line 808
    new-instance v6, Ljy7;

    .line 809
    .line 810
    const/16 v7, 0xc

    .line 811
    .line 812
    invoke-direct {v6, v0, v13, v2, v7}, Ljy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 813
    .line 814
    .line 815
    new-instance v0, Litb;

    .line 816
    .line 817
    const v2, 0x799532c4

    .line 818
    .line 819
    .line 820
    invoke-direct {v0, v2, v6, v15}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v4, v5, v3, v0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 824
    .line 825
    .line 826
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_c
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    check-cast v13, Ljava/lang/String;

    .line 832
    .line 833
    check-cast v2, Ljava/lang/String;

    .line 834
    .line 835
    move-object/from16 v1, p1

    .line 836
    .line 837
    check-cast v1, Lga10;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const-string v3, "UPDATE voicemail SET recordingFilePath = ?, fileSignature = ? WHERE id = ?"

    .line 843
    .line 844
    invoke-interface {v1, v3}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    :try_start_2
    invoke-interface {v1, v15, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const/4 v0, 0x2

    .line 852
    invoke-interface {v1, v0, v13}, Lma10;->Z0(ILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v1, v14, v2}, Lma10;->Z0(ILjava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 859
    .line 860
    .line 861
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 862
    .line 863
    .line 864
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v0

    .line 867
    :catchall_2
    move-exception v0

    .line 868
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :pswitch_d
    check-cast v0, Lbnn;

    .line 873
    .line 874
    check-cast v13, Lej90;

    .line 875
    .line 876
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 877
    .line 878
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Lgyp;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    new-instance v3, Lpi90;

    .line 886
    .line 887
    invoke-direct {v3, v9}, Lpi90;-><init>(B)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    new-instance v5, Lwri;

    .line 895
    .line 896
    invoke-direct {v5, v3, v0, v10}, Lwri;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 897
    .line 898
    .line 899
    new-instance v3, Lmm80;

    .line 900
    .line 901
    const/4 v6, 0x2

    .line 902
    invoke-direct {v3, v6, v0}, Lmm80;-><init>(BLjava/util/List;)V

    .line 903
    .line 904
    .line 905
    new-instance v6, Ljy7;

    .line 906
    .line 907
    const/16 v7, 0xb

    .line 908
    .line 909
    invoke-direct {v6, v0, v13, v2, v7}, Ljy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 910
    .line 911
    .line 912
    new-instance v0, Litb;

    .line 913
    .line 914
    const v2, 0x2fd4df92

    .line 915
    .line 916
    .line 917
    invoke-direct {v0, v2, v6, v15}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v4, v5, v3, v0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 921
    .line 922
    .line 923
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v0

    .line 926
    :pswitch_e
    check-cast v0, Llfv;

    .line 927
    .line 928
    check-cast v13, Llfv;

    .line 929
    .line 930
    check-cast v2, Llfv;

    .line 931
    .line 932
    move-object/from16 v1, p1

    .line 933
    .line 934
    check-cast v1, Lh44;

    .line 935
    .line 936
    instance-of v3, v1, Lf44;

    .line 937
    .line 938
    if-eqz v3, :cond_10

    .line 939
    .line 940
    if-eqz v0, :cond_f

    .line 941
    .line 942
    new-instance v1, Lf44;

    .line 943
    .line 944
    invoke-direct {v1, v0}, Lf44;-><init>(Llfv;)V

    .line 945
    .line 946
    .line 947
    goto :goto_e

    .line 948
    :cond_f
    check-cast v1, Lf44;

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_10
    instance-of v0, v1, Le44;

    .line 952
    .line 953
    if-eqz v0, :cond_12

    .line 954
    .line 955
    check-cast v1, Le44;

    .line 956
    .line 957
    iget-object v0, v1, Le44;->b:Lgdi;

    .line 958
    .line 959
    iget-object v3, v0, Lgdi;->c:Ljava/lang/Throwable;

    .line 960
    .line 961
    instance-of v3, v3, Lzcu;

    .line 962
    .line 963
    if-eqz v3, :cond_11

    .line 964
    .line 965
    if-eqz v13, :cond_12

    .line 966
    .line 967
    new-instance v1, Le44;

    .line 968
    .line 969
    invoke-direct {v1, v13, v0}, Le44;-><init>(Llfv;Lgdi;)V

    .line 970
    .line 971
    .line 972
    goto :goto_e

    .line 973
    :cond_11
    if-eqz v2, :cond_12

    .line 974
    .line 975
    new-instance v1, Le44;

    .line 976
    .line 977
    invoke-direct {v1, v2, v0}, Le44;-><init>(Llfv;Lgdi;)V

    .line 978
    .line 979
    .line 980
    :cond_12
    :goto_e
    return-object v1

    .line 981
    :pswitch_f
    const/4 v1, 0x0

    .line 982
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 983
    .line 984
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 985
    .line 986
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 987
    .line 988
    move-object/from16 v3, p1

    .line 989
    .line 990
    check-cast v3, Lh44;

    .line 991
    .line 992
    instance-of v4, v3, Lf44;

    .line 993
    .line 994
    if-eqz v4, :cond_13

    .line 995
    .line 996
    if-eqz v0, :cond_16

    .line 997
    .line 998
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_13
    instance-of v0, v3, Lg44;

    .line 1003
    .line 1004
    if-eqz v0, :cond_14

    .line 1005
    .line 1006
    if-eqz v13, :cond_16

    .line 1007
    .line 1008
    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :cond_14
    instance-of v0, v3, Le44;

    .line 1013
    .line 1014
    if-eqz v0, :cond_15

    .line 1015
    .line 1016
    if-eqz v2, :cond_16

    .line 1017
    .line 1018
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_15
    instance-of v0, v3, Ld44;

    .line 1023
    .line 1024
    if-eqz v0, :cond_17

    .line 1025
    .line 1026
    :cond_16
    :goto_f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1027
    .line 1028
    goto :goto_10

    .line 1029
    :cond_17
    invoke-static {}, Ljn7;->f()V

    .line 1030
    .line 1031
    .line 1032
    move-object v13, v1

    .line 1033
    :goto_10
    return-object v13

    .line 1034
    :pswitch_10
    move-object v3, v0

    .line 1035
    check-cast v3, Lxh80;

    .line 1036
    .line 1037
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1038
    .line 1039
    move-object v4, v2

    .line 1040
    check-cast v4, Lr340;

    .line 1041
    .line 1042
    move-object/from16 v6, p1

    .line 1043
    .line 1044
    check-cast v6, Lgyp;

    .line 1045
    .line 1046
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    iget-object v1, v3, Lxh80;->b:Ljava/util/List;

    .line 1050
    .line 1051
    new-instance v0, Lb380;

    .line 1052
    .line 1053
    const/16 v2, 0x14

    .line 1054
    .line 1055
    invoke-direct {v0, v2}, Lb380;-><init>(B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    new-instance v8, Lxtv;

    .line 1063
    .line 1064
    invoke-direct {v8, v0, v1}, Lxtv;-><init>(Lb380;Ljava/util/List;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v9, Lxtv;

    .line 1068
    .line 1069
    invoke-direct {v9, v10, v1}, Lxtv;-><init>(BLjava/util/List;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Lpo6;

    .line 1073
    .line 1074
    const/4 v5, 0x6

    .line 1075
    move-object v2, v13

    .line 1076
    invoke-direct/range {v0 .. v5}, Lpo6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v1, Litb;

    .line 1080
    .line 1081
    const v2, 0x2fd4df92

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v1, v2, v0, v15}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6, v7, v8, v9, v1}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_11
    const/4 v1, 0x0

    .line 1094
    check-cast v0, Ljava/lang/String;

    .line 1095
    .line 1096
    check-cast v13, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    check-cast v2, Lbd80;

    .line 1099
    .line 1100
    move-object/from16 v3, p1

    .line 1101
    .line 1102
    check-cast v3, Lga10;

    .line 1103
    .line 1104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v3, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    :try_start_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_18

    .line 1120
    .line 1121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    check-cast v4, Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-interface {v3, v15, v4}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    add-int/lit8 v15, v15, 0x1

    .line 1131
    .line 1132
    goto :goto_11

    .line 1133
    :catchall_3
    move-exception v0

    .line 1134
    goto :goto_14

    .line 1135
    :cond_18
    const-string v0, "phone_number"

    .line 1136
    .line 1137
    invoke-static {v3, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    const-string v4, "os"

    .line 1142
    .line 1143
    invoke-static {v3, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    const-string v5, "permissions"

    .line 1148
    .line 1149
    invoke-static {v3, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    const-string v6, "source"

    .line 1154
    .line 1155
    invoke-static {v3, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    new-instance v7, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    :goto_12
    invoke-interface {v3}, Lma10;->D0()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v8

    .line 1168
    if-eqz v8, :cond_1a

    .line 1169
    .line 1170
    invoke-interface {v3, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    invoke-interface {v3, v4}, Lma10;->isNull(I)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    if-eqz v9, :cond_19

    .line 1179
    .line 1180
    move-object v9, v1

    .line 1181
    goto :goto_13

    .line 1182
    :cond_19
    invoke-interface {v3, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    invoke-static {v9}, Lbd80;->a(Ljava/lang/String;)Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/OperatingSystem;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    :goto_13
    invoke-interface {v3, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    iget-object v11, v2, Lbd80;->c:Lkotlin/Lazy;

    .line 1195
    .line 1196
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v11

    .line 1200
    check-cast v11, Lt9w;

    .line 1201
    .line 1202
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    iget-object v11, v11, Lt9w;->a:Lwap;

    .line 1209
    .line 1210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    new-instance v12, Lid3;

    .line 1214
    .line 1215
    sget-object v13, Ls9w;->Companion:Lf9w;

    .line 1216
    .line 1217
    invoke-virtual {v13}, Lf9w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    invoke-direct {v12, v13}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v11, v12, v10}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    check-cast v10, Ljava/util/List;

    .line 1229
    .line 1230
    invoke-interface {v3, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v11

    .line 1234
    invoke-static {v11}, Lbd80;->c(Ljava/lang/String;)Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/PermissionSource;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v11

    .line 1238
    new-instance v12, Lcd80;

    .line 1239
    .line 1240
    invoke-direct {v12, v8, v9, v10, v11}, Lcd80;-><init>(Ljava/lang/String;Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/OperatingSystem;Ljava/util/List;Lcom/truecaller/familyprotect/domain/permissionconfig/data/db/PermissionSource;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1244
    .line 1245
    .line 1246
    goto :goto_12

    .line 1247
    :cond_1a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1248
    .line 1249
    .line 1250
    return-object v7

    .line 1251
    :goto_14
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1252
    .line 1253
    .line 1254
    throw v0

    .line 1255
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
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
.end method
