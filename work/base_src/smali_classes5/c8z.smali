.class public final synthetic Lc8z;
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
    iput-byte p1, p0, Lc8z;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lc8z;->b:B

    .line 4
    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lt010;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v5}, Lt010;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v1, Lnev;

    .line 32
    .line 33
    const/16 v4, 0x14

    .line 34
    .line 35
    const/16 v5, 0x32

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Lnev;-><init>(IIIIZ)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_3
    const v0, 0x7f090002

    .line 46
    .line 47
    .line 48
    sget-object v1, Lsnk;->i:Lsnk;

    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lcb;->i(ILsnk;I)Lpk00;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-array v1, v6, [Lpk00;

    .line 55
    .line 56
    aput-object v0, v1, v7

    .line 57
    .line 58
    invoke-static {v1}, Lj0c0;->i([Lpk00;)Lumk;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_4
    const v0, 0x7f090003

    .line 64
    .line 65
    .line 66
    sget-object v1, Lsnk;->k:Lsnk;

    .line 67
    .line 68
    invoke-static {v0, v1, v3}, Lcb;->i(ILsnk;I)Lpk00;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v6, [Lpk00;

    .line 73
    .line 74
    aput-object v0, v1, v7

    .line 75
    .line 76
    invoke-static {v1}, Lj0c0;->i([Lpk00;)Lumk;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_5
    const-string v16, "pacsNeoPrefetch"

    .line 82
    .line 83
    const-string v17, "pacsNAcsPrefetch"

    .line 84
    .line 85
    const-string v8, "calleridPopup"

    .line 86
    .line 87
    const-string v9, "calleridPopupNetworkObserver"

    .line 88
    .line 89
    const-string v10, "incomingCallNotification"

    .line 90
    .line 91
    const-string v11, "afterCallScreen"

    .line 92
    .line 93
    const-string v12, "popupAfterCallScreen2.0"

    .line 94
    .line 95
    const-string v13, "afterCallCaching"

    .line 96
    .line 97
    const-string v14, "inCallUi"

    .line 98
    .line 99
    const-string v15, "fullScreenAfterCallScreen"

    .line 100
    .line 101
    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lxd3;

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lxd3;-><init>(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    if-ge v7, v2, :cond_0

    .line 113
    .line 114
    aget-object v3, v0, v7

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lxd3;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-object v1

    .line 123
    :pswitch_6
    new-instance v0, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v1, "popupAfterCallScreen2.0"

    .line 126
    .line 127
    const-string v2, "afterCallUnifiedCacheAdUnitId"

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v3, "fullScreenAfterCallScreen"

    .line 135
    .line 136
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v8, "afterCallCaching"

    .line 142
    .line 143
    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-array v2, v5, [Lkotlin/Pair;

    .line 147
    .line 148
    aput-object v0, v2, v7

    .line 149
    .line 150
    aput-object v1, v2, v6

    .line 151
    .line 152
    aput-object v3, v2, v4

    .line 153
    .line 154
    invoke-static {v2}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_7
    invoke-static {}, Lemb0;->j()Lw71;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ldbe;

    .line 164
    .line 165
    invoke-virtual {v0}, Ldbe;->m()Le81;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lf81;

    .line 170
    .line 171
    iget-object v0, v0, Lf81;->b:Lsuo;

    .line 172
    .line 173
    const-string v1, "featureLogRequestAdTypeInEvent"

    .line 174
    .line 175
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_8
    new-instance v0, Lcyk;

    .line 187
    .line 188
    invoke-direct {v0}, Lcyk;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_9
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->VIDEO_TUTORIAL:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 193
    .line 194
    new-instance v1, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v3, "show_video_intro"

    .line 197
    .line 198
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->PERSONA_SELECTION:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 202
    .line 203
    new-instance v3, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v8, "show_persona_selection"

    .line 206
    .line 207
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->VOICE:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 211
    .line 212
    new-instance v8, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v9, "show_voice_selection"

    .line 215
    .line 216
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->PERMISSIONS:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 220
    .line 221
    new-instance v9, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v10, "show_permissions"

    .line 224
    .line 225
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->SIM:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 229
    .line 230
    new-instance v10, Lkotlin/Pair;

    .line 231
    .line 232
    const-string v11, "show_sim_card_selection"

    .line 233
    .line 234
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->CARRIER:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 238
    .line 239
    new-instance v11, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v12, "show_carrier_selection"

    .line 242
    .line 243
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->ACTIVATION:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 247
    .line 248
    new-instance v12, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v13, "show_activation"

    .line 251
    .line 252
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->SUCCESS:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 256
    .line 257
    new-instance v13, Lkotlin/Pair;

    .line 258
    .line 259
    const-string v14, "show_congratulations_screen"

    .line 260
    .line 261
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x8

    .line 265
    .line 266
    new-array v0, v0, [Lkotlin/Pair;

    .line 267
    .line 268
    aput-object v1, v0, v7

    .line 269
    .line 270
    aput-object v3, v0, v6

    .line 271
    .line 272
    aput-object v8, v0, v4

    .line 273
    .line 274
    aput-object v9, v0, v5

    .line 275
    .line 276
    aput-object v10, v0, v2

    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    aput-object v11, v0, v1

    .line 280
    .line 281
    const/4 v1, 0x6

    .line 282
    aput-object v12, v0, v1

    .line 283
    .line 284
    const/4 v1, 0x7

    .line 285
    aput-object v13, v0, v1

    .line 286
    .line 287
    invoke-static {v0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_a
    const-string v43, "VA"

    .line 293
    .line 294
    const-string v44, "AX"

    .line 295
    .line 296
    const-string v1, "AT"

    .line 297
    .line 298
    const-string v2, "BE"

    .line 299
    .line 300
    const-string v3, "BG"

    .line 301
    .line 302
    const-string v4, "HR"

    .line 303
    .line 304
    const-string v5, "CY"

    .line 305
    .line 306
    const-string v6, "CZ"

    .line 307
    .line 308
    const-string v7, "DK"

    .line 309
    .line 310
    const-string v8, "EE"

    .line 311
    .line 312
    const-string v9, "FI"

    .line 313
    .line 314
    const-string v10, "FR"

    .line 315
    .line 316
    const-string v11, "DE"

    .line 317
    .line 318
    const-string v12, "GR"

    .line 319
    .line 320
    const-string v13, "HU"

    .line 321
    .line 322
    const-string v14, "IE"

    .line 323
    .line 324
    const-string v15, "IT"

    .line 325
    .line 326
    const-string v16, "LV"

    .line 327
    .line 328
    const-string v17, "LT"

    .line 329
    .line 330
    const-string v18, "LU"

    .line 331
    .line 332
    const-string v19, "MT"

    .line 333
    .line 334
    const-string v20, "NL"

    .line 335
    .line 336
    const-string v21, "PL"

    .line 337
    .line 338
    const-string v22, "PT"

    .line 339
    .line 340
    const-string v23, "RO"

    .line 341
    .line 342
    const-string v24, "SK"

    .line 343
    .line 344
    const-string v25, "SI"

    .line 345
    .line 346
    const-string v26, "ES"

    .line 347
    .line 348
    const-string v27, "SE"

    .line 349
    .line 350
    const-string v28, "UK"

    .line 351
    .line 352
    const-string v29, "GB"

    .line 353
    .line 354
    const-string v30, "IS"

    .line 355
    .line 356
    const-string v31, "LI"

    .line 357
    .line 358
    const-string v32, "NO"

    .line 359
    .line 360
    const-string v33, "CH"

    .line 361
    .line 362
    const-string v34, "AD"

    .line 363
    .line 364
    const-string v35, "FO"

    .line 365
    .line 366
    const-string v36, "GI"

    .line 367
    .line 368
    const-string v37, "GG"

    .line 369
    .line 370
    const-string v38, "IM"

    .line 371
    .line 372
    const-string v39, "JE"

    .line 373
    .line 374
    const-string v40, "MC"

    .line 375
    .line 376
    const-string v41, "SM"

    .line 377
    .line 378
    const-string v42, "SJ"

    .line 379
    .line 380
    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_b
    const-string v0, "\\?<([a-zA-Z][a-zA-Z0-9]*)>"

    .line 390
    .line 391
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_c
    const/high16 v0, 0x41800000    # 16.0f

    .line 397
    .line 398
    const-string v1, "M8,1.333L5,6.667L1.333,4.157L1.8,11.183V14.667H14.2V11.184L14.667,4.157L11,6.667L8,1.333ZM12.96,12H3.04V13.333H12.96V12ZM9.333,8.667C9.333,7.93 8.736,7.333 8,7.333C7.264,7.333 6.667,7.93 6.667,8.667C6.667,9.403 7.264,10 8,10C8.736,10 9.333,9.403 9.333,8.667Z"

    .line 399
    .line 400
    const-string v2, "Crown"

    .line 401
    .line 402
    invoke-static {v2, v0, v1, v6}, Luuz;->a(Ljava/lang/String;FLjava/lang/String;I)Ldmn;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_d
    const-string v0, "People"

    .line 408
    .line 409
    const-string v2, "M16,11c1.66,0 2.99,-1.34 2.99,-3S17.66,5 16,5c-1.66,0 -3,1.34 -3,3s1.34,3 3,3zM8,11c1.66,0 2.99,-1.34 2.99,-3S9.66,5 8,5C6.34,5 5,6.34 5,8s1.34,3 3,3zM8,13c-2.33,0 -7,1.17 -7,3.5V19h14v-2.5c0,-2.33 -4.67,-3.5 -7,-3.5zM16,13c-0.29,0 -0.62,0.02 -0.97,0.05 1.16,0.84 1.97,1.97 1.97,3.45V19h6v-2.5c0,-2.33 -4.67,-3.5 -7,-3.5z"

    .line 410
    .line 411
    invoke-static {v0, v1, v2, v7}, Luuz;->a(Ljava/lang/String;FLjava/lang/String;I)Ldmn;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_e
    const-string v0, "Link"

    .line 417
    .line 418
    const-string v2, "M3.9,12c0,-1.71 1.39,-3.1 3.1,-3.1h4V7H7c-2.76,0 -5,2.24 -5,5s2.24,5 5,5h4v-1.9H7c-1.71,0 -3.1,-1.39 -3.1,-3.1zM8,13h8v-2H8v2zM17,7h-4v1.9h4c1.71,0 3.1,1.39 3.1,3.1s-1.39,3.1 -3.1,3.1h-4V17h4c2.76,0 5,-2.24 5,-5s-2.24,-5 -5,-5z"

    .line 419
    .line 420
    invoke-static {v0, v1, v2, v7}, Luuz;->a(Ljava/lang/String;FLjava/lang/String;I)Ldmn;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_f
    sget-object v0, Lcom/truecaller/common/network/util/KnownEndpoints;->REFERRAL:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 426
    .line 427
    const-class v1, Liuz;

    .line 428
    .line 429
    invoke-static {v0, v1}, Lf9z;->j(Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Class;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Liuz;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_14
    const/4 v0, 0x0

    .line 449
    return-object v0

    .line 450
    :pswitch_15
    const-string v0, ","

    .line 451
    .line 452
    sget-object v1, Lbg70;->g:[Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v1, ") SELECT tc_id, tc_flag, insert_timestamp, cache_control, contact_source AS name_source, contact_source AS alt_name_source, "

    .line 459
    .line 460
    const-string v2, " FROM raw_contact WHERE _id=?"

    .line 461
    .line 462
    const-string v3, "INSERT OR REPLACE INTO aggregated_contact (tc_id, tc_flag, aggregated_update_timestamp, cache_control, name_source, alt_name_source, "

    .line 463
    .line 464
    invoke-static {v3, v0, v1, v0, v2}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_17
    new-instance v0, Lkotlin/text/Regex;

    .line 473
    .line 474
    const-string v1, "\\*([a-zA-Z0-9-]{36,})"

    .line 475
    .line 476
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_18
    new-instance v0, Lkotlin/text/Regex;

    .line 481
    .line 482
    const-string v1, "#[A-Fa-f0-9]{6}"

    .line 483
    .line 484
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_19
    new-instance v0, Lkotlin/text/Regex;

    .line 489
    .line 490
    const-string v1, "@rbm\\.goog\\s*(.*?)\\s*#"

    .line 491
    .line 492
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_1a
    new-instance v0, Lkotlin/text/Regex;

    .line 497
    .line 498
    const-string v1, "[a-zA-Z0-9._-]+@rbm\\.goog"

    .line 499
    .line 500
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_1b
    new-instance v0, Lkotlin/text/Regex;

    .line 505
    .line 506
    const-string v1, "[\\x00-\\x1F]+"

    .line 507
    .line 508
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_1c
    new-instance v0, Lb8z;

    .line 513
    .line 514
    sget-object v1, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->INEFFECTIVE_TC:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 515
    .line 516
    sget-object v3, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->INEFFECTIVE_TC:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 517
    .line 518
    const v8, 0x7f14081e

    .line 519
    .line 520
    .line 521
    const-string v9, "unusedAppReasons"

    .line 522
    .line 523
    invoke-direct {v0, v1, v8, v9, v3}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Lb8z;

    .line 527
    .line 528
    sget-object v3, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->STORAGE_SPACE:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 529
    .line 530
    const v8, 0x7f14080f

    .line 531
    .line 532
    .line 533
    sget-object v10, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->STORAGE_SPACE:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 534
    .line 535
    invoke-direct {v1, v3, v8, v9, v10}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Lb8z;

    .line 539
    .line 540
    sget-object v8, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->SPAM_CALLS:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 541
    .line 542
    const v10, 0x7f14080e

    .line 543
    .line 544
    .line 545
    sget-object v11, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->SPAM_CALLS:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 546
    .line 547
    invoke-direct {v3, v8, v10, v9, v11}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 548
    .line 549
    .line 550
    new-instance v8, Lb8z;

    .line 551
    .line 552
    sget-object v10, Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;->OTHER:Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;

    .line 553
    .line 554
    const v11, 0x7f140818

    .line 555
    .line 556
    .line 557
    sget-object v12, Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;->UNUSED_APP_OTHER:Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;

    .line 558
    .line 559
    invoke-direct {v8, v10, v11, v9, v12}, Lb8z;-><init>(Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;ILjava/lang/String;Lcom/truecaller/deactivation/impl/common/QuestionnaireReason;)V

    .line 560
    .line 561
    .line 562
    new-array v2, v2, [Lb8z;

    .line 563
    .line 564
    aput-object v0, v2, v7

    .line 565
    .line 566
    aput-object v1, v2, v6

    .line 567
    .line 568
    aput-object v3, v2, v4

    .line 569
    .line 570
    aput-object v8, v2, v5

    .line 571
    .line 572
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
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
