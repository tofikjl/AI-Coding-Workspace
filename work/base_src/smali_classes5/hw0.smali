.class public abstract Lhw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhre;Lbys;Lnel;II)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const v1, -0x412951fa

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, p3, 0x8

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_1
    or-int v1, p3, v1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v1, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v3, p4, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit8 v5, p3, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    :goto_4
    and-int/lit8 v6, v1, 0x13

    .line 67
    .line 68
    const/16 v7, 0x12

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_6

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move v6, v8

    .line 77
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lnel;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_18

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    sget-object v3, Lyxs;->b:Lyxs;

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object v3, v5

    .line 91
    :goto_6
    iget-object v5, v4, Lhre;->s:Lyo40;

    .line 92
    .line 93
    invoke-static {v5, v0, v8}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lbw0;

    .line 102
    .line 103
    iget-boolean v6, v6, Lbw0;->f:Z

    .line 104
    .line 105
    xor-int/2addr v6, v9

    .line 106
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lbw0;

    .line 111
    .line 112
    iget-object v7, v7, Lbw0;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lbw0;

    .line 119
    .line 120
    iget-object v10, v10, Lbw0;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lbw0;

    .line 127
    .line 128
    iget-object v11, v11, Lbw0;->h:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 129
    .line 130
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lbw0;

    .line 135
    .line 136
    iget-object v12, v12, Lbw0;->j:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lbw0;

    .line 143
    .line 144
    iget-object v13, v13, Lbw0;->c:Lvpk;

    .line 145
    .line 146
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lbw0;

    .line 151
    .line 152
    iget-object v14, v14, Lbw0;->i:Lzo70;

    .line 153
    .line 154
    const-string v15, "PaymentSheetAddPaymentMethodForm"

    .line 155
    .line 156
    invoke-static {v3, v15}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    and-int/lit8 v9, v1, 0xe

    .line 161
    .line 162
    if-eq v9, v2, :cond_9

    .line 163
    .line 164
    and-int/lit8 v17, v1, 0x8

    .line 165
    .line 166
    if-eqz v17, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    move/from16 v17, v8

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    :goto_7
    const/16 v17, 0x1

    .line 179
    .line 180
    :goto_8
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v8, Lgwb;->a:Lm80;

    .line 185
    .line 186
    if-nez v17, :cond_b

    .line 187
    .line 188
    if-ne v2, v8, :cond_a

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_a
    move/from16 v17, v1

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    goto :goto_a

    .line 195
    :cond_b
    :goto_9
    new-instance v2, Lgw0;

    .line 196
    .line 197
    move/from16 v17, v1

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-direct {v2, v4, v1}, Lgw0;-><init>(Lhre;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    if-eq v9, v1, :cond_d

    .line 210
    .line 211
    and-int/lit8 v1, v17, 0x8

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_c
    const/4 v1, 0x0

    .line 223
    goto :goto_c

    .line 224
    :cond_d
    :goto_b
    const/4 v1, 0x1

    .line 225
    :goto_c
    invoke-virtual {v0, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    or-int v1, v1, v20

    .line 230
    .line 231
    move/from16 p1, v1

    .line 232
    .line 233
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez p1, :cond_f

    .line 238
    .line 239
    if-ne v1, v8, :cond_e

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_e
    move-object/from16 p1, v2

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_f
    :goto_d
    new-instance v1, Lr2;

    .line 246
    .line 247
    move-object/from16 p1, v2

    .line 248
    .line 249
    const/16 v2, 0x11

    .line 250
    .line 251
    invoke-direct {v1, v4, v5, v2}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    const/4 v2, 0x4

    .line 260
    if-eq v9, v2, :cond_11

    .line 261
    .line 262
    and-int/lit8 v2, v17, 0x8

    .line 263
    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_10
    const/4 v2, 0x0

    .line 274
    :goto_f
    move-object/from16 v20, v1

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_11
    :goto_10
    const/4 v2, 0x1

    .line 278
    goto :goto_f

    .line 279
    :goto_11
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v2, :cond_13

    .line 284
    .line 285
    if-ne v1, v8, :cond_12

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_12
    const/4 v2, 0x1

    .line 289
    goto :goto_13

    .line 290
    :cond_13
    :goto_12
    new-instance v1, Lgw0;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-direct {v1, v4, v2}, Lgw0;-><init>(Lhre;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    const/4 v2, 0x4

    .line 302
    if-eq v9, v2, :cond_15

    .line 303
    .line 304
    and-int/lit8 v2, v17, 0x8

    .line 305
    .line 306
    if-eqz v2, :cond_14

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_14

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_14
    const/16 v16, 0x0

    .line 316
    .line 317
    goto :goto_15

    .line 318
    :cond_15
    :goto_14
    const/16 v16, 0x1

    .line 319
    .line 320
    :goto_15
    invoke-virtual {v0, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    or-int v2, v16, v2

    .line 325
    .line 326
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-nez v2, :cond_16

    .line 331
    .line 332
    if-ne v9, v8, :cond_17

    .line 333
    .line 334
    :cond_16
    new-instance v9, La9;

    .line 335
    .line 336
    const/16 v2, 0xe

    .line 337
    .line 338
    invoke-direct {v9, v4, v5, v2}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_17
    move-object/from16 v16, v9

    .line 345
    .line 346
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v17, v0

    .line 353
    .line 354
    move v5, v6

    .line 355
    move-object v6, v7

    .line 356
    move-object v7, v10

    .line 357
    move-object v8, v11

    .line 358
    move-object v9, v12

    .line 359
    move-object v11, v13

    .line 360
    move-object v12, v14

    .line 361
    move-object v14, v15

    .line 362
    move-object/from16 v13, v20

    .line 363
    .line 364
    move-object/from16 v10, p1

    .line 365
    .line 366
    move-object v15, v1

    .line 367
    invoke-static/range {v5 .. v19}, Lvvv;->b(ZLjava/util/List;Ljava/lang/String;Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvpk;Lzo70;Lkotlin/jvm/functions/Function1;Lbys;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 368
    .line 369
    .line 370
    move-object v5, v3

    .line 371
    goto :goto_16

    .line 372
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 373
    .line 374
    .line 375
    :goto_16
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-eqz v6, :cond_19

    .line 380
    .line 381
    new-instance v0, Lxb0;

    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    move/from16 v2, p3

    .line 385
    .line 386
    move/from16 v3, p4

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, Lxb0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    :cond_19
    return-void
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
.end method

.method public static final b(Lbqk;Ljava/lang/String;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lcom/stripe/android/model/PaymentMethodCreateParams;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbqk;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    sget-object v1, Lwxv;->b:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcxv;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, p2}, Lcxv;->a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    iget-object p0, p0, Lbqk;->b:Le0w;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-boolean v3, p2, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 v2, 0x1

    .line 51
    :cond_2
    iget-object v3, p2, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;->e()Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v3, v2, p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;->L1(ZLe0w;)Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object p0, Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;->c:Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;

    .line 67
    .line 68
    :goto_1
    iget-object p2, p2, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->E:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 69
    .line 70
    invoke-static {v0, p1, v1, p0, p2}, Lb1k;->b(Ljava/util/Map;Ljava/lang/String;ZLcom/stripe/android/model/PaymentMethod$AllowRedisplay;Lcom/stripe/android/model/ClientAttributionMetadata;)Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static final c(Lbqk;Lqh50;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lmzn;)Lcom/stripe/android/paymentsheet/model/PaymentSelection;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lbqk;->b:Le0w;

    .line 19
    .line 20
    iget-object v5, v1, Lqh50;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, v4, Le0w;->b:Lf5c;

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v7, Lf0w;->a:[I

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    aget v7, v7, v8

    .line 42
    .line 43
    :goto_0
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-ne v7, v8, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-nez v6, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v4, v9

    .line 52
    :goto_1
    invoke-static {v0, v5, v2}, Lhw0;->b(Lbqk;Ljava/lang/String;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    iget-object v6, v0, Lbqk;->a:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 88
    .line 89
    iget-object v11, v11, Lcom/stripe/android/uicore/elements/IdentifierSpec;->d:Lcom/stripe/android/uicore/elements/ParameterDestination;

    .line 90
    .line 91
    sget-object v12, Lcom/stripe/android/uicore/elements/ParameterDestination$Api;->c:Lcom/stripe/android/uicore/elements/ParameterDestination$Api;

    .line 92
    .line 93
    if-ne v11, v12, :cond_3

    .line 94
    .line 95
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sget-object v8, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 108
    .line 109
    const-string v8, "card"

    .line 110
    .line 111
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const-string v11, "sepa_debit"

    .line 116
    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    new-instance v7, Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;

    .line 120
    .line 121
    const/4 v10, 0x3

    .line 122
    invoke-direct {v7, v10, v4, v9}, Lcom/stripe/android/model/PaymentMethodOptionsParams$Card;-><init>(ILf5c;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    move-object v14, v7

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    const-string v10, "blik"

    .line 128
    .line 129
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_7

    .line 134
    .line 135
    sget-object v4, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v4, Lcom/stripe/android/uicore/elements/IdentifierSpec;->B:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Laqk;

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    iget-object v4, v4, Laqk;->a:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v4, v9

    .line 154
    :goto_4
    if-eqz v4, :cond_b

    .line 155
    .line 156
    new-instance v7, Lcom/stripe/android/model/PaymentMethodOptionsParams$Blik;

    .line 157
    .line 158
    invoke-direct {v7, v4, v9}, Lcom/stripe/android/model/PaymentMethodOptionsParams$Blik;-><init>(Ljava/lang/String;Lf5c;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-string v10, "konbini"

    .line 163
    .line 164
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    sget-object v4, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v4, Lcom/stripe/android/uicore/elements/IdentifierSpec;->C:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 176
    .line 177
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Laqk;

    .line 182
    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    iget-object v4, v4, Laqk;->a:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move-object v4, v9

    .line 189
    :goto_5
    if-eqz v4, :cond_b

    .line 190
    .line 191
    new-instance v7, Lcom/stripe/android/model/PaymentMethodOptionsParams$Konbini;

    .line 192
    .line 193
    invoke-direct {v7, v4, v9}, Lcom/stripe/android/model/PaymentMethodOptionsParams$Konbini;-><init>(Ljava/lang/String;Lf5c;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    const-string v7, "wechat_pay"

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_a

    .line 204
    .line 205
    new-instance v7, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPayH5;

    .line 206
    .line 207
    invoke-direct {v7, v9}, Lcom/stripe/android/model/PaymentMethodOptionsParams$WeChatPayH5;-><init>(Lf5c;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    new-instance v7, Lcom/stripe/android/model/PaymentMethodOptionsParams$SepaDebit;

    .line 218
    .line 219
    invoke-direct {v7, v4}, Lcom/stripe/android/model/PaymentMethodOptionsParams$SepaDebit;-><init>(Lf5c;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    move-object v14, v9

    .line 224
    :goto_6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_d

    .line 242
    .line 243
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 254
    .line 255
    iget-object v12, v12, Lcom/stripe/android/uicore/elements/IdentifierSpec;->d:Lcom/stripe/android/uicore/elements/ParameterDestination;

    .line 256
    .line 257
    sget-object v13, Lcom/stripe/android/uicore/elements/ParameterDestination$Local;->b:Lcom/stripe/android/uicore/elements/ParameterDestination$Local;

    .line 258
    .line 259
    if-ne v12, v13, :cond_c

    .line 260
    .line 261
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v4, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_d
    sget-object v7, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 274
    .line 275
    const-string v7, "bacs_debit"

    .line 276
    .line 277
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_f

    .line 282
    .line 283
    new-instance v7, Lcom/stripe/android/model/PaymentMethodExtraParams$BacsDebit;

    .line 284
    .line 285
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->D:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 291
    .line 292
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Laqk;

    .line 297
    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    iget-object v4, v4, Laqk;->a:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_8

    .line 313
    :cond_e
    move-object v4, v9

    .line 314
    :goto_8
    invoke-direct {v7, v4}, Lcom/stripe/android/model/PaymentMethodExtraParams$BacsDebit;-><init>(Ljava/lang/Boolean;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    move-object v15, v7

    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :cond_f
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_13

    .line 325
    .line 326
    new-instance v7, Lcom/stripe/android/model/PaymentMethodExtraParams$Card;

    .line 327
    .line 328
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->A:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 334
    .line 335
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Laqk;

    .line 340
    .line 341
    if-eqz v10, :cond_10

    .line 342
    .line 343
    iget-object v10, v10, Laqk;->a:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v10, :cond_10

    .line 346
    .line 347
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    goto :goto_a

    .line 356
    :cond_10
    move-object v10, v9

    .line 357
    :goto_a
    sget-object v11, Lcom/stripe/android/uicore/elements/IdentifierSpec;->E:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 358
    .line 359
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Laqk;

    .line 364
    .line 365
    if-eqz v11, :cond_11

    .line 366
    .line 367
    iget-object v11, v11, Laqk;->a:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    move-object v11, v9

    .line 371
    :goto_b
    sget-object v12, Lcom/stripe/android/uicore/elements/IdentifierSpec;->F:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 372
    .line 373
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Laqk;

    .line 378
    .line 379
    if-eqz v4, :cond_12

    .line 380
    .line 381
    iget-object v4, v4, Laqk;->a:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v4, :cond_12

    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    goto :goto_c

    .line 394
    :cond_12
    move-object v4, v9

    .line 395
    :goto_c
    invoke-direct {v7, v11, v10, v4}, Lcom/stripe/android/model/PaymentMethodExtraParams$Card;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_13
    const-string v7, "link"

    .line 400
    .line 401
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_15

    .line 406
    .line 407
    new-instance v7, Lcom/stripe/android/model/PaymentMethodExtraParams$Link;

    .line 408
    .line 409
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->A:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 415
    .line 416
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Laqk;

    .line 421
    .line 422
    if-eqz v4, :cond_14

    .line 423
    .line 424
    iget-object v4, v4, Laqk;->a:Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v4, :cond_14

    .line 427
    .line 428
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    goto :goto_d

    .line 437
    :cond_14
    move-object v4, v9

    .line 438
    :goto_d
    invoke-direct {v7, v4}, Lcom/stripe/android/model/PaymentMethodExtraParams$Link;-><init>(Ljava/lang/Boolean;)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_15
    const-string v7, "us_bank_account"

    .line 443
    .line 444
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_17

    .line 449
    .line 450
    new-instance v7, Lcom/stripe/android/model/PaymentMethodExtraParams$USBankAccount;

    .line 451
    .line 452
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->A:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 458
    .line 459
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Laqk;

    .line 464
    .line 465
    if-eqz v4, :cond_16

    .line 466
    .line 467
    iget-object v4, v4, Laqk;->a:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    goto :goto_e

    .line 480
    :cond_16
    move-object v4, v9

    .line 481
    :goto_e
    invoke-direct {v7, v4}, Lcom/stripe/android/model/PaymentMethodExtraParams$USBankAccount;-><init>(Ljava/lang/Boolean;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_9

    .line 485
    .line 486
    :cond_17
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_19

    .line 491
    .line 492
    new-instance v7, Lcom/stripe/android/model/PaymentMethodExtraParams$SepaDebit;

    .line 493
    .line 494
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->A:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 500
    .line 501
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Laqk;

    .line 506
    .line 507
    if-eqz v4, :cond_18

    .line 508
    .line 509
    iget-object v4, v4, Laqk;->a:Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v4, :cond_18

    .line 512
    .line 513
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    goto :goto_f

    .line 522
    :cond_18
    move-object v4, v9

    .line 523
    :goto_f
    invoke-direct {v7, v4}, Lcom/stripe/android/model/PaymentMethodExtraParams$SepaDebit;-><init>(Ljava/lang/Boolean;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_9

    .line 527
    .line 528
    :cond_19
    move-object v15, v9

    .line 529
    :goto_10
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_1d

    .line 534
    .line 535
    if-eqz v3, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v3}, Lmzn;->b()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_1a

    .line 542
    .line 543
    iget-object v1, v3, Lmzn;->a:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 544
    .line 545
    if-nez v1, :cond_1a

    .line 546
    .line 547
    return-object v9

    .line 548
    :cond_1a
    sget-object v1, Lb0a;->n:Lht0;

    .line 549
    .line 550
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->g:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 556
    .line 557
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Laqk;

    .line 562
    .line 563
    if-eqz v2, :cond_1b

    .line 564
    .line 565
    iget-object v2, v2, Laqk;->a:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_1b
    move-object v2, v9

    .line 569
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v2}, Lht0;->m(Ljava/lang/String;)Lb0a;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    iget-object v13, v0, Lbqk;->b:Le0w;

    .line 577
    .line 578
    if-eqz v3, :cond_1c

    .line 579
    .line 580
    iget-object v0, v3, Lmzn;->a:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 581
    .line 582
    if-eqz v0, :cond_1c

    .line 583
    .line 584
    invoke-virtual {v3}, Lmzn;->b()Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_1c

    .line 589
    .line 590
    move-object v9, v0

    .line 591
    :cond_1c
    new-instance v10, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;

    .line 592
    .line 593
    move-object/from16 v11, v16

    .line 594
    .line 595
    move-object/from16 v16, v9

    .line 596
    .line 597
    invoke-direct/range {v10 .. v16}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;-><init>(Lcom/stripe/android/model/PaymentMethodCreateParams;Lb0a;Le0w;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/model/PaymentMethodExtraParams;Lcom/stripe/android/link/ui/inline/UserInput;)V

    .line 598
    .line 599
    .line 600
    return-object v10

    .line 601
    :cond_1d
    move-object/from16 v11, v16

    .line 602
    .line 603
    invoke-virtual {v2}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d()Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    iget-object v5, v1, Lqh50;->a:Ljava/lang/String;

    .line 612
    .line 613
    if-eqz v3, :cond_1e

    .line 614
    .line 615
    new-instance v4, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 616
    .line 617
    iget-object v6, v11, Lcom/stripe/android/model/PaymentMethodCreateParams;->o:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 618
    .line 619
    iget-object v7, v1, Lqh50;->c:Lcom/stripe/android/core/strings/ResolvableString;

    .line 620
    .line 621
    iget v8, v1, Lqh50;->d:I

    .line 622
    .line 623
    iget-object v9, v1, Lqh50;->f:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v10, v1, Lqh50;->g:Ljava/lang/String;

    .line 626
    .line 627
    invoke-direct/range {v4 .. v10}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;-><init>(Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod$BillingDetails;Lcom/stripe/android/core/strings/ResolvableString;ILjava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-object v4

    .line 631
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b()Ljava/util/ArrayList;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_1f

    .line 643
    .line 644
    new-instance v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 645
    .line 646
    iget-object v4, v1, Lqh50;->a:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v5, v11, Lcom/stripe/android/model/PaymentMethodCreateParams;->o:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 649
    .line 650
    iget-object v6, v1, Lqh50;->c:Lcom/stripe/android/core/strings/ResolvableString;

    .line 651
    .line 652
    iget-object v7, v1, Lqh50;->f:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v8, v1, Lqh50;->g:Ljava/lang/String;

    .line 655
    .line 656
    invoke-direct/range {v3 .. v8}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;-><init>(Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod$BillingDetails;Lcom/stripe/android/core/strings/ResolvableString;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v3

    .line 660
    :cond_1f
    move-object/from16 v16, v11

    .line 661
    .line 662
    iget-object v11, v1, Lqh50;->c:Lcom/stripe/android/core/strings/ResolvableString;

    .line 663
    .line 664
    iget v12, v1, Lqh50;->d:I

    .line 665
    .line 666
    iget-object v13, v1, Lqh50;->e:Ljava/lang/Integer;

    .line 667
    .line 668
    move-object/from16 v18, v14

    .line 669
    .line 670
    iget-object v14, v1, Lqh50;->f:Ljava/lang/String;

    .line 671
    .line 672
    iget-object v1, v1, Lqh50;->g:Ljava/lang/String;

    .line 673
    .line 674
    iget-object v0, v0, Lbqk;->b:Le0w;

    .line 675
    .line 676
    new-instance v10, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$GenericPaymentMethod;

    .line 677
    .line 678
    move-object/from16 v17, v0

    .line 679
    .line 680
    move-object/from16 v19, v15

    .line 681
    .line 682
    move-object v15, v1

    .line 683
    invoke-direct/range {v10 .. v19}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$GenericPaymentMethod;-><init>(Lcom/stripe/android/core/strings/ResolvableString;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethodCreateParams;Le0w;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/model/PaymentMethodExtraParams;)V

    .line 684
    .line 685
    .line 686
    return-object v10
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
.end method
