.class public final synthetic Lqcq;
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
    iput-byte p1, p0, Lqcq;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqcq;->b:B

    .line 4
    .line 5
    const-string v1, "empty_action"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lun0;

    .line 18
    .line 19
    invoke-direct {v1}, Lun0;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lv880;

    .line 29
    .line 30
    invoke-direct {v1}, Lv880;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Landroid/net/Uri;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "No AdsExoplayerManager provided! Wrap the composable tree with ProvideAdsExoplayerManager."

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_2
    return-object v5

    .line 58
    :pswitch_3
    new-instance v0, Lid3;

    .line 59
    .line 60
    sget-object v1, Lzqq;->a:Lzqq;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    sget-object v0, Lcom/truecaller/insights/core/llm/model/UseCaseField;->Companion:Lda80;

    .line 67
    .line 68
    invoke-virtual {v0}, Lda80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_5
    sget-object v0, Lcom/truecaller/insights/core/llm/model/UseCaseField;->Companion:Lda80;

    .line 74
    .line 75
    invoke-virtual {v0}, Lda80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_6
    sget-object v0, Lcom/truecaller/insights/core/llm/model/UseCaseField;->Companion:Lda80;

    .line 81
    .line 82
    invoke-virtual {v0}, Lda80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_7
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;->a()Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_8
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$PatternAction;->a()Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_9
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent$EmptyAction;->b()Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_a
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$ActionContent;->a()Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_b
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern;->a()Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_c
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse;->b()Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_d
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_e
    invoke-static {}, Lcom/truecaller/insights/core/llm/util/LlmCategoryMappingConfig;->a()Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_f
    new-instance v0, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v1, "otp"

    .line 130
    .line 131
    const-string v5, "OTP"

    .line 132
    .line 133
    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v7, "otp_codes"

    .line 139
    .line 140
    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v7, "bank_transaction"

    .line 146
    .line 147
    const-string v8, "Bank"

    .line 148
    .line 149
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v9, "auto_payments"

    .line 155
    .line 156
    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v9, "prepaid_recharge"

    .line 162
    .line 163
    const-string v10, "Bill"

    .line 164
    .line 165
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v11, "subscriptions"

    .line 171
    .line 172
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v12, "policy_reminders"

    .line 178
    .line 179
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v12, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v13, "bills"

    .line 185
    .line 186
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v13, "delivery"

    .line 192
    .line 193
    const-string v14, "Delivery"

    .line 194
    .line 195
    invoke-direct {v10, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v13, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v14, "travel"

    .line 201
    .line 202
    const-string v15, "Travel"

    .line 203
    .line 204
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v15, "govt_updates"

    .line 210
    .line 211
    const/16 p0, 0x2

    .line 212
    .line 213
    const-string v3, "GovUpdate"

    .line 214
    .line 215
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v15, "product_or_service_management"

    .line 221
    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    const-string v4, ""

    .line 225
    .line 226
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v15, Lkotlin/Pair;

    .line 230
    .line 231
    const/16 v17, 0x3

    .line 232
    .line 233
    const-string v2, "sim_and_network_usage"

    .line 234
    .line 235
    invoke-direct {v15, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lkotlin/Pair;

    .line 239
    .line 240
    move/from16 v18, v6

    .line 241
    .line 242
    const-string v6, "loans"

    .line 243
    .line 244
    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Lkotlin/Pair;

    .line 248
    .line 249
    move-object/from16 v19, v0

    .line 250
    .line 251
    const-string v0, "data_bundles_and_usage"

    .line 252
    .line 253
    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lkotlin/Pair;

    .line 257
    .line 258
    move-object/from16 v20, v1

    .line 259
    .line 260
    const-string v1, "customer_service"

    .line 261
    .line 262
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lkotlin/Pair;

    .line 266
    .line 267
    move-object/from16 v21, v0

    .line 268
    .line 269
    const-string v0, "investments"

    .line 270
    .line 271
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lkotlin/Pair;

    .line 275
    .line 276
    move-object/from16 v22, v1

    .line 277
    .line 278
    const-string v1, "account_service_and_management"

    .line 279
    .line 280
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lkotlin/Pair;

    .line 284
    .line 285
    move-object/from16 v23, v0

    .line 286
    .line 287
    const-string v0, "rewards_and_offers"

    .line 288
    .line 289
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lkotlin/Pair;

    .line 293
    .line 294
    move-object/from16 v24, v1

    .line 295
    .line 296
    const-string v1, "betting"

    .line 297
    .line 298
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lkotlin/Pair;

    .line 302
    .line 303
    move-object/from16 v25, v0

    .line 304
    .line 305
    const-string v0, "testing"

    .line 306
    .line 307
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lkotlin/Pair;

    .line 311
    .line 312
    move-object/from16 v26, v1

    .line 313
    .line 314
    const-string v1, "special_day_wishes"

    .line 315
    .line 316
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x16

    .line 320
    .line 321
    new-array v1, v1, [Lkotlin/Pair;

    .line 322
    .line 323
    aput-object v19, v1, v18

    .line 324
    .line 325
    aput-object v20, v1, v16

    .line 326
    .line 327
    aput-object v5, v1, p0

    .line 328
    .line 329
    aput-object v7, v1, v17

    .line 330
    .line 331
    const/4 v4, 0x4

    .line 332
    aput-object v8, v1, v4

    .line 333
    .line 334
    const/4 v4, 0x5

    .line 335
    aput-object v9, v1, v4

    .line 336
    .line 337
    const/4 v4, 0x6

    .line 338
    aput-object v11, v1, v4

    .line 339
    .line 340
    const/4 v4, 0x7

    .line 341
    aput-object v12, v1, v4

    .line 342
    .line 343
    const/16 v4, 0x8

    .line 344
    .line 345
    aput-object v10, v1, v4

    .line 346
    .line 347
    const/16 v4, 0x9

    .line 348
    .line 349
    aput-object v13, v1, v4

    .line 350
    .line 351
    const/16 v4, 0xa

    .line 352
    .line 353
    aput-object v14, v1, v4

    .line 354
    .line 355
    const/16 v4, 0xb

    .line 356
    .line 357
    aput-object v3, v1, v4

    .line 358
    .line 359
    const/16 v3, 0xc

    .line 360
    .line 361
    aput-object v15, v1, v3

    .line 362
    .line 363
    const/16 v3, 0xd

    .line 364
    .line 365
    aput-object v2, v1, v3

    .line 366
    .line 367
    const/16 v2, 0xe

    .line 368
    .line 369
    aput-object v6, v1, v2

    .line 370
    .line 371
    const/16 v2, 0xf

    .line 372
    .line 373
    aput-object v21, v1, v2

    .line 374
    .line 375
    const/16 v2, 0x10

    .line 376
    .line 377
    aput-object v22, v1, v2

    .line 378
    .line 379
    const/16 v2, 0x11

    .line 380
    .line 381
    aput-object v23, v1, v2

    .line 382
    .line 383
    const/16 v2, 0x12

    .line 384
    .line 385
    aput-object v24, v1, v2

    .line 386
    .line 387
    const/16 v2, 0x13

    .line 388
    .line 389
    aput-object v25, v1, v2

    .line 390
    .line 391
    const/16 v2, 0x14

    .line 392
    .line 393
    aput-object v26, v1, v2

    .line 394
    .line 395
    const/16 v2, 0x15

    .line 396
    .line 397
    aput-object v0, v1, v2

    .line 398
    .line 399
    invoke-static {v1}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_10
    new-instance v0, Ls3q;

    .line 405
    .line 406
    const/16 v1, 0x17

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ls3q;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_11
    move/from16 v18, v6

    .line 417
    .line 418
    new-instance v0, Lgju;

    .line 419
    .line 420
    sget-object v2, Lgrq;->INSTANCE:Lgrq;

    .line 421
    .line 422
    move/from16 v3, v18

    .line 423
    .line 424
    new-array v3, v3, [Ljava/lang/annotation/Annotation;

    .line 425
    .line 426
    invoke-direct {v0, v1, v2, v3}, Lgju;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_12
    const/16 p0, 0x2

    .line 431
    .line 432
    const/16 v16, 0x1

    .line 433
    .line 434
    const/16 v17, 0x3

    .line 435
    .line 436
    new-instance v4, Lwa20;

    .line 437
    .line 438
    sget-object v0, Lavz;->a:Lfvz;

    .line 439
    .line 440
    const-class v2, Lkrq;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const-class v2, Lerq;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-class v3, Lgrq;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const-class v5, Ljrq;

    .line 459
    .line 460
    invoke-virtual {v0, v5}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move/from16 v5, v17

    .line 465
    .line 466
    new-array v7, v5, [Lkotlin/reflect/KClass;

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    aput-object v2, v7, v8

    .line 470
    .line 471
    aput-object v3, v7, v16

    .line 472
    .line 473
    aput-object v0, v7, p0

    .line 474
    .line 475
    new-instance v0, Lgju;

    .line 476
    .line 477
    sget-object v2, Lgrq;->INSTANCE:Lgrq;

    .line 478
    .line 479
    new-array v3, v8, [Ljava/lang/annotation/Annotation;

    .line 480
    .line 481
    invoke-direct {v0, v1, v2, v3}, Lgju;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 482
    .line 483
    .line 484
    new-array v1, v5, [Lkotlinx/serialization/KSerializer;

    .line 485
    .line 486
    sget-object v2, Lcrq;->a:Lcrq;

    .line 487
    .line 488
    aput-object v2, v1, v8

    .line 489
    .line 490
    aput-object v0, v1, v16

    .line 491
    .line 492
    sget-object v0, Lhrq;->a:Lhrq;

    .line 493
    .line 494
    aput-object v0, v1, p0

    .line 495
    .line 496
    new-array v9, v8, [Ljava/lang/annotation/Annotation;

    .line 497
    .line 498
    const-string v5, "com.truecaller.insights.core.llm.model.LlmActionContent"

    .line 499
    .line 500
    move-object v8, v1

    .line 501
    invoke-direct/range {v4 .. v9}, Lwa20;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 502
    .line 503
    .line 504
    return-object v4

    .line 505
    :pswitch_13
    sget-object v0, Lkrq;->Companion:Lfrq;

    .line 506
    .line 507
    invoke-virtual {v0}, Lfrq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_14
    invoke-static {}, Lcom/inmobi/media/Ll;->a()Lcom/inmobi/media/zl;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :pswitch_15
    new-instance v0, Ljava/util/HashMap;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_16
    invoke-static {}, Lu710;->m()Lb9p;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_17
    invoke-static {}, Lemb0;->j()Lw71;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ldbe;

    .line 533
    .line 534
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 535
    .line 536
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 537
    .line 538
    iget-object v0, v0, Ljbe;->W2:Lzsy;

    .line 539
    .line 540
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lhs0;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_19
    return-object v5

    .line 555
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_1b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_1c
    return-object v5

    .line 572
    nop

    .line 573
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
.end method
