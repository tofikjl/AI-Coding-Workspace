.class public final Lql5;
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
    iput-byte p1, p0, Lql5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lql5;->a:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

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
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$BlockNeighbourSpoofing;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$BlockNeighbourSpoofing;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$SenderName;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$SenderName;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$PhoneNumber;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$PhoneNumber;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$NumberAdvanced;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$NumberAdvanced;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$Name;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$Name;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$ManageBlockList;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$ManageBlockList;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$CountryCode;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$CountryCode;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$Companion;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$Companion;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$CallAssistant$AssistantSpamCalls;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$CallAssistant$AssistantSpamCalls;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$BlockAds$Companion;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$BlockAds$Companion;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$BlockAds$Ads;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$BlockAds$Ads;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$NotificationForBlockedMessages;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$NotificationForBlockedMessages;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$NotificationForBlockedCalls;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$NotificationForBlockedCalls;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$HowToBlockCalls;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$HowToBlockCalls;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$Companion;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$Companion;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$UnknownNumbers;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$UnknownNumbers;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$NonPhonebookNumbers;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$NonPhonebookNumbers;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$ForeignNumbers;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$ForeignNumbers;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$Companion;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$Companion;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockVerifiedBusinesses;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockVerifiedBusinesses;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockNumberSeriesCalls;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockNumberSeriesCalls;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockNeighbourSpoofing;->b:Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockNeighbourSpoofing;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_0

    .line 222
    .line 223
    move v4, v3

    .line 224
    move v3, v2

    .line 225
    goto :goto_0

    .line 226
    :cond_0
    move v4, v3

    .line 227
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_1

    .line 232
    .line 233
    move v5, v4

    .line 234
    move v4, v2

    .line 235
    goto :goto_1

    .line 236
    :cond_1
    move v5, v4

    .line 237
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    move v7, v5

    .line 242
    new-instance v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    move v8, v7

    .line 248
    :goto_2
    const-class v9, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 249
    .line 250
    if-eq v8, v6, :cond_2

    .line 251
    .line 252
    invoke-static {v9, v1, v5, v8, v2}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    goto :goto_2

    .line 257
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v6}, Lcom/truecaller/data/entity/FeedbackSource;->valueOf(Ljava/lang/String;)Lcom/truecaller/data/entity/FeedbackSource;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move v8, v7

    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    move v11, v8

    .line 275
    new-instance v8, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    move v12, v11

    .line 281
    :goto_3
    if-eq v12, v10, :cond_3

    .line 282
    .line 283
    invoke-static {v9, v1, v8, v12, v2}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    move-object v12, v9

    .line 293
    move-object v9, v10

    .line 294
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_4

    .line 303
    .line 304
    move v13, v11

    .line 305
    move v11, v2

    .line 306
    goto :goto_4

    .line 307
    :cond_4
    move v13, v11

    .line 308
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v14}, Lcom/truecaller/blocking/api/model/WildCardType;->valueOf(Ljava/lang/String;)Lcom/truecaller/blocking/api/model/WildCardType;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v1, v12}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Lcom/truecaller/data/entity/Contact;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    if-eqz v15, :cond_5

    .line 331
    .line 332
    move v15, v13

    .line 333
    move-object v13, v12

    .line 334
    move-object v12, v14

    .line 335
    move v14, v2

    .line 336
    goto :goto_5

    .line 337
    :cond_5
    move v15, v13

    .line 338
    move-object v13, v12

    .line 339
    move-object v12, v14

    .line 340
    move v14, v15

    .line 341
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    if-eqz v16, :cond_6

    .line 346
    .line 347
    move v15, v2

    .line 348
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    new-instance v1, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 357
    .line 358
    move-object v2, v0

    .line 359
    invoke-direct/range {v1 .. v17}, Lcom/truecaller/blocking/ui/BlockRequest;-><init>(Ljava/lang/String;ZZLjava/util/List;Lcom/truecaller/data/entity/FeedbackSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/blocking/api/model/WildCardType;Lcom/truecaller/data/entity/Contact;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v0, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Lcom/truecaller/blockinglevel/api/BlockLevel;->valueOf(Ljava/lang/String;)Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, Lcom/truecaller/blockinglevel/api/BlockLevelVariant;->valueOf(Ljava/lang/String;)Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;->valueOf(Ljava/lang/String;)Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v0, v2, v3, v1}, Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;-><init>(Lcom/truecaller/blockinglevel/api/BlockLevel;Lcom/truecaller/blockinglevel/api/BlockLevelVariant;Lcom/truecaller/blockinglevel/api/BlockLevelLaunchContext;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_17
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;

    .line 397
    .line 398
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;-><init>(Landroid/os/Parcel;)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v0, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 406
    .line 407
    invoke-direct {v0, v1}, Lcom/truecaller/messaging/data/types/BinaryEntity;-><init>(Landroid/os/Parcel;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_19
    move v15, v3

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v0, Lcom/stripe/android/model/BinRange;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_7

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_7
    move v2, v15

    .line 433
    :goto_6
    invoke-direct {v0, v3, v4, v2}, Lcom/stripe/android/model/BinRange;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcom/stripe/android/cards/Bin;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v0, v1}, Lcom/stripe/android/cards/Bin;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_1b
    move v15, v3

    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_8

    .line 459
    .line 460
    move v4, v2

    .line 461
    goto :goto_7

    .line 462
    :cond_8
    move v4, v15

    .line 463
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_9

    .line 468
    .line 469
    move v5, v2

    .line 470
    goto :goto_8

    .line 471
    :cond_9
    move v5, v15

    .line 472
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    move v6, v2

    .line 479
    goto :goto_9

    .line 480
    :cond_a
    move v6, v15

    .line 481
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lzu5;->valueOf(Ljava/lang/String;)Lzu5;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 494
    .line 495
    invoke-direct {v8, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 496
    .line 497
    .line 498
    move v3, v15

    .line 499
    :goto_a
    if-eq v3, v0, :cond_b

    .line 500
    .line 501
    invoke-static {v1, v8, v3, v2}, Lx0k;->m(Landroid/os/Parcel;Ljava/util/LinkedHashSet;II)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    goto :goto_a

    .line 506
    :cond_b
    new-instance v3, Lcom/stripe/android/ui/core/BillingDetailsCollectionConfiguration;

    .line 507
    .line 508
    invoke-direct/range {v3 .. v8}, Lcom/stripe/android/ui/core/BillingDetailsCollectionConfiguration;-><init>(ZZZLzu5;Ljava/util/Set;)V

    .line 509
    .line 510
    .line 511
    return-object v3

    .line 512
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v0, Lcom/stripe/android/view/BecsDebitBanks$Bank;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v0, v2, v1}, Lcom/stripe/android/view/BecsDebitBanks$Bank;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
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
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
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
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lql5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$PremiumBlock$BlockNeighbourSpoofing;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$SenderName;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$PhoneNumber;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$NumberAdvanced;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$Name;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$ManageBlockList;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$CountryCode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$ManualBlock$Companion;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$CallAssistant$AssistantSpamCalls;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$BlockAds$Companion;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$BlockAds$Ads;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$NotificationForBlockedMessages;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$NotificationForBlockedCalls;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$HowToBlockCalls;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$Block$Companion;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$UnknownNumbers;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$NonPhonebookNumbers;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$ForeignNumbers;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$Companion;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockVerifiedBusinesses;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockNumberSeriesCalls;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/block/BlockSettings$AdvancedBlock$BlockNeighbourSpoofing;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/truecaller/blocking/ui/BlockRequest;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/truecaller/blockinglevel/presentation/BlockLevelArgs;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/stripe/android/model/BinRange;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/stripe/android/cards/Bin;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/stripe/android/ui/core/BillingDetailsCollectionConfiguration;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/stripe/android/view/BecsDebitBanks$Bank;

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
.end method
