.class public final Ltej;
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
    iput-byte p1, p0, Ltej;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ltej;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$Companion;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$ChangeRingtone;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$ChangeRingtone;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Vibrate;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Vibrate;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$SmsSound;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$SmsSound;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Companion;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$ChatSound;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$ChatSound;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$Companion;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$AppLanguage;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$AppLanguage;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$ManageStorage;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$ManageStorage;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$DownloadTranslations;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$DownloadTranslations;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$Companion;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$AutoDownloadMedia;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$AutoDownloadMedia;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$Companion;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$BackupStorageFull;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$BackupStorageFull;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$SmsPermission;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$SmsPermission;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$Companion;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Default;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Default;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Dark;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Dark;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Companion;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Bright;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Bright;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    new-instance v1, Lcom/stripe/android/core/frauddetection/FraudDetectionData;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    invoke-direct/range {v1 .. v6}, Lcom/stripe/android/core/frauddetection/FraudDetectionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_14
    move-object/from16 v0, p1

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move v1, v3

    .line 224
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_0

    .line 233
    .line 234
    move-object v5, v4

    .line 235
    move v4, v2

    .line 236
    goto :goto_0

    .line 237
    :cond_0
    move-object v5, v4

    .line 238
    move v4, v1

    .line 239
    :goto_0
    const-class v6, Lcom/truecaller/messaging/ForwardContentItem;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    new-instance v9, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    :goto_1
    if-eq v1, v5, :cond_2

    .line 272
    .line 273
    invoke-static {v6, v0, v9, v1, v2}, Libm;->k(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    goto :goto_1

    .line 278
    :cond_2
    move-object v5, v9

    .line 279
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 288
    .line 289
    new-instance v2, Lcom/truecaller/messaging/ForwardContentItem;

    .line 290
    .line 291
    move-object v6, v7

    .line 292
    move-object v7, v5

    .line 293
    move-object v5, v6

    .line 294
    move v6, v8

    .line 295
    move-object v8, v0

    .line 296
    invoke-direct/range {v2 .. v8}, Lcom/truecaller/messaging/ForwardContentItem;-><init>(Ljava/lang/String;ZLcom/truecaller/messaging/data/types/BinaryEntity;ILjava/util/List;Lcom/truecaller/messaging/data/types/ImForwardInfo;)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_15
    move-object/from16 v0, p1

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcom/stripe/android/financialconnections/FinancialConnectionsSheetConfiguration;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {v1, v2, v3, v0}, Lcom/stripe/android/financialconnections/FinancialConnectionsSheetConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_16
    move-object/from16 v0, p1

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v1, Lcom/stripe/android/model/FinancialConnectionsSession;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-direct {v1, v2, v0}, Lcom/stripe/android/model/FinancialConnectionsSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_17
    move-object/from16 v0, p1

    .line 343
    .line 344
    move v1, v3

    .line 345
    move-object v5, v4

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    new-instance v7, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    move v4, v1

    .line 359
    :goto_3
    if-eq v4, v3, :cond_3

    .line 360
    .line 361
    sget-object v6, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    .line 363
    invoke-static {v6, v0, v7, v4, v2}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto :goto_3

    .line 368
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_4

    .line 373
    .line 374
    move v8, v2

    .line 375
    goto :goto_4

    .line 376
    :cond_4
    move v8, v1

    .line 377
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_5

    .line 386
    .line 387
    move-object v10, v5

    .line 388
    goto :goto_5

    .line 389
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v10, v1

    .line 398
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_6

    .line 403
    .line 404
    move-object v11, v5

    .line 405
    goto :goto_6

    .line 406
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move-object v11, v4

    .line 415
    :goto_6
    new-instance v6, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccountList;

    .line 416
    .line 417
    invoke-direct/range {v6 .. v11}, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccountList;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    return-object v6

    .line 421
    :pswitch_18
    move-object/from16 v0, p1

    .line 422
    .line 423
    move-object v5, v4

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v7, Lcom/truecaller/blocking/FilterMatch;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    invoke-static {}, Lcom/truecaller/blocking/FilterAction;->getEntries()Lgbi;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v10, v1

    .line 446
    check-cast v10, Lcom/truecaller/blocking/FilterAction;

    .line 447
    .line 448
    invoke-static {}, Lcom/truecaller/blocking/ActionSource;->getEntries()Lgbi;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v11, v1

    .line 461
    check-cast v11, Lcom/truecaller/blocking/ActionSource;

    .line 462
    .line 463
    invoke-static {}, Lcom/truecaller/blocking/api/model/FilterType;->getEntries()Lgbi;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    move-object v12, v1

    .line 476
    check-cast v12, Lcom/truecaller/blocking/api/model/FilterType;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-static {}, Lcom/truecaller/blocking/api/model/SyncState;->getEntries()Lgbi;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move-object v14, v1

    .line 495
    check-cast v14, Lcom/truecaller/blocking/api/model/SyncState;

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    invoke-static {}, Lcom/truecaller/blocking/api/model/WildCardType;->getEntries()Lgbi;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    move-object/from16 v16, v1

    .line 514
    .line 515
    check-cast v16, Lcom/truecaller/blocking/api/model/WildCardType;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/4 v3, -0x1

    .line 526
    if-eq v1, v3, :cond_7

    .line 527
    .line 528
    move-object/from16 v17, v2

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_7
    move-object/from16 v17, v5

    .line 532
    .line 533
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 534
    .line 535
    .line 536
    move-result-wide v0

    .line 537
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-wide/16 v3, -0x1

    .line 542
    .line 543
    cmp-long v0, v0, v3

    .line 544
    .line 545
    if-eqz v0, :cond_8

    .line 546
    .line 547
    move-object/from16 v18, v2

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_8
    move-object/from16 v18, v5

    .line 551
    .line 552
    :goto_8
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x400

    .line 555
    .line 556
    invoke-direct/range {v7 .. v20}, Lcom/truecaller/blocking/FilterMatch;-><init>(JLcom/truecaller/blocking/FilterAction;Lcom/truecaller/blocking/ActionSource;Lcom/truecaller/blocking/api/model/FilterType;Ljava/lang/String;Lcom/truecaller/blocking/api/model/SyncState;ILcom/truecaller/blocking/api/model/WildCardType;Ljava/lang/Integer;Ljava/lang/Long;ZI)V

    .line 557
    .line 558
    .line 559
    return-object v7

    .line 560
    :pswitch_19
    move-object/from16 v0, p1

    .line 561
    .line 562
    move v1, v3

    .line 563
    move-object v5, v4

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance v8, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_9

    .line 574
    .line 575
    move-object v9, v5

    .line 576
    goto :goto_9

    .line 577
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object v9, v3

    .line 586
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_a

    .line 591
    .line 592
    move-object v10, v5

    .line 593
    goto :goto_a

    .line 594
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 595
    .line 596
    .line 597
    move-result-wide v3

    .line 598
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    move-object v10, v4

    .line 603
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_b

    .line 624
    .line 625
    move v15, v2

    .line 626
    goto :goto_b

    .line 627
    :cond_b
    move v15, v1

    .line 628
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_c

    .line 633
    .line 634
    move/from16 v16, v2

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_c
    move/from16 v16, v1

    .line 638
    .line 639
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_d

    .line 644
    .line 645
    move/from16 v17, v2

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_d
    move/from16 v17, v1

    .line 649
    .line 650
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_e

    .line 655
    .line 656
    move/from16 v18, v2

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_e
    move/from16 v18, v1

    .line 660
    .line 661
    :goto_e
    invoke-direct/range {v8 .. v18}, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 662
    .line 663
    .line 664
    return-object v8

    .line 665
    :pswitch_1a
    move-object/from16 v0, p1

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 671
    .line 672
    .line 673
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$NotificationSettings;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$NotificationSettings;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_1b
    move-object/from16 v0, p1

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 682
    .line 683
    .line 684
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$Companion;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_1c
    move-object/from16 v0, p1

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$BlockList;->b:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$BlockList;

    .line 696
    .line 697
    return-object v0

    .line 698
    nop

    .line 699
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
    iget-byte p0, p0, Ltej;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$Companion;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$ChangeRingtone;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Vibrate;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$SmsSound;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Companion;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$ChatSound;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$Companion;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$AppLanguage;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$ManageStorage;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$DownloadTranslations;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$Companion;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$AutoDownloadMedia;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$Companion;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$BackupStorageFull;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$SmsPermission;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$Companion;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Default;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Dark;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Companion;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Bright;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/stripe/android/core/frauddetection/FraudDetectionData;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/truecaller/messaging/ForwardContentItem;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/stripe/android/financialconnections/FinancialConnectionsSheetConfiguration;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/stripe/android/model/FinancialConnectionsSession;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccountList;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/truecaller/blocking/FilterMatch;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$NotificationSettings;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$Companion;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings$FamilyProtectMemberSettings$BlockList;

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
