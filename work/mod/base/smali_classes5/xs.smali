.class public final synthetic Lxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxs;->b:B

    iput-object p1, p0, Lxs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxs;->b:B

    .line 6
    .line 7
    const-class v3, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 8
    .line 9
    const-string v4, "action_result"

    .line 10
    .line 11
    const-string v6, ": "

    .line 12
    .line 13
    const-string v7, "Google Pay failed with error "

    .line 14
    .line 15
    const-string v8, "status_code"

    .line 16
    .line 17
    const-string v9, "status_message"

    .line 18
    .line 19
    const/16 v10, 0xa

    .line 20
    .line 21
    const/16 v12, 0x10

    .line 22
    .line 23
    const-string v13, ""

    .line 24
    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v15, 0x3

    .line 27
    const/16 v16, 0x6

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/16 v19, 0x1

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iget-object v0, v0, Lxs;->c:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v0, Llkw;

    .line 39
    .line 40
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Llkw;->b:Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lamn;->c(Landroid/content/Context;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Llkw;->e:Lhkw;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lhkw;->W1(Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v0, "Listener was null. Set it with PhotoCropHelper#setListener"

    .line 71
    .line 72
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :pswitch_0
    check-cast v0, Lpqv;

    .line 77
    .line 78
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 79
    .line 80
    sget-object v2, Lpqv;->k:Lbvh;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lpqv;->X4()Lpd2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lpqv;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lpd2;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lpqv;->a5(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :pswitch_1
    check-cast v0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;

    .line 104
    .line 105
    check-cast v1, Ljava/util/Map;

    .line 106
    .line 107
    sget v2, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->u0()Lqjs;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/util/Map$Entry;

    .line 145
    .line 146
    new-instance v3, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-static {v1}, Ll9b;->s(Ljava/util/ArrayList;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/util/List;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    move v3, v11

    .line 209
    goto :goto_3

    .line 210
    :cond_4
    const/4 v3, -0x1

    .line 211
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    check-cast v1, Ljava/util/Collection;

    .line 220
    .line 221
    new-array v0, v11, [Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, [Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[I

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Lf5m;->K([Ljava/lang/String;[I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_2
    check-cast v0, Lizq;

    .line 238
    .line 239
    check-cast v1, Ljava/util/Map;

    .line 240
    .line 241
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 242
    .line 243
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Boolean;

    .line 248
    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    :cond_6
    iget-object v0, v0, Lizq;->e:Lusu;

    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    check-cast v0, Ldg00;

    .line 260
    .line 261
    iget-object v1, v0, Ldg00;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    iget-object v0, v0, Ldg00;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    if-eqz v11, :cond_7

    .line 270
    .line 271
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_8
    :goto_4
    return-void

    .line 279
    :pswitch_3
    check-cast v0, Lg8b;

    .line 280
    .line 281
    check-cast v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    instance-of v2, v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Failed;

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    new-instance v3, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 291
    .line 292
    sget v2, Lb450;->f:I

    .line 293
    .line 294
    check-cast v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Failed;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Failed;->c:Ljava/lang/Throwable;

    .line 297
    .line 298
    invoke-static {v1}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/4 v9, 0x0

    .line 303
    const/16 v10, 0x79

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x2

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-direct/range {v3 .. v10}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;-><init>(Ljava/lang/String;ILb450;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_9
    instance-of v2, v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Success;

    .line 314
    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    new-instance v3, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 318
    .line 319
    check-cast v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Success;

    .line 320
    .line 321
    iget-object v4, v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Success;->b:Ljava/lang/String;

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    const/16 v10, 0x7e

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-direct/range {v3 .. v10}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;-><init>(Ljava/lang/String;ILb450;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    instance-of v2, v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Canceled;

    .line 335
    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    check-cast v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Canceled;

    .line 339
    .line 340
    iget-object v3, v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Canceled;->b:Ljava/lang/String;

    .line 341
    .line 342
    new-instance v2, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/16 v9, 0x7c

    .line 346
    .line 347
    const/4 v4, 0x3

    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-direct/range {v2 .. v9}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;-><init>(Ljava/lang/String;ILb450;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    move-object v3, v2

    .line 355
    :goto_5
    invoke-virtual {v0, v3}, Lg8b;->onActivityResult(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 360
    .line 361
    .line 362
    :goto_6
    return-void

    .line 363
    :pswitch_4
    check-cast v0, Lecm;

    .line 364
    .line 365
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2}, Lb5m;->p(Lr4q;)La5q;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v3, Lccm;

    .line 379
    .line 380
    invoke-direct {v3, v0, v1, v5}, Lccm;-><init>(Lecm;Landroidx/activity/result/ActivityResult;Lh1d;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v5, v5, v3, v15}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_5
    check-cast v0, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncherActivity;

    .line 388
    .line 389
    iget-object v2, v0, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncherActivity;->c0:Lkotlin/Lazy;

    .line 390
    .line 391
    check-cast v1, Lcom/google/android/gms/wallet/contract/ApiTaskResult;

    .line 392
    .line 393
    sget v3, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncherActivity;->e0:I

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v3, v1, Lcom/google/android/gms/wallet/contract/ApiTaskResult;->b:Lcom/google/android/gms/common/api/Status;

    .line 399
    .line 400
    iget v4, v3, Lcom/google/android/gms/common/api/Status;->f:I

    .line 401
    .line 402
    iget-object v3, v3, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v4, :cond_12

    .line 405
    .line 406
    if-eq v4, v12, :cond_11

    .line 407
    .line 408
    if-nez v3, :cond_c

    .line 409
    .line 410
    move-object v1, v13

    .line 411
    goto :goto_7

    .line 412
    :cond_c
    move-object v1, v3

    .line 413
    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    move/from16 v20, v11

    .line 422
    .line 423
    move-object/from16 v11, v17

    .line 424
    .line 425
    check-cast v11, Lejz;

    .line 426
    .line 427
    move/from16 v21, v15

    .line 428
    .line 429
    sget-object v15, Lcdi;->v:Lcdi;

    .line 430
    .line 431
    move/from16 v22, v10

    .line 432
    .line 433
    new-instance v10, Lkotlin/Pair;

    .line 434
    .line 435
    invoke-direct {v10, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Lkotlin/Pair;

    .line 439
    .line 440
    invoke-direct {v1, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-array v9, v14, [Lkotlin/Pair;

    .line 444
    .line 445
    aput-object v10, v9, v20

    .line 446
    .line 447
    aput-object v1, v9, v19

    .line 448
    .line 449
    invoke-static {v9}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v11, v15, v5, v1, v14}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 454
    .line 455
    .line 456
    const/16 v1, 0x8

    .line 457
    .line 458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    const/16 v10, 0x11

    .line 467
    .line 468
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    const/16 v11, 0x14

    .line 473
    .line 474
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    const/16 v15, 0x195

    .line 479
    .line 480
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    const/16 v17, 0x199

    .line 485
    .line 486
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    const/16 v18, 0x19c

    .line 491
    .line 492
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    const/4 v5, 0x7

    .line 497
    move/from16 v24, v14

    .line 498
    .line 499
    new-array v14, v5, [Ljava/lang/Integer;

    .line 500
    .line 501
    aput-object v1, v14, v20

    .line 502
    .line 503
    aput-object v9, v14, v19

    .line 504
    .line 505
    aput-object v10, v14, v24

    .line 506
    .line 507
    aput-object v11, v14, v21

    .line 508
    .line 509
    const/4 v1, 0x4

    .line 510
    aput-object v15, v14, v1

    .line 511
    .line 512
    const/4 v1, 0x5

    .line 513
    aput-object v17, v14, v1

    .line 514
    .line 515
    aput-object v18, v14, v16

    .line 516
    .line 517
    invoke-static {v14}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_d

    .line 530
    .line 531
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lejz;

    .line 536
    .line 537
    sget-object v2, Ledi;->i:Ledi;

    .line 538
    .line 539
    invoke-static {v8, v12}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    move/from16 v9, v24

    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    invoke-static {v1, v2, v10, v8, v9}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 547
    .line 548
    .line 549
    :cond_d
    invoke-virtual {v0}, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncherActivity;->r0()Lcom/stripe/android/googlepaylauncher/o;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v1, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Result$Failed;

    .line 554
    .line 555
    new-instance v2, Ljava/lang/RuntimeException;

    .line 556
    .line 557
    if-nez v3, :cond_e

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_e
    move-object v13, v3

    .line 561
    :goto_8
    invoke-static {v4, v7, v6, v13}, Loib0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    if-eq v4, v5, :cond_10

    .line 569
    .line 570
    move/from16 v3, v22

    .line 571
    .line 572
    if-eq v4, v3, :cond_f

    .line 573
    .line 574
    move/from16 v14, v19

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_f
    const/4 v14, 0x2

    .line 578
    goto :goto_9

    .line 579
    :cond_10
    move/from16 v14, v21

    .line 580
    .line 581
    :goto_9
    invoke-direct {v1, v14, v2}, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Result$Failed;-><init>(ILjava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Lcom/stripe/android/googlepaylauncher/o;->k:Lyo40;

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-virtual {v0, v10, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_11
    move-object v10, v5

    .line 592
    invoke-virtual {v0}, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncherActivity;->r0()Lcom/stripe/android/googlepaylauncher/o;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v0, v0, Lcom/stripe/android/googlepaylauncher/o;->k:Lyo40;

    .line 597
    .line 598
    sget-object v1, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Result$Canceled;->b:Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Result$Canceled;

    .line 599
    .line 600
    invoke-virtual {v0, v10, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_12
    move-object v10, v5

    .line 605
    move/from16 v21, v15

    .line 606
    .line 607
    iget-object v1, v1, Lcom/google/android/gms/wallet/contract/ApiTaskResult;->a:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lcom/google/android/gms/wallet/PaymentData;

    .line 610
    .line 611
    if-eqz v1, :cond_13

    .line 612
    .line 613
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Lb5m;->p(Lr4q;)La5q;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v3, Lvqj;

    .line 622
    .line 623
    const/16 v4, 0xf

    .line 624
    .line 625
    invoke-direct {v3, v0, v1, v10, v4}, Lvqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 626
    .line 627
    .line 628
    move/from16 v0, v21

    .line 629
    .line 630
    invoke-static {v2, v10, v10, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_13
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lejz;

    .line 639
    .line 640
    sget-object v2, Ledi;->j:Ledi;

    .line 641
    .line 642
    move/from16 v3, v16

    .line 643
    .line 644
    invoke-static {v1, v2, v10, v10, v3}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 645
    .line 646
    .line 647
    new-instance v1, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Result$Failed;

    .line 648
    .line 649
    new-instance v2, Ljava/lang/RuntimeException;

    .line 650
    .line 651
    const-string v3, "Google Pay failed with missing data."

    .line 652
    .line 653
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    move/from16 v3, v19

    .line 657
    .line 658
    invoke-direct {v1, v3, v2}, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Result$Failed;-><init>(ILjava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncherActivity;->r0()Lcom/stripe/android/googlepaylauncher/o;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v0, v0, Lcom/stripe/android/googlepaylauncher/o;->k:Lyo40;

    .line 666
    .line 667
    invoke-virtual {v0, v10, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :goto_a
    return-void

    .line 671
    :pswitch_6
    move/from16 v20, v11

    .line 672
    .line 673
    check-cast v0, Lcom/stripe/android/googlepaylauncher/GooglePayLauncherActivity;

    .line 674
    .line 675
    iget-object v2, v0, Lcom/stripe/android/googlepaylauncher/GooglePayLauncherActivity;->c0:Lkotlin/Lazy;

    .line 676
    .line 677
    check-cast v1, Lcom/google/android/gms/wallet/contract/ApiTaskResult;

    .line 678
    .line 679
    sget v3, Lcom/stripe/android/googlepaylauncher/GooglePayLauncherActivity;->e0:I

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v3, v1, Lcom/google/android/gms/wallet/contract/ApiTaskResult;->b:Lcom/google/android/gms/common/api/Status;

    .line 685
    .line 686
    iget v4, v3, Lcom/google/android/gms/common/api/Status;->f:I

    .line 687
    .line 688
    iget-object v3, v3, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v4, :cond_17

    .line 691
    .line 692
    if-eq v4, v12, :cond_16

    .line 693
    .line 694
    if-nez v3, :cond_14

    .line 695
    .line 696
    move-object v1, v13

    .line 697
    goto :goto_b

    .line 698
    :cond_14
    move-object v1, v3

    .line 699
    :goto_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lejz;

    .line 708
    .line 709
    sget-object v10, Lcdi;->v:Lcdi;

    .line 710
    .line 711
    new-instance v11, Lkotlin/Pair;

    .line 712
    .line 713
    invoke-direct {v11, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    new-instance v1, Lkotlin/Pair;

    .line 717
    .line 718
    invoke-direct {v1, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    const/4 v9, 0x2

    .line 722
    new-array v5, v9, [Lkotlin/Pair;

    .line 723
    .line 724
    aput-object v11, v5, v20

    .line 725
    .line 726
    const/16 v19, 0x1

    .line 727
    .line 728
    aput-object v1, v5, v19

    .line 729
    .line 730
    invoke-static {v5}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const/4 v5, 0x0

    .line 735
    invoke-static {v2, v10, v5, v1, v9}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/stripe/android/googlepaylauncher/GooglePayLauncherActivity;->r0()Lcom/stripe/android/googlepaylauncher/g;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v1, Lcom/stripe/android/googlepaylauncher/GooglePayLauncher$Result$Failed;

    .line 743
    .line 744
    new-instance v2, Ljava/lang/RuntimeException;

    .line 745
    .line 746
    if-nez v3, :cond_15

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_15
    move-object v13, v3

    .line 750
    :goto_c
    invoke-static {v4, v7, v6, v13}, Loib0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-direct {v1, v2}, Lcom/stripe/android/googlepaylauncher/GooglePayLauncher$Result$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v0, Lcom/stripe/android/googlepaylauncher/g;->m:Lch30;

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_16
    invoke-virtual {v0}, Lcom/stripe/android/googlepaylauncher/GooglePayLauncherActivity;->r0()Lcom/stripe/android/googlepaylauncher/g;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    sget-object v1, Lcom/stripe/android/googlepaylauncher/GooglePayLauncher$Result$Canceled;->b:Lcom/stripe/android/googlepaylauncher/GooglePayLauncher$Result$Canceled;

    .line 771
    .line 772
    iget-object v0, v0, Lcom/stripe/android/googlepaylauncher/g;->m:Lch30;

    .line 773
    .line 774
    invoke-virtual {v0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_17
    iget-object v1, v1, Lcom/google/android/gms/wallet/contract/ApiTaskResult;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lcom/google/android/gms/wallet/PaymentData;

    .line 781
    .line 782
    if-eqz v1, :cond_1a

    .line 783
    .line 784
    new-instance v2, Lorg/json/JSONObject;

    .line 785
    .line 786
    iget-object v1, v1, Lcom/google/android/gms/wallet/PaymentData;->l:Ljava/lang/String;

    .line 787
    .line 788
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const/4 v10, 0x0

    .line 792
    invoke-static {v2, v10, v10}, Lcom/stripe/android/model/o3;->a(Lorg/json/JSONObject;Lcom/stripe/android/model/ClientAttributionMetadata;Ljava/lang/String;)Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 797
    .line 798
    const/16 v3, 0x22

    .line 799
    .line 800
    if-le v2, v3, :cond_19

    .line 801
    .line 802
    :cond_18
    const/4 v2, 0x0

    .line 803
    goto :goto_d

    .line 804
    :cond_19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-eqz v2, :cond_18

    .line 809
    .line 810
    invoke-virtual {v2}, Landroid/view/Window;->getStatusBarColor()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :goto_d
    new-instance v3, Lpw;

    .line 819
    .line 820
    invoke-direct {v3, v0, v2}, Lpw;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/stripe/android/googlepaylauncher/GooglePayLauncherActivity;->r0()Lcom/stripe/android/googlepaylauncher/g;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iget-object v4, v0, Lcom/stripe/android/googlepaylauncher/g;->l:Lkotlin/coroutines/CoroutineContext;

    .line 832
    .line 833
    new-instance v5, Lcom/stripe/android/googlepaylauncher/e;

    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    invoke-direct {v5, v0, v1, v3, v10}, Lcom/stripe/android/googlepaylauncher/e;-><init>(Lcom/stripe/android/googlepaylauncher/g;Lcom/stripe/android/model/PaymentMethodCreateParams;Lpw;Lh1d;)V

    .line 837
    .line 838
    .line 839
    const/4 v9, 0x2

    .line 840
    invoke-static {v2, v4, v10, v5, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_1a
    const/4 v10, 0x0

    .line 845
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Lejz;

    .line 850
    .line 851
    sget-object v2, Ledi;->j:Ledi;

    .line 852
    .line 853
    const/4 v3, 0x6

    .line 854
    invoke-static {v1, v2, v10, v10, v3}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/stripe/android/googlepaylauncher/GooglePayLauncherActivity;->r0()Lcom/stripe/android/googlepaylauncher/g;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Lcom/stripe/android/googlepaylauncher/GooglePayLauncher$Result$Failed;

    .line 862
    .line 863
    new-instance v2, Ljava/lang/RuntimeException;

    .line 864
    .line 865
    const-string v3, "Google Pay missing result data."

    .line 866
    .line 867
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-direct {v1, v2}, Lcom/stripe/android/googlepaylauncher/GooglePayLauncher$Result$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v0, Lcom/stripe/android/googlepaylauncher/g;->m:Lch30;

    .line 874
    .line 875
    invoke-virtual {v0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :goto_e
    return-void

    .line 879
    :pswitch_7
    check-cast v0, Ln07;

    .line 880
    .line 881
    check-cast v1, Lcom/stripe/android/financialconnections/FinancialConnectionsSheetResult;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    iget-object v0, v0, Ln07;->b:Lbl9;

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Lbl9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_8
    check-cast v0, Lrlj;

    .line 893
    .line 894
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 900
    .line 901
    const/4 v2, -0x1

    .line 902
    if-ne v1, v2, :cond_1b

    .line 903
    .line 904
    invoke-virtual {v0}, Lrlj;->X4()Lomj;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/4 v3, 0x1

    .line 909
    invoke-virtual {v0, v3}, Lomj;->x1(Z)V

    .line 910
    .line 911
    .line 912
    :cond_1b
    return-void

    .line 913
    :pswitch_9
    move/from16 v20, v11

    .line 914
    .line 915
    check-cast v0, Lcom/truecaller/familyprotect/presentation/permission/FamilyGroupPermissionHandlerActivity;

    .line 916
    .line 917
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 918
    .line 919
    sget v2, Lcom/truecaller/familyprotect/presentation/permission/FamilyGroupPermissionHandlerActivity;->i0:I

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget-object v1, v0, Lcom/truecaller/familyprotect/presentation/permission/FamilyGroupPermissionHandlerActivity;->g0:Lkotlin/Lazy;

    .line 925
    .line 926
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lcdr;

    .line 931
    .line 932
    if-eqz v1, :cond_1c

    .line 933
    .line 934
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v2}, Lb5m;->p(Lr4q;)La5q;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    new-instance v3, Le7j;

    .line 943
    .line 944
    move/from16 v4, v20

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    invoke-direct {v3, v0, v1, v10, v4}, Le7j;-><init>(Lcom/truecaller/familyprotect/presentation/permission/FamilyGroupPermissionHandlerActivity;Lcdr;Lh1d;B)V

    .line 948
    .line 949
    .line 950
    const/4 v0, 0x3

    .line 951
    invoke-static {v2, v10, v10, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 952
    .line 953
    .line 954
    :cond_1c
    return-void

    .line 955
    :pswitch_a
    check-cast v0, Lcom/stripe/android/common/taptoadd/baz;

    .line 956
    .line 957
    check-cast v1, Lcom/stripe/android/common/taptoadd/TapToAddResult;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    iget-object v2, v0, Lcom/stripe/android/common/taptoadd/baz;->h:Lyf10;

    .line 963
    .line 964
    const-string v3, "CURRENTLY_COLLECTING_WITH_TAP_TO_ADD"

    .line 965
    .line 966
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v2, v4, v3}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    iget-object v2, v0, Lcom/stripe/android/common/taptoadd/baz;->b:Lfgd;

    .line 972
    .line 973
    new-instance v3, Luwe;

    .line 974
    .line 975
    const/16 v4, 0xf

    .line 976
    .line 977
    const/4 v10, 0x0

    .line 978
    invoke-direct {v3, v0, v1, v10, v4}, Luwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 979
    .line 980
    .line 981
    const/4 v0, 0x3

    .line 982
    invoke-static {v2, v10, v10, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_b
    check-cast v0, Lxwe;

    .line 987
    .line 988
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 989
    .line 990
    sget-object v2, Lxwe;->t:Lah;

    .line 991
    .line 992
    if-eqz v1, :cond_1d

    .line 993
    .line 994
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 995
    .line 996
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    goto :goto_f

    .line 1001
    :cond_1d
    const/4 v5, 0x0

    .line 1002
    :goto_f
    if-nez v5, :cond_1e

    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    const/4 v2, -0x1

    .line 1010
    if-ne v1, v2, :cond_1f

    .line 1011
    .line 1012
    iget-object v0, v0, Lxwe;->j:Lde90;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Le8e;

    .line 1019
    .line 1020
    const/4 v3, 0x1

    .line 1021
    invoke-virtual {v0, v3}, Le8e;->z(Z)V

    .line 1022
    .line 1023
    .line 1024
    :cond_1f
    :goto_10
    return-void

    .line 1025
    :pswitch_c
    check-cast v0, Lcom/stripe/android/paymentsheet/addresselement/x;

    .line 1026
    .line 1027
    check-cast v1, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/addresselement/x;->c:Ljava/util/LinkedHashMap;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result;->getId()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1043
    .line 1044
    if-eqz v2, :cond_26

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Lrvv;

    .line 1051
    .line 1052
    if-eqz v2, :cond_26

    .line 1053
    .line 1054
    instance-of v3, v1, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result$EnterManually;

    .line 1055
    .line 1056
    if-eqz v3, :cond_20

    .line 1057
    .line 1058
    new-instance v3, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteLauncher$Result$EnterManually;

    .line 1059
    .line 1060
    move-object v4, v1

    .line 1061
    check-cast v4, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result$EnterManually;

    .line 1062
    .line 1063
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result$EnterManually;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Address;

    .line 1064
    .line 1065
    invoke-direct {v3, v4}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteLauncher$Result$EnterManually;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$Address;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_11

    .line 1069
    :cond_20
    instance-of v3, v1, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result$Address;

    .line 1070
    .line 1071
    if-eqz v3, :cond_25

    .line 1072
    .line 1073
    new-instance v3, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteLauncher$Result$OnBack;

    .line 1074
    .line 1075
    move-object v4, v1

    .line 1076
    check-cast v4, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result$Address;

    .line 1077
    .line 1078
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result$Address;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Address;

    .line 1079
    .line 1080
    invoke-direct {v3, v4}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteLauncher$Result$OnBack;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$Address;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_11
    invoke-interface {v3}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteLauncher$Result;->q()Lcom/stripe/android/paymentsheet/PaymentSheet$Address;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    if-eqz v4, :cond_21

    .line 1088
    .line 1089
    invoke-static {v4}, Lay0;->a(Lcom/stripe/android/paymentsheet/PaymentSheet$Address;)Ljava/util/Map;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    goto :goto_12

    .line 1094
    :cond_21
    const/4 v4, 0x0

    .line 1095
    :goto_12
    instance-of v5, v3, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteLauncher$Result$EnterManually;

    .line 1096
    .line 1097
    if-eqz v5, :cond_22

    .line 1098
    .line 1099
    new-instance v3, Lzq4;

    .line 1100
    .line 1101
    invoke-direct {v3, v4}, Lzq4;-><init>(Ljava/util/Map;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_14

    .line 1105
    :cond_22
    instance-of v3, v3, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteLauncher$Result$OnBack;

    .line 1106
    .line 1107
    if-eqz v3, :cond_24

    .line 1108
    .line 1109
    if-eqz v4, :cond_23

    .line 1110
    .line 1111
    new-instance v5, Lar4;

    .line 1112
    .line 1113
    invoke-direct {v5, v4}, Lar4;-><init>(Ljava/util/Map;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_13

    .line 1117
    :cond_23
    const/4 v5, 0x0

    .line 1118
    :goto_13
    move-object v3, v5

    .line 1119
    :goto_14
    if-eqz v3, :cond_26

    .line 1120
    .line 1121
    iget-object v2, v2, Lrvv;->d:Le42;

    .line 1122
    .line 1123
    if-eqz v2, :cond_26

    .line 1124
    .line 1125
    invoke-virtual {v2, v3}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    goto :goto_15

    .line 1129
    :cond_24
    invoke-static {}, Ljn7;->f()V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_16

    .line 1133
    :cond_25
    invoke-static {}, Ljn7;->f()V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_16

    .line 1137
    :cond_26
    :goto_15
    invoke-virtual {v1}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteContract$Result;->getId()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    :goto_16
    return-void

    .line 1145
    :pswitch_d
    check-cast v0, Lyqd;

    .line 1146
    .line 1147
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    sget v2, Lcom/truecaller/social_login/google/GoogleLoginActivity;->f0:I

    .line 1153
    .line 1154
    iget-object v2, v1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 1155
    .line 1156
    const/4 v7, 0x0

    .line 1157
    if-eqz v2, :cond_27

    .line 1158
    .line 1159
    const-string v3, "result"

    .line 1160
    .line 1161
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lcom/truecaller/social_login/SocialAccountProfile;

    .line 1166
    .line 1167
    goto :goto_17

    .line 1168
    :cond_27
    move-object v2, v7

    .line 1169
    :goto_17
    if-eqz v2, :cond_30

    .line 1170
    .line 1171
    iget-object v6, v2, Lcom/truecaller/social_login/SocialAccountProfile;->e:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v1, v2, Lcom/truecaller/social_login/SocialAccountProfile;->f:Ljava/lang/String;

    .line 1174
    .line 1175
    iput-object v1, v0, Lyqd;->s:Ljava/lang/String;

    .line 1176
    .line 1177
    iget-object v1, v0, Lyqd;->p:Liey;

    .line 1178
    .line 1179
    if-eqz v1, :cond_2d

    .line 1180
    .line 1181
    if-eqz v6, :cond_28

    .line 1182
    .line 1183
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    goto :goto_18

    .line 1188
    :cond_28
    move-object v3, v7

    .line 1189
    :goto_18
    iget-object v4, v2, Lcom/truecaller/social_login/SocialAccountProfile;->b:Ljava/lang/String;

    .line 1190
    .line 1191
    if-nez v4, :cond_29

    .line 1192
    .line 1193
    move-object v4, v13

    .line 1194
    :cond_29
    iget-object v5, v2, Lcom/truecaller/social_login/SocialAccountProfile;->c:Ljava/lang/String;

    .line 1195
    .line 1196
    if-nez v5, :cond_2a

    .line 1197
    .line 1198
    move-object v5, v13

    .line 1199
    :cond_2a
    iget-object v8, v2, Lcom/truecaller/social_login/SocialAccountProfile;->d:Ljava/lang/String;

    .line 1200
    .line 1201
    if-nez v8, :cond_2b

    .line 1202
    .line 1203
    goto :goto_19

    .line 1204
    :cond_2b
    move-object v13, v8

    .line 1205
    :goto_19
    if-eqz v3, :cond_2c

    .line 1206
    .line 1207
    iget-object v8, v1, Liey;->s:Lrey;

    .line 1208
    .line 1209
    invoke-virtual {v8, v3}, Lrey;->A1(Landroid/net/Uri;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_2c
    invoke-virtual {v1, v4, v5, v13}, Liey;->a5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_2d
    iget-object v1, v0, Lyqd;->n:Lrfy;

    .line 1216
    .line 1217
    if-eqz v1, :cond_2f

    .line 1218
    .line 1219
    sget-object v1, Lcom/truecaller/profile/api/model/ImageSource;->GOOGLE:Lcom/truecaller/profile/api/model/ImageSource;

    .line 1220
    .line 1221
    iget-object v3, v0, Lyqd;->s:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-static {v2, v1, v3}, Lrfy;->a(Lcom/truecaller/social_login/SocialAccountProfile;Lcom/truecaller/profile/api/model/ImageSource;Ljava/lang/String;)Lard;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    if-nez v5, :cond_2e

    .line 1228
    .line 1229
    const/4 v3, 0x1

    .line 1230
    invoke-virtual {v0, v3}, Lyqd;->e5(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0}, Lyqd;->f5()V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_1a

    .line 1237
    :cond_2e
    invoke-virtual {v0}, Lyqd;->b5()Lsrd;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    iget-object v1, v4, Lsrd;->j:Lq8t;

    .line 1242
    .line 1243
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-virtual {v1, v2}, Ljpq;->k(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    new-instance v3, Lh0b;

    .line 1253
    .line 1254
    const/16 v8, 0x1d

    .line 1255
    .line 1256
    invoke-direct/range {v3 .. v8}, Lh0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v2, 0x3

    .line 1260
    invoke-static {v1, v7, v7, v3, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0}, Lyqd;->b5()Lsrd;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v0, v0, Lsrd;->c:Lvay;

    .line 1268
    .line 1269
    const-string v1, "Google"

    .line 1270
    .line 1271
    const/4 v3, 0x1

    .line 1272
    invoke-virtual {v0, v1, v3}, Lvay;->a(Ljava/lang/String;Z)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1a

    .line 1276
    :cond_2f
    const-string v0, "profileParametersCreator"

    .line 1277
    .line 1278
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    throw v7

    .line 1282
    :cond_30
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Lyqd;->e5(I)V

    .line 1285
    .line 1286
    .line 1287
    :goto_1a
    return-void

    .line 1288
    :pswitch_e
    check-cast v0, Ldb20;

    .line 1289
    .line 1290
    check-cast v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    instance-of v2, v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Cancelled;

    .line 1296
    .line 1297
    if-eqz v2, :cond_31

    .line 1298
    .line 1299
    sget-object v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Cancelled;->b:Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Cancelled;

    .line 1300
    .line 1301
    goto :goto_1b

    .line 1302
    :cond_31
    instance-of v2, v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Completed;

    .line 1303
    .line 1304
    if-eqz v2, :cond_33

    .line 1305
    .line 1306
    check-cast v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Completed;

    .line 1307
    .line 1308
    iget-object v1, v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Completed;->b:Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal;

    .line 1309
    .line 1310
    iget-object v2, v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal;->d:Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$InstantDebitsData;

    .line 1311
    .line 1312
    if-nez v2, :cond_32

    .line 1313
    .line 1314
    new-instance v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Failed;

    .line 1315
    .line 1316
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1317
    .line 1318
    const-string v3, "instant debits data cannot be null"

    .line 1319
    .line 1320
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v1, v2}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1b

    .line 1327
    :cond_32
    new-instance v4, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Completed;

    .line 1328
    .line 1329
    iget-object v5, v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal;->b:Lcom/stripe/android/model/StripeIntent;

    .line 1330
    .line 1331
    iget-object v6, v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$InstantDebitsData;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 1332
    .line 1333
    iget-object v7, v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$InstantDebitsData;->c:Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v8, v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$InstantDebitsData;->d:Ljava/lang/String;

    .line 1336
    .line 1337
    iget-boolean v9, v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResponseInternal$InstantDebitsData;->e:Z

    .line 1338
    .line 1339
    invoke-direct/range {v4 .. v9}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Completed;-><init>(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/model/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1340
    .line 1341
    .line 1342
    move-object v1, v4

    .line 1343
    goto :goto_1b

    .line 1344
    :cond_33
    instance-of v2, v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Failed;

    .line 1345
    .line 1346
    if-eqz v2, :cond_34

    .line 1347
    .line 1348
    new-instance v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Failed;

    .line 1349
    .line 1350
    check-cast v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Failed;

    .line 1351
    .line 1352
    iget-object v1, v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Failed;->b:Ljava/lang/Throwable;

    .line 1353
    .line 1354
    invoke-direct {v2, v1}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountForInstantDebitsResult$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 1355
    .line 1356
    .line 1357
    move-object v1, v2

    .line 1358
    :goto_1b
    invoke-virtual {v0, v1}, Ldb20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :cond_34
    invoke-static {}, Ljn7;->f()V

    .line 1363
    .line 1364
    .line 1365
    :goto_1c
    return-void

    .line 1366
    :pswitch_f
    check-cast v0, Le4b;

    .line 1367
    .line 1368
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    iget v2, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1374
    .line 1375
    const/4 v5, -0x1

    .line 1376
    if-ne v2, v5, :cond_36

    .line 1377
    .line 1378
    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 1379
    .line 1380
    if-eqz v1, :cond_36

    .line 1381
    .line 1382
    invoke-static {v1, v4, v3}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    check-cast v1, Landroid/os/Parcelable;

    .line 1387
    .line 1388
    check-cast v1, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 1389
    .line 1390
    if-eqz v1, :cond_36

    .line 1391
    .line 1392
    iget-object v2, v0, Le4b;->i:Lxup;

    .line 1393
    .line 1394
    if-eqz v2, :cond_35

    .line 1395
    .line 1396
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    check-cast v2, Ljv9;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    check-cast v2, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;

    .line 1410
    .line 1411
    invoke-virtual {v2, v1, v3}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;->a(Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;Landroid/content/Context;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_1d

    .line 1415
    :cond_35
    const-string v0, "actionResultHandler"

    .line 1416
    .line 1417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const/16 v23, 0x0

    .line 1421
    .line 1422
    throw v23

    .line 1423
    :cond_36
    :goto_1d
    invoke-virtual {v0}, Le4b;->j6()Lj4b;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    iget-object v0, v0, Lj4b;->c:Lyf10;

    .line 1428
    .line 1429
    const-string v1, "campaign_deeplink_finished"

    .line 1430
    .line 1431
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1432
    .line 1433
    invoke-virtual {v0, v2, v1}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    return-void

    .line 1437
    :pswitch_10
    check-cast v0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;

    .line 1438
    .line 1439
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1440
    .line 1441
    sget v2, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->s0:I

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0}, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->v0()Lvc9;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    iget-object v1, v0, Lvc9;->n:Lxup;

    .line 1451
    .line 1452
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    check-cast v1, Lh79;

    .line 1457
    .line 1458
    iget-object v1, v1, Lh79;->a:Lz760;

    .line 1459
    .line 1460
    check-cast v1, La860;

    .line 1461
    .line 1462
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1463
    .line 1464
    const/16 v3, 0x1f

    .line 1465
    .line 1466
    if-lt v2, v3, :cond_37

    .line 1467
    .line 1468
    iget-object v1, v1, La860;->a:Lwaw;

    .line 1469
    .line 1470
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    .line 1471
    .line 1472
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 1473
    .line 1474
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-interface {v1, v2}, Lwaw;->g([Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    goto :goto_1e

    .line 1483
    :cond_37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    const/4 v5, 0x1

    .line 1487
    :goto_1e
    if-eqz v5, :cond_38

    .line 1488
    .line 1489
    iget-object v0, v0, Lvc9;->d:Lw59;

    .line 1490
    .line 1491
    sget-object v1, Ll59;->k:Ll59;

    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Lw59;->a(Lq59;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_38
    return-void

    .line 1497
    :pswitch_11
    check-cast v0, Lgv8;

    .line 1498
    .line 1499
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1500
    .line 1501
    sget-object v2, Lgv8;->w:Lb80;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1507
    .line 1508
    const v2, 0xc0de

    .line 1509
    .line 1510
    .line 1511
    if-ne v1, v2, :cond_39

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lgv8;->a5()Lzv8;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    const/4 v10, 0x0

    .line 1518
    invoke-virtual {v0, v10}, Lzv8;->K(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_39
    return-void

    .line 1522
    :pswitch_12
    check-cast v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 1523
    .line 1524
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1525
    .line 1526
    sget v2, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0:I

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    iget-object v0, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 1532
    .line 1533
    if-eqz v0, :cond_3d

    .line 1534
    .line 1535
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 1538
    .line 1539
    if-eqz v1, :cond_3a

    .line 1540
    .line 1541
    const v2, 0x7f140e3b

    .line 1542
    .line 1543
    .line 1544
    const/4 v3, 0x1

    .line 1545
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 1550
    .line 1551
    .line 1552
    :cond_3a
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 1555
    .line 1556
    if-eqz v1, :cond_3b

    .line 1557
    .line 1558
    iget-object v1, v1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->p0:Lvuh;

    .line 1559
    .line 1560
    if-eqz v1, :cond_3b

    .line 1561
    .line 1562
    invoke-virtual {v1}, Landroidx/fragment/app/f;->dismiss()V

    .line 1563
    .line 1564
    .line 1565
    :cond_3b
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 1568
    .line 1569
    if-eqz v0, :cond_3c

    .line 1570
    .line 1571
    invoke-virtual {v0}, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->u0()V

    .line 1572
    .line 1573
    .line 1574
    :cond_3c
    return-void

    .line 1575
    :cond_3d
    const-string v0, "presenter"

    .line 1576
    .line 1577
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    const/16 v23, 0x0

    .line 1581
    .line 1582
    throw v23

    .line 1583
    :pswitch_13
    check-cast v0, Lqx7;

    .line 1584
    .line 1585
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1586
    .line 1587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1591
    .line 1592
    const/4 v2, -0x1

    .line 1593
    if-ne v1, v2, :cond_3e

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lqx7;->X4()Lv08;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Lqx7;

    .line 1602
    .line 1603
    if-eqz v0, :cond_3e

    .line 1604
    .line 1605
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    const v1, 0x7f140a56

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v0, v1, v2}, La140;->j(Landroid/view/View;II)La140;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v0}, La140;->n()V

    .line 1617
    .line 1618
    .line 1619
    :cond_3e
    return-void

    .line 1620
    :pswitch_14
    check-cast v0, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    .line 1621
    .line 1622
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1623
    .line 1624
    sget-object v2, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-virtual {v2}, Loj6;->G()V

    .line 1634
    .line 1635
    .line 1636
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1637
    .line 1638
    const/4 v2, -0x1

    .line 1639
    if-ne v1, v2, :cond_3f

    .line 1640
    .line 1641
    invoke-virtual {v0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    iget-object v1, v0, Loj6;->c:Lmi6;

    .line 1646
    .line 1647
    iget-object v1, v1, Lmi6;->m:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Lkf00;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Lkf00;->m()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    if-eqz v1, :cond_3f

    .line 1656
    .line 1657
    sget-object v1, Lsi6;->a:Lsi6;

    .line 1658
    .line 1659
    invoke-virtual {v0, v1}, Loj6;->E(Ldj6;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_3f
    return-void

    .line 1663
    :pswitch_15
    check-cast v0, Lc74;

    .line 1664
    .line 1665
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1671
    .line 1672
    const/4 v2, -0x1

    .line 1673
    if-ne v1, v2, :cond_40

    .line 1674
    .line 1675
    iget-object v0, v0, Lc74;->p:Lt88;

    .line 1676
    .line 1677
    if-eqz v0, :cond_40

    .line 1678
    .line 1679
    invoke-interface {v0}, Lt88;->u()V

    .line 1680
    .line 1681
    .line 1682
    :cond_40
    return-void

    .line 1683
    :pswitch_16
    check-cast v0, Lqy3;

    .line 1684
    .line 1685
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    iget v2, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1691
    .line 1692
    const/4 v5, -0x1

    .line 1693
    if-ne v2, v5, :cond_43

    .line 1694
    .line 1695
    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 1696
    .line 1697
    if-eqz v1, :cond_41

    .line 1698
    .line 1699
    invoke-static {v1, v4, v3}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    check-cast v1, Landroid/os/Parcelable;

    .line 1704
    .line 1705
    move-object v10, v1

    .line 1706
    check-cast v10, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 1707
    .line 1708
    goto :goto_1f

    .line 1709
    :cond_41
    const/4 v10, 0x0

    .line 1710
    :goto_1f
    if-eqz v10, :cond_42

    .line 1711
    .line 1712
    move-object v5, v10

    .line 1713
    goto :goto_20

    .line 1714
    :cond_42
    const/4 v5, 0x0

    .line 1715
    :goto_20
    if-eqz v5, :cond_43

    .line 1716
    .line 1717
    invoke-virtual {v0}, Lqy3;->k6()Lpz3;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    iget-object v1, v1, Lpz3;->t:Ljv9;

    .line 1729
    .line 1730
    check-cast v1, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;

    .line 1731
    .line 1732
    invoke-virtual {v1, v5, v0}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/e;->a(Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;Landroid/content/Context;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_43
    return-void

    .line 1736
    :pswitch_17
    move v4, v11

    .line 1737
    move/from16 v3, v19

    .line 1738
    .line 1739
    check-cast v0, Ldr3;

    .line 1740
    .line 1741
    check-cast v1, Ljava/util/Map;

    .line 1742
    .line 1743
    sget v2, Ldr3;->q:I

    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0}, Ldr3;->X4()Lls3;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    iget-object v2, v0, Ldr3;->e:Lz760;

    .line 1753
    .line 1754
    const-string v5, "tcPermissionsUtil"

    .line 1755
    .line 1756
    if-eqz v2, :cond_48

    .line 1757
    .line 1758
    check-cast v2, La860;

    .line 1759
    .line 1760
    invoke-virtual {v2}, La860;->p()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    iget-object v6, v0, Ldr3;->e:Lz760;

    .line 1765
    .line 1766
    if-eqz v6, :cond_47

    .line 1767
    .line 1768
    check-cast v6, La860;

    .line 1769
    .line 1770
    invoke-virtual {v6}, La860;->b()[Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v5

    .line 1774
    array-length v6, v5

    .line 1775
    move v7, v4

    .line 1776
    :goto_21
    if-ge v7, v6, :cond_45

    .line 1777
    .line 1778
    aget-object v10, v5, v7

    .line 1779
    .line 1780
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v8

    .line 1784
    if-eqz v8, :cond_44

    .line 1785
    .line 1786
    goto :goto_22

    .line 1787
    :cond_44
    add-int/lit8 v7, v7, 0x1

    .line 1788
    .line 1789
    goto :goto_21

    .line 1790
    :cond_45
    const/4 v10, 0x0

    .line 1791
    :goto_22
    if-eqz v10, :cond_46

    .line 1792
    .line 1793
    move v11, v3

    .line 1794
    goto :goto_23

    .line 1795
    :cond_46
    move v11, v4

    .line 1796
    :goto_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    new-instance v3, Lks3;

    .line 1804
    .line 1805
    const/4 v10, 0x0

    .line 1806
    invoke-direct {v3, v2, v1, v11, v10}, Lks3;-><init>(ZLls3;ZLh1d;)V

    .line 1807
    .line 1808
    .line 1809
    const/4 v2, 0x3

    .line 1810
    invoke-static {v0, v10, v10, v3, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1811
    .line 1812
    .line 1813
    return-void

    .line 1814
    :cond_47
    const/4 v10, 0x0

    .line 1815
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw v10

    .line 1819
    :cond_48
    const/4 v10, 0x0

    .line 1820
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    throw v10

    .line 1824
    :pswitch_18
    move-object v10, v5

    .line 1825
    check-cast v0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    .line 1826
    .line 1827
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1828
    .line 1829
    sget v2, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 1830
    .line 1831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->s0()Lqt1;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    new-instance v2, Lzu0;

    .line 1843
    .line 1844
    invoke-direct {v2, v0, v10, v12}, Lzu0;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1845
    .line 1846
    .line 1847
    const/4 v0, 0x3

    .line 1848
    invoke-static {v1, v10, v10, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1849
    .line 1850
    .line 1851
    return-void

    .line 1852
    :pswitch_19
    check-cast v0, Lvp1;

    .line 1853
    .line 1854
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1855
    .line 1856
    sget-object v2, Lvp1;->n:Llw;

    .line 1857
    .line 1858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v0}, Lvp1;->X4()Lcq1;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    invoke-virtual {v0}, Lcq1;->B()V

    .line 1866
    .line 1867
    .line 1868
    return-void

    .line 1869
    :pswitch_1a
    check-cast v0, Lcat;

    .line 1870
    .line 1871
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1876
    .line 1877
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    return-void

    .line 1881
    :pswitch_1b
    check-cast v0, Lyy;

    .line 1882
    .line 1883
    check-cast v1, Ljava/util/Map;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    iget-object v0, v0, Lyy;->e:Lch30;

    .line 1889
    .line 1890
    if-eqz v0, :cond_49

    .line 1891
    .line 1892
    invoke-virtual {v0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    :cond_49
    return-void

    .line 1896
    :pswitch_1c
    move v4, v11

    .line 1897
    move/from16 v3, v19

    .line 1898
    .line 1899
    check-cast v0, Lys;

    .line 1900
    .line 1901
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 1902
    .line 1903
    sget-object v2, Lys;->n:[Lkotlin/reflect/KProperty;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    iget-object v0, v0, Lys;->l:Lkotlin/Lazy;

    .line 1909
    .line 1910
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    check-cast v0, Lbt;

    .line 1915
    .line 1916
    iget v1, v1, Landroidx/activity/result/ActivityResult;->b:I

    .line 1917
    .line 1918
    const/4 v2, -0x1

    .line 1919
    if-ne v1, v2, :cond_4a

    .line 1920
    .line 1921
    move v11, v3

    .line 1922
    goto :goto_24

    .line 1923
    :cond_4a
    move v11, v4

    .line 1924
    :goto_24
    iget-object v0, v0, Lbt;->e:Lch30;

    .line 1925
    .line 1926
    if-eqz v11, :cond_4b

    .line 1927
    .line 1928
    sget-object v1, Lsit;->a:Lsit;

    .line 1929
    .line 1930
    goto :goto_25

    .line 1931
    :cond_4b
    sget-object v1, Lrit;->a:Lrit;

    .line 1932
    .line 1933
    :goto_25
    invoke-virtual {v0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    return-void

    .line 1937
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
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method
