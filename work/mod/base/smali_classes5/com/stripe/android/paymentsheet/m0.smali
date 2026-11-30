.class public abstract Lcom/stripe/android/paymentsheet/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lf550;->a:Lv350;

    .line 7
    .line 8
    sget-object v2, Lg550;->a:Lv350;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->g:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;

    .line 13
    .line 14
    iget v4, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->d:I

    .line 15
    .line 16
    invoke-static {v4}, Ltzb0;->h(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget v6, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->e:I

    .line 21
    .line 22
    invoke-static {v6}, Ltzb0;->h(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iget v8, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->f:I

    .line 27
    .line 28
    invoke-static {v8}, Ltzb0;->h(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget v10, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->g:I

    .line 33
    .line 34
    invoke-static {v10}, Ltzb0;->h(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    iget v12, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->i:I

    .line 39
    .line 40
    invoke-static {v12}, Ltzb0;->h(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    iget v14, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->j:I

    .line 45
    .line 46
    invoke-static {v14}, Ltzb0;->h(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    iget v2, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->k:I

    .line 53
    .line 54
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    iget v2, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->b:I

    .line 59
    .line 60
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v19

    .line 64
    move/from16 v32, v2

    .line 65
    .line 66
    iget v2, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->c:I

    .line 67
    .line 68
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v25

    .line 72
    iget v2, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->h:I

    .line 73
    .line 74
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v29

    .line 78
    iget v1, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->l:I

    .line 79
    .line 80
    invoke-static {v1}, Ltzb0;->h(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v27

    .line 84
    const-wide/16 v23, 0x0

    .line 85
    .line 86
    const/16 v31, 0xb9e

    .line 87
    .line 88
    const-wide/16 v21, 0x0

    .line 89
    .line 90
    invoke-static/range {v19 .. v31}, Luab;->d(JJJJJJI)Ltab;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v2, v16

    .line 95
    .line 96
    move-wide/from16 v34, v17

    .line 97
    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    move-wide v3, v4

    .line 101
    move-wide v5, v6

    .line 102
    move-wide v7, v8

    .line 103
    move-wide v9, v10

    .line 104
    move-wide v11, v12

    .line 105
    move-wide v13, v14

    .line 106
    move-wide/from16 v15, v34

    .line 107
    .line 108
    const/16 v18, 0x20

    .line 109
    .line 110
    move-object/from16 v34, v17

    .line 111
    .line 112
    move-object/from16 v17, v1

    .line 113
    .line 114
    move-object/from16 v1, v34

    .line 115
    .line 116
    invoke-static/range {v2 .. v18}, Lv350;->a(Lv350;JJJJJJJLtab;I)Lv350;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sput-object v2, Lf550;->b:Lv350;

    .line 121
    .line 122
    sget-object v3, Lg550;->b:Lv350;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;

    .line 125
    .line 126
    iget v4, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->d:I

    .line 127
    .line 128
    invoke-static {v4}, Ltzb0;->h(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iget v6, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->e:I

    .line 133
    .line 134
    invoke-static {v6}, Ltzb0;->h(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    iget v8, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->f:I

    .line 139
    .line 140
    invoke-static {v8}, Ltzb0;->h(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    iget v10, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->g:I

    .line 145
    .line 146
    invoke-static {v10}, Ltzb0;->h(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    iget v12, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->i:I

    .line 151
    .line 152
    invoke-static {v12}, Ltzb0;->h(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    iget v14, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->j:I

    .line 157
    .line 158
    invoke-static {v14}, Ltzb0;->h(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    iget v3, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->k:I

    .line 165
    .line 166
    invoke-static {v3}, Ltzb0;->h(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v17

    .line 170
    iget v3, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->b:I

    .line 171
    .line 172
    invoke-static {v3}, Ltzb0;->h(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v19

    .line 176
    move/from16 v33, v3

    .line 177
    .line 178
    iget v3, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->c:I

    .line 179
    .line 180
    invoke-static {v3}, Ltzb0;->h(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v25

    .line 184
    iget v3, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->h:I

    .line 185
    .line 186
    invoke-static {v3}, Ltzb0;->h(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v29

    .line 190
    iget v2, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->l:I

    .line 191
    .line 192
    invoke-static {v2}, Ltzb0;->h(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v27

    .line 196
    invoke-static/range {v19 .. v31}, Luab;->c(JJJJJJI)Ltab;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v19, 0x20

    .line 201
    .line 202
    move-object/from16 v3, v16

    .line 203
    .line 204
    move-wide/from16 v16, v17

    .line 205
    .line 206
    move-object/from16 v18, v2

    .line 207
    .line 208
    invoke-static/range {v3 .. v19}, Lv350;->a(Lv350;JJJJJJJLtab;I)Lv350;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sput-object v2, Lf550;->a:Lv350;

    .line 213
    .line 214
    sget-object v2, Lg550;->c:Le550;

    .line 215
    .line 216
    iget-object v3, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->e:Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;

    .line 217
    .line 218
    iget v4, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;->b:F

    .line 219
    .line 220
    iget v5, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;->d:F

    .line 221
    .line 222
    iget v6, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;->c:F

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v2, Le550;

    .line 228
    .line 229
    invoke-direct {v2, v4, v5, v6}, Le550;-><init>(FFF)V

    .line 230
    .line 231
    .line 232
    sput-object v2, Lf550;->c:Le550;

    .line 233
    .line 234
    sget-object v2, Lg550;->d:Lk550;

    .line 235
    .line 236
    iget-object v4, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->f:Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;

    .line 237
    .line 238
    iget-object v5, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;->c:Ljava/lang/Integer;

    .line 239
    .line 240
    iget v7, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;->b:F

    .line 241
    .line 242
    iget-object v8, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;->d:Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Custom;

    .line 243
    .line 244
    iget-object v8, v8, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Custom;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;

    .line 245
    .line 246
    if-eqz v8, :cond_0

    .line 247
    .line 248
    invoke-static {v8}, Lcom/stripe/android/paymentsheet/m0;->b(Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;)Lql60;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    goto :goto_0

    .line 253
    :cond_0
    const/4 v8, 0x0

    .line 254
    :goto_0
    const v10, 0x3f3f7

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v7, v5, v8, v10}, Lk550;->a(Lk550;FLjava/lang/Integer;Lql60;I)Lk550;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sput-object v5, Lf550;->d:Lk550;

    .line 262
    .line 263
    sget-object v5, Lg550;->e:Lx3y;

    .line 264
    .line 265
    new-instance v10, Lf3y;

    .line 266
    .line 267
    iget-object v8, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;

    .line 268
    .line 269
    iget-object v11, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;->d:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonShape;

    .line 270
    .line 271
    iget-object v12, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;

    .line 272
    .line 273
    iget-object v13, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;

    .line 274
    .line 275
    iget-object v8, v8, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->b:Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz v8, :cond_1

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    move/from16 v32, v8

    .line 284
    .line 285
    :cond_1
    invoke-static/range {v32 .. v32}, Ltzb0;->h(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    iget v8, v12, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->c:I

    .line 290
    .line 291
    invoke-static {v8}, Ltzb0;->h(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v16

    .line 295
    iget v8, v12, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->d:I

    .line 296
    .line 297
    invoke-static {v8}, Ltzb0;->h(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v18

    .line 301
    iget v8, v12, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->e:I

    .line 302
    .line 303
    invoke-static {v8}, Ltzb0;->h(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v20

    .line 307
    iget v8, v12, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->f:I

    .line 308
    .line 309
    invoke-static {v8}, Ltzb0;->h(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v22

    .line 313
    move-object v8, v11

    .line 314
    move-object v9, v13

    .line 315
    move-wide v11, v14

    .line 316
    move-wide/from16 v13, v16

    .line 317
    .line 318
    move-wide/from16 v15, v18

    .line 319
    .line 320
    move-wide/from16 v17, v20

    .line 321
    .line 322
    move-wide/from16 v19, v22

    .line 323
    .line 324
    invoke-direct/range {v10 .. v20}, Lf3y;-><init>(JJJJJ)V

    .line 325
    .line 326
    .line 327
    new-instance v22, Lf3y;

    .line 328
    .line 329
    iget-object v11, v9, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->b:Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v11, :cond_2

    .line 332
    .line 333
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    move/from16 v33, v11

    .line 338
    .line 339
    :cond_2
    invoke-static/range {v33 .. v33}, Ltzb0;->h(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v23

    .line 343
    iget v11, v9, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->c:I

    .line 344
    .line 345
    invoke-static {v11}, Ltzb0;->h(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v25

    .line 349
    iget v11, v9, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->d:I

    .line 350
    .line 351
    invoke-static {v11}, Ltzb0;->h(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v27

    .line 355
    iget v11, v9, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->e:I

    .line 356
    .line 357
    invoke-static {v11}, Ltzb0;->h(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v29

    .line 361
    iget v9, v9, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->f:I

    .line 362
    .line 363
    invoke-static {v9}, Ltzb0;->h(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v31

    .line 367
    invoke-direct/range {v22 .. v32}, Lf3y;-><init>(JJJJJ)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v9, v22

    .line 371
    .line 372
    new-instance v11, Lu3y;

    .line 373
    .line 374
    iget-object v12, v8, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonShape;->b:Ljava/lang/Float;

    .line 375
    .line 376
    if-eqz v12, :cond_3

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    goto :goto_1

    .line 383
    :cond_3
    iget v3, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;->b:F

    .line 384
    .line 385
    :goto_1
    iget-object v12, v8, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonShape;->c:Ljava/lang/Float;

    .line 386
    .line 387
    if-eqz v12, :cond_4

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    :cond_4
    iget-object v8, v8, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonShape;->d:Ljava/lang/Float;

    .line 394
    .line 395
    if-eqz v8, :cond_5

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    goto :goto_2

    .line 402
    :cond_5
    iget-object v8, v5, Lx3y;->c:Lu3y;

    .line 403
    .line 404
    iget v8, v8, Lu3y;->c:F

    .line 405
    .line 406
    :goto_2
    invoke-direct {v11, v3, v6, v8}, Lu3y;-><init>(FFF)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lz3y;

    .line 410
    .line 411
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;->e:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonTypography;

    .line 412
    .line 413
    iget-object v6, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonTypography;->b:Ljava/lang/Integer;

    .line 414
    .line 415
    if-nez v6, :cond_6

    .line 416
    .line 417
    iget-object v6, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;->c:Ljava/lang/Integer;

    .line 418
    .line 419
    :cond_6
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonTypography;->c:Ljava/lang/Float;

    .line 420
    .line 421
    if-eqz v1, :cond_7

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const-wide v7, 0x100000000L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v7, v8, v1}, Lxqz;->w(JF)J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    goto :goto_3

    .line 437
    :cond_7
    iget-wide v1, v2, Lk550;->i:J

    .line 438
    .line 439
    invoke-static {v1, v2}, Lxqz;->n(J)V

    .line 440
    .line 441
    .line 442
    const-wide v12, 0xff00000000L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    and-long/2addr v12, v1

    .line 448
    invoke-static {v7, v1, v2, v12, v13}, Ltcp;->s(FJJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    :goto_3
    invoke-direct {v3, v6, v1, v2}, Lz3y;-><init>(Ljava/lang/Integer;J)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance v1, Lx3y;

    .line 459
    .line 460
    invoke-direct {v1, v10, v9, v11, v3}, Lx3y;-><init>(Lf3y;Lf3y;Lu3y;Lz3y;)V

    .line 461
    .line 462
    .line 463
    sput-object v1, Lf550;->e:Lx3y;

    .line 464
    .line 465
    sget-object v1, Lg550;->o:Lhqk;

    .line 466
    .line 467
    iget-object v2, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->i:Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;

    .line 468
    .line 469
    iget v3, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->b:F

    .line 470
    .line 471
    iget v4, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->c:F

    .line 472
    .line 473
    iget v5, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->d:F

    .line 474
    .line 475
    iget v2, v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->e:F

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v1, Lhqk;

    .line 481
    .line 482
    invoke-direct {v1, v3, v4, v5, v2}, Lhqk;-><init>(FFFF)V

    .line 483
    .line 484
    .line 485
    sput-object v1, Lf550;->f:Lhqk;

    .line 486
    .line 487
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->j:Lcom/stripe/android/paymentsheet/PaymentSheet$Spacing;

    .line 488
    .line 489
    iget v1, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Spacing;->b:F

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    cmpl-float v2, v1, v2

    .line 493
    .line 494
    if-ltz v2, :cond_8

    .line 495
    .line 496
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    goto :goto_4

    .line 501
    :cond_8
    const/4 v9, 0x0

    .line 502
    :goto_4
    sput-object v9, Lf550;->g:Ljava/lang/Float;

    .line 503
    .line 504
    iget v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->m:F

    .line 505
    .line 506
    sput v1, Lf550;->k:F

    .line 507
    .line 508
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->k:Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;

    .line 509
    .line 510
    iget v2, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->b:F

    .line 511
    .line 512
    iget v3, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->d:F

    .line 513
    .line 514
    iget v4, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->c:F

    .line 515
    .line 516
    iget v1, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->e:F

    .line 517
    .line 518
    new-instance v5, Lhqk;

    .line 519
    .line 520
    invoke-direct {v5, v2, v4, v3, v1}, Lhqk;-><init>(FFFF)V

    .line 521
    .line 522
    .line 523
    sput-object v5, Lf550;->h:Lhqk;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->l:Lm0w;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_a

    .line 532
    .line 533
    const/4 v1, 0x1

    .line 534
    if-ne v0, v1, :cond_9

    .line 535
    .line 536
    sget-object v0, Lccn;->c:Lccn;

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_a
    sget-object v0, Lccn;->b:Lccn;

    .line 544
    .line 545
    :goto_5
    sput-object v0, Lf550;->j:Lccn;

    .line 546
    .line 547
    return-void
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
.end method

.method public static final b(Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;)Lql60;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;->c:Ljava/lang/Float;

    .line 7
    .line 8
    const-wide v2, 0x100000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v2, v3, v1}, Lxqz;->w(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    :goto_0
    move-wide v9, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-wide v4, Lyl60;->c:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v5, Lsnk;

    .line 38
    .line 39
    invoke-direct {v5, v1}, Lsnk;-><init>(I)V

    .line 40
    .line 41
    .line 42
    move-object v11, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v11, v4

    .line 45
    :goto_2
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;->b:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v5, 0xe

    .line 54
    .line 55
    invoke-static {v1, v4, v5}, Lcb;->i(ILsnk;I)Lpk00;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x1

    .line 60
    new-array v4, v4, [Lpk00;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v1, v4, v5

    .line 64
    .line 65
    invoke-static {v4}, Lj0c0;->i([Lpk00;)Lumk;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_2
    move-object v12, v4

    .line 70
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;->e:Ljava/lang/Float;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v2, v3, v0}, Lxqz;->w(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_3
    move-wide v13, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    sget-wide v0, Lyl60;->c:J

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    new-instance v6, Lql60;

    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    const-wide/16 v15, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const-wide/16 v19, 0x0

    .line 98
    .line 99
    const v21, 0xffff59

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v6 .. v21}, Lql60;-><init>(JJLsnk;Lpmk;JJIIJI)V

    .line 103
    .line 104
    .line 105
    return-object v6
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
