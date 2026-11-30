.class public final Lcmw;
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
    iput-byte p1, p0, Lcmw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lcmw;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Supernova;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Supernova;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$SearchProfilesPrivately;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$SearchProfilesPrivately;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ProfileViewNotifications;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ProfileViewNotifications;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$FraudMessageLogging;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$FraudMessageLogging;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ControlAds;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ControlAds;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Companion;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Companion;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$BizPrivacyVCEventsToggle;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$BizPrivacyVCEventsToggle;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Availability;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Availability;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$AnonymizedData;->b:Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$AnonymizedData;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_8
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;-><init>(Landroid/os/Parcel;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$UpgradeButtonsView;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$UpgradeButtonsView;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$Companion;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$PremiumStatus;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$PremiumStatus;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$Companion;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$RedeemPromoButton;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$RedeemPromoButton;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$Companion;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$Companion;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$BannerCarouselView;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$BannerCarouselView;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 171
    .line 172
    .line 173
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$RefundPolicy;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$RefundPolicy;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ManageSubscriptionInGooglePlay;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ManageSubscriptionInGooglePlay;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 189
    .line 190
    .line 191
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$LiveChatSupport;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$LiveChatSupport;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ContactSupport;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ContactSupport;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$Companion;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$CancelWebSubscription;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$CancelWebSubscription;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move p0, v0

    .line 225
    new-instance v0, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;

    .line 226
    .line 227
    move v2, v1

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move v3, v2

    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move v4, v3

    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_0

    .line 247
    .line 248
    move v5, v4

    .line 249
    move v4, p0

    .line 250
    goto :goto_0

    .line 251
    :cond_0
    move v5, v4

    .line 252
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move v7, v5

    .line 257
    move-object v5, v6

    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_1

    .line 267
    .line 268
    move v7, p0

    .line 269
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-direct/range {v0 .. v8}, Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_18
    move p0, v0

    .line 278
    move v7, v1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v1, Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    move v5, p0

    .line 303
    goto :goto_1

    .line 304
    :cond_2
    move v5, v7

    .line 305
    :goto_1
    const-class p0, Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    move-object v6, p0

    .line 316
    check-cast v6, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-direct/range {v1 .. v8}, Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_19
    move p0, v0

    .line 331
    move v7, v1

    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_3

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    goto :goto_3

    .line 359
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    new-instance v1, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 366
    .line 367
    .line 368
    move v2, v7

    .line 369
    :goto_2
    if-eq v2, v0, :cond_4

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v2, v2, 0x1

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_4
    move-object v0, v1

    .line 386
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_5

    .line 391
    .line 392
    move v8, p0

    .line 393
    goto :goto_4

    .line 394
    :cond_5
    move v8, v7

    .line 395
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_6

    .line 404
    .line 405
    move v10, p0

    .line 406
    goto :goto_5

    .line 407
    :cond_6
    move v10, v7

    .line 408
    :goto_5
    new-instance v2, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 409
    .line 410
    move-object v7, v0

    .line 411
    invoke-direct/range {v2 .. v10}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    return-object v2

    .line 415
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance p0, Lcom/stripe/android/ui/core/elements/PlaceholderSpec;

    .line 419
    .line 420
    const-class v0, Lcom/stripe/android/ui/core/elements/PlaceholderSpec;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p1}, Leow;->valueOf(Ljava/lang/String;)Leow;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-direct {p0, v0, p1}, Lcom/stripe/android/ui/core/elements/PlaceholderSpec;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Leow;)V

    .line 441
    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance p0, Lcom/stripe/android/paymentsheet/addresselement/PlaceDetailsResult;

    .line 448
    .line 449
    sget-object v0, Lcom/stripe/android/paymentsheet/addresselement/StripeProxyAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 450
    .line 451
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Lcom/stripe/android/paymentsheet/addresselement/StripeProxyAddress;

    .line 456
    .line 457
    invoke-direct {p0, p1}, Lcom/stripe/android/paymentsheet/addresselement/PlaceDetailsResult;-><init>(Lcom/stripe/android/paymentsheet/addresselement/StripeProxyAddress;)V

    .line 458
    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_1c
    new-instance p0, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    .line 462
    .line 463
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;-><init>(Landroid/os/Parcel;)V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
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
    iget-byte p0, p0, Lcmw;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Supernova;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$SearchProfilesPrivately;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ProfileViewNotifications;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$FraudMessageLogging;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$ControlAds;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Companion;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$BizPrivacyVCEventsToggle;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$Availability;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings$Activity$AnonymizedData;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$UpgradeButtonsView;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$Companion;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$PremiumStatus;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$Companion;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$RedeemPromoButton;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$Companion;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$Companion;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$BannerCarouselView;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$RefundPolicy;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ManageSubscriptionInGooglePlay;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$LiveChatSupport;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ContactSupport;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$Companion;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$CancelWebSubscription;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/truecaller/commentfeedback/presentation/model/PostedFeedbackModel;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/truecaller/details_view/ui/comments/single/model/PostedCommentUiModel;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/stripe/android/ui/core/elements/PlaceholderSpec;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/stripe/android/paymentsheet/addresselement/PlaceDetailsResult;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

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
