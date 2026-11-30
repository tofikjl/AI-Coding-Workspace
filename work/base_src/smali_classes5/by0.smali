.class public final synthetic Lby0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lby0;->b:B

    iput-object p1, p0, Lby0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lby0;->b:B

    .line 4
    .line 5
    sget-object v3, Lje10;->a:Lje10;

    .line 6
    .line 7
    iget-object v0, v0, Lby0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lqf5;

    .line 13
    .line 14
    iget-object v1, v0, Lqf5;->n:Lyo40;

    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    check-cast v10, Llbg;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    move-object/from16 v7, p3

    .line 29
    .line 30
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    move-object/from16 v8, p4

    .line 33
    .line 34
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    move-object/from16 v21, p5

    .line 37
    .line 38
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v11, v10, Llbg;->c:Lke10;

    .line 53
    .line 54
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    iget-object v3, v0, Lqf5;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 61
    .line 62
    iget-object v11, v0, Lqf5;->C:Lhve;

    .line 63
    .line 64
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    check-cast v12, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 71
    .line 72
    iget-object v12, v12, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 73
    .line 74
    invoke-interface {v12}, Lcom/stripe/android/model/StripeIntent;->E0()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 83
    .line 84
    iget-object v13, v0, Lqf5;->o:Lgmt;

    .line 85
    .line 86
    new-instance v14, Lq2w;

    .line 87
    .line 88
    iget-object v15, v11, Lhve;->g:Lujk;

    .line 89
    .line 90
    iget-object v15, v15, Lujk;->d:Lf9l;

    .line 91
    .line 92
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    iget-object v4, v11, Lhve;->h:Lujk;

    .line 107
    .line 108
    iget-object v4, v4, Lujk;->d:Lf9l;

    .line 109
    .line 110
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    new-instance v2, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;

    .line 123
    .line 124
    iget-object v6, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->q:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    .line 125
    .line 126
    invoke-direct {v2, v6}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->k:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 130
    .line 131
    move v6, v12

    .line 132
    iget-object v12, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->e:Lg0w;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->a()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    iget-object v5, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 141
    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    move-object/from16 p1, v2

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    if-ne v5, v2, :cond_0

    .line 152
    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    :goto_0
    move/from16 v18, v16

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move-object/from16 p1, v2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :goto_1
    iget-object v2, v11, Lhve;->c:Luiz;

    .line 163
    .line 164
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 165
    .line 166
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 171
    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    iget-object v2, v2, Lcom/stripe/android/paymentsheet/state/CustomerState;->c:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const/4 v2, 0x0

    .line 178
    :goto_2
    iget-object v5, v10, Llbg;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 179
    .line 180
    iget-object v5, v5, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    iget-object v5, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 189
    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;->d()Lxxv;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_3

    .line 197
    .line 198
    iget-object v1, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v5, v1}, Lxxv;->a(Ljava/lang/String;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object/from16 v16, v1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    const/16 v16, 0x0

    .line 208
    .line 209
    :goto_3
    new-instance v22, Ljyz;

    .line 210
    .line 211
    iget-object v1, v0, Lqf5;->o:Lgmt;

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    const/16 v29, 0xd

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const-class v25, Lgmt;

    .line 220
    .line 221
    const-string v26, "pop"

    .line 222
    .line 223
    const-string v27, "pop()V"

    .line 224
    .line 225
    move-object/from16 v24, v1

    .line 226
    .line 227
    invoke-direct/range {v22 .. v29}, Ljyz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lqf5;->q:Lmdv;

    .line 231
    .line 232
    new-instance v5, Llff;

    .line 233
    .line 234
    new-instance v11, Lgi0;

    .line 235
    .line 236
    move-object/from16 v24, v1

    .line 237
    .line 238
    move/from16 v17, v2

    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-direct {v11, v7, v2, v1}, Lgi0;-><init>(Lkotlin/jvm/functions/Function1;Lh1d;B)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lw90;

    .line 247
    .line 248
    const/16 v7, 0xb

    .line 249
    .line 250
    invoke-direct {v1, v8, v2, v7}, Lw90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Llf5;

    .line 254
    .line 255
    const/4 v7, 0x6

    .line 256
    invoke-direct {v2, v0, v7}, Llf5;-><init>(Lqf5;B)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v20, v1

    .line 260
    .line 261
    move-object v7, v5

    .line 262
    move v8, v6

    .line 263
    move-object/from16 v19, v11

    .line 264
    .line 265
    move-object v0, v13

    .line 266
    move-object v1, v14

    .line 267
    move v14, v15

    .line 268
    move-object/from16 v23, v22

    .line 269
    .line 270
    move-object/from16 v11, p1

    .line 271
    .line 272
    move-object/from16 v22, v2

    .line 273
    .line 274
    move-object v13, v3

    .line 275
    move v15, v4

    .line 276
    invoke-direct/range {v7 .. v24}, Llff;-><init>(ZZLlbg;Lcom/stripe/android/CardBrandFilter;Lg0w;Ljava/util/Set;ZZLcom/stripe/android/core/strings/IdentifierResolvableString;ZZLkotlin/jvm/functions/Function2;Li9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmdv;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v7}, Lq2w;-><init>(Llff;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lgmt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_5

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lgmt;->f(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_4
    const/4 v2, 0x0

    .line 295
    const-string v0, "Required value was null."

    .line 296
    .line 297
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v6, v2

    .line 301
    goto :goto_5

    .line 302
    :cond_5
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_5
    return-object v6

    .line 305
    :pswitch_0
    const/4 v2, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move-object v9, v0

    .line 309
    check-cast v9, Lcom/stripe/android/paymentsheet/b1;

    .line 310
    .line 311
    iget-object v0, v9, Lcom/stripe/android/paymentsheet/b1;->F:Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;

    .line 312
    .line 313
    move-object/from16 v19, p1

    .line 314
    .line 315
    check-cast v19, Ljava/lang/Boolean;

    .line 316
    .line 317
    move-object/from16 v20, p2

    .line 318
    .line 319
    check-cast v20, Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v1, p3

    .line 322
    .line 323
    check-cast v1, Lcom/stripe/android/link/model/LinkAccount;

    .line 324
    .line 325
    move-object/from16 v3, p4

    .line 326
    .line 327
    check-cast v3, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v23

    .line 333
    move-object/from16 v3, p5

    .line 334
    .line 335
    check-cast v3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 336
    .line 337
    if-eqz v3, :cond_6

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c(Lcom/stripe/android/link/model/LinkAccount;)Lcom/stripe/android/model/LinkBrand;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v1, :cond_7

    .line 344
    .line 345
    :cond_6
    sget-object v1, Lcom/stripe/android/model/LinkBrand;->Link:Lcom/stripe/android/model/LinkBrand;

    .line 346
    .line 347
    :cond_7
    if-eqz v3, :cond_8

    .line 348
    .line 349
    iget-boolean v4, v3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    if-ne v4, v5, :cond_8

    .line 353
    .line 354
    const/16 v21, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_8
    move/from16 v21, v16

    .line 358
    .line 359
    :goto_6
    if-eqz v3, :cond_9

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_7

    .line 366
    :cond_9
    move-object v4, v2

    .line 367
    :goto_7
    if-nez v4, :cond_a

    .line 368
    .line 369
    sget-object v4, Lhxh;->b:Lhxh;

    .line 370
    .line 371
    :cond_a
    move-object/from16 v24, v4

    .line 372
    .line 373
    iget-object v4, v0, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 374
    .line 375
    iget-object v5, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->d:Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;

    .line 376
    .line 377
    iget-object v6, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->k:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 378
    .line 379
    if-eqz v5, :cond_c

    .line 380
    .line 381
    iget-object v7, v5, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->d:Ljava/lang/String;

    .line 382
    .line 383
    if-nez v7, :cond_d

    .line 384
    .line 385
    iget-object v7, v9, Lqf5;->n:Lyo40;

    .line 386
    .line 387
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 392
    .line 393
    if-eqz v7, :cond_b

    .line 394
    .line 395
    iget-object v7, v7, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_b
    move-object v7, v2

    .line 399
    :goto_8
    instance-of v7, v7, Lcom/stripe/android/model/SetupIntent;

    .line 400
    .line 401
    if-eqz v7, :cond_d

    .line 402
    .line 403
    iget-object v4, v9, Lcom/stripe/android/paymentsheet/b1;->H:Ls1r;

    .line 404
    .line 405
    const-string v5, "GooglePayConfiguration.currencyCode is required in order to use Google Pay when processing a Setup Intent"

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Ls1r;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    move-object/from16 v25, v2

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_d
    new-instance v10, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Config;

    .line 414
    .line 415
    iget-object v7, v5, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->b:Ll0w;

    .line 416
    .line 417
    sget-object v8, Lh3w;->a:[I

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    aget v7, v8, v7

    .line 424
    .line 425
    const/4 v8, 0x1

    .line 426
    if-ne v7, v8, :cond_e

    .line 427
    .line 428
    sget-object v7, Ldbm;->c:Ldbm;

    .line 429
    .line 430
    :goto_9
    move-object v11, v7

    .line 431
    goto :goto_a

    .line 432
    :cond_e
    sget-object v7, Ldbm;->d:Ldbm;

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :goto_a
    iget-object v12, v5, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->c:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v5, v9, Lqf5;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 438
    .line 439
    iget-object v13, v5, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->b:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v6}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->b()Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    invoke-virtual {v6}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->e()Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$BillingAddressConfig;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->d:Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;

    .line 450
    .line 451
    if-eqz v4, :cond_10

    .line 452
    .line 453
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->h:Ljava/util/List;

    .line 454
    .line 455
    if-nez v4, :cond_f

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_f
    :goto_b
    move-object/from16 v16, v4

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_10
    :goto_c
    sget-object v4, Lhxh;->b:Lhxh;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :goto_d
    const/16 v17, 0x60

    .line 465
    .line 466
    invoke-direct/range {v10 .. v17}, Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Config;-><init>(Ldbm;Ljava/lang/String;Ljava/lang/String;ZLcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$BillingAddressConfig;Ljava/util/List;I)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v25, v10

    .line 470
    .line 471
    :goto_e
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->d:Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;

    .line 474
    .line 475
    if-eqz v0, :cond_11

    .line 476
    .line 477
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->g:Lk0w;

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_11
    move-object v0, v2

    .line 481
    :goto_f
    if-nez v0, :cond_12

    .line 482
    .line 483
    const/4 v0, -0x1

    .line 484
    goto :goto_10

    .line 485
    :cond_12
    sget-object v4, Lxbm;->a:[I

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    aget v0, v4, v0

    .line 492
    .line 493
    :goto_10
    packed-switch v0, :pswitch_data_1

    .line 494
    .line 495
    .line 496
    :pswitch_1
    invoke-static {}, Ljn7;->f()V

    .line 497
    .line 498
    .line 499
    move-object v6, v2

    .line 500
    goto/16 :goto_1a

    .line 501
    .line 502
    :pswitch_2
    sget-object v0, Lyam;->i:Lyam;

    .line 503
    .line 504
    :goto_11
    move-object/from16 v22, v0

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :pswitch_3
    sget-object v0, Lyam;->h:Lyam;

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :pswitch_4
    sget-object v0, Lyam;->f:Lyam;

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :pswitch_5
    sget-object v0, Lyam;->e:Lyam;

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :pswitch_6
    sget-object v0, Lyam;->d:Lyam;

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :pswitch_7
    sget-object v0, Lyam;->c:Lyam;

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :pswitch_8
    sget-object v0, Lyam;->b:Lyam;

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :pswitch_9
    sget-object v0, Lyam;->g:Lyam;

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :goto_12
    new-instance v26, Lcom/stripe/android/paymentsheet/a1;

    .line 529
    .line 530
    const-string v12, "checkoutWithGooglePay()V"

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v8, 0x0

    .line 534
    const-class v10, Lcom/stripe/android/paymentsheet/b1;

    .line 535
    .line 536
    const-string v11, "checkoutWithGooglePay"

    .line 537
    .line 538
    move-object/from16 v7, v26

    .line 539
    .line 540
    invoke-direct/range {v7 .. v13}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    if-eqz v3, :cond_13

    .line 544
    .line 545
    iget-object v6, v3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_13
    move-object v6, v2

    .line 549
    :goto_13
    instance-of v0, v6, Lcom/stripe/android/model/SetupIntent;

    .line 550
    .line 551
    sget-object v29, Lex90;->g:Lhbi;

    .line 552
    .line 553
    if-eqz v3, :cond_15

    .line 554
    .line 555
    iget-object v2, v3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 556
    .line 557
    if-nez v2, :cond_14

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_14
    :goto_14
    move-object/from16 v32, v2

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_15
    :goto_15
    sget-object v2, Lcom/stripe/android/DefaultCardFundingFilter;->b:Lcom/stripe/android/DefaultCardFundingFilter;

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :goto_16
    if-eqz v3, :cond_17

    .line 567
    .line 568
    iget-object v2, v3, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 569
    .line 570
    if-nez v2, :cond_16

    .line 571
    .line 572
    goto :goto_18

    .line 573
    :cond_16
    :goto_17
    move-object/from16 v33, v2

    .line 574
    .line 575
    goto :goto_19

    .line 576
    :cond_17
    :goto_18
    sget-object v2, Lcom/stripe/android/DefaultCardBrandFilter;->b:Lcom/stripe/android/DefaultCardBrandFilter;

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :goto_19
    new-instance v2, Lizs;

    .line 580
    .line 581
    const/16 v3, 0x1d

    .line 582
    .line 583
    invoke-direct {v2, v9, v1, v3}, Lizs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 584
    .line 585
    .line 586
    const/16 v31, 0x0

    .line 587
    .line 588
    const/16 v35, 0x3800

    .line 589
    .line 590
    const/16 v30, 0x0

    .line 591
    .line 592
    move/from16 v28, v0

    .line 593
    .line 594
    move-object/from16 v34, v1

    .line 595
    .line 596
    move-object/from16 v27, v2

    .line 597
    .line 598
    invoke-static/range {v19 .. v35}, Lwx90;->a(Ljava/lang/Boolean;Ljava/lang/String;ZLyam;ZLjava/util/List;Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Config;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lcom/stripe/android/model/DisplayablePaymentDetails;ZLcom/stripe/android/CardFundingFilter;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/model/LinkBrand;I)Lay90;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    :goto_1a
    return-object v6

    .line 603
    :pswitch_a
    const/4 v2, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    check-cast v0, Lcom/stripe/android/paymentsheet/k;

    .line 607
    .line 608
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/k;->R:Lkotlin/Lazy;

    .line 609
    .line 610
    move-object/from16 v3, p1

    .line 611
    .line 612
    check-cast v3, Ljava/lang/Boolean;

    .line 613
    .line 614
    move-object/from16 v20, p2

    .line 615
    .line 616
    check-cast v20, Ljava/lang/String;

    .line 617
    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    check-cast v4, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v23

    .line 626
    move-object/from16 v4, p4

    .line 627
    .line 628
    check-cast v4, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 629
    .line 630
    move-object/from16 v5, p5

    .line 631
    .line 632
    check-cast v5, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v6, v0, Lcom/stripe/android/paymentsheet/k;->F:Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 638
    .line 639
    iget-object v6, v6, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;

    .line 640
    .line 641
    iget-object v6, v6, Lcom/stripe/android/paymentsheet/state/PaymentSheetState$Full;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 642
    .line 643
    iget-object v7, v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 644
    .line 645
    if-eqz v7, :cond_18

    .line 646
    .line 647
    iget-object v7, v7, Lcom/stripe/android/paymentsheet/state/LinkState;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 648
    .line 649
    goto :goto_1b

    .line 650
    :cond_18
    move-object v7, v2

    .line 651
    :goto_1b
    instance-of v8, v4, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 652
    .line 653
    if-eqz v8, :cond_19

    .line 654
    .line 655
    check-cast v4, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 656
    .line 657
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->d:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 658
    .line 659
    if-eqz v4, :cond_19

    .line 660
    .line 661
    const/4 v4, 0x1

    .line 662
    goto :goto_1c

    .line 663
    :cond_19
    move/from16 v4, v16

    .line 664
    .line 665
    :goto_1c
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_1a

    .line 672
    .line 673
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ljava/util/List;

    .line 678
    .line 679
    sget-object v8, Lex90;->e:Lex90;

    .line 680
    .line 681
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_1a

    .line 686
    .line 687
    const/4 v3, 0x1

    .line 688
    goto :goto_1d

    .line 689
    :cond_1a
    move/from16 v3, v16

    .line 690
    .line 691
    :goto_1d
    iget-boolean v8, v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 692
    .line 693
    if-eqz v8, :cond_1b

    .line 694
    .line 695
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Ljava/util/List;

    .line 700
    .line 701
    sget-object v8, Lex90;->d:Lex90;

    .line 702
    .line 703
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_1b

    .line 708
    .line 709
    const/16 v21, 0x1

    .line 710
    .line 711
    goto :goto_1e

    .line 712
    :cond_1b
    move/from16 v21, v16

    .line 713
    .line 714
    :goto_1e
    invoke-virtual {v6}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v24

    .line 718
    sget-object v22, Lyam;->g:Lyam;

    .line 719
    .line 720
    iget-object v1, v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 721
    .line 722
    instance-of v1, v1, Lcom/stripe/android/model/SetupIntent;

    .line 723
    .line 724
    invoke-virtual {v6}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v()Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    const/4 v9, 0x1

    .line 733
    if-ne v8, v9, :cond_1c

    .line 734
    .line 735
    iget-object v8, v0, Lqf5;->C:Lhve;

    .line 736
    .line 737
    iget-object v8, v8, Lhve;->d:Lujk;

    .line 738
    .line 739
    iget-object v8, v8, Lujk;->d:Lf9l;

    .line 740
    .line 741
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 742
    .line 743
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Ljava/util/List;

    .line 748
    .line 749
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-eqz v8, :cond_1c

    .line 754
    .line 755
    sget-object v8, Lex90;->g:Lhbi;

    .line 756
    .line 757
    :goto_1f
    move-object/from16 v29, v8

    .line 758
    .line 759
    goto :goto_20

    .line 760
    :cond_1c
    sget-object v8, Lex90;->e:Lex90;

    .line 761
    .line 762
    invoke-static {v8}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    goto :goto_1f

    .line 767
    :goto_20
    iget-object v8, v5, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 768
    .line 769
    if-eqz v8, :cond_1d

    .line 770
    .line 771
    iget-object v2, v8, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    .line 772
    .line 773
    :cond_1d
    move-object/from16 v30, v2

    .line 774
    .line 775
    if-eqz v7, :cond_1e

    .line 776
    .line 777
    iget-boolean v2, v7, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    .line 778
    .line 779
    const/4 v9, 0x1

    .line 780
    if-ne v2, v9, :cond_1e

    .line 781
    .line 782
    if-nez v4, :cond_1e

    .line 783
    .line 784
    const/16 v31, 0x1

    .line 785
    .line 786
    goto :goto_21

    .line 787
    :cond_1e
    move/from16 v31, v16

    .line 788
    .line 789
    :goto_21
    iget-object v2, v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 790
    .line 791
    iget-object v4, v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 792
    .line 793
    invoke-virtual {v6, v8}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c(Lcom/stripe/android/link/model/LinkAccount;)Lcom/stripe/android/model/LinkBrand;

    .line 794
    .line 795
    .line 796
    move-result-object v34

    .line 797
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v19

    .line 801
    new-instance v3, Lwzv;

    .line 802
    .line 803
    const/4 v9, 0x1

    .line 804
    invoke-direct {v3, v0, v9}, Lwzv;-><init>(Lcom/stripe/android/paymentsheet/k;B)V

    .line 805
    .line 806
    .line 807
    new-instance v6, Ls3u;

    .line 808
    .line 809
    const/16 v8, 0x8

    .line 810
    .line 811
    invoke-direct {v6, v7, v0, v5, v8}, Ls3u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 812
    .line 813
    .line 814
    const/16 v35, 0x2000

    .line 815
    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    move/from16 v28, v1

    .line 819
    .line 820
    move-object/from16 v32, v2

    .line 821
    .line 822
    move-object/from16 v26, v3

    .line 823
    .line 824
    move-object/from16 v33, v4

    .line 825
    .line 826
    move-object/from16 v27, v6

    .line 827
    .line 828
    invoke-static/range {v19 .. v35}, Lwx90;->a(Ljava/lang/Boolean;Ljava/lang/String;ZLyam;ZLjava/util/List;Lcom/stripe/android/googlepaylauncher/GooglePayPaymentMethodLauncher$Config;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lcom/stripe/android/model/DisplayablePaymentDetails;ZLcom/stripe/android/CardFundingFilter;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/model/LinkBrand;I)Lay90;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_b
    const/4 v2, 0x0

    .line 834
    const/16 v16, 0x0

    .line 835
    .line 836
    check-cast v0, Luzv;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 841
    .line 842
    move-object/from16 v3, p2

    .line 843
    .line 844
    check-cast v3, Ljava/lang/Boolean;

    .line 845
    .line 846
    move-object/from16 v4, p3

    .line 847
    .line 848
    check-cast v4, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    move-object/from16 v5, p4

    .line 855
    .line 856
    check-cast v5, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 857
    .line 858
    move-object/from16 v6, p5

    .line 859
    .line 860
    check-cast v6, Lcom/stripe/android/model/LinkBrand;

    .line 861
    .line 862
    if-eqz v1, :cond_1f

    .line 863
    .line 864
    iget-object v7, v1, Lcom/stripe/android/paymentsheet/state/CustomerState;->b:Ljava/util/List;

    .line 865
    .line 866
    if-nez v7, :cond_20

    .line 867
    .line 868
    :cond_1f
    sget-object v7, Lhxh;->b:Lhxh;

    .line 869
    .line 870
    :cond_20
    if-eqz v5, :cond_21

    .line 871
    .line 872
    invoke-virtual {v5}, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;->f()Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    const/4 v9, 0x1

    .line 877
    if-ne v5, v9, :cond_21

    .line 878
    .line 879
    if-eqz v1, :cond_21

    .line 880
    .line 881
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/state/CustomerState;->c:Ljava/lang/String;

    .line 882
    .line 883
    goto :goto_22

    .line 884
    :cond_21
    move-object v1, v2

    .line 885
    :goto_22
    iget-boolean v5, v0, Luzv;->g:Z

    .line 886
    .line 887
    if-nez v3, :cond_22

    .line 888
    .line 889
    move-object v6, v2

    .line 890
    goto :goto_25

    .line 891
    :cond_22
    if-eqz v4, :cond_23

    .line 892
    .line 893
    if-eqz v5, :cond_23

    .line 894
    .line 895
    const/4 v2, 0x1

    .line 896
    goto :goto_23

    .line 897
    :cond_23
    move/from16 v2, v16

    .line 898
    .line 899
    :goto_23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_24

    .line 904
    .line 905
    if-eqz v5, :cond_24

    .line 906
    .line 907
    const/4 v4, 0x1

    .line 908
    goto :goto_24

    .line 909
    :cond_24
    move/from16 v4, v16

    .line 910
    .line 911
    :goto_24
    if-nez v6, :cond_25

    .line 912
    .line 913
    sget-object v6, Lcom/stripe/android/model/LinkBrand;->Link:Lcom/stripe/android/model/LinkBrand;

    .line 914
    .line 915
    :cond_25
    iget-object v0, v0, Luzv;->f:La4f;

    .line 916
    .line 917
    move-object/from16 p4, v0

    .line 918
    .line 919
    move-object/from16 p5, v1

    .line 920
    .line 921
    move/from16 p1, v2

    .line 922
    .line 923
    move/from16 p2, v4

    .line 924
    .line 925
    move-object/from16 p3, v6

    .line 926
    .line 927
    move-object/from16 p0, v7

    .line 928
    .line 929
    invoke-static/range {p0 .. p5}, Lvzv;->a(Ljava/util/List;ZZLcom/stripe/android/model/LinkBrand;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    :goto_25
    if-nez v6, :cond_26

    .line 934
    .line 935
    sget-object v6, Lhxh;->b:Lhxh;

    .line 936
    .line 937
    :cond_26
    return-object v6

    .line 938
    :pswitch_c
    check-cast v0, Lnbr;

    .line 939
    .line 940
    move-object/from16 v1, p1

    .line 941
    .line 942
    check-cast v1, Llbg;

    .line 943
    .line 944
    move-object/from16 v2, p2

    .line 945
    .line 946
    check-cast v2, Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    move-object/from16 v2, p3

    .line 952
    .line 953
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 954
    .line 955
    move-object/from16 v4, p4

    .line 956
    .line 957
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 958
    .line 959
    move-object/from16 v5, p5

    .line 960
    .line 961
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    iget-object v2, v1, Llbg;->c:Lke10;

    .line 976
    .line 977
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-nez v2, :cond_27

    .line 982
    .line 983
    iget-object v2, v0, Lnbr;->e:Ljavax/inject/Provider;

    .line 984
    .line 985
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Liqh;

    .line 990
    .line 991
    new-instance v3, Lyph;

    .line 992
    .line 993
    new-instance v4, Lfqh;

    .line 994
    .line 995
    iget-object v0, v0, Lnbr;->j:Lphf;

    .line 996
    .line 997
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Lnye;

    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Lnye;->a(Llbg;)Llff;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-direct {v4, v0}, Lfqh;-><init>(Llff;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-direct {v3, v4}, Lyph;-><init>(Lhqh;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v3}, Liqh;->c(Leza0;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_d
    const/16 v16, 0x0

    .line 1020
    .line 1021
    check-cast v0, Llff;

    .line 1022
    .line 1023
    move-object/from16 v1, p1

    .line 1024
    .line 1025
    check-cast v1, Lcom/stripe/android/core/strings/ResolvableString;

    .line 1026
    .line 1027
    move-object/from16 v2, p2

    .line 1028
    .line 1029
    check-cast v2, Lu280;

    .line 1030
    .line 1031
    move-object/from16 v3, p3

    .line 1032
    .line 1033
    check-cast v3, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    move-object/from16 v4, p4

    .line 1040
    .line 1041
    check-cast v4, Ljava/lang/Boolean;

    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    move-object/from16 v5, p5

    .line 1048
    .line 1049
    check-cast v5, La3a;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    if-nez v4, :cond_28

    .line 1055
    .line 1056
    if-eqz v5, :cond_29

    .line 1057
    .line 1058
    :cond_28
    sget-object v4, Lu280;->c:Lu280;

    .line 1059
    .line 1060
    if-ne v2, v4, :cond_29

    .line 1061
    .line 1062
    const/4 v4, 0x1

    .line 1063
    goto :goto_26

    .line 1064
    :cond_29
    move/from16 v4, v16

    .line 1065
    .line 1066
    :goto_26
    iget-boolean v0, v0, Llff;->j:Z

    .line 1067
    .line 1068
    if-nez v0, :cond_2b

    .line 1069
    .line 1070
    if-eqz v3, :cond_2a

    .line 1071
    .line 1072
    goto :goto_27

    .line 1073
    :cond_2a
    move/from16 v0, v16

    .line 1074
    .line 1075
    goto :goto_28

    .line 1076
    :cond_2b
    :goto_27
    const/4 v0, 0x1

    .line 1077
    :goto_28
    new-instance v3, Lt280;

    .line 1078
    .line 1079
    invoke-direct {v3, v1, v2, v0, v4}, Lt280;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lu280;ZZ)V

    .line 1080
    .line 1081
    .line 1082
    return-object v3

    .line 1083
    :pswitch_e
    const/4 v2, 0x0

    .line 1084
    check-cast v0, Lb4f;

    .line 1085
    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Ljava/util/List;

    .line 1089
    .line 1090
    move-object/from16 v3, p2

    .line 1091
    .line 1092
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 1093
    .line 1094
    move-object/from16 v4, p3

    .line 1095
    .line 1096
    check-cast v4, Ljava/lang/Boolean;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    move-object/from16 v5, p4

    .line 1103
    .line 1104
    check-cast v5, Ljava/lang/Boolean;

    .line 1105
    .line 1106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    move-object/from16 v6, p5

    .line 1111
    .line 1112
    check-cast v6, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    if-eqz v4, :cond_2c

    .line 1121
    .line 1122
    goto :goto_29

    .line 1123
    :cond_2c
    if-eqz v3, :cond_31

    .line 1124
    .line 1125
    instance-of v7, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 1126
    .line 1127
    if-nez v7, :cond_31

    .line 1128
    .line 1129
    instance-of v7, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 1130
    .line 1131
    if-nez v7, :cond_31

    .line 1132
    .line 1133
    sget-object v7, Lcom/stripe/android/paymentsheet/model/PaymentSelection$GooglePay;->b:Lcom/stripe/android/paymentsheet/model/PaymentSelection$GooglePay;

    .line 1134
    .line 1135
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    if-nez v7, :cond_31

    .line 1140
    .line 1141
    instance-of v7, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 1142
    .line 1143
    if-nez v7, :cond_31

    .line 1144
    .line 1145
    instance-of v7, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 1146
    .line 1147
    if-eqz v7, :cond_2d

    .line 1148
    .line 1149
    goto :goto_29

    .line 1150
    :cond_2d
    instance-of v7, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 1151
    .line 1152
    if-eqz v7, :cond_30

    .line 1153
    .line 1154
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 1155
    .line 1156
    iget-object v3, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 1157
    .line 1158
    iget-object v3, v3, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 1159
    .line 1160
    move-object v7, v1

    .line 1161
    check-cast v7, Ljava/lang/Iterable;

    .line 1162
    .line 1163
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    if-eqz v8, :cond_2f

    .line 1172
    .line 1173
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    move-object v9, v8

    .line 1178
    check-cast v9, Llbg;

    .line 1179
    .line 1180
    iget-object v9, v9, Llbg;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 1181
    .line 1182
    iget-object v9, v9, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    if-eqz v9, :cond_2e

    .line 1189
    .line 1190
    move-object v2, v8

    .line 1191
    :cond_2f
    check-cast v2, Llbg;

    .line 1192
    .line 1193
    goto :goto_29

    .line 1194
    :cond_30
    invoke-static {}, Ljn7;->f()V

    .line 1195
    .line 1196
    .line 1197
    move-object v6, v2

    .line 1198
    goto :goto_2a

    .line 1199
    :cond_31
    :goto_29
    new-instance v3, Lobr;

    .line 1200
    .line 1201
    iget-object v0, v0, Lb4f;->b:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 1202
    .line 1203
    iget-object v6, v6, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 1204
    .line 1205
    invoke-virtual {v0, v6}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c(Lcom/stripe/android/link/model/LinkAccount;)Lcom/stripe/android/model/LinkBrand;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    move-object/from16 p5, v0

    .line 1210
    .line 1211
    move-object/from16 p1, v1

    .line 1212
    .line 1213
    move-object/from16 p2, v2

    .line 1214
    .line 1215
    move-object/from16 p0, v3

    .line 1216
    .line 1217
    move/from16 p3, v4

    .line 1218
    .line 1219
    move/from16 p4, v5

    .line 1220
    .line 1221
    invoke-direct/range {p0 .. p5}, Lobr;-><init>(Ljava/util/List;Llbg;ZZLcom/stripe/android/model/LinkBrand;)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v6, p0

    .line 1225
    .line 1226
    :goto_2a
    return-object v6

    .line 1227
    :pswitch_f
    const/4 v2, 0x0

    .line 1228
    const/16 v16, 0x0

    .line 1229
    .line 1230
    check-cast v0, Lcom/stripe/android/uicore/elements/bar;

    .line 1231
    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Ljava/lang/String;

    .line 1235
    .line 1236
    move-object/from16 v3, p2

    .line 1237
    .line 1238
    check-cast v3, Ljava/util/List;

    .line 1239
    .line 1240
    move-object/from16 v4, p3

    .line 1241
    .line 1242
    check-cast v4, Lkotlin/Unit;

    .line 1243
    .line 1244
    move-object/from16 v4, p4

    .line 1245
    .line 1246
    check-cast v4, Lkotlin/Unit;

    .line 1247
    .line 1248
    move-object/from16 v4, p5

    .line 1249
    .line 1250
    check-cast v4, Ljava/lang/Boolean;

    .line 1251
    .line 1252
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    iget-object v5, v0, Lcom/stripe/android/uicore/elements/bar;->c:Lcom/stripe/android/uicore/elements/AddressInputMode;

    .line 1260
    .line 1261
    iget-boolean v6, v0, Lcom/stripe/android/uicore/elements/bar;->e:Z

    .line 1262
    .line 1263
    invoke-virtual {v5}, Lcom/stripe/android/uicore/elements/AddressInputMode;->f()Lry0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    sget-object v8, Lry0;->c:Lry0;

    .line 1268
    .line 1269
    if-ne v7, v8, :cond_32

    .line 1270
    .line 1271
    const/4 v7, 0x1

    .line 1272
    goto :goto_2b

    .line 1273
    :cond_32
    move/from16 v7, v16

    .line 1274
    .line 1275
    :goto_2b
    iget-object v8, v0, Lcom/stripe/android/uicore/elements/bar;->j:Lbp30;

    .line 1276
    .line 1277
    if-nez v7, :cond_33

    .line 1278
    .line 1279
    goto :goto_2c

    .line 1280
    :cond_33
    move-object v8, v2

    .line 1281
    :goto_2c
    iget-object v7, v0, Lcom/stripe/android/uicore/elements/bar;->d:Luhd;

    .line 1282
    .line 1283
    iget-boolean v9, v0, Lcom/stripe/android/uicore/elements/bar;->f:Z

    .line 1284
    .line 1285
    if-nez v9, :cond_34

    .line 1286
    .line 1287
    goto :goto_2d

    .line 1288
    :cond_34
    move-object v7, v2

    .line 1289
    :goto_2d
    const/4 v9, 0x2

    .line 1290
    new-array v9, v9, [Lej20;

    .line 1291
    .line 1292
    aput-object v8, v9, v16

    .line 1293
    .line 1294
    const/16 v18, 0x1

    .line 1295
    .line 1296
    aput-object v7, v9, v18

    .line 1297
    .line 1298
    invoke-static {v9}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    iget-object v8, v0, Lcom/stripe/android/uicore/elements/bar;->k:Lsz0;

    .line 1303
    .line 1304
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    check-cast v3, Ljava/lang/Iterable;

    .line 1309
    .line 1310
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    instance-of v10, v5, Lcom/stripe/android/uicore/elements/AddressInputMode$AutocompleteInline;

    .line 1315
    .line 1316
    if-eqz v10, :cond_35

    .line 1317
    .line 1318
    goto :goto_30

    .line 1319
    :cond_35
    instance-of v10, v5, Lcom/stripe/android/uicore/elements/AddressInputMode$AutocompleteCondensed;

    .line 1320
    .line 1321
    if-eqz v10, :cond_36

    .line 1322
    .line 1323
    move-object v3, v5

    .line 1324
    check-cast v3, Lcom/stripe/android/uicore/elements/AddressInputMode$AutocompleteCondensed;

    .line 1325
    .line 1326
    invoke-static {v3, v1, v6}, Lt74;->c(Ljr4;Ljava/lang/String;Z)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    if-eqz v3, :cond_37

    .line 1331
    .line 1332
    goto :goto_30

    .line 1333
    :cond_36
    instance-of v8, v5, Lcom/stripe/android/uicore/elements/AddressInputMode$AutocompleteExpanded;

    .line 1334
    .line 1335
    if-eqz v8, :cond_38

    .line 1336
    .line 1337
    :cond_37
    move-object v8, v9

    .line 1338
    goto :goto_30

    .line 1339
    :cond_38
    new-instance v8, Ljava/util/ArrayList;

    .line 1340
    .line 1341
    const/16 v9, 0xa

    .line 1342
    .line 1343
    invoke-static {v3, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v9

    .line 1358
    if-eqz v9, :cond_3b

    .line 1359
    .line 1360
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    check-cast v9, Lti20;

    .line 1365
    .line 1366
    iget-object v10, v0, Lcom/stripe/android/uicore/elements/bar;->l:Lsz0;

    .line 1367
    .line 1368
    if-eqz v10, :cond_3a

    .line 1369
    .line 1370
    invoke-interface {v9}, Lti20;->getIdentifier()Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v11

    .line 1374
    sget-object v12, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 1375
    .line 1376
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    sget-object v12, Lcom/stripe/android/uicore/elements/IdentifierSpec;->p:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 1380
    .line 1381
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v11

    .line 1385
    if-eqz v11, :cond_39

    .line 1386
    .line 1387
    goto :goto_2f

    .line 1388
    :cond_39
    move-object v10, v2

    .line 1389
    :goto_2f
    if-eqz v10, :cond_3a

    .line 1390
    .line 1391
    move-object v9, v10

    .line 1392
    :cond_3a
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2e

    .line 1396
    :cond_3b
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    :goto_30
    invoke-virtual {v5}, Lcom/stripe/android/uicore/elements/AddressInputMode;->e()Lry0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    sget-object v7, Lry0;->c:Lry0;

    .line 1405
    .line 1406
    if-eq v3, v7, :cond_3c

    .line 1407
    .line 1408
    iget-object v3, v0, Lcom/stripe/android/uicore/elements/bar;->i:Lhoh;

    .line 1409
    .line 1410
    goto :goto_31

    .line 1411
    :cond_3c
    move-object v3, v2

    .line 1412
    :goto_31
    invoke-virtual {v5}, Lcom/stripe/android/uicore/elements/AddressInputMode;->g()Lry0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    if-eq v9, v7, :cond_3d

    .line 1417
    .line 1418
    iget-object v0, v0, Lcom/stripe/android/uicore/elements/bar;->m:Lvfw;

    .line 1419
    .line 1420
    goto :goto_32

    .line 1421
    :cond_3d
    move-object v0, v2

    .line 1422
    :goto_32
    instance-of v2, v5, Lcom/stripe/android/uicore/elements/AddressInputMode$AutocompleteExpanded;

    .line 1423
    .line 1424
    if-nez v2, :cond_41

    .line 1425
    .line 1426
    instance-of v2, v5, Lcom/stripe/android/uicore/elements/AddressInputMode$AutocompleteCondensed;

    .line 1427
    .line 1428
    if-eqz v2, :cond_3e

    .line 1429
    .line 1430
    check-cast v5, Lcom/stripe/android/uicore/elements/AddressInputMode$AutocompleteCondensed;

    .line 1431
    .line 1432
    invoke-static {v5, v1, v6}, Lt74;->c(Ljr4;Ljava/lang/String;Z)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    if-eqz v1, :cond_3e

    .line 1437
    .line 1438
    goto :goto_34

    .line 1439
    :cond_3e
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {v1, v8}, Lokq;->addAll(Ljava/util/Collection;)Z

    .line 1444
    .line 1445
    .line 1446
    if-eqz v3, :cond_3f

    .line 1447
    .line 1448
    invoke-virtual {v1, v3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    :cond_3f
    if-eqz v0, :cond_40

    .line 1452
    .line 1453
    invoke-virtual {v1, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    :cond_40
    invoke-static {v1}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    :goto_33
    move/from16 v1, v16

    .line 1461
    .line 1462
    goto :goto_35

    .line 1463
    :cond_41
    :goto_34
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    if-eqz v3, :cond_42

    .line 1468
    .line 1469
    invoke-virtual {v1, v3}, Lokq;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    :cond_42
    if-eqz v0, :cond_43

    .line 1473
    .line 1474
    invoke-virtual {v1, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    :cond_43
    invoke-virtual {v1, v8}, Lokq;->addAll(Ljava/util/Collection;)Z

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v1}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    goto :goto_33

    .line 1485
    :goto_35
    invoke-virtual {v0, v1}, Lokq;->listIterator(I)Ljava/util/ListIterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    :goto_36
    move-object v2, v1

    .line 1490
    check-cast v2, Lrzm;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Lrzm;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_44

    .line 1497
    .line 1498
    invoke-virtual {v2}, Lrzm;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    check-cast v2, Lti20;

    .line 1503
    .line 1504
    invoke-interface {v2, v4}, Lti20;->e(Z)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_36

    .line 1508
    :cond_44
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method
