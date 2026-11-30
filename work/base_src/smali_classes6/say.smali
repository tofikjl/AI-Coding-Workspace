.class public final synthetic Lsay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsay;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsay;->b:B

    .line 4
    .line 5
    const v1, 0x7f0609a5

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0609a6

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0609a7

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x7e4

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Lb8z;

    .line 27
    .line 28
    sget-object v1, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->UNUSED_NUMBER:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 29
    .line 30
    sget-object v2, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->UNUSED_NUMBER:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 31
    .line 32
    const v3, 0x7f140815

    .line 33
    .line 34
    .line 35
    const-string v4, "deactivateReasons"

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v4, v2}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lb8z;

    .line 41
    .line 42
    sget-object v2, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->UNUSED_APP:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 43
    .line 44
    const v3, 0x7f14080d

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->UNUSED_APP:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v4, v5}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lb8z;

    .line 53
    .line 54
    sget-object v3, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->HIDE_NAME:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 55
    .line 56
    const v5, 0x7f140812

    .line 57
    .line 58
    .line 59
    sget-object v6, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->HIDE_NAME:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 60
    .line 61
    invoke-direct {v2, v3, v5, v4, v6}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lb8z;

    .line 65
    .line 66
    sget-object v5, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->OTHER:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 67
    .line 68
    const v6, 0x7f140818

    .line 69
    .line 70
    .line 71
    sget-object v12, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->OTHER:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 72
    .line 73
    invoke-direct {v3, v5, v6, v4, v12}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 74
    .line 75
    .line 76
    new-array v4, v9, [Lb8z;

    .line 77
    .line 78
    aput-object v0, v4, v8

    .line 79
    .line 80
    aput-object v1, v4, v11

    .line 81
    .line 82
    aput-object v2, v4, v10

    .line 83
    .line 84
    aput-object v3, v4, v7

    .line 85
    .line 86
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_0
    invoke-static {}, Lcom/truecaller/surveys/data/dto/QuestionDto$SingleChoice;->b()Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_1
    invoke-static {}, Lcom/truecaller/surveys/data/dto/QuestionDto$Rating;->b()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    invoke-static {}, Lcom/truecaller/surveys/data/dto/QuestionDto;->a()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_3
    invoke-static {}, Lcom/inmobi/media/Qq;->a()Lkotlin/Unit;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_4
    new-instance v0, Ll6z;

    .line 112
    .line 113
    invoke-direct {v0}, Ll6z;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_5
    invoke-static {}, Ll6z;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_6
    const-string v16, "CallAssistant"

    .line 123
    .line 124
    const-string v17, "Ads"

    .line 125
    .line 126
    const-string v1, "All Inventories"

    .line 127
    .line 128
    const-string v2, "Premium"

    .line 129
    .line 130
    const-string v3, "Calling"

    .line 131
    .line 132
    const-string v4, "Messaging"

    .line 133
    .line 134
    const-string v5, "Search"

    .line 135
    .line 136
    const-string v6, "Identity"

    .line 137
    .line 138
    const-string v7, "Safety"

    .line 139
    .line 140
    const-string v8, "Strategy"

    .line 141
    .line 142
    const-string v9, "CloudTelephony"

    .line 143
    .line 144
    const-string v10, "Platform"

    .line 145
    .line 146
    const-string v11, "Insights"

    .line 147
    .line 148
    const-string v12, "Sdk"

    .line 149
    .line 150
    const-string v13, "FamilyProtect"

    .line 151
    .line 152
    const-string v14, "Bizmon"

    .line 153
    .line 154
    const-string v15, "UserGrowth"

    .line 155
    .line 156
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_7
    new-instance v0, Lr5z;

    .line 166
    .line 167
    invoke-direct {v0}, Lr5z;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_8
    invoke-static {}, Lr5z;->a()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_9
    const-string v14, "Premium"

    .line 177
    .line 178
    const-string v15, "NewInitiatives"

    .line 179
    .line 180
    const-string v1, "All Inventories"

    .line 181
    .line 182
    const-string v2, "Calling"

    .line 183
    .line 184
    const-string v3, "Insights"

    .line 185
    .line 186
    const-string v4, "CloudTelephony"

    .line 187
    .line 188
    const-string v5, "Safety"

    .line 189
    .line 190
    const-string v6, "Ads"

    .line 191
    .line 192
    const-string v7, "FamilyProtect"

    .line 193
    .line 194
    const-string v8, "Messaging"

    .line 195
    .line 196
    const-string v9, "Search"

    .line 197
    .line 198
    const-string v10, "Sdk"

    .line 199
    .line 200
    const-string v11, "UserGrowth"

    .line 201
    .line 202
    const-string v12, "Identity"

    .line 203
    .line 204
    const-string v13, "Platform"

    .line 205
    .line 206
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_a
    sget v0, Lcom/truecaller/search/qa/QaTopSpammersActivity;->h0:I

    .line 216
    .line 217
    new-instance v0, Lk5z;

    .line 218
    .line 219
    invoke-direct {v0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_c
    invoke-static {}, Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;->a()Lkotlinx/serialization/KSerializer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_d
    sget-object v0, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 232
    .line 233
    const-string v14, "SEARCHRESULTS"

    .line 234
    .line 235
    const-string v15, "MESSAGE_ID"

    .line 236
    .line 237
    const-string v1, "AFTERCALL"

    .line 238
    .line 239
    const-string v2, "DETAILS"

    .line 240
    .line 241
    const-string v3, "CALLERID"

    .line 242
    .line 243
    const-string v4, "CALLLOG"

    .line 244
    .line 245
    const-string v5, "CALL_LOG_PROMO"

    .line 246
    .line 247
    const-string v6, "INBOX"

    .line 248
    .line 249
    const-string v7, "PROMOTION_INBOX"

    .line 250
    .line 251
    const-string v8, "SPAM_INBOX"

    .line 252
    .line 253
    const-string v9, "CONTACTS"

    .line 254
    .line 255
    const-string v10, "BLOCK"

    .line 256
    .line 257
    const-string v11, "BLOCK_UPDATE"

    .line 258
    .line 259
    const-string v12, "HISTORY"

    .line 260
    .line 261
    const-string v13, "NOTIFICATIONS"

    .line 262
    .line 263
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_e
    sget-object v0, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 273
    .line 274
    new-instance v0, Lm0e;

    .line 275
    .line 276
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 277
    .line 278
    const-string v2, "Native Banner 11726661"

    .line 279
    .line 280
    invoke-direct {v0, v1, v2}, Lm0e;-><init>(Lcom/truecaller/ads/CustomTemplate;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lm0e;

    .line 284
    .line 285
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 286
    .line 287
    const-string v3, "Native Banner Dual Tracker 11788491"

    .line 288
    .line 289
    invoke-direct {v1, v2, v3}, Lm0e;-><init>(Lcom/truecaller/ads/CustomTemplate;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lm0e;

    .line 293
    .line 294
    sget-object v3, Lcom/truecaller/ads/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 295
    .line 296
    const-string v4, "Mega Native Banner Dual Tracker 11976407"

    .line 297
    .line 298
    invoke-direct {v2, v3, v4}, Lm0e;-><init>(Lcom/truecaller/ads/CustomTemplate;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lm0e;

    .line 302
    .line 303
    sget-object v4, Lcom/truecaller/ads/CustomTemplate;->CLICK_TO_PLAY_VIDEO:Lcom/truecaller/ads/CustomTemplate;

    .line 304
    .line 305
    const-string v12, "Click To Play Video 11732026"

    .line 306
    .line 307
    invoke-direct {v3, v4, v12}, Lm0e;-><init>(Lcom/truecaller/ads/CustomTemplate;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lm0e;

    .line 311
    .line 312
    sget-object v12, Lcom/truecaller/ads/CustomTemplate;->VIDEO_WITH_FALLBACK_IMAGE:Lcom/truecaller/ads/CustomTemplate;

    .line 313
    .line 314
    const-string v13, "Video With Fallback Image 11777280"

    .line 315
    .line 316
    invoke-direct {v4, v12, v13}, Lm0e;-><init>(Lcom/truecaller/ads/CustomTemplate;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v12, Lm0e;

    .line 320
    .line 321
    sget-object v13, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 322
    .line 323
    const-string v14, "Native Content Dual Tracker 11788194"

    .line 324
    .line 325
    invoke-direct {v12, v13, v14}, Lm0e;-><init>(Lcom/truecaller/ads/CustomTemplate;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-array v6, v6, [Lm0e;

    .line 329
    .line 330
    aput-object v0, v6, v8

    .line 331
    .line 332
    aput-object v1, v6, v11

    .line 333
    .line 334
    aput-object v2, v6, v10

    .line 335
    .line 336
    aput-object v3, v6, v7

    .line 337
    .line 338
    aput-object v4, v6, v9

    .line 339
    .line 340
    aput-object v12, v6, v5

    .line 341
    .line 342
    invoke-static {v6}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_f
    sget-object v0, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 348
    .line 349
    const-string v20, "/43067329/A*Notifications*Native*GPS"

    .line 350
    .line 351
    const-string v21, "/43067329/A*MessageID_Unified*GPS"

    .line 352
    .line 353
    const-string v1, "/43067329/A*ACS*Unified*GPS"

    .line 354
    .line 355
    const-string v2, "/43067329/A*ACS_CACHE_Unified*GPS"

    .line 356
    .line 357
    const-string v3, "/43067329/A*ACS*Cached*GPS"

    .line 358
    .line 359
    const-string v4, "/43067329/A*FACS*Unified*GPS"

    .line 360
    .line 361
    const-string v5, "/43067329/A*Detailed_view_2*Unified*GPS"

    .line 362
    .line 363
    const-string v6, "/43067329/A*DetailView_BTF*Unified*GPS"

    .line 364
    .line 365
    const-string v7, "/43067329/A*Call_log_2*Native*GPS"

    .line 366
    .line 367
    const-string v8, "/43067329/A*CallLog_Promo*Unified*GPS"

    .line 368
    .line 369
    const-string v9, "/43067329/A*InApp_Home_Sticky*GPS"

    .line 370
    .line 371
    const-string v10, "/43067329/A*Inbox_1*Native*GPS"

    .line 372
    .line 373
    const-string v11, "/43067329/A*Inbox_1*Unified*GPS"

    .line 374
    .line 375
    const-string v12, "/43067329/A*Promotions*Unified*GPS"

    .line 376
    .line 377
    const-string v13, "/43067329/A*Spam*Unified*GPS"

    .line 378
    .line 379
    const-string v14, "/43067329/A*Contacts*Native*GPS"

    .line 380
    .line 381
    const-string v15, "/43067329/A*Block*Native*GPS"

    .line 382
    .line 383
    const-string v16, "/43067329/A*Block*Unified*GPS"

    .line 384
    .line 385
    const-string v17, "/43067329/A*Block_Update_2*Native*GPS"

    .line 386
    .line 387
    const-string v18, "/43067329/A*Search_history*Native*GPS"

    .line 388
    .line 389
    const-string v19, "/43067329/A*Search_history*Native*GPS"

    .line 390
    .line 391
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 405
    .line 406
    .line 407
    const/16 v1, 0xb

    .line 408
    .line 409
    invoke-virtual {v0, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 410
    .line 411
    .line 412
    const/16 v1, 0x1f

    .line 413
    .line 414
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v6, v11}, Ljava/util/Calendar;->set(II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_12
    new-instance v0, Lywy;

    .line 446
    .line 447
    new-instance v1, Lc82;

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v3, Lvdd;->i:Lnj70;

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    const/16 v5, 0xc

    .line 458
    .line 459
    invoke-direct {v1, v2, v3, v4, v5}, Lc82;-><init>(Ljava/lang/Object;Lnj70;Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v0, v1}, Lywy;-><init>(Lc82;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_13
    sget-object v0, Lljy;->g:Lrm60;

    .line 467
    .line 468
    invoke-static {}, Leza0;->z()Lrm60;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const v1, 0x7f0808f3

    .line 473
    .line 474
    .line 475
    check-cast v0, Lsm60;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_14
    sget-object v0, Lljy;->g:Lrm60;

    .line 483
    .line 484
    invoke-static {}, Leza0;->z()Lrm60;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const v1, 0x7f080a4f

    .line 489
    .line 490
    .line 491
    check-cast v0, Lsm60;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_15
    sget-object v0, Lljy;->g:Lrm60;

    .line 499
    .line 500
    invoke-static {}, Leza0;->z()Lrm60;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const v1, 0x7f080a4d

    .line 505
    .line 506
    .line 507
    check-cast v0, Lsm60;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_16
    sget-object v0, Lljy;->g:Lrm60;

    .line 515
    .line 516
    invoke-static {}, Leza0;->z()Lrm60;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const v1, 0x7f060971

    .line 521
    .line 522
    .line 523
    check-cast v0, Lsm60;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lsm60;->b(I)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_17
    sget-object v0, Lljy;->g:Lrm60;

    .line 535
    .line 536
    invoke-static {}, Leza0;->z()Lrm60;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lsm60;

    .line 541
    .line 542
    invoke-virtual {v0, v3}, Lsm60;->b(I)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static {}, Leza0;->z()Lrm60;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lsm60;

    .line 551
    .line 552
    invoke-virtual {v3, v2}, Lsm60;->b(I)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-static {}, Leza0;->z()Lrm60;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lsm60;

    .line 561
    .line 562
    invoke-virtual {v3, v1}, Lsm60;->b(I)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    filled-new-array {v0, v2, v1}, [I

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_18
    sget-object v0, Lljy;->g:Lrm60;

    .line 572
    .line 573
    invoke-static {}, Leza0;->z()Lrm60;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lsm60;

    .line 578
    .line 579
    const v1, 0x7f0609a2

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lsm60;->b(I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-static {}, Leza0;->z()Lrm60;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lsm60;

    .line 591
    .line 592
    const v3, 0x7f0609a3

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v3}, Lsm60;->b(I)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-static {}, Leza0;->z()Lrm60;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const v5, 0x7f0609a4

    .line 604
    .line 605
    .line 606
    check-cast v4, Lsm60;

    .line 607
    .line 608
    invoke-virtual {v4, v5}, Lsm60;->b(I)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-static {}, Leza0;->z()Lrm60;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lsm60;

    .line 617
    .line 618
    invoke-virtual {v5, v3}, Lsm60;->b(I)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    invoke-static {}, Leza0;->z()Lrm60;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Lsm60;

    .line 627
    .line 628
    invoke-virtual {v5, v1}, Lsm60;->b(I)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    filled-new-array {v0, v2, v4, v3, v1}, [I

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_19
    sget-object v0, Lljy;->g:Lrm60;

    .line 638
    .line 639
    invoke-static {}, Leza0;->z()Lrm60;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lsm60;

    .line 644
    .line 645
    invoke-virtual {v0, v3}, Lsm60;->b(I)I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-static {}, Leza0;->z()Lrm60;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lsm60;

    .line 654
    .line 655
    invoke-virtual {v3, v2}, Lsm60;->b(I)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-static {}, Leza0;->z()Lrm60;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Lsm60;

    .line 664
    .line 665
    invoke-virtual {v3, v1}, Lsm60;->b(I)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    filled-new-array {v0, v2, v1}, [I

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_1a
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->PROFILE_VIEW:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 675
    .line 676
    const-class v1, Loiy;

    .line 677
    .line 678
    invoke-static {v0, v1}, Lf9z;->j(Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Class;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Loiy;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_1c
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->PREMIUM:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 689
    .line 690
    const-class v1, Lrrx;

    .line 691
    .line 692
    invoke-static {v0, v1}, Lf9z;->j(Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Class;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lrrx;

    .line 697
    .line 698
    return-object v0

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
.end method
