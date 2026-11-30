.class public final Lhia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhia;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lhia;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v10, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    move v5, v3

    .line 54
    :goto_1
    if-eq v5, v0, :cond_1

    .line 55
    .line 56
    sget-object v11, Lcom/truecaller/contacteditor/api/model/PhoneNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 57
    .line 58
    invoke-static {v11, v1, v10, v5, v4}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v11, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    if-eq v3, v0, :cond_2

    .line 73
    .line 74
    sget-object v5, Lcom/truecaller/contacteditor/api/model/Email;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-static {v5, v1, v11, v3, v4}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sget-object v0, Lcom/truecaller/contacteditor/api/model/Job;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_3
    move-object v13, v2

    .line 100
    check-cast v13, Lcom/truecaller/contacteditor/api/model/Job;

    .line 101
    .line 102
    new-instance v5, Lcom/truecaller/contacteditor/api/model/ContactExtras;

    .line 103
    .line 104
    invoke-direct/range {v5 .. v13}, Lcom/truecaller/contacteditor/api/model/ContactExtras;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/truecaller/contacteditor/api/model/Job;)V

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :pswitch_0
    new-instance v0, Lcom/truecaller/data/entity/Contact;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lcom/truecaller/data/entity/Contact;-><init>(Landroid/os/Parcel;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    :goto_4
    if-eq v3, v0, :cond_4

    .line 127
    .line 128
    sget-object v5, Lcom/stripe/android/model/ConsumerShippingAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 129
    .line 130
    invoke-static {v5, v1, v2, v3, v4}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    new-instance v0, Lcom/stripe/android/model/ConsumerShippingAddresses;

    .line 136
    .line 137
    invoke-direct {v0, v2}, Lcom/stripe/android/model/ConsumerShippingAddresses;-><init>(Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/stripe/android/model/ConsumerSessionSignup;

    .line 145
    .line 146
    sget-object v2, Lcom/stripe/android/model/ConsumerSession;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    .line 148
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/stripe/android/model/ConsumerSession;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v2, v1}, Lcom/stripe/android/model/ConsumerSessionSignup;-><init>(Lcom/stripe/android/model/ConsumerSession;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/stripe/android/model/ConsumerSessionRefresh;

    .line 166
    .line 167
    sget-object v2, Lcom/stripe/android/model/ConsumerSession;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/stripe/android/model/ConsumerSession;

    .line 174
    .line 175
    const-class v3, Lcom/stripe/android/model/ConsumerSessionRefresh;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/stripe/android/model/LinkAuthIntent;

    .line 186
    .line 187
    invoke-direct {v0, v2, v1}, Lcom/stripe/android/model/ConsumerSessionRefresh;-><init>(Lcom/stripe/android/model/ConsumerSession;Lcom/stripe/android/model/LinkAuthIntent;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move v0, v3

    .line 195
    new-instance v3, Lcom/stripe/android/model/ConsumerSessionLookup;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_5

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    move v4, v0

    .line 205
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    sget-object v0, Lcom/stripe/android/model/ConsumerSession;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    .line 215
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_6
    move-object v5, v0

    .line 220
    check-cast v5, Lcom/stripe/android/model/ConsumerSession;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-class v0, Lcom/stripe/android/model/ConsumerSessionLookup;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lcom/stripe/android/model/DisplayablePaymentDetails;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v9, v0

    .line 251
    check-cast v9, Lcom/stripe/android/model/ConsentUi;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    goto :goto_7

    .line 265
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lcom/stripe/android/model/LinkBrand;->valueOf(Ljava/lang/String;)Lcom/stripe/android/model/LinkBrand;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v11, v2

    .line 274
    :goto_7
    invoke-direct/range {v3 .. v11}, Lcom/stripe/android/model/ConsumerSessionLookup;-><init>(ZLcom/stripe/android/model/ConsumerSession;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/DisplayablePaymentDetails;Lcom/stripe/android/model/ConsentUi;Ljava/lang/String;Lcom/stripe/android/model/LinkBrand;)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_5
    move v0, v3

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_8

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    goto :goto_9

    .line 294
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_9

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_9
    move v4, v0

    .line 302
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_a

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    goto :goto_b

    .line 314
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move v6, v0

    .line 324
    :goto_a
    if-eq v6, v2, :cond_b

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const-class v8, Lcom/stripe/android/model/ConsumerPaymentDetailsUpdateParams;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_b
    move-object v2, v5

    .line 347
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 354
    .line 355
    .line 356
    :goto_c
    if-eq v0, v5, :cond_c

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v6, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_c
    new-instance v0, Lcom/stripe/android/model/ConsumerPaymentDetailsUpdateParams;

    .line 373
    .line 374
    invoke-direct {v0, v3, v4, v2, v6}, Lcom/stripe/android/model/ConsumerPaymentDetailsUpdateParams;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v0, Lcom/stripe/android/model/ConsumerPaymentDetailsShare;

    .line 382
    .line 383
    sget-object v2, Lcom/stripe/android/model/PaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    .line 385
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lcom/stripe/android/model/PaymentMethod;

    .line 390
    .line 391
    invoke-direct {v0, v1}, Lcom/stripe/android/model/ConsumerPaymentDetailsShare;-><init>(Lcom/stripe/android/model/PaymentMethod;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_7
    move v0, v3

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    new-instance v3, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    :goto_d
    if-eq v0, v2, :cond_d

    .line 409
    .line 410
    const-class v5, Lcom/stripe/android/model/ConsumerPaymentDetails;

    .line 411
    .line 412
    invoke-static {v5, v1, v3, v0, v4}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    goto :goto_d

    .line 417
    :cond_d
    new-instance v0, Lcom/stripe/android/model/ConsumerPaymentDetails;

    .line 418
    .line 419
    invoke-direct {v0, v3}, Lcom/stripe/android/model/ConsumerPaymentDetails;-><init>(Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/ConfirmationMediator$Parameters;

    .line 427
    .line 428
    const-class v2, Lcom/stripe/android/paymentelement/confirmation/ConfirmationMediator$Parameters;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 439
    .line 440
    sget-object v4, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    .line 442
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-direct {v0, v3, v4, v1}, Lcom/stripe/android/paymentelement/confirmation/ConfirmationMediator$Parameters;-><init>(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;Landroid/os/Parcelable;)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 464
    .line 465
    const-class v3, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 476
    .line 477
    sget-object v4, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 478
    .line 479
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_e

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    goto :goto_e

    .line 493
    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :goto_e
    invoke-direct {v0, v3, v4, v2}, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;-><init>(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/Integer;)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_a
    move v0, v3

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v2, Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-class v5, Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lcom/stripe/android/model/AndroidVerificationObject;

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_f

    .line 532
    .line 533
    move v6, v4

    .line 534
    goto :goto_f

    .line 535
    :cond_f
    move v6, v0

    .line 536
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_10

    .line 541
    .line 542
    move v0, v4

    .line 543
    :cond_10
    invoke-direct {v2, v3, v5, v6, v0}, Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;-><init>(Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;ZZ)V

    .line 544
    .line 545
    .line 546
    return-object v2

    .line 547
    :pswitch_b
    move v0, v3

    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v7, Lcom/stripe/android/model/ConfirmSetupIntentParams;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_11

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_11
    sget-object v3, Lcom/stripe/android/model/PaymentMethodCreateParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 570
    .line 571
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    :goto_10
    move-object v10, v3

    .line 576
    check-cast v10, Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_12

    .line 587
    .line 588
    move v12, v4

    .line 589
    goto :goto_11

    .line 590
    :cond_12
    move v12, v0

    .line 591
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-nez v3, :cond_13

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    goto :goto_12

    .line 603
    :cond_13
    sget-object v3, Lcom/stripe/android/model/MandateDataParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 604
    .line 605
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    :goto_12
    move-object v14, v3

    .line 610
    check-cast v14, Lcom/stripe/android/model/MandateDataParams;

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_14

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    goto :goto_14

    .line 620
    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_15

    .line 625
    .line 626
    move v3, v4

    .line 627
    goto :goto_13

    .line 628
    :cond_15
    move v3, v0

    .line 629
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    move-object v15, v0

    .line 634
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v16

    .line 638
    const-class v0, Lcom/stripe/android/model/ConfirmSetupIntentParams;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    move-object/from16 v17, v0

    .line 649
    .line 650
    check-cast v17, Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 651
    .line 652
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_16

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    goto :goto_15

    .line 660
    :cond_16
    sget-object v0, Lcom/stripe/android/model/RadarOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 661
    .line 662
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_15
    move-object/from16 v18, v0

    .line 667
    .line 668
    check-cast v18, Lcom/stripe/android/model/RadarOptions;

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_17

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    goto :goto_16

    .line 678
    :cond_17
    sget-object v0, Lcom/stripe/android/model/ClientAttributionMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 679
    .line 680
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    :goto_16
    move-object/from16 v19, v2

    .line 685
    .line 686
    check-cast v19, Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v20

    .line 692
    invoke-direct/range {v7 .. v20}, Lcom/stripe/android/model/ConfirmSetupIntentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethodCreateParams;Ljava/lang/String;ZLjava/lang/String;Lcom/stripe/android/model/MandateDataParams;Ljava/lang/Boolean;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/model/RadarOptions;Lcom/stripe/android/model/ClientAttributionMetadata;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-object v7

    .line 696
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    new-instance v0, Lcom/stripe/android/core/strings/ConcatenatedResolvableString;

    .line 700
    .line 701
    const-class v2, Lcom/stripe/android/core/strings/ConcatenatedResolvableString;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lcom/stripe/android/core/strings/ResolvableString;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lcom/stripe/android/core/strings/ResolvableString;

    .line 722
    .line 723
    invoke-direct {v0, v3, v1}, Lcom/stripe/android/core/strings/ConcatenatedResolvableString;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_d
    move v0, v3

    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_18

    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    goto :goto_17

    .line 743
    :cond_18
    sget-object v3, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomerConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 744
    .line 745
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    :goto_17
    move-object v6, v3

    .line 750
    check-cast v6, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomerConfiguration;

    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-nez v3, :cond_19

    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    goto :goto_18

    .line 760
    :cond_19
    sget-object v3, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 761
    .line 762
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    :goto_18
    move-object v7, v3

    .line 767
    check-cast v7, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;

    .line 768
    .line 769
    sget-object v3, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 770
    .line 771
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    move-object v8, v3

    .line 776
    check-cast v8, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_1a

    .line 783
    .line 784
    const/4 v3, 0x0

    .line 785
    goto :goto_19

    .line 786
    :cond_1a
    sget-object v3, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 787
    .line 788
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    :goto_19
    move-object v9, v3

    .line 793
    check-cast v9, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-nez v3, :cond_1b

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    goto :goto_1a

    .line 803
    :cond_1b
    sget-object v3, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 804
    .line 805
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    :goto_1a
    move-object v10, v3

    .line 810
    check-cast v10, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_1c

    .line 817
    .line 818
    move v11, v4

    .line 819
    goto :goto_1b

    .line 820
    :cond_1c
    move v11, v0

    .line 821
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_1d

    .line 826
    .line 827
    move v12, v4

    .line 828
    goto :goto_1c

    .line 829
    :cond_1d
    move v12, v0

    .line 830
    :goto_1c
    sget-object v3, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 831
    .line 832
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    move-object v13, v3

    .line 837
    check-cast v13, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 838
    .line 839
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    new-instance v14, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 846
    .line 847
    .line 848
    move v15, v0

    .line 849
    :goto_1d
    if-eq v15, v3, :cond_1e

    .line 850
    .line 851
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v16

    .line 855
    invoke-static/range {v16 .. v16}, Lb0a;->valueOf(Ljava/lang/String;)Lb0a;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    add-int/lit8 v15, v15, 0x1

    .line 863
    .line 864
    const/4 v0, 0x0

    .line 865
    goto :goto_1d

    .line 866
    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_1f

    .line 871
    .line 872
    move v15, v4

    .line 873
    goto :goto_1e

    .line 874
    :cond_1f
    const/4 v15, 0x0

    .line 875
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 876
    .line 877
    .line 878
    move-result-object v16

    .line 879
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 880
    .line 881
    .line 882
    move-result-object v17

    .line 883
    const-class v0, Lcom/stripe/android/common/model/CommonConfiguration;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    move-object/from16 v18, v3

    .line 894
    .line 895
    check-cast v18, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    .line 896
    .line 897
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    new-instance v2, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 904
    .line 905
    .line 906
    const/4 v4, 0x0

    .line 907
    :goto_1f
    move-object/from16 v21, v0

    .line 908
    .line 909
    if-eq v4, v3, :cond_20

    .line 910
    .line 911
    sget-object v0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardFundingType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 912
    .line 913
    move/from16 v22, v3

    .line 914
    .line 915
    const/4 v3, 0x1

    .line 916
    invoke-static {v0, v1, v2, v4, v3}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    move-object/from16 v0, v21

    .line 921
    .line 922
    move/from16 v3, v22

    .line 923
    .line 924
    goto :goto_1f

    .line 925
    :cond_20
    const/4 v3, 0x1

    .line 926
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    new-instance v4, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 933
    .line 934
    .line 935
    const/4 v3, 0x0

    .line 936
    :goto_20
    if-eq v3, v0, :cond_21

    .line 937
    .line 938
    move/from16 v22, v0

    .line 939
    .line 940
    sget-object v0, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 941
    .line 942
    move-object/from16 v23, v2

    .line 943
    .line 944
    const/4 v2, 0x1

    .line 945
    invoke-static {v0, v1, v4, v3, v2}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    move/from16 v0, v22

    .line 950
    .line 951
    move-object/from16 v2, v23

    .line 952
    .line 953
    goto :goto_20

    .line 954
    :cond_21
    move-object/from16 v23, v2

    .line 955
    .line 956
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_22

    .line 965
    .line 966
    const/4 v2, 0x0

    .line 967
    goto :goto_21

    .line 968
    :cond_22
    sget-object v2, Lcom/stripe/android/link/LinkAppearance$State;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 969
    .line 970
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    :goto_21
    move-object/from16 v22, v2

    .line 975
    .line 976
    check-cast v22, Lcom/stripe/android/link/LinkAppearance$State;

    .line 977
    .line 978
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 983
    .line 984
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v24, v0

    .line 988
    .line 989
    const/4 v0, 0x0

    .line 990
    :goto_22
    if-eq v0, v2, :cond_23

    .line 991
    .line 992
    move/from16 v25, v0

    .line 993
    .line 994
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v26

    .line 1006
    move/from16 v27, v2

    .line 1007
    .line 1008
    invoke-static/range {v26 .. v26}, Lr0w;->valueOf(Ljava/lang/String;)Lr0w;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    add-int/lit8 v0, v25, 0x1

    .line 1016
    .line 1017
    move/from16 v2, v27

    .line 1018
    .line 1019
    goto :goto_22

    .line 1020
    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_24

    .line 1025
    .line 1026
    const/4 v2, 0x0

    .line 1027
    goto :goto_23

    .line 1028
    :cond_24
    sget-object v0, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1029
    .line 1030
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    :goto_23
    check-cast v2, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_25

    .line 1041
    .line 1042
    const/16 v25, 0x1

    .line 1043
    .line 1044
    goto :goto_24

    .line 1045
    :cond_25
    const/16 v25, 0x0

    .line 1046
    .line 1047
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v26

    .line 1051
    sget-object v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1052
    .line 1053
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    move-object/from16 v27, v0

    .line 1058
    .line 1059
    check-cast v27, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 1060
    .line 1061
    move-object/from16 v20, v4

    .line 1062
    .line 1063
    new-instance v4, Lcom/stripe/android/common/model/CommonConfiguration;

    .line 1064
    .line 1065
    move-object/from16 v19, v23

    .line 1066
    .line 1067
    move-object/from16 v21, v24

    .line 1068
    .line 1069
    move-object/from16 v24, v2

    .line 1070
    .line 1071
    move-object/from16 v23, v3

    .line 1072
    .line 1073
    invoke-direct/range {v4 .. v27}, Lcom/stripe/android/common/model/CommonConfiguration;-><init>(Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$CustomerConfiguration;Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;ZZLcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/stripe/android/link/LinkAppearance$State;Ljava/util/Map;Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;ZLjava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v4

    .line 1077
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    new-instance v5, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_26

    .line 1099
    .line 1100
    const/4 v9, 0x1

    .line 1101
    goto :goto_25

    .line 1102
    :cond_26
    const/4 v9, 0x0

    .line 1103
    :goto_25
    const-class v0, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    move-object v10, v2

    .line 1114
    check-cast v10, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v12

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    move-object v13, v2

    .line 1133
    check-cast v13, Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    move-object v14, v2

    .line 1144
    check-cast v14, Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    move-object v15, v0

    .line 1155
    check-cast v15, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 1156
    .line 1157
    invoke-direct/range {v5 .. v15}, Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;Lcom/truecaller/details_view/ui/comments/single/model/ThumbState;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v5

    .line 1161
    :pswitch_f
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    .line 1162
    .line 1163
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;-><init>(Landroid/os/Parcel;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    move-object v0, v1

    .line 1171
    new-instance v1, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_27

    .line 1190
    .line 1191
    const/4 v5, 0x1

    .line 1192
    goto :goto_26

    .line 1193
    :cond_27
    const/4 v5, 0x0

    .line 1194
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1203
    .line 1204
    .line 1205
    move-result v8

    .line 1206
    if-eqz v8, :cond_28

    .line 1207
    .line 1208
    const/4 v8, 0x1

    .line 1209
    goto :goto_27

    .line 1210
    :cond_28
    const/4 v8, 0x0

    .line 1211
    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1220
    .line 1221
    .line 1222
    move-result v11

    .line 1223
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v12

    .line 1227
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v13

    .line 1231
    invoke-static {v13}, Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;->valueOf(Ljava/lang/String;)Lcom/truecaller/commentfeedback/presentation/model/VoteStatus;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v13

    .line 1235
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1236
    .line 1237
    .line 1238
    move-result v14

    .line 1239
    if-nez v14, :cond_29

    .line 1240
    .line 1241
    const/4 v14, 0x0

    .line 1242
    goto :goto_28

    .line 1243
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v14

    .line 1247
    invoke-static {v14}, Lcom/truecaller/commentfeedback/repo/SortType;->valueOf(Ljava/lang/String;)Lcom/truecaller/commentfeedback/repo/SortType;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v14

    .line 1251
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1252
    .line 1253
    .line 1254
    move-result v15

    .line 1255
    if-nez v15, :cond_2a

    .line 1256
    .line 1257
    const/4 v15, 0x0

    .line 1258
    goto :goto_29

    .line 1259
    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v15

    .line 1263
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object v15, v0

    .line 1268
    :goto_29
    invoke-direct/range {v1 .. v15}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILcom/truecaller/commentfeedback/presentation/model/VoteStatus;Lcom/truecaller/commentfeedback/repo/SortType;Ljava/lang/Long;)V

    .line 1269
    .line 1270
    .line 1271
    return-object v1

    .line 1272
    :pswitch_11
    move-object v0, v1

    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    new-instance v2, Lcom/truecaller/commentfeedback/db/CommentFeedback;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v3

    .line 1282
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v5

    .line 1286
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_2b

    .line 1295
    .line 1296
    const/4 v8, 0x1

    .line 1297
    goto :goto_2a

    .line 1298
    :cond_2b
    const/4 v8, 0x0

    .line 1299
    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v9

    .line 1303
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v10

    .line 1307
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_2c

    .line 1316
    .line 1317
    const/4 v12, 0x1

    .line 1318
    goto :goto_2b

    .line 1319
    :cond_2c
    const/4 v12, 0x0

    .line 1320
    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v13

    .line 1324
    invoke-direct/range {v2 .. v13}, Lcom/truecaller/commentfeedback/db/CommentFeedback;-><init>(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v2

    .line 1328
    :pswitch_12
    move-object v0, v1

    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    new-instance v3, Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_2d

    .line 1343
    .line 1344
    const/4 v5, 0x0

    .line 1345
    goto :goto_2c

    .line 1346
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-static {v1}, Lnwv;->valueOf(Ljava/lang/String;)Lnwv;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    move-object v5, v1

    .line 1355
    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-nez v1, :cond_2e

    .line 1360
    .line 1361
    const/4 v6, 0x0

    .line 1362
    goto :goto_2d

    .line 1363
    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-static {v1}, Ldyv;->valueOf(Ljava/lang/String;)Ldyv;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    move-object v6, v2

    .line 1372
    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    invoke-direct/range {v3 .. v8}, Lcom/stripe/android/model/ClientAttributionMetadata;-><init>(Ljava/lang/String;Lnwv;Ldyv;Ljava/lang/String;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v3

    .line 1384
    :pswitch_13
    move-object v0, v1

    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    new-instance v8, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v3, 0x0

    .line 1410
    :goto_2e
    if-eq v3, v1, :cond_2f

    .line 1411
    .line 1412
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    add-int/lit8 v3, v3, 0x1

    .line 1424
    .line 1425
    goto :goto_2e

    .line 1426
    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v9

    .line 1430
    new-instance v4, Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    .line 1431
    .line 1432
    invoke-direct/range {v4 .. v10}, Lcom/truecaller/ads/adsrouter/model/ClickGuard;-><init>(IILjava/lang/String;Ljava/util/List;J)V

    .line 1433
    .line 1434
    .line 1435
    return-object v4

    .line 1436
    :pswitch_14
    move-object v0, v1

    .line 1437
    new-instance v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1438
    .line 1439
    invoke-direct {v1, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Landroid/os/Parcel;)V

    .line 1440
    .line 1441
    .line 1442
    return-object v1

    .line 1443
    :pswitch_15
    move-object v0, v1

    .line 1444
    new-instance v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;

    .line 1445
    .line 1446
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->j:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->k:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->g:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->h:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->e:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->f:Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->c:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->i:Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->b:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    iput-object v0, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->d:Ljava/lang/String;

    .line 1508
    .line 1509
    return-object v1

    .line 1510
    :pswitch_16
    move-object v0, v1

    .line 1511
    new-instance v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 1512
    .line 1513
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->h:Ljava/lang/String;

    .line 1521
    .line 1522
    const-class v2, Lbj7;

    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Lbj7;

    .line 1533
    .line 1534
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->g:Lbj7;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->b:Ljava/lang/String;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    const/4 v3, 0x1

    .line 1547
    if-ne v2, v3, :cond_30

    .line 1548
    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    .line 1550
    .line 1551
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->c:Ljava/util/ArrayList;

    .line 1555
    .line 1556
    const-class v3, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;

    .line 1557
    .line 1558
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    invoke-virtual {v0, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 1563
    .line 1564
    .line 1565
    const/4 v2, 0x0

    .line 1566
    goto :goto_2f

    .line 1567
    :catch_0
    move-exception v0

    .line 1568
    goto :goto_31

    .line 1569
    :cond_30
    const/4 v2, 0x0

    .line 1570
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->c:Ljava/util/ArrayList;

    .line 1571
    .line 1572
    :goto_2f
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    iput-object v3, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->d:Ljava/util/HashMap;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    if-nez v3, :cond_31

    .line 1583
    .line 1584
    goto :goto_30

    .line 1585
    :cond_31
    new-instance v2, Lorg/json/JSONObject;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    :goto_30
    iput-object v2, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->f:Lorg/json/JSONObject;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    iput-object v0, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1601
    .line 1602
    goto :goto_32

    .line 1603
    :goto_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    const-string v3, "Error Creating Display Unit from parcel : "

    .line 1606
    .line 1607
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    iput-object v0, v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->e:Ljava/lang/String;

    .line 1622
    .line 1623
    sget v0, Ljxa;->c:I

    .line 1624
    .line 1625
    :goto_32
    return-object v1

    .line 1626
    :pswitch_17
    move-object v0, v1

    .line 1627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    new-instance v2, Lcom/truecaller/ads/postclickexperience/dto/CheckBoxInputItemUiComponent;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v6

    .line 1648
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v7

    .line 1652
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v8

    .line 1656
    invoke-direct/range {v2 .. v8}, Lcom/truecaller/ads/postclickexperience/dto/CheckBoxInputItemUiComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1657
    .line 1658
    .line 1659
    return-object v2

    .line 1660
    :pswitch_18
    move-object v0, v1

    .line 1661
    new-instance v1, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    .line 1662
    .line 1663
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;-><init>(Landroid/os/Parcel;)V

    .line 1664
    .line 1665
    .line 1666
    return-object v1

    .line 1667
    :pswitch_19
    move-object v0, v1

    .line 1668
    new-instance v1, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    .line 1669
    .line 1670
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;-><init>(Landroid/os/Parcel;)V

    .line 1671
    .line 1672
    .line 1673
    return-object v1

    .line 1674
    :pswitch_1a
    move-object v0, v1

    .line 1675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    new-instance v2, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 1679
    .line 1680
    sget-object v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1681
    .line 1682
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    move-object v3, v1

    .line 1687
    check-cast v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 1688
    .line 1689
    sget-object v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1690
    .line 1691
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    move-object v4, v1

    .line 1696
    check-cast v4, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 1697
    .line 1698
    const-class v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    move-object v5, v1

    .line 1709
    check-cast v5, Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 1710
    .line 1711
    sget-object v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1712
    .line 1713
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    move-object v6, v1

    .line 1718
    check-cast v6, Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    move-object v7, v1

    .line 1725
    check-cast v7, Lkia;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1728
    .line 1729
    .line 1730
    move-result v8

    .line 1731
    sget-object v1, Lcom/stripe/android/stripe3ds2/transaction/IntentData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1732
    .line 1733
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    move-object v9, v0

    .line 1738
    check-cast v9, Lcom/stripe/android/stripe3ds2/transaction/IntentData;

    .line 1739
    .line 1740
    invoke-direct/range {v2 .. v9}, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;-><init>(Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;Lcom/stripe/android/stripe3ds2/transaction/ChallengeRequestExecutor$Config;Lkia;ILcom/stripe/android/stripe3ds2/transaction/IntentData;)V

    .line 1741
    .line 1742
    .line 1743
    return-object v2

    .line 1744
    :pswitch_1b
    move-object v0, v1

    .line 1745
    const/4 v2, 0x0

    .line 1746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v6

    .line 1761
    sget-object v1, Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1762
    .line 1763
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    move-object v7, v1

    .line 1768
    check-cast v7, Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;

    .line 1769
    .line 1770
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v8

    .line 1774
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v9

    .line 1778
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    if-nez v1, :cond_32

    .line 1783
    .line 1784
    move-object v10, v2

    .line 1785
    goto :goto_33

    .line 1786
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    invoke-static {v1}, Ljia;->valueOf(Ljava/lang/String;)Ljia;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    move-object v10, v1

    .line 1795
    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v11

    .line 1799
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    if-nez v1, :cond_33

    .line 1804
    .line 1805
    move-object v12, v2

    .line 1806
    :goto_34
    const/4 v14, 0x1

    .line 1807
    goto :goto_36

    .line 1808
    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    new-instance v3, Ljava/util/ArrayList;

    .line 1813
    .line 1814
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1815
    .line 1816
    .line 1817
    const/4 v12, 0x0

    .line 1818
    :goto_35
    if-eq v12, v1, :cond_34

    .line 1819
    .line 1820
    sget-object v13, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1821
    .line 1822
    const/4 v14, 0x1

    .line 1823
    invoke-static {v13, v0, v3, v12, v14}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1824
    .line 1825
    .line 1826
    move-result v12

    .line 1827
    goto :goto_35

    .line 1828
    :cond_34
    move-object v12, v3

    .line 1829
    goto :goto_34

    .line 1830
    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    if-nez v1, :cond_35

    .line 1835
    .line 1836
    move-object v13, v2

    .line 1837
    goto :goto_38

    .line 1838
    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    if-eqz v1, :cond_36

    .line 1843
    .line 1844
    move v3, v14

    .line 1845
    goto :goto_37

    .line 1846
    :cond_36
    const/4 v3, 0x0

    .line 1847
    :goto_37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    move-object v13, v1

    .line 1852
    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    if-nez v1, :cond_37

    .line 1857
    .line 1858
    move-object v1, v2

    .line 1859
    goto :goto_3a

    .line 1860
    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    if-eqz v1, :cond_38

    .line 1865
    .line 1866
    move v3, v14

    .line 1867
    goto :goto_39

    .line 1868
    :cond_38
    const/4 v3, 0x0

    .line 1869
    :goto_39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1874
    .line 1875
    .line 1876
    move-result v3

    .line 1877
    if-nez v3, :cond_39

    .line 1878
    .line 1879
    :goto_3b
    move-object v15, v2

    .line 1880
    goto :goto_3d

    .line 1881
    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    if-eqz v0, :cond_3a

    .line 1886
    .line 1887
    move v3, v14

    .line 1888
    goto :goto_3c

    .line 1889
    :cond_3a
    const/4 v3, 0x0

    .line 1890
    :goto_3c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    goto :goto_3b

    .line 1895
    :goto_3d
    new-instance v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 1896
    .line 1897
    move-object v14, v1

    .line 1898
    invoke-direct/range {v3 .. v15}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;Ljava/lang/String;Ljava/lang/String;Ljia;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1899
    .line 1900
    .line 1901
    return-object v3

    .line 1902
    :pswitch_1c
    move-object v0, v1

    .line 1903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    new-instance v4, Lcom/stripe/android/stripe3ds2/transaction/ChallengeParameters;

    .line 1907
    .line 1908
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v8

    .line 1924
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v9

    .line 1928
    invoke-direct/range {v4 .. v9}, Lcom/stripe/android/stripe3ds2/transaction/ChallengeParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    return-object v4

    .line 1932
    nop

    .line 1933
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
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhia;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/truecaller/contacteditor/api/model/ContactExtras;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/truecaller/data/entity/Contact;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/stripe/android/model/ConsumerShippingAddresses;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/stripe/android/model/ConsumerSessionSignup;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/stripe/android/model/ConsumerSessionRefresh;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/stripe/android/model/ConsumerSessionLookup;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/stripe/android/model/ConsumerPaymentDetailsUpdateParams;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/stripe/android/model/ConsumerPaymentDetailsShare;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/stripe/android/model/ConsumerPaymentDetails;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/ConfirmationMediator$Parameters;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/stripe/android/model/ConfirmSetupIntentParams;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/stripe/android/core/strings/ConcatenatedResolvableString;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/stripe/android/common/model/CommonConfiguration;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/truecaller/details_view/ui/comments/single/model/CommentUiModel;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/commentfeedback/db/CommentFeedback;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/truecaller/ads/adsrouter/model/ClickGuard;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/truecaller/ads/postclickexperience/dto/CheckBoxInputItemUiComponent;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/stripe/android/stripe3ds2/transaction/ChallengeParameters;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
.end method
