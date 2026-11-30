.class public final synthetic Lc27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lc27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lc27;->a:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    return-object v6

    .line 17
    :pswitch_0
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Throwable;

    .line 20
    .line 21
    return-object v6

    .line 22
    :pswitch_1
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_2
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_3
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    sget-object v0, Lads_mobile_sdk/vl3;->a:Lads_mobile_sdk/vl3;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_4
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Throwable;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_5
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Throwable;

    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_6
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_7
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Throwable;

    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_8
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lx3b0;

    .line 66
    .line 67
    invoke-static {}, Lads_mobile_sdk/fm0;->s()Ls8b0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-virtual {v0, v1}, Ls8b0;->b(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lads_mobile_sdk/fm0;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_9
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lj070;

    .line 85
    .line 86
    iget v0, v0, Lj070;->c:I

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_a
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_b
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Le070;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_c
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ld070;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_d
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Llrr;

    .line 115
    .line 116
    invoke-interface {v0}, Llrr;->getTrackGroups()Ll070;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Ll070;->b:Lcom/google/common/collect/ImmutableList;

    .line 121
    .line 122
    new-instance v1, Lc27;

    .line 123
    .line 124
    const/16 v2, 0x13

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lc27;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/google/common/collect/Lists;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_e
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lpvd;

    .line 141
    .line 142
    iget-wide v0, v0, Lpvd;->c:J

    .line 143
    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_f
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lpvd;

    .line 152
    .line 153
    iget-wide v0, v0, Lpvd;->b:J

    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_10
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMultiset;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_11
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_12
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_13
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Le070;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_14
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ld070;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_15
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lyop;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lyop;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, ": "

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lyop;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_16
    new-instance v0, Lase;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lo2b;

    .line 231
    .line 232
    invoke-direct {v0, v1}, Lase;-><init>(Lo2b;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_17
    new-instance v0, Lbse;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lq2b;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lbse;-><init>(Lq2b;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_18
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lpvd;

    .line 249
    .line 250
    iget-wide v0, v0, Lpvd;->b:J

    .line 251
    .line 252
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmp-long v2, v0, v2

    .line 258
    .line 259
    if-nez v2, :cond_0

    .line 260
    .line 261
    const-wide/16 v0, 0x0

    .line 262
    .line 263
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_19
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Llvd;

    .line 271
    .line 272
    iget v0, v0, Llvd;->r:I

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_1a
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Llvd;

    .line 282
    .line 283
    iget-object v7, v0, Llvd;->d:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    new-instance v8, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v9, v0, Llvd;->a:Ljava/lang/CharSequence;

    .line 291
    .line 292
    if-eqz v9, :cond_5

    .line 293
    .line 294
    sget-object v10, Llvd;->s:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    instance-of v10, v9, Landroid/text/Spanned;

    .line 300
    .line 301
    if-eqz v10, :cond_5

    .line 302
    .line 303
    check-cast v9, Landroid/text/Spanned;

    .line 304
    .line 305
    sget-object v10, Lkzd;->a:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v10, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const-class v12, Lo710;

    .line 317
    .line 318
    invoke-interface {v9, v5, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, [Lo710;

    .line 323
    .line 324
    array-length v12, v11

    .line 325
    move v13, v5

    .line 326
    :goto_0
    if-ge v13, v12, :cond_1

    .line 327
    .line 328
    aget-object v14, v11, v13

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v15, Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lo710;->c:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v2, v14, Lo710;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lo710;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget v2, v14, Lo710;->b:I

    .line 348
    .line 349
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v14, v4, v15}, Lkzd;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    add-int/lit8 v13, v13, 0x1

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    const-class v2, Lod60;

    .line 367
    .line 368
    invoke-interface {v9, v5, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, [Lod60;

    .line 373
    .line 374
    array-length v2, v1

    .line 375
    move v4, v5

    .line 376
    :goto_1
    if-ge v4, v2, :cond_2

    .line 377
    .line 378
    aget-object v11, v1, v4

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v12, Landroid/os/Bundle;

    .line 384
    .line 385
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 386
    .line 387
    .line 388
    sget-object v13, Lod60;->d:Ljava/lang/String;

    .line 389
    .line 390
    iget v14, v11, Lod60;->a:I

    .line 391
    .line 392
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    sget-object v13, Lod60;->e:Ljava/lang/String;

    .line 396
    .line 397
    iget v14, v11, Lod60;->b:I

    .line 398
    .line 399
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    sget-object v13, Lod60;->f:Ljava/lang/String;

    .line 403
    .line 404
    iget v14, v11, Lod60;->c:I

    .line 405
    .line 406
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v11, v3, v12}, Lkzd;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    add-int/lit8 v4, v4, 0x1

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const-class v2, Lb3n;

    .line 424
    .line 425
    invoke-interface {v9, v5, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, [Lb3n;

    .line 430
    .line 431
    array-length v2, v1

    .line 432
    move v3, v5

    .line 433
    :goto_2
    if-ge v3, v2, :cond_3

    .line 434
    .line 435
    aget-object v4, v1, v3

    .line 436
    .line 437
    const/4 v11, 0x3

    .line 438
    invoke-static {v9, v4, v11, v6}, Lkzd;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    add-int/lit8 v3, v3, 0x1

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    const-class v2, Lrj90;

    .line 453
    .line 454
    invoke-interface {v9, v5, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, [Lrj90;

    .line 459
    .line 460
    array-length v2, v1

    .line 461
    move v3, v5

    .line 462
    :goto_3
    if-ge v3, v2, :cond_4

    .line 463
    .line 464
    aget-object v4, v1, v3

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v6, Landroid/os/Bundle;

    .line 470
    .line 471
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 472
    .line 473
    .line 474
    sget-object v11, Lrj90;->b:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v12, v4, Lrj90;->a:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/4 v11, 0x4

    .line 482
    invoke-static {v9, v4, v11, v6}, Lkzd;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_5

    .line 497
    .line 498
    sget-object v1, Llvd;->t:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v8, v1, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 501
    .line 502
    .line 503
    :cond_5
    sget-object v1, Llvd;->u:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v2, v0, Llvd;->b:Landroid/text/Layout$Alignment;

    .line 506
    .line 507
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Llvd;->v:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v2, v0, Llvd;->c:Landroid/text/Layout$Alignment;

    .line 513
    .line 514
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 515
    .line 516
    .line 517
    sget-object v1, Llvd;->y:Ljava/lang/String;

    .line 518
    .line 519
    iget v2, v0, Llvd;->e:F

    .line 520
    .line 521
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Llvd;->z:Ljava/lang/String;

    .line 525
    .line 526
    iget v2, v0, Llvd;->f:I

    .line 527
    .line 528
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Llvd;->A:Ljava/lang/String;

    .line 532
    .line 533
    iget v2, v0, Llvd;->g:I

    .line 534
    .line 535
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Llvd;->B:Ljava/lang/String;

    .line 539
    .line 540
    iget v2, v0, Llvd;->h:F

    .line 541
    .line 542
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Llvd;->C:Ljava/lang/String;

    .line 546
    .line 547
    iget v2, v0, Llvd;->i:I

    .line 548
    .line 549
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Llvd;->D:Ljava/lang/String;

    .line 553
    .line 554
    iget v2, v0, Llvd;->n:I

    .line 555
    .line 556
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    sget-object v1, Llvd;->E:Ljava/lang/String;

    .line 560
    .line 561
    iget v2, v0, Llvd;->o:F

    .line 562
    .line 563
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Llvd;->F:Ljava/lang/String;

    .line 567
    .line 568
    iget v2, v0, Llvd;->j:F

    .line 569
    .line 570
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Llvd;->G:Ljava/lang/String;

    .line 574
    .line 575
    iget v2, v0, Llvd;->k:F

    .line 576
    .line 577
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Llvd;->I:Ljava/lang/String;

    .line 581
    .line 582
    iget-boolean v2, v0, Llvd;->l:Z

    .line 583
    .line 584
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Llvd;->H:Ljava/lang/String;

    .line 588
    .line 589
    iget v2, v0, Llvd;->m:I

    .line 590
    .line 591
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Llvd;->J:Ljava/lang/String;

    .line 595
    .line 596
    iget v2, v0, Llvd;->p:I

    .line 597
    .line 598
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    sget-object v1, Llvd;->K:Ljava/lang/String;

    .line 602
    .line 603
    iget v2, v0, Llvd;->q:F

    .line 604
    .line 605
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Llvd;->L:Ljava/lang/String;

    .line 609
    .line 610
    iget v0, v0, Llvd;->r:I

    .line 611
    .line 612
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 613
    .line 614
    .line 615
    if-eqz v7, :cond_6

    .line 616
    .line 617
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 620
    .line 621
    .line 622
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 623
    .line 624
    invoke-virtual {v7, v1, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 629
    .line 630
    .line 631
    sget-object v1, Llvd;->x:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 638
    .line 639
    .line 640
    :cond_6
    return-object v8

    .line 641
    :pswitch_1b
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Landroid/os/Bundle;

    .line 644
    .line 645
    sget-object v1, Llvd;->s:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_b

    .line 652
    .line 653
    sget-object v2, Llvd;->t:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-eqz v2, :cond_c

    .line 660
    .line 661
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_c

    .line 674
    .line 675
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    check-cast v7, Landroid/os/Bundle;

    .line 680
    .line 681
    sget-object v8, Lkzd;->a:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    sget-object v9, Lkzd;->b:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    sget-object v10, Lkzd;->c:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    sget-object v11, Lkzd;->d:Ljava/lang/String;

    .line 700
    .line 701
    const/4 v12, -0x1

    .line 702
    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    sget-object v12, Lkzd;->e:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    if-eq v11, v4, :cond_a

    .line 713
    .line 714
    if-eq v11, v3, :cond_9

    .line 715
    .line 716
    const/4 v12, 0x3

    .line 717
    if-eq v11, v12, :cond_8

    .line 718
    .line 719
    const/4 v13, 0x4

    .line 720
    if-eq v11, v13, :cond_7

    .line 721
    .line 722
    goto :goto_5

    .line 723
    :cond_7
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Landroid/os/Bundle;

    .line 728
    .line 729
    new-instance v11, Lrj90;

    .line 730
    .line 731
    sget-object v14, Lrj90;->b:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    check-cast v7, Ljava/lang/String;

    .line 742
    .line 743
    invoke-direct {v11, v7}, Lrj90;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v1, v11, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :cond_8
    const/4 v13, 0x4

    .line 751
    new-instance v7, Lb3n;

    .line 752
    .line 753
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v1, v7, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 757
    .line 758
    .line 759
    goto :goto_5

    .line 760
    :cond_9
    const/4 v12, 0x3

    .line 761
    const/4 v13, 0x4

    .line 762
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Landroid/os/Bundle;

    .line 767
    .line 768
    new-instance v11, Lod60;

    .line 769
    .line 770
    sget-object v14, Lod60;->d:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v14

    .line 776
    sget-object v15, Lod60;->e:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v15

    .line 782
    sget-object v3, Lod60;->f:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-direct {v11, v14, v15, v3}, Lod60;-><init>(III)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v1, v11, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 792
    .line 793
    .line 794
    goto :goto_5

    .line 795
    :cond_a
    const/4 v12, 0x3

    .line 796
    const/4 v13, 0x4

    .line 797
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Landroid/os/Bundle;

    .line 802
    .line 803
    new-instance v7, Lo710;

    .line 804
    .line 805
    sget-object v11, Lo710;->c:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    invoke-static {v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    check-cast v11, Ljava/lang/String;

    .line 816
    .line 817
    sget-object v14, Lo710;->d:Ljava/lang/String;

    .line 818
    .line 819
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-direct {v7, v11, v3}, Lo710;-><init>(Ljava/lang/String;I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v1, v7, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 827
    .line 828
    .line 829
    :goto_5
    const/4 v3, 0x2

    .line 830
    goto/16 :goto_4

    .line 831
    .line 832
    :cond_b
    move-object v1, v6

    .line 833
    :cond_c
    sget-object v2, Llvd;->u:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 840
    .line 841
    if-eqz v2, :cond_d

    .line 842
    .line 843
    move-object v9, v2

    .line 844
    goto :goto_6

    .line 845
    :cond_d
    move-object v9, v6

    .line 846
    :goto_6
    sget-object v2, Llvd;->v:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 853
    .line 854
    if-eqz v2, :cond_e

    .line 855
    .line 856
    move-object v10, v2

    .line 857
    goto :goto_7

    .line 858
    :cond_e
    move-object v10, v6

    .line 859
    :goto_7
    sget-object v2, Llvd;->w:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Landroid/graphics/Bitmap;

    .line 866
    .line 867
    if-eqz v2, :cond_f

    .line 868
    .line 869
    move-object v11, v2

    .line 870
    :goto_8
    move-object v8, v6

    .line 871
    goto :goto_9

    .line 872
    :cond_f
    sget-object v2, Llvd;->x:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-eqz v2, :cond_10

    .line 879
    .line 880
    array-length v1, v2

    .line 881
    invoke-static {v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    move-object v11, v1

    .line 886
    goto :goto_8

    .line 887
    :cond_10
    move-object v8, v1

    .line 888
    move-object v11, v6

    .line 889
    :goto_9
    sget-object v1, Llvd;->y:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    const v3, -0x800001

    .line 896
    .line 897
    .line 898
    const/high16 v6, -0x80000000

    .line 899
    .line 900
    if-eqz v2, :cond_11

    .line 901
    .line 902
    sget-object v2, Llvd;->z:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    if-eqz v7, :cond_11

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    move v12, v1

    .line 919
    move v13, v2

    .line 920
    goto :goto_a

    .line 921
    :cond_11
    move v12, v3

    .line 922
    move v13, v6

    .line 923
    :goto_a
    sget-object v1, Llvd;->A:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_12

    .line 930
    .line 931
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    move v14, v1

    .line 936
    goto :goto_b

    .line 937
    :cond_12
    move v14, v6

    .line 938
    :goto_b
    sget-object v1, Llvd;->B:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_13

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    move v15, v1

    .line 951
    goto :goto_c

    .line 952
    :cond_13
    move v15, v3

    .line 953
    :goto_c
    sget-object v1, Llvd;->C:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_14

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    move/from16 v16, v1

    .line 966
    .line 967
    goto :goto_d

    .line 968
    :cond_14
    move/from16 v16, v6

    .line 969
    .line 970
    :goto_d
    sget-object v1, Llvd;->E:Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_15

    .line 977
    .line 978
    sget-object v2, Llvd;->D:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    if-eqz v7, :cond_15

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    move/from16 v18, v1

    .line 995
    .line 996
    move/from16 v17, v2

    .line 997
    .line 998
    goto :goto_e

    .line 999
    :cond_15
    move/from16 v18, v3

    .line 1000
    .line 1001
    move/from16 v17, v6

    .line 1002
    .line 1003
    :goto_e
    sget-object v1, Llvd;->F:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_16

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    move/from16 v19, v1

    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_16
    move/from16 v19, v3

    .line 1019
    .line 1020
    :goto_f
    sget-object v1, Llvd;->G:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_17

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    :cond_17
    move/from16 v20, v3

    .line 1033
    .line 1034
    sget-object v1, Llvd;->H:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_18

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    :goto_10
    move/from16 v22, v1

    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :cond_18
    const/high16 v1, -0x1000000

    .line 1050
    .line 1051
    move v4, v5

    .line 1052
    goto :goto_10

    .line 1053
    :goto_11
    sget-object v1, Llvd;->I:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-nez v1, :cond_19

    .line 1060
    .line 1061
    move/from16 v21, v5

    .line 1062
    .line 1063
    goto :goto_12

    .line 1064
    :cond_19
    move/from16 v21, v4

    .line 1065
    .line 1066
    :goto_12
    sget-object v1, Llvd;->J:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_1a

    .line 1073
    .line 1074
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    :cond_1a
    move/from16 v23, v6

    .line 1079
    .line 1080
    sget-object v1, Llvd;->K:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_1b

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    :goto_13
    move/from16 v24, v1

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :cond_1b
    const/4 v1, 0x0

    .line 1096
    goto :goto_13

    .line 1097
    :goto_14
    sget-object v1, Llvd;->L:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_1c

    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    :cond_1c
    move/from16 v25, v5

    .line 1110
    .line 1111
    new-instance v7, Llvd;

    .line 1112
    .line 1113
    invoke-direct/range {v7 .. v25}, Llvd;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1114
    .line 1115
    .line 1116
    return-object v7

    .line 1117
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    check-cast v0, Lkui;

    .line 1120
    .line 1121
    invoke-interface {v0}, Lkui;->b()Lkui;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    return-object v0

    .line 1134
    nop

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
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
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method
