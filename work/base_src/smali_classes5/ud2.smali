.class public final Lud2;
.super Lbvp;
.source "SourceFile"


# static fields
.field public static final d:Lud2;

.field public static final e:Lud2;

.field public static final f:Lud2;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lud2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lud2;->d:Lud2;

    .line 8
    .line 9
    new-instance v0, Lud2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lud2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lud2;->e:Lud2;

    .line 16
    .line 17
    new-instance v0, Lud2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lud2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lud2;->f:Lud2;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
    .line 65
    .line 66
    .line 67
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lud2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(ILandroid/content/Context;)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lud2;->c:B

    .line 8
    .line 9
    const-string v4, "core_settings"

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const-string v7, "tc.settings"

    .line 13
    .line 14
    const/4 v8, 0x5

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x4

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v3, Lrln;

    .line 29
    .line 30
    const/16 v4, 0x1a

    .line 31
    .line 32
    invoke-direct {v3, v2, v4}, Lrln;-><init>(Landroid/content/Context;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lrln;

    .line 40
    .line 41
    const/16 v5, 0x1b

    .line 42
    .line 43
    invoke-direct {v4, v2, v5}, Lrln;-><init>(Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "wizard_OEMMode"

    .line 51
    .line 52
    if-ge v1, v15, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v6, "wizard_FullyCompleted"

    .line 64
    .line 65
    const-string v7, "wizard_StartPage"

    .line 66
    .line 67
    const-string v12, "wizard_EnteredNumber"

    .line 68
    .line 69
    const-string v14, "wizard_RequiredStepsCompleted"

    .line 70
    .line 71
    filled-new-array {v12, v14, v6, v7, v4}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v5, v6}, Lbvp;->D(Landroid/content/SharedPreferences;Ljava/util/Set;)I

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/content/SharedPreferences;

    .line 87
    .line 88
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/content/SharedPreferences;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const-string v12, "wizardDialingCode"

    .line 96
    .line 97
    invoke-interface {v6, v12, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v5, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v0, v12, v5}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroid/content/SharedPreferences;

    .line 113
    .line 114
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    :cond_0
    if-ge v1, v11, :cond_1

    .line 126
    .line 127
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Landroid/content/SharedPreferences;

    .line 138
    .line 139
    const-string v7, "verificationLastSequenceNumber"

    .line 140
    .line 141
    invoke-interface {v6, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    invoke-interface {v5, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroid/content/SharedPreferences;

    .line 154
    .line 155
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/content/SharedPreferences;

    .line 171
    .line 172
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 181
    .line 182
    .line 183
    long-to-int v2, v5

    .line 184
    invoke-virtual {v0, v7, v2}, Lory;->w(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_1
    if-ge v1, v13, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lory;->A(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    if-ge v1, v8, :cond_3

    .line 193
    .line 194
    const-string v1, "account_recovery_params"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void

    .line 200
    :pswitch_0
    if-ge v1, v12, :cond_4

    .line 201
    .line 202
    invoke-virtual {v2, v7, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "filter_topSpammersSyncLastUpdateTimestamp"

    .line 211
    .line 212
    const-string v4, "filter_topSpammersEtag"

    .line 213
    .line 214
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, v2, v3}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    if-ge v1, v15, :cond_5

    .line 226
    .line 227
    const-string v1, "filter_topSpammersMaxSize"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "filter_topSpammersPremiumMaxSize"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-void

    .line 238
    :pswitch_1
    const-string v3, "tc_spotlight_settings"

    .line 239
    .line 240
    invoke-virtual {v2, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ge v1, v15, :cond_6

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string v2, "hash"

    .line 251
    .line 252
    invoke-static {v2}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v1, v2}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "seen_features"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    return-void

    .line 265
    :pswitch_2
    if-ge v1, v15, :cond_7

    .line 266
    .line 267
    const-string v2, "isPremiumGracePeriodExpired"

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    if-ge v1, v13, :cond_8

    .line 273
    .line 274
    const-string v1, "availableFeatures"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    return-void

    .line 280
    :pswitch_3
    if-ge v1, v12, :cond_9

    .line 281
    .line 282
    const-string v1, "tc_premium_state_settings"

    .line 283
    .line 284
    invoke-virtual {v2, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v2, "premiumTabAnimationLastShown"

    .line 292
    .line 293
    invoke-static {v2}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v1, v2}, Lbvp;->D(Landroid/content/SharedPreferences;Ljava/util/Set;)I

    .line 298
    .line 299
    .line 300
    :cond_9
    return-void

    .line 301
    :pswitch_4
    if-ge v1, v15, :cond_a

    .line 302
    .line 303
    const-string v2, "incalluiEnabled"

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lory;->n(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_a

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    if-ge v1, v11, :cond_b

    .line 315
    .line 316
    const-string v2, "watchDogInCallUIDisabledTimestamp"

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "watchDogInCallUIFailureCount"

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    if-ge v1, v13, :cond_c

    .line 327
    .line 328
    const-string v1, "voipTooltip"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    return-void

    .line 334
    :pswitch_5
    invoke-virtual {v2, v7, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-ge v1, v12, :cond_d

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v67, "backupNetworkType"

    .line 344
    .line 345
    const-string v68, "lastUpdateInstallationVersion"

    .line 346
    .line 347
    const-string v16, "featureCacheAdAfterCall"

    .line 348
    .line 349
    const-string v17, "featureAdCtpRotation"

    .line 350
    .line 351
    const-string v18, "availability_enabled"

    .line 352
    .line 353
    const-string v19, "featureAvailability"

    .line 354
    .line 355
    const-string v20, "featureCleverTap"

    .line 356
    .line 357
    const-string v21, "featureUgcContactsWithoutIdentity"

    .line 358
    .line 359
    const-string v22, "backup_enabled"

    .line 360
    .line 361
    const-string v23, "featureNumberScanner"

    .line 362
    .line 363
    const-string v24, "restoreOnboardingShown"

    .line 364
    .line 365
    const-string v25, "backupSignInRequired"

    .line 366
    .line 367
    const-string v26, "backupForceRootFolder"

    .line 368
    .line 369
    const-string v27, "core_agreed_region_1"

    .line 370
    .line 371
    const-string v28, "isUserChangingNumber"

    .line 372
    .line 373
    const-string v29, "whoViewedMeIncognitoEnabled"

    .line 374
    .line 375
    const-string v30, "core_viewed_region_1"

    .line 376
    .line 377
    const-string v31, "core_accepted_region_1"

    .line 378
    .line 379
    const-string v32, "cleverTapFirstInit"

    .line 380
    .line 381
    const-string v33, "deleteBackupDuplicates"

    .line 382
    .line 383
    const-string v34, "smart_notifications"

    .line 384
    .line 385
    const-string v35, "smart_notifications_clicked"

    .line 386
    .line 387
    const-string v36, "subscriptionPaymentFailedViewShownOnce"

    .line 388
    .line 389
    const-string v37, "core_isReturningUser"

    .line 390
    .line 391
    const-string v38, "subscriptionStatusChangedIsFreeTrial"

    .line 392
    .line 393
    const-string v39, "premiumHadPremiumBefore"

    .line 394
    .line 395
    const-string v40, "premiumHadPremiumBlockingFeatures"

    .line 396
    .line 397
    const-string v41, "forceRemoteGeocoding"

    .line 398
    .line 399
    const-string v42, "profileSendRegistrationCompleteEvent"

    .line 400
    .line 401
    const-string v43, "last_availability_update_success"

    .line 402
    .line 403
    const-string v44, "profileVerificationMode"

    .line 404
    .line 405
    const-string v45, "profileSimNumber"

    .line 406
    .line 407
    const-string v46, "subscriptionErrorResolveUrl"

    .line 408
    .line 409
    const-string v47, "subscriptionStatusChangedReason"

    .line 410
    .line 411
    const-string v48, "subscriptionPurchaseSource"

    .line 412
    .line 413
    const-string v49, "premiumScope"

    .line 414
    .line 415
    const-string v50, "key_last_set_status_time"

    .line 416
    .line 417
    const-string v51, "last_successful_availability_update_time"

    .line 418
    .line 419
    const-string v52, "key_last_set_last_seen_time"

    .line 420
    .line 421
    const-string v53, "key_backup_frequency_hours"

    .line 422
    .line 423
    const-string v54, "key_backup_last_success"

    .line 424
    .line 425
    const-string v55, "key_backup_fetched_timestamp"

    .line 426
    .line 427
    const-string v56, "premiumLastFetchDate"

    .line 428
    .line 429
    const-string v57, "profileVerificationDate"

    .line 430
    .line 431
    const-string v58, "initializeJobLastRun"

    .line 432
    .line 433
    const-string v59, "recurring_task_last_run_time"

    .line 434
    .line 435
    const-string v60, "premiumDuration"

    .line 436
    .line 437
    const-string v61, "presence_interval"

    .line 438
    .line 439
    const-string v62, "presence_initial_delay"

    .line 440
    .line 441
    const-string v63, "presence_stop_time"

    .line 442
    .line 443
    const-string v64, "presence_recheck_time"

    .line 444
    .line 445
    const-string v65, "searchHitTtl"

    .line 446
    .line 447
    const-string v66, "searchMissTtl"

    .line 448
    .line 449
    filled-new-array/range {v16 .. v68}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v0, v2, v3}, Lbvp;->D(Landroid/content/SharedPreferences;Ljava/util/Set;)I

    .line 458
    .line 459
    .line 460
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v4, "VERSION_core"

    .line 465
    .line 466
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const-string v4, "profileTrueName"

    .line 471
    .line 472
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const-string v4, "profileAmbassador"

    .line 477
    .line 478
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const-string v4, "key_pending_first_name"

    .line 483
    .line 484
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string v4, "key_pending_last_name"

    .line 489
    .line 490
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const-string v4, "key_call_recording_trial_start_timestamp"

    .line 495
    .line 496
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const-string v4, "keyCallRecordingProNudgeLastShown"

    .line 501
    .line 502
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const-string v4, "keyCallRecordingProNudgeShownCount"

    .line 507
    .line 508
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const-string v4, "notificationChannelInitialized"

    .line 513
    .line 514
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const-string v4, "wizard_HasSentFirstStartEvent"

    .line 519
    .line 520
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const-string v4, "subscriptionPurchaseSku"

    .line 525
    .line 526
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const-string v4, "featureOfflineDirectory"

    .line 531
    .line 532
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 537
    .line 538
    .line 539
    :cond_d
    const-string v3, "ppolicy_analytics"

    .line 540
    .line 541
    const-string v4, "ppolicy_viewed"

    .line 542
    .line 543
    if-ge v1, v15, :cond_e

    .line 544
    .line 545
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    const-string v15, "core_agreed_region_1"

    .line 550
    .line 551
    invoke-interface {v7, v15, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    const-string v5, "ppolicy_accepted"

    .line 556
    .line 557
    invoke-virtual {v0, v5, v7}, Lory;->v(Ljava/lang/String;Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const-string v7, "core_viewed_region_1"

    .line 565
    .line 566
    invoke-interface {v5, v7, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-virtual {v0, v4, v5}, Lory;->v(Ljava/lang/String;Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    const-string v9, "core_accepted_region_1"

    .line 578
    .line 579
    invoke-interface {v5, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-virtual {v0, v3, v5}, Lory;->v(Ljava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v15}, Lory;->A(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v7}, Lory;->A(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v9}, Lory;->A(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_e
    if-ge v1, v11, :cond_f

    .line 596
    .line 597
    const-string v5, "autoLoginHappened"

    .line 598
    .line 599
    invoke-virtual {v0, v5}, Lory;->A(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_f
    if-ge v1, v13, :cond_11

    .line 603
    .line 604
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const-string v7, "availability_enabled"

    .line 609
    .line 610
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_10

    .line 615
    .line 616
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-interface {v5, v7, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-nez v5, :cond_10

    .line 625
    .line 626
    const-string v5, "availability_disabled"

    .line 627
    .line 628
    invoke-virtual {v0, v5, v12}, Lory;->v(Ljava/lang/String;Z)V

    .line 629
    .line 630
    .line 631
    :cond_10
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const-string v7, "smart_notifications"

    .line 636
    .line 637
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_11

    .line 642
    .line 643
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-interface {v5, v7, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-nez v5, :cond_11

    .line 652
    .line 653
    const-string v5, "smart_notifications_disabled"

    .line 654
    .line 655
    invoke-virtual {v0, v5, v12}, Lory;->v(Ljava/lang/String;Z)V

    .line 656
    .line 657
    .line 658
    :cond_11
    if-ge v1, v8, :cond_12

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    const-string v5, "qaDisableFirebaseConfig"

    .line 664
    .line 665
    const-string v7, "qaAbTestEnableLocalConfig"

    .line 666
    .line 667
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v5}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v0, v2, v5}, Lbvp;->D(Landroid/content/SharedPreferences;Ljava/util/Set;)I

    .line 676
    .line 677
    .line 678
    :cond_12
    if-ge v1, v6, :cond_13

    .line 679
    .line 680
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string v5, "recurring_task_last_run_time10028"

    .line 685
    .line 686
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_13

    .line 691
    .line 692
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-wide/16 v6, 0x0

    .line 697
    .line 698
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    const-string v2, "hbLastTime"

    .line 703
    .line 704
    invoke-virtual {v0, v2, v6, v7}, Lory;->x(Ljava/lang/String;J)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v5}, Lory;->A(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_13
    const/4 v2, 0x7

    .line 711
    if-ge v1, v2, :cond_15

    .line 712
    .line 713
    const-string v2, "callRecordingSerial"

    .line 714
    .line 715
    const-string v5, "callRecordingLicense"

    .line 716
    .line 717
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v2}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Ljava/lang/Iterable;

    .line 726
    .line 727
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    :cond_14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_15

    .line 736
    .line 737
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_14

    .line 755
    .line 756
    invoke-virtual {v0, v5}, Lory;->A(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_0

    .line 760
    :cond_15
    const/16 v2, 0x9

    .line 761
    .line 762
    if-ge v1, v2, :cond_16

    .line 763
    .line 764
    const-string v2, "callRecordingDisabledPopupShown"

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_16
    const/16 v2, 0xa

    .line 770
    .line 771
    const-string v5, "custom_headsup_notifications_enabled"

    .line 772
    .line 773
    if-ge v1, v2, :cond_17

    .line 774
    .line 775
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_17

    .line 784
    .line 785
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-interface {v2, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_17

    .line 794
    .line 795
    invoke-virtual {v0, v5, v12}, Lory;->v(Ljava/lang/String;Z)V

    .line 796
    .line 797
    .line 798
    :cond_17
    const/16 v2, 0xb

    .line 799
    .line 800
    if-ge v1, v2, :cond_18

    .line 801
    .line 802
    invoke-virtual {v0, v5, v12}, Lory;->v(Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    :cond_18
    const/16 v2, 0xc

    .line 806
    .line 807
    if-ge v1, v2, :cond_1a

    .line 808
    .line 809
    const-string v2, "flash_enabled"

    .line 810
    .line 811
    const-string v5, "featureShareImageInFlash"

    .line 812
    .line 813
    const-string v6, "featureFlash"

    .line 814
    .line 815
    const-string v7, "flash_disabled"

    .line 816
    .line 817
    const-string v8, "swish_flash_enabled"

    .line 818
    .line 819
    filled-new-array {v6, v7, v8, v2, v5}, [Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v2}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Ljava/lang/Iterable;

    .line 828
    .line 829
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    :cond_19
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_1a

    .line 838
    .line 839
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    if-eqz v6, :cond_19

    .line 857
    .line 858
    invoke-virtual {v0, v5}, Lory;->A(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto :goto_1

    .line 862
    :cond_1a
    const/16 v2, 0xd

    .line 863
    .line 864
    if-ge v1, v2, :cond_1c

    .line 865
    .line 866
    const-string v11, "profileLatitude"

    .line 867
    .line 868
    const-string v12, "profileLongitude"

    .line 869
    .line 870
    const-string v5, "profileBusiness"

    .line 871
    .line 872
    const-string v6, "profileOpeningHours"

    .line 873
    .line 874
    const-string v7, "profileImageUrls"

    .line 875
    .line 876
    const-string v8, "profileSize"

    .line 877
    .line 878
    const-string v9, "profileBackgroundColor"

    .line 879
    .line 880
    const-string v10, "profileTwitter"

    .line 881
    .line 882
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Ljava/lang/Iterable;

    .line 891
    .line 892
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    :cond_1b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_1c

    .line 901
    .line 902
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Lbvp;->q()Landroid/content/SharedPreferences;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-eqz v6, :cond_1b

    .line 920
    .line 921
    invoke-virtual {v0, v5}, Lory;->A(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_2

    .line 925
    :cond_1c
    const/16 v2, 0xe

    .line 926
    .line 927
    if-ge v1, v2, :cond_1d

    .line 928
    .line 929
    const-string v2, "payloads"

    .line 930
    .line 931
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_1d
    const/16 v2, 0xf

    .line 935
    .line 936
    if-ge v1, v2, :cond_1e

    .line 937
    .line 938
    const-string v2, "should_show_user_home_tooltip"

    .line 939
    .line 940
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    :cond_1e
    const/16 v2, 0x10

    .line 944
    .line 945
    if-ge v1, v2, :cond_1f

    .line 946
    .line 947
    const-string v2, "shouldInitClevertapSDK"

    .line 948
    .line 949
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :cond_1f
    const/16 v2, 0x11

    .line 953
    .line 954
    if-ge v1, v2, :cond_20

    .line 955
    .line 956
    const-string v2, "region_c_reported"

    .line 957
    .line 958
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    :cond_20
    const/16 v2, 0x12

    .line 962
    .line 963
    if-ge v1, v2, :cond_21

    .line 964
    .line 965
    const-string v2, "deleteBackupContactDuplicates"

    .line 966
    .line 967
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :cond_21
    const/16 v2, 0x13

    .line 971
    .line 972
    if-ge v1, v2, :cond_22

    .line 973
    .line 974
    const-string v2, "restoreDataBackupPendingAction"

    .line 975
    .line 976
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :cond_22
    const/16 v2, 0x14

    .line 980
    .line 981
    if-ge v1, v2, :cond_23

    .line 982
    .line 983
    const-string v2, "forceTestApiKeys"

    .line 984
    .line 985
    invoke-virtual {v0, v2}, Lory;->A(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_23
    const/16 v2, 0x15

    .line 989
    .line 990
    if-ge v1, v2, :cond_24

    .line 991
    .line 992
    invoke-virtual {v0, v4}, Lory;->A(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v3}, Lory;->A(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :cond_24
    const/16 v2, 0x16

    .line 999
    .line 1000
    if-ge v1, v2, :cond_25

    .line 1001
    .line 1002
    const-string v1, "featureUgcContactsWithoutIdentity"

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_25
    return-void

    .line 1008
    :pswitch_6
    if-nez v1, :cond_26

    .line 1009
    .line 1010
    goto :goto_3

    .line 1011
    :cond_26
    if-ge v1, v12, :cond_27

    .line 1012
    .line 1013
    invoke-virtual {v2, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    const-string v3, "attestationTtl"

    .line 1018
    .line 1019
    const-wide/16 v6, 0x0

    .line 1020
    .line 1021
    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v4

    .line 1025
    invoke-virtual {v0, v3, v4, v5}, Lory;->x(Ljava/lang/String;J)V

    .line 1026
    .line 1027
    .line 1028
    const-string v4, "attestationLastTime"

    .line 1029
    .line 1030
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v5

    .line 1034
    invoke-virtual {v0, v4, v5, v6}, Lory;->x(Ljava/lang/String;J)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1052
    .line 1053
    .line 1054
    :cond_27
    if-ge v1, v15, :cond_28

    .line 1055
    .line 1056
    const-string v1, "playIntegrityTtl"

    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const-string v1, "playIntegrityLastTime"

    .line 1062
    .line 1063
    invoke-virtual {v0, v1}, Lory;->A(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_28
    :goto_3
    return-void

    .line 1067
    :pswitch_7
    invoke-virtual {v2, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v2, v7, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    new-array v4, v15, [Landroid/content/SharedPreferences;

    .line 1076
    .line 1077
    aput-object v3, v4, v14

    .line 1078
    .line 1079
    aput-object v2, v4, v12

    .line 1080
    .line 1081
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    if-ge v1, v15, :cond_29

    .line 1086
    .line 1087
    const-string v3, "accountFileWasRestoredByAutobackup"

    .line 1088
    .line 1089
    const-string v4, "accountRestorationSource"

    .line 1090
    .line 1091
    const-string v5, "accountAutobackupLogInfo"

    .line 1092
    .line 1093
    const-string v7, "accountFileWasBackedUpByAutobackup"

    .line 1094
    .line 1095
    filled-new-array {v5, v7, v3, v4}, [Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-static {v3}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v0, v2, v3}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_29
    if-ge v1, v11, :cond_2a

    .line 1107
    .line 1108
    const-string v3, "installationIdFetchTime"

    .line 1109
    .line 1110
    const-string v4, "installationIdTtl"

    .line 1111
    .line 1112
    const-string v5, "installationId"

    .line 1113
    .line 1114
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-static {v3}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-virtual {v0, v2, v3}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_2a
    if-ge v1, v13, :cond_2b

    .line 1126
    .line 1127
    const-string v3, "profileCountryIso"

    .line 1128
    .line 1129
    invoke-static {v3}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v0, v2, v3}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2b
    if-ge v1, v8, :cond_2c

    .line 1137
    .line 1138
    const-string v3, "profileNumber"

    .line 1139
    .line 1140
    invoke-static {v3}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v0, v2, v3}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_2c
    if-ge v1, v6, :cond_2d

    .line 1148
    .line 1149
    const-string v11, "region_c_accepted"

    .line 1150
    .line 1151
    const-string v12, "useUkLogo"

    .line 1152
    .line 1153
    const-string v7, "key_region_1_timestamp"

    .line 1154
    .line 1155
    const-string v8, "featureRegion1"

    .line 1156
    .line 1157
    const-string v9, "featureRegion1_qa"

    .line 1158
    .line 1159
    const-string v10, "featureRegionC_qa"

    .line 1160
    .line 1161
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-static {v3}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v0, v2, v3}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_2d
    const/4 v3, 0x7

    .line 1173
    if-ge v1, v3, :cond_2e

    .line 1174
    .line 1175
    const-string v3, "networkDomain"

    .line 1176
    .line 1177
    invoke-static {v3}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v0, v2, v3}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_2e
    const/16 v3, 0x8

    .line 1185
    .line 1186
    if-ge v1, v3, :cond_2f

    .line 1187
    .line 1188
    const-string v1, "checkCredentialsLastTime"

    .line 1189
    .line 1190
    const-string v3, "checkCredentialsTtl"

    .line 1191
    .line 1192
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v1}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v0, v2, v1}, Lbvp;->F(Ljava/util/List;Ljava/util/Set;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_2f
    :pswitch_8
    return-void

    .line 1204
    nop

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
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
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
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
.end method
