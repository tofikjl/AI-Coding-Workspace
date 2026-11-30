.class public final Luxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lcom/stripe/android/model/StripeIntent;

    .line 18
    .line 19
    sget-object v2, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v5, v2

    .line 26
    check-cast v5, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v7, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    :goto_3
    if-eq v11, v9, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v12}, Lex90;->valueOf(Ljava/lang/String;)Lex90;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v0, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_4

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sget-object v14, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    :goto_4
    check-cast v14, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-nez v16, :cond_5

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    sget-object v3, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_5
    check-cast v3, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    move/from16 v18, v2

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    :goto_6
    move-object/from16 v19, v3

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    if-eq v2, v15, :cond_6

    .line 151
    .line 152
    invoke-static {v1, v0, v6, v2, v3}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move-object/from16 v3, v19

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-instance v15, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    :goto_7
    if-eq v3, v2, :cond_7

    .line 170
    .line 171
    move/from16 v20, v2

    .line 172
    .line 173
    sget-object v2, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    .line 175
    move-object/from16 v21, v4

    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    invoke-static {v2, v0, v15, v3, v4}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    move/from16 v2, v20

    .line 183
    .line 184
    move-object/from16 v4, v21

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move-object/from16 v21, v4

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v20, v5

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    :goto_8
    if-eq v5, v2, :cond_8

    .line 203
    .line 204
    invoke-static {v1, v0, v3, v5, v4}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    goto :goto_8

    .line 209
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    move-object/from16 v5, v20

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    const/16 v20, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_9
    const/16 v20, 0x0

    .line 231
    .line 232
    :goto_9
    sget-object v4, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v22

    .line 244
    if-nez v22, :cond_a

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    invoke-static/range {v22 .. v22}, Lweq;->valueOf(Ljava/lang/String;)Lweq;

    .line 254
    .line 255
    .line 256
    move-result-object v22

    .line 257
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    invoke-static/range {v23 .. v23}, Lcom/stripe/android/model/LinkBrand;->valueOf(Ljava/lang/String;)Lcom/stripe/android/model/LinkBrand;

    .line 262
    .line 263
    .line 264
    move-result-object v23

    .line 265
    move-object/from16 v24, v2

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/stripe/android/paymentsheet/state/LinkStateResult;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v25

    .line 281
    if-nez v25, :cond_b

    .line 282
    .line 283
    move-object/from16 v25, v2

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    goto :goto_b

    .line 287
    :cond_b
    move-object/from16 v25, v2

    .line 288
    .line 289
    sget-object v2, Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_b
    check-cast v2, Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    if-nez v26, :cond_c

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    :goto_c
    move-object/from16 v27, v2

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    invoke-static/range {v26 .. v26}, Lb8k;->valueOf(Ljava/lang/String;)Lb8k;

    .line 313
    .line 314
    .line 315
    move-result-object v26

    .line 316
    goto :goto_c

    .line 317
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lcom/stripe/android/CardBrandFilter;

    .line 326
    .line 327
    move-object/from16 v28, v2

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/stripe/android/CardFundingFilter;

    .line 338
    .line 339
    move-object/from16 v29, v2

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move-object/from16 v30, v3

    .line 346
    .line 347
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v31, v4

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    :goto_e
    if-eq v4, v2, :cond_d

    .line 356
    .line 357
    move/from16 v32, v2

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v33

    .line 371
    move/from16 v34, v4

    .line 372
    .line 373
    invoke-static/range {v33 .. v33}, Lr0w;->valueOf(Ljava/lang/String;)Lr0w;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    add-int/lit8 v4, v34, 0x1

    .line 381
    .line 382
    move/from16 v2, v32

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move-object/from16 v16, v6

    .line 390
    .line 391
    move/from16 v6, v18

    .line 392
    .line 393
    move-object/from16 v18, v30

    .line 394
    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    const/16 v30, 0x1

    .line 398
    .line 399
    :goto_f
    const/4 v2, 0x0

    .line 400
    goto :goto_10

    .line 401
    :cond_e
    const/16 v30, 0x0

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v32

    .line 418
    if-eqz v32, :cond_f

    .line 419
    .line 420
    const/16 v32, 0x1

    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_f
    const/16 v32, 0x0

    .line 424
    .line 425
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 436
    .line 437
    .line 438
    move-result v34

    .line 439
    if-eqz v34, :cond_10

    .line 440
    .line 441
    const/16 v34, 0x1

    .line 442
    .line 443
    :goto_12
    move-object/from16 v35, v2

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_10
    const/16 v34, 0x0

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :goto_13
    sget-object v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 450
    .line 451
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v36

    .line 461
    move-object/from16 v37, v2

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    .line 472
    .line 473
    move-object/from16 v38, v2

    .line 474
    .line 475
    sget-object v2, Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 476
    .line 477
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 484
    .line 485
    .line 486
    move-result v39

    .line 487
    if-nez v39, :cond_11

    .line 488
    .line 489
    move-object/from16 v39, v2

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    goto :goto_14

    .line 493
    :cond_11
    move-object/from16 v39, v2

    .line 494
    .line 495
    sget-object v2, Lcom/stripe/android/model/ElementsSession$ExperimentsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 496
    .line 497
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :goto_14
    check-cast v2, Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result v40

    .line 507
    if-eqz v40, :cond_12

    .line 508
    .line 509
    const/16 v40, 0x1

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_12
    const/16 v40, 0x0

    .line 513
    .line 514
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v41

    .line 518
    if-eqz v41, :cond_13

    .line 519
    .line 520
    const/16 v41, 0x1

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_13
    const/16 v41, 0x0

    .line 524
    .line 525
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 526
    .line 527
    .line 528
    move-result v42

    .line 529
    if-eqz v42, :cond_14

    .line 530
    .line 531
    const/16 v42, 0x1

    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_14
    const/16 v42, 0x0

    .line 535
    .line 536
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 537
    .line 538
    .line 539
    move-result v43

    .line 540
    if-eqz v43, :cond_15

    .line 541
    .line 542
    const/16 v43, 0x1

    .line 543
    .line 544
    goto :goto_18

    .line 545
    :cond_15
    const/16 v43, 0x0

    .line 546
    .line 547
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v44

    .line 551
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 552
    .line 553
    .line 554
    move-result v45

    .line 555
    if-eqz v45, :cond_16

    .line 556
    .line 557
    const/16 v45, 0x1

    .line 558
    .line 559
    :goto_19
    move-object/from16 v46, v2

    .line 560
    .line 561
    goto :goto_1a

    .line 562
    :cond_16
    const/16 v45, 0x0

    .line 563
    .line 564
    goto :goto_19

    .line 565
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    move-object/from16 v47, v3

    .line 570
    .line 571
    new-instance v3, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v48, v4

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    :goto_1b
    if-eq v4, v2, :cond_17

    .line 580
    .line 581
    move/from16 v49, v2

    .line 582
    .line 583
    const/4 v2, 0x1

    .line 584
    invoke-static {v1, v0, v3, v4, v2}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    move/from16 v2, v49

    .line 589
    .line 590
    goto :goto_1b

    .line 591
    :cond_17
    const/4 v2, 0x1

    .line 592
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    goto :goto_1c

    .line 599
    :cond_18
    const/4 v2, 0x0

    .line 600
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_19

    .line 605
    .line 606
    const/16 v33, 0x0

    .line 607
    .line 608
    goto :goto_1d

    .line 609
    :cond_19
    sget-object v1, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 610
    .line 611
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v33, v1

    .line 616
    .line 617
    :goto_1d
    check-cast v33, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 618
    .line 619
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lq0w;->valueOf(Ljava/lang/String;)Lq0w;

    .line 624
    .line 625
    .line 626
    move-result-object v49

    .line 627
    move-object/from16 v4, v48

    .line 628
    .line 629
    move-object/from16 v48, v33

    .line 630
    .line 631
    move-object/from16 v33, v35

    .line 632
    .line 633
    move-object/from16 v35, v37

    .line 634
    .line 635
    move-object/from16 v37, v38

    .line 636
    .line 637
    move-object/from16 v38, v39

    .line 638
    .line 639
    move-object/from16 v39, v46

    .line 640
    .line 641
    move-object/from16 v46, v3

    .line 642
    .line 643
    new-instance v3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 644
    .line 645
    move-object/from16 v17, v31

    .line 646
    .line 647
    move-object/from16 v31, v4

    .line 648
    .line 649
    move-object/from16 v4, v21

    .line 650
    .line 651
    move-object/from16 v21, v17

    .line 652
    .line 653
    move-object/from16 v17, v10

    .line 654
    .line 655
    move-object v10, v9

    .line 656
    move-object/from16 v9, v17

    .line 657
    .line 658
    move-object/from16 v17, v15

    .line 659
    .line 660
    move-object/from16 v15, v19

    .line 661
    .line 662
    move-object/from16 v19, v24

    .line 663
    .line 664
    move-object/from16 v24, v25

    .line 665
    .line 666
    move-object/from16 v25, v27

    .line 667
    .line 668
    move-object/from16 v27, v28

    .line 669
    .line 670
    move-object/from16 v28, v29

    .line 671
    .line 672
    move-object/from16 v29, v47

    .line 673
    .line 674
    move/from16 v47, v2

    .line 675
    .line 676
    invoke-direct/range {v3 .. v49}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;-><init>(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;ZZZLjava/util/List;Ljava/util/List;Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;ZLcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;Lweq;Lcom/stripe/android/model/LinkBrand;Lcom/stripe/android/paymentsheet/state/LinkStateResult;Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;Lb8k;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/CardFundingFilter;Ljava/util/Map;ZLcom/stripe/android/model/PassiveCaptchaParams;ZLcom/stripe/android/model/ClientAttributionMetadata;ZLcom/stripe/android/paymentsheet/PaymentSheet$Appearance;Ljava/lang/String;Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;Lcom/stripe/android/model/ElementsSession$ExperimentsData;ZZZZLjava/lang/String;ZLjava/util/List;ZLcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;Lq0w;)V

    .line 677
    .line 678
    .line 679
    return-object v3
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method
