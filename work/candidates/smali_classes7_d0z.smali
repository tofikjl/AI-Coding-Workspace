.class public final synthetic Ld0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/qa/QMActivity;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/qa/QMActivity;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld0z;->b:B

    iput-object p1, p0, Ld0z;->c:Lcom/truecaller/qa/QMActivity;

    iput-object p2, p0, Ld0z;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ld0z;->b:B

    .line 6
    .line 7
    const-string v3, "EXTRA_TC_ID"

    .line 8
    .line 9
    const-string v4, "EXTRA_NOTIFICATION_TYPE"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x4

    .line 14
    iget-object v8, v0, Ld0z;->c:Lcom/truecaller/qa/QMActivity;

    .line 15
    .line 16
    iget-object v9, v0, Ld0z;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/truecaller/network/notification/NotificationType;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v8}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lwzu;

    .line 42
    .line 43
    const-class v3, Lcom/truecaller/premium/contactrequest/ContactRequestNotificationWorker;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v8, "EXTRA_MEMBER_TRANSACTION_ID"

    .line 51
    .line 52
    const-string v9, "TestTid"

    .line 53
    .line 54
    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v9, "EXTRA_PHONE_NUMBER"

    .line 60
    .line 61
    const-string v12, "+"

    .line 62
    .line 63
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget v0, v0, Lcom/truecaller/network/notification/NotificationType;->value:I

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v9, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    new-instance v4, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v12, "EXTRA_IS_TEST_MODE"

    .line 82
    .line 83
    invoke-direct {v4, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-array v0, v7, [Lkotlin/Pair;

    .line 87
    .line 88
    aput-object v3, v0, v10

    .line 89
    .line 90
    aput-object v8, v0, v11

    .line 91
    .line 92
    aput-object v9, v0, v5

    .line 93
    .line 94
    aput-object v4, v0, v6

    .line 95
    .line 96
    new-instance v3, Lbsa;

    .line 97
    .line 98
    invoke-direct {v3, v11}, Lbsa;-><init>(B)V

    .line 99
    .line 100
    .line 101
    :goto_0
    if-ge v10, v7, :cond_0

    .line 102
    .line 103
    aget-object v4, v0, v10

    .line 104
    .line 105
    iget-object v5, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v3, v4, v5}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v3}, Lbsa;->b()Ltce;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Lk37;->y(Ltce;)Lk37;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lwzu;

    .line 126
    .line 127
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lxzu;

    .line 132
    .line 133
    const-string v2, "ContactRequestNotificationWorker"

    .line 134
    .line 135
    sget-object v3, Lxli;->b:Lxli;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3, v0}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 138
    .line 139
    .line 140
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_0
    sget v0, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 145
    .line 146
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/truecaller/network/notification/NotificationType;->valueOf(Ljava/lang/String;)Lcom/truecaller/network/notification/NotificationType;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v2, Lwzu;

    .line 167
    .line 168
    const-class v7, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;

    .line 169
    .line 170
    invoke-direct {v2, v7}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v8, ""

    .line 176
    .line 177
    invoke-direct {v7, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v9, "MEMBER_TC_ID"

    .line 183
    .line 184
    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget v0, v0, Lcom/truecaller/network/notification/NotificationType;->value:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v8, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-array v0, v6, [Lkotlin/Pair;

    .line 199
    .line 200
    aput-object v7, v0, v10

    .line 201
    .line 202
    aput-object v3, v0, v11

    .line 203
    .line 204
    aput-object v8, v0, v5

    .line 205
    .line 206
    new-instance v3, Lbsa;

    .line 207
    .line 208
    invoke-direct {v3, v11}, Lbsa;-><init>(B)V

    .line 209
    .line 210
    .line 211
    :goto_1
    if-ge v10, v6, :cond_1

    .line 212
    .line 213
    aget-object v4, v0, v10

    .line 214
    .line 215
    iget-object v5, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v3, v4, v5}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    invoke-virtual {v3}, Lbsa;->b()Ltce;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v2, v0}, Lk37;->y(Ltce;)Lk37;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lwzu;

    .line 236
    .line 237
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lxzu;

    .line 242
    .line 243
    const-string v2, "FamilySharingNotificationWorker"

    .line 244
    .line 245
    sget-object v3, Lxli;->b:Lxli;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v3, v0}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 248
    .line 249
    .line 250
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_1
    sget v2, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 255
    .line 256
    iget-object v11, v0, Ld0z;->c:Lcom/truecaller/qa/QMActivity;

    .line 257
    .line 258
    iget-object v0, v11, Lcom/truecaller/qa/QMActivity;->j1:Lsrx;

    .line 259
    .line 260
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object v12, v1

    .line 265
    check-cast v12, Lbpx;

    .line 266
    .line 267
    move-object v10, v0

    .line 268
    check-cast v10, Ltrx;

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v15, Lcom/truecaller/premium/interstitial/InterstitialAnimation;->SLIDE_VERTICALLY_ANIMATION:Lcom/truecaller/premium/interstitial/InterstitialAnimation;

    .line 277
    .line 278
    const/16 v16, 0x1c

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    invoke-static/range {v10 .. v16}, Lkhu;->g(Lsrx;Landroid/content/Context;Lbpx;Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;ZLcom/truecaller/premium/interstitial/InterstitialAnimation;I)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/high16 v1, 0x10000000

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-static {v11, v0, v1, v15}, Ltrx;->f(Landroid/content/Context;Landroid/content/Intent;Luy;Lcom/truecaller/premium/interstitial/InterstitialAnimation;)V

    .line 293
    .line 294
    .line 295
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_2
    sget v0, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 300
    .line 301
    new-instance v0, Landroid/content/Intent;

    .line 302
    .line 303
    const-class v2, Lcom/truecaller/premium/interstitial/QAEmbeddedButtonsTestingActivity;

    .line 304
    .line 305
    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/truecaller/premium/PremiumLaunchContext$Static;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v2, "launchContextKey"

    .line 319
    .line 320
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_3
    sget v0, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 331
    .line 332
    iget-object v0, v8, Lcom/truecaller/qa/QMActivity;->p1:Lcom/truecaller/data/country/b;

    .line 333
    .line 334
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lcom/truecaller/data/country/b;->a(Ljava/lang/String;)Lcom/truecaller/data/country/CountryListDto$bar;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v0, v0, Lcom/truecaller/data/country/CountryListDto$bar;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v8}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v2, Lwzu;

    .line 357
    .line 358
    const-class v4, Lcom/truecaller/whoviewedme/ReceiveProfileViewWorker;

    .line 359
    .line 360
    invoke-direct {v2, v4}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Lkotlin/Pair;

    .line 364
    .line 365
    const-string v8, "8Nd7qSC1n758Eb0A5WFvXA=="

    .line 366
    .line 367
    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Lkotlin/Pair;

    .line 371
    .line 372
    const-string v8, "EXTRA_PROFILE_VIEW_EVENT_SOURCE"

    .line 373
    .line 374
    const-string v9, "CONTACT_DETAIL"

    .line 375
    .line 376
    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v8, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v9, "EXTRA_PROFILE_COUNTRY_ISO"

    .line 382
    .line 383
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    new-instance v9, Lkotlin/Pair;

    .line 389
    .line 390
    const-string v12, "EXTRA_IS_QA_NOTIFICATION"

    .line 391
    .line 392
    invoke-direct {v9, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-array v0, v7, [Lkotlin/Pair;

    .line 396
    .line 397
    aput-object v4, v0, v10

    .line 398
    .line 399
    aput-object v3, v0, v11

    .line 400
    .line 401
    aput-object v8, v0, v5

    .line 402
    .line 403
    aput-object v9, v0, v6

    .line 404
    .line 405
    new-instance v3, Lbsa;

    .line 406
    .line 407
    invoke-direct {v3, v11}, Lbsa;-><init>(B)V

    .line 408
    .line 409
    .line 410
    :goto_2
    if-ge v10, v7, :cond_2

    .line 411
    .line 412
    aget-object v4, v0, v10

    .line 413
    .line 414
    iget-object v5, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Ljava/lang/String;

    .line 417
    .line 418
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-virtual {v3, v4, v5}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v10, v10, 0x1

    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_2
    invoke-virtual {v3}, Lbsa;->b()Ltce;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v2, v0}, Lk37;->y(Ltce;)Lk37;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lwzu;

    .line 435
    .line 436
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lxzu;

    .line 441
    .line 442
    const-string v2, "ReceiveProfileViewWorker"

    .line 443
    .line 444
    sget-object v3, Lxli;->b:Lxli;

    .line 445
    .line 446
    invoke-virtual {v1, v2, v3, v0}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 447
    .line 448
    .line 449
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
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
.end method
