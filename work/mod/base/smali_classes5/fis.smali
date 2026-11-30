.class public final Lfis;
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
    iput-byte p1, p0, Lfis;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lfis;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v10, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v10, v4

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    if-eq v4, v0, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/truecaller/ads/provider/adunitid/AdUnitId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {v2, v1, v9, v4, v3}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v5, Lcom/truecaller/ads/adsrules/model/NeoStatus;

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lcom/truecaller/ads/adsrules/model/NeoStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    if-eq v4, v0, :cond_2

    .line 74
    .line 75
    sget-object v6, Lcom/truecaller/ads/adsrules/model/NeoRule;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-static {v6, v1, v5, v4, v3}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    sget-object v0, Lcom/truecaller/ads/adsrules/model/NeoStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_3
    check-cast v2, Lcom/truecaller/ads/adsrules/model/NeoStatus;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;

    .line 98
    .line 99
    invoke-direct {v0, v5, v2}, Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;-><init>(Ljava/util/List;Lcom/truecaller/ads/adsrules/model/NeoStatus;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/truecaller/ads/adsrules/model/NeoRule;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/truecaller/ads/adsrules/model/NeoRuleId;->valueOf(Ljava/lang/String;)Lcom/truecaller/ads/adsrules/model/NeoRuleId;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v2, v3, v1}, Lcom/truecaller/ads/adsrules/model/NeoRule;-><init>(Lcom/truecaller/ads/adsrules/model/NeoRuleId;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move v0, v4

    .line 132
    new-instance v4, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    :goto_4
    move-object v6, v2

    .line 165
    goto :goto_5

    .line 166
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_4

    .line 175
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    move v13, v3

    .line 182
    goto :goto_6

    .line 183
    :cond_5
    move v13, v0

    .line 184
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct/range {v4 .. v13}, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/stripe/android/ui/core/elements/NameSpec;

    .line 196
    .line 197
    const-class v2, Lcom/stripe/android/ui/core/elements/NameSpec;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lh670;->valueOf(Ljava/lang/String;)Lh670;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v2, v1}, Lcom/stripe/android/ui/core/elements/NameSpec;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lh670;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_4
    move v0, v4

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_6

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    new-instance v5, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    :goto_7
    if-eq v0, v2, :cond_7

    .line 246
    .line 247
    sget-object v6, Lcom/truecaller/ads/adsrouter/model/Size;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    .line 249
    invoke-static {v6, v1, v5, v0, v3}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    move-object v2, v5

    .line 255
    :goto_8
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;

    .line 256
    .line 257
    invoke-direct {v0, v4, v2}, Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_5
    move v0, v4

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_8

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    new-instance v5, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    :goto_9
    if-eq v0, v2, :cond_9

    .line 286
    .line 287
    sget-object v6, Lcom/truecaller/ads/adsrouter/model/AspectRatioForLottie;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    invoke-static {v6, v1, v5, v0, v3}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    move-object v2, v5

    .line 295
    :goto_a
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/MultiAssetForLottie;

    .line 296
    .line 297
    invoke-direct {v0, v4, v2}, Lcom/truecaller/ads/adsrouter/model/MultiAssetForLottie;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v5, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    invoke-direct/range {v5 .. v12}, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;-><init>(JI[BIJ)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :pswitch_7
    new-instance v0, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(Landroid/os/Parcel;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v0, Lcom/truecaller/messaging/data/types/ModalFormSerialized;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v0, v1}, Lcom/truecaller/messaging/data/types/ModalFormSerialized;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v0, Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_a
    new-instance v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Landroid/os/Parcel;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_b
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;-><init>(Landroid/os/Parcel;)V

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_c
    new-instance v0, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iput-object v2, v0, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iput-object v2, v0, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;->c:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    iput-wide v2, v0, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;->d:J

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, v0, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;->e:I

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/MiddleCreative;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_a

    .line 418
    .line 419
    move-object v4, v2

    .line 420
    goto :goto_b

    .line 421
    :cond_a
    sget-object v4, Lcom/truecaller/ads/adsrouter/model/Size;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 422
    .line 423
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :goto_b
    check-cast v4, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_b

    .line 434
    .line 435
    move-object v5, v2

    .line 436
    goto :goto_c

    .line 437
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_c

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Lcom/truecaller/ads/adsrouter/model/MiddleCreativePosition;->valueOf(Ljava/lang/String;)Lcom/truecaller/ads/adsrouter/model/MiddleCreativePosition;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :goto_d
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/truecaller/ads/adsrouter/model/MiddleCreative;-><init>(Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/Size;Ljava/lang/Integer;Lcom/truecaller/ads/adsrouter/model/MiddleCreativePosition;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_e
    new-instance v0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 465
    .line 466
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Landroid/os/Parcel;)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_f
    move v0, v4

    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-object v4, v2

    .line 475
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    move v6, v3

    .line 480
    move-object v5, v4

    .line 481
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    move-object v7, v5

    .line 486
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    move v8, v6

    .line 491
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    move-object v9, v7

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move v10, v8

    .line 501
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    move-object v11, v9

    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    move v12, v10

    .line 511
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    move-object v13, v11

    .line 516
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-nez v14, :cond_d

    .line 525
    .line 526
    move-object v14, v13

    .line 527
    goto :goto_e

    .line 528
    :cond_d
    sget-object v14, Lcom/truecaller/ads/adsrouter/model/DayParting;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 529
    .line 530
    invoke-interface {v14, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    :goto_e
    check-cast v14, Lcom/truecaller/ads/adsrouter/model/DayParting;

    .line 535
    .line 536
    move-object v15, v13

    .line 537
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    move/from16 v16, v12

    .line 542
    .line 543
    move-object v12, v14

    .line 544
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    move-result v17

    .line 552
    if-eqz v17, :cond_e

    .line 553
    .line 554
    move/from16 v19, v16

    .line 555
    .line 556
    move-object/from16 v16, v15

    .line 557
    .line 558
    move/from16 v15, v19

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_e
    move-object/from16 v16, v15

    .line 562
    .line 563
    move v15, v0

    .line 564
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 565
    .line 566
    .line 567
    move-result v17

    .line 568
    if-nez v17, :cond_f

    .line 569
    .line 570
    move-object/from16 v19, v16

    .line 571
    .line 572
    move/from16 v16, v2

    .line 573
    .line 574
    move-object/from16 v2, v19

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    new-instance v1, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    move/from16 v16, v2

    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    :goto_10
    if-eq v2, v0, :cond_10

    .line 590
    .line 591
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 592
    .line 593
    .line 594
    move-result v17

    .line 595
    move/from16 p0, v0

    .line 596
    .line 597
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    add-int/lit8 v2, v2, 0x1

    .line 605
    .line 606
    move/from16 v0, p0

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_10
    move-object v2, v1

    .line 610
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v17

    .line 614
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v18

    .line 618
    new-instance v1, Lcom/truecaller/ads/adsrouter/model/Meta;

    .line 619
    .line 620
    move/from16 v19, v16

    .line 621
    .line 622
    move-object/from16 v16, v2

    .line 623
    .line 624
    move/from16 v2, v19

    .line 625
    .line 626
    invoke-direct/range {v1 .. v18}, Lcom/truecaller/ads/adsrouter/model/Meta;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/DayParting;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    return-object v1

    .line 630
    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 634
    .line 635
    .line 636
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartReminders;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartReminders;

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 643
    .line 644
    .line 645
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartNotifications;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartNotifications;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 652
    .line 653
    .line 654
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$Companion;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 661
    .line 662
    .line 663
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$SMSDeliveryReports;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$SMSDeliveryReports;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 670
    .line 671
    .line 672
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$Companion;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMSWhenRoaming;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMSWhenRoaming;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 688
    .line 689
    .line 690
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMS;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMS;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 697
    .line 698
    .line 699
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$GroupTransport;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$GroupTransport;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$Companion;

    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 715
    .line 716
    .line 717
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$PasscodeLock;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$PasscodeLock;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 724
    .line 725
    .line 726
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$Companion;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 733
    .line 734
    .line 735
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$DefaultSMSStatus;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$DefaultSMSStatus;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 742
    .line 743
    .line 744
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$Companion;

    .line 745
    .line 746
    return-object v0

    .line 747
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
    iget-byte p0, p0, Lfis;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/truecaller/ads/adsrules/model/NeoStatus;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/truecaller/ads/adsrules/model/NeoRule;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/stripe/android/ui/core/elements/NameSpec;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/truecaller/ads/adsrouter/model/MultiAssetForNativeImage;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/truecaller/ads/adsrouter/model/MultiAssetForLottie;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/truecaller/messaging/data/types/ModalFormSerialized;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/truecaller/messaging/data/types/ModalFormResultSerialized;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/truecaller/ads/adsrouter/model/MiddleCreative;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/ads/adsrouter/model/Meta;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartReminders;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartNotifications;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$Companion;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$SMSDeliveryReports;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$Companion;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMSWhenRoaming;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMS;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$GroupTransport;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$Companion;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$PasscodeLock;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$Companion;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$DefaultSMSStatus;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$Companion;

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
