.class public final Le3n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static a(Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetActivityArgs;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetActivityArgs;->b()Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/stripe/android/financialconnections/ElementsSessionContext;->g:Lcom/stripe/android/financialconnections/ElementsSessionContext$PrefillDetails;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static/range {p0 .. p0}, Lzvy;->A(Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetActivityArgs;)Ly8k;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ly8k;->c:Ly8k;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v5

    .line 28
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetActivityArgs;->b()Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v3, Lcom/stripe/android/financialconnections/ElementsSessionContext;->d:Lweq;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetActivityArgs;->b()Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    iget-object v6, v6, Lcom/stripe/android/financialconnections/ElementsSessionContext;->f:Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v6, v1

    .line 48
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetActivityArgs;->b()Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    iget-object v7, v7, Lcom/stripe/android/financialconnections/ElementsSessionContext;->h:Lcom/stripe/android/model/IncentiveEligibilitySession;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object v7, v1

    .line 58
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetActivityArgs;->b()Lcom/stripe/android/financialconnections/ElementsSessionContext;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    iget-object v8, v8, Lcom/stripe/android/financialconnections/ElementsSessionContext;->e:Lcom/stripe/android/financialconnections/ElementsSessionContext$AllowRedisplay;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object v8, v1

    .line 68
    :goto_5
    if-nez p1, :cond_6

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_6
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v9}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-eqz v2, :cond_17

    .line 80
    .line 81
    const-string v2, "return_payment_method=true"

    .line 82
    .line 83
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string v2, "expand_payment_method=true"

    .line 87
    .line 88
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v2, v4

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v2, v5

    .line 96
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v11, "instantDebitsIncentive="

    .line 99
    .line 100
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget-object v2, v3, Lweq;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string v3, "link_mode="

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_8
    if-eqz v6, :cond_15

    .line 127
    .line 128
    iget-object v2, v6, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails;->e:Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails$Address;

    .line 129
    .line 130
    if-eqz v2, :cond_10

    .line 131
    .line 132
    new-instance v3, Lyer;

    .line 133
    .line 134
    invoke-direct {v3}, Lyer;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v9, v2, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails$Address;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    const-string v11, "line1"

    .line 142
    .line 143
    invoke-virtual {v3, v11, v9}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    :cond_9
    iget-object v9, v2, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails$Address;->c:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v9, :cond_a

    .line 152
    .line 153
    const-string v11, "line2"

    .line 154
    .line 155
    invoke-virtual {v3, v11, v9}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    :cond_a
    iget-object v9, v2, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails$Address;->d:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    const-string v11, "postal_code"

    .line 166
    .line 167
    invoke-virtual {v3, v11, v9}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    :cond_b
    iget-object v9, v2, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails$Address;->e:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v9, :cond_c

    .line 176
    .line 177
    const-string v11, "city"

    .line 178
    .line 179
    invoke-virtual {v3, v11, v9}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    :cond_c
    iget-object v9, v2, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails$Address;->f:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v9, :cond_d

    .line 188
    .line 189
    const-string v11, "state"

    .line 190
    .line 191
    invoke-virtual {v3, v11, v9}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/lang/String;

    .line 196
    .line 197
    :cond_d
    iget-object v2, v2, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails$Address;->g:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v2, :cond_e

    .line 200
    .line 201
    const-string v9, "country"

    .line 202
    .line 203
    invoke-virtual {v3, v9, v2}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_e
    invoke-virtual {v3}, Lyer;->h()Lyer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lyer;->entrySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lzer;

    .line 220
    .line 221
    invoke-virtual {v2}, Lzer;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_f
    :goto_7
    move-object v9, v2

    .line 226
    check-cast v9, Lax50;

    .line 227
    .line 228
    invoke-virtual {v9}, Lax50;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_11

    .line 233
    .line 234
    move-object v9, v2

    .line 235
    check-cast v9, Lwer;

    .line 236
    .line 237
    invoke-virtual {v9}, Lwer;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ljava/util/Map$Entry;

    .line 242
    .line 243
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v11}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-nez v11, :cond_f

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v3, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_10
    move-object v3, v1

    .line 268
    :cond_11
    iget-object v2, v6, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails;->b:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v9, Lkotlin/Pair;

    .line 271
    .line 272
    const-string v11, "name"

    .line 273
    .line 274
    invoke-direct {v9, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v6, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails;->d:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v11, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v12, "email"

    .line 282
    .line 283
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v6, Lcom/stripe/android/financialconnections/ElementsSessionContext$BillingDetails;->c:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v6, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v12, "phone"

    .line 291
    .line 292
    invoke-direct {v6, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lkotlin/Pair;

    .line 296
    .line 297
    const-string v12, "address"

    .line 298
    .line 299
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    new-array v3, v3, [Lkotlin/Pair;

    .line 304
    .line 305
    aput-object v9, v3, v5

    .line 306
    .line 307
    aput-object v11, v3, v4

    .line 308
    .line 309
    const/4 v4, 0x2

    .line 310
    aput-object v6, v3, v4

    .line 311
    .line 312
    const/4 v4, 0x3

    .line 313
    aput-object v2, v3, v4

    .line 314
    .line 315
    invoke-static {v3}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Lyer;

    .line 320
    .line 321
    invoke-direct {v3}, Lyer;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_13

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_12

    .line 353
    .line 354
    invoke-virtual {v3, v5, v4}, Lyer;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_13
    invoke-virtual {v3}, Lyer;->h()Lyer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Lkotlin/Pair;

    .line 363
    .line 364
    const-string v4, "billingDetails"

    .line 365
    .line 366
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v3}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_14

    .line 374
    .line 375
    invoke-static {v2}, Lj7z;->j(Ljava/util/Map;)Ljava/util/HashMap;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v1, v2}, Lj7z;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    new-instance v1, Lnzy;

    .line 384
    .line 385
    const/4 v2, 0x6

    .line 386
    invoke-direct {v1, v2}, Lnzy;-><init>(B)V

    .line 387
    .line 388
    .line 389
    const/16 v17, 0x1e

    .line 390
    .line 391
    const-string v12, "&"

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    move-object/from16 v16, v1

    .line 397
    .line 398
    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    goto :goto_9

    .line 403
    :cond_14
    const-string v1, ""

    .line 404
    .line 405
    :goto_9
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_15
    if-eqz v7, :cond_16

    .line 409
    .line 410
    invoke-interface {v7}, Lcom/stripe/android/model/IncentiveEligibilitySession;->getId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v3, "incentiveEligibilitySession="

    .line 417
    .line 418
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_16
    if-eqz v8, :cond_17

    .line 432
    .line 433
    iget-object v1, v8, Lcom/stripe/android/financialconnections/ElementsSessionContext$AllowRedisplay;->b:Ljava/lang/String;

    .line 434
    .line 435
    const-string v2, "allow_redisplay="

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_17
    if-eqz v0, :cond_1a

    .line 445
    .line 446
    iget-object v1, v0, Lcom/stripe/android/financialconnections/ElementsSessionContext$PrefillDetails;->b:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v1, :cond_18

    .line 449
    .line 450
    const-string v2, "email="

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_18
    iget-object v1, v0, Lcom/stripe/android/financialconnections/ElementsSessionContext$PrefillDetails;->c:Ljava/lang/String;

    .line 460
    .line 461
    if-eqz v1, :cond_19

    .line 462
    .line 463
    const-string v2, "linkMobilePhone="

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_19
    iget-object v0, v0, Lcom/stripe/android/financialconnections/ElementsSessionContext$PrefillDetails;->d:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v0, :cond_1a

    .line 475
    .line 476
    const-string v1, "linkMobilePhoneCountry="

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_1a
    const-string v0, "launched_by=android_sdk"

    .line 486
    .line 487
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x3e

    .line 492
    .line 493
    const-string v11, "&"

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0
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
.end method
