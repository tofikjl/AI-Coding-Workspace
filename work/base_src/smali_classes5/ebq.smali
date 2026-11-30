.class public final Lebq;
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
    iput-byte p1, p0, Lebq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Lebq;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$ReadReceipts;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$ReadReceipts;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$Companion;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 43
    .line 44
    sget-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_0
    invoke-direct {p0, v0, v3, v1}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;IZ)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v2, v1

    .line 86
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    if-eq v1, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance p1, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;

    .line 112
    .line 113
    invoke-direct {p1, p0, v0, v2, v4}, Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_4
    new-instance p0, Lcom/truecaller/messaging/data/types/Message;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/truecaller/messaging/data/types/Message;-><init>(Landroid/os/Parcel;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/truecaller/messaging/data/types/Mention;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-direct/range {v0 .. v7}, Lcom/truecaller/messaging/data/types/Mention;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    :goto_2
    if-ge v1, v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    new-instance p1, Lcoil/memory/MemoryCache$Key;

    .line 195
    .line 196
    invoke-direct {p1, p0, v2}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_7
    new-instance p0, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;-><init>(Landroid/os/Parcel;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/truecaller/wizard/profile/ManualInputArgs;

    .line 210
    .line 211
    const-class p0, Lcom/truecaller/wizard/profile/ManualInputArgs;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Landroid/net/Uri;

    .line 222
    .line 223
    move v3, v2

    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move v4, v3

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move v5, v4

    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move v6, v5

    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_4

    .line 248
    .line 249
    :goto_3
    move-object v1, p0

    .line 250
    goto :goto_4

    .line 251
    :cond_4
    move v6, v1

    .line 252
    goto :goto_3

    .line 253
    :goto_4
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/wizard/profile/ManualInputArgs;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance p0, Lcom/stripe/android/financialconnections/model/ManualEntry;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Lcom/stripe/android/financialconnections/model/ManualEntryMode;->valueOf(Ljava/lang/String;)Lcom/stripe/android/financialconnections/model/ManualEntryMode;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p0, p1}, Lcom/stripe/android/financialconnections/model/ManualEntry;-><init>(Lcom/stripe/android/financialconnections/model/ManualEntryMode;)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance p0, Lcom/stripe/android/ui/core/elements/MandateTextSpec;

    .line 278
    .line 279
    const-class v0, Lcom/stripe/android/ui/core/elements/MandateTextSpec;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-direct {p0, p1, v0}, Lcom/stripe/android/ui/core/elements/MandateTextSpec;-><init>(ILcom/stripe/android/uicore/elements/IdentifierSpec;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-direct/range {v1 .. v8}, Lcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance p0, Lcom/truecaller/profile/api/linkedin/model/LinkedInBasicProfile;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/truecaller/profile/api/linkedin/model/LinkedInBasicProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_d
    move v6, v2

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v3, Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_5

    .line 372
    .line 373
    move v4, v6

    .line 374
    goto :goto_5

    .line 375
    :cond_5
    move v4, v1

    .line 376
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_6

    .line 381
    .line 382
    move v5, v6

    .line 383
    goto :goto_6

    .line 384
    :cond_6
    move v5, v1

    .line 385
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_7

    .line 390
    .line 391
    move p0, v6

    .line 392
    goto :goto_7

    .line 393
    :cond_7
    move p0, v6

    .line 394
    move v6, v1

    .line 395
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_8

    .line 400
    .line 401
    move v7, p0

    .line 402
    goto :goto_8

    .line 403
    :cond_8
    move v7, v1

    .line 404
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    move v8, p0

    .line 411
    goto :goto_9

    .line 412
    :cond_9
    move v8, v1

    .line 413
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_a

    .line 418
    .line 419
    move v9, p0

    .line 420
    goto :goto_a

    .line 421
    :cond_a
    move v9, v1

    .line 422
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_b

    .line 427
    .line 428
    move v10, p0

    .line 429
    goto :goto_b

    .line 430
    :cond_b
    move v10, v1

    .line 431
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_c

    .line 436
    .line 437
    move v11, p0

    .line 438
    goto :goto_c

    .line 439
    :cond_c
    move v11, v1

    .line 440
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_d

    .line 445
    .line 446
    move v12, p0

    .line 447
    goto :goto_d

    .line 448
    :cond_d
    move v12, v1

    .line 449
    :goto_d
    invoke-direct/range {v3 .. v12}, Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;-><init>(ZZZZZZZZZ)V

    .line 450
    .line 451
    .line 452
    return-object v3

    .line 453
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance p0, Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 457
    .line 458
    sget-object v0, Lcom/stripe/android/link/LinkConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 459
    .line 460
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lcom/stripe/android/link/LinkConfiguration;

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Lagq;->valueOf(Ljava/lang/String;)Lagq;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-class v2, Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lcom/stripe/android/paymentsheet/state/LinkSignupModeResult;

    .line 485
    .line 486
    invoke-direct {p0, v0, v1, p1}, Lcom/stripe/android/paymentsheet/state/LinkState;-><init>(Lcom/stripe/android/link/LinkConfiguration;Lagq;Lcom/stripe/android/paymentsheet/state/LinkSignupModeResult;)V

    .line 487
    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance p0, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;

    .line 494
    .line 495
    invoke-direct {p0, p1}, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;-><init>(Landroid/os/Parcel;)V

    .line 496
    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance p0, Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$Result;

    .line 503
    .line 504
    const-class v0, Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$Result;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 515
    .line 516
    invoke-direct {p0, p1}, Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$Result;-><init>(Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;)V

    .line 517
    .line 518
    .line 519
    return-object p0

    .line 520
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    new-instance p0, Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$LauncherArguments;

    .line 524
    .line 525
    const-class v0, Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$LauncherArguments;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 536
    .line 537
    invoke-direct {p0, p1}, Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$LauncherArguments;-><init>(Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;)V

    .line 538
    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance p0, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$Result;

    .line 545
    .line 546
    const-class v0, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$Result;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 557
    .line 558
    invoke-direct {p0, p1}, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$Result;-><init>(Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;)V

    .line 559
    .line 560
    .line 561
    return-object p0

    .line 562
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance p0, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$LauncherArguments;

    .line 566
    .line 567
    const-class v0, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$LauncherArguments;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 578
    .line 579
    invoke-direct {p0, p1}, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$LauncherArguments;-><init>(Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;)V

    .line 580
    .line 581
    .line 582
    return-object p0

    .line 583
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance p0, Lcom/truecaller/contact/entity/model/LinkEntity;

    .line 587
    .line 588
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_e

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_e
    sget-object v0, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 596
    .line 597
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_e
    check-cast v0, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 602
    .line 603
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/truecaller/contact/entity/model/LinkEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    new-instance v0, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    :goto_f
    if-eq v1, p0, :cond_f

    .line 632
    .line 633
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2}, Ltcq;->valueOf(Ljava/lang/String;)Ltcq;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    add-int/lit8 v1, v1, 0x1

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_f
    new-instance p0, Lcom/stripe/android/paymentsheet/state/LinkDisabledState;

    .line 648
    .line 649
    invoke-direct {p0, v0}, Lcom/stripe/android/paymentsheet/state/LinkDisabledState;-><init>(Ljava/util/AbstractList;)V

    .line 650
    .line 651
    .line 652
    return-object p0

    .line 653
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    new-instance p0, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 657
    .line 658
    sget-object v0, Lcom/stripe/android/link/LinkConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 659
    .line 660
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lcom/stripe/android/link/LinkConfiguration;

    .line 665
    .line 666
    const-class v1, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lcom/stripe/android/link/LinkLaunchMode;

    .line 677
    .line 678
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-static {p1}, Lzcq;->valueOf(Ljava/lang/String;)Lzcq;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-direct {p0, v0, v1, p1}, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;-><init>(Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/LinkLaunchMode;Lzcq;)V

    .line 687
    .line 688
    .line 689
    return-object p0

    .line 690
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    new-instance p0, Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    .line 694
    .line 695
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const-class v1, Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    check-cast p1, Lcom/stripe/android/link/model/ConsentPresentation;

    .line 710
    .line 711
    invoke-direct {p0, v0, p1}, Lcom/stripe/android/link/model/LinkAuthIntentInfo;-><init>(Ljava/lang/String;Lcom/stripe/android/link/model/ConsentPresentation;)V

    .line 712
    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    new-instance p0, Lcom/stripe/android/model/LinkAuthIntent;

    .line 719
    .line 720
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    invoke-static {p1}, Lmbq;->valueOf(Ljava/lang/String;)Lmbq;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    invoke-direct {p0, p1}, Lcom/stripe/android/model/LinkAuthIntent;-><init>(Lmbq;)V

    .line 729
    .line 730
    .line 731
    return-object p0

    .line 732
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    invoke-static {p0}, Lcom/stripe/android/link/LinkAppearance$Style;->valueOf(Ljava/lang/String;)Lcom/stripe/android/link/LinkAppearance$Style;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    return-object p0

    .line 744
    :pswitch_1a
    move p0, v2

    .line 745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v0, Lcom/stripe/android/link/LinkAppearance$State;

    .line 749
    .line 750
    sget-object v2, Lcom/stripe/android/link/LinkAppearance$Colors$State;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 751
    .line 752
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lcom/stripe/android/link/LinkAppearance$Colors$State;

    .line 757
    .line 758
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Lcom/stripe/android/link/LinkAppearance$Colors$State;

    .line 763
    .line 764
    sget-object v4, Lcom/stripe/android/link/LinkAppearance$Style;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 765
    .line 766
    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Lcom/stripe/android/link/LinkAppearance$Style;

    .line 771
    .line 772
    sget-object v5, Lcom/stripe/android/link/LinkAppearance$PrimaryButton$State;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 773
    .line 774
    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Lcom/stripe/android/link/LinkAppearance$PrimaryButton$State;

    .line 779
    .line 780
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    if-eqz p1, :cond_10

    .line 785
    .line 786
    move-object v1, v3

    .line 787
    move-object v3, v4

    .line 788
    move-object v4, v5

    .line 789
    move v5, p0

    .line 790
    goto :goto_10

    .line 791
    :cond_10
    move-object v13, v5

    .line 792
    move v5, v1

    .line 793
    move-object v1, v3

    .line 794
    move-object v3, v4

    .line 795
    move-object v4, v13

    .line 796
    :goto_10
    invoke-direct/range {v0 .. v5}, Lcom/stripe/android/link/LinkAppearance$State;-><init>(Lcom/stripe/android/link/LinkAppearance$Colors$State;Lcom/stripe/android/link/LinkAppearance$Colors$State;Lcom/stripe/android/link/LinkAppearance$Style;Lcom/stripe/android/link/LinkAppearance$PrimaryButton$State;Z)V

    .line 797
    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-instance p0, Lcom/stripe/android/link/LinkAppearance$PrimaryButton$State;

    .line 804
    .line 805
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_11

    .line 810
    .line 811
    move-object v1, v0

    .line 812
    goto :goto_11

    .line 813
    :cond_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_12

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 829
    .line 830
    .line 831
    move-result p1

    .line 832
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :goto_12
    invoke-direct {p0, v1, v0}, Lcom/stripe/android/link/LinkAppearance$PrimaryButton$State;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 837
    .line 838
    .line 839
    return-object p0

    .line 840
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    new-instance v2, Lcom/stripe/android/link/LinkAppearance$Colors$State;

    .line 844
    .line 845
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    invoke-static {p0}, Ltzb0;->h(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v3

    .line 853
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 854
    .line 855
    .line 856
    move-result p0

    .line 857
    invoke-static {p0}, Ltzb0;->h(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 862
    .line 863
    .line 864
    move-result p0

    .line 865
    invoke-static {p0}, Ltzb0;->h(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v7

    .line 869
    invoke-direct/range {v2 .. v8}, Lcom/stripe/android/link/LinkAppearance$Colors$State;-><init>(JJJ)V

    .line 870
    .line 871
    .line 872
    return-object v2

    .line 873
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
    iget-byte p0, p0, Lebq;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$ReadReceipts;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$Companion;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilter;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/stripe/android/stripe3ds2/transactions/MessageExtension;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/truecaller/messaging/data/types/Message;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/truecaller/messaging/data/types/Mention;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcoil/memory/MemoryCache$Key;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/truecaller/wizard/profile/ManualInputArgs;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/stripe/android/financialconnections/model/ManualEntry;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/stripe/android/ui/core/elements/MandateTextSpec;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/truecaller/profile/api/linkedin/model/LinkedInVerifiedProfile;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/truecaller/profile/api/linkedin/model/LinkedInBasicProfile;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/truecaller/messaging/conversation/fraud/linkWarning/LinkWarningState;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/messaging/data/types/LinkPreviewEntity;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$Result;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/link/LinkPassthroughConfirmationDefinition$LauncherArguments;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$Result;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationDefinition$LauncherArguments;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/truecaller/contact/entity/model/LinkEntity;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/stripe/android/paymentsheet/state/LinkDisabledState;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/stripe/android/model/LinkAuthIntent;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/stripe/android/link/LinkAppearance$Style;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/stripe/android/link/LinkAppearance$State;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/stripe/android/link/LinkAppearance$PrimaryButton$State;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/stripe/android/link/LinkAppearance$Colors$State;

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
