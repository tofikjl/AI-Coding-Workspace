.class public final synthetic Lf41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf41;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbx1;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lf41;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lf41;->b:B

    .line 4
    .line 5
    const-string v1, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 6
    .line 7
    const-string v2, "created_at"

    .line 8
    .line 9
    const-string v3, "consumed"

    .line 10
    .line 11
    const-string v4, "event_id"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Liq20;

    .line 32
    .line 33
    sget-object v1, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 34
    .line 35
    sget-object v1, Lcq20;->x:Lhq20;

    .line 36
    .line 37
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_4
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Liq20;

    .line 76
    .line 77
    sget-object v1, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 78
    .line 79
    sget-object v1, Lcq20;->y:Lhq20;

    .line 80
    .line 81
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_5
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lxp20;

    .line 90
    .line 91
    invoke-static {v0}, Lnlz;->h(Lxp20;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_6
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Loxb;

    .line 103
    .line 104
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lx2h;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lbcw;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1}, Ldwj;->w(Lbcw;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 116
    .line 117
    check-cast v0, Lbcw;

    .line 118
    .line 119
    invoke-static {v0, v1}, Ldwj;->w(Lbcw;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_7
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Llrw;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_8
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lxp20;

    .line 138
    .line 139
    invoke-static {v0}, Lnlz;->h(Lxp20;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_9
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lqlk;

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_a
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_b
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Lixw;

    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_d
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/high16 v1, 0x40000000    # 2.0f

    .line 188
    .line 189
    div-float/2addr v0, v1

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_e
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lmy1;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lmy1;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_f
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lb0a;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lb0a;->b:Ljava/lang/String;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_10
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lga10;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v1, "DELETE FROM parser_analytics_events WHERE consumed = 1"

    .line 225
    .line 226
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :try_start_0
    invoke-interface {v1}, Lma10;->D0()Z

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 234
    .line 235
    .line 236
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :pswitch_11
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lga10;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v8, "SELECT * FROM parser_analytics_events WHERE consumed = 0 ORDER BY created_at DESC LIMIT 1"

    .line 258
    .line 259
    invoke-interface {v0, v8}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    :try_start_1
    invoke-static {v8, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const-string v4, "condensations"

    .line 268
    .line 269
    invoke-static {v8, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const-string v9, "category"

    .line 274
    .line 275
    invoke-static {v8, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const-string v10, "sender"

    .line 280
    .line 281
    invoke-static {v8, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-static {v8, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v8, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-interface {v8}, Lma10;->D0()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_3

    .line 298
    .line 299
    invoke-interface {v8, v0}, Lma10;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    invoke-interface {v8, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-interface {v8, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    invoke-interface {v8, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    invoke-interface {v8, v3}, Lma10;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    long-to-int v0, v3

    .line 320
    if-eqz v0, :cond_0

    .line 321
    .line 322
    move/from16 v18, v7

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_0
    move/from16 v18, v6

    .line 326
    .line 327
    :goto_0
    invoke-interface {v8, v2}, Lma10;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_1

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_1
    invoke-interface {v8, v2}, Lma10;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :goto_1
    invoke-static {v5}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 343
    .line 344
    .line 345
    move-result-object v19

    .line 346
    if-eqz v19, :cond_2

    .line 347
    .line 348
    new-instance v12, Lcom/truecaller/insights/database/models/analytics/ParserAnalyticsModel;

    .line 349
    .line 350
    invoke-direct/range {v12 .. v19}, Lcom/truecaller/insights/database/models/analytics/ParserAnalyticsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Date;)V

    .line 351
    .line 352
    .line 353
    move-object v5, v12

    .line 354
    goto :goto_2

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    goto :goto_3

    .line 357
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 364
    .line 365
    .line 366
    return-object v5

    .line 367
    :goto_3
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :pswitch_12
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lga10;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const-string v8, "SELECT * FROM analytics_events WHERE consumed = 0 ORDER BY created_at DESC LIMIT 1"

    .line 379
    .line 380
    invoke-interface {v0, v8}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :try_start_2
    const-string v0, "feature"

    .line 385
    .line 386
    invoke-static {v8, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const-string v9, "event_category"

    .line 391
    .line 392
    invoke-static {v8, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    const-string v10, "event_info"

    .line 397
    .line 398
    invoke-static {v8, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    const-string v11, "context"

    .line 403
    .line 404
    invoke-static {v8, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    const-string v12, "action_type"

    .line 409
    .line 410
    invoke-static {v8, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    const-string v13, "action_info"

    .line 415
    .line 416
    invoke-static {v8, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    invoke-static {v8, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-static {v8, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v8, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-interface {v8}, Lma10;->D0()Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_7

    .line 437
    .line 438
    invoke-interface {v8, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    invoke-interface {v8, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    invoke-interface {v8, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    invoke-interface {v8, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v19

    .line 454
    invoke-interface {v8, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v20

    .line 458
    invoke-interface {v8, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    invoke-interface {v8, v4}, Lma10;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v22

    .line 466
    invoke-interface {v8, v2}, Lma10;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_4

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_4
    invoke-interface {v8, v2}, Lma10;->getLong(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    :goto_4
    invoke-static {v5}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 482
    .line 483
    .line 484
    move-result-object v24

    .line 485
    if-eqz v24, :cond_6

    .line 486
    .line 487
    invoke-interface {v8, v3}, Lma10;->getLong(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    long-to-int v0, v0

    .line 492
    if-eqz v0, :cond_5

    .line 493
    .line 494
    move/from16 v25, v7

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_5
    move/from16 v25, v6

    .line 498
    .line 499
    :goto_5
    new-instance v15, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 500
    .line 501
    invoke-direct/range {v15 .. v25}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;Z)V

    .line 502
    .line 503
    .line 504
    move-object v5, v15

    .line 505
    goto :goto_6

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    goto :goto_7

    .line 508
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 514
    :cond_7
    :goto_6
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 515
    .line 516
    .line 517
    return-object v5

    .line 518
    :goto_7
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :pswitch_13
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lga10;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v1, "DELETE FROM analytics_events WHERE consumed = 1"

    .line 530
    .line 531
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :try_start_3
    invoke-interface {v1}, Lma10;->D0()Z

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 539
    .line 540
    .line 541
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 542
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 543
    .line 544
    .line 545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :pswitch_14
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lga10;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    const-string v1, "DELETE FROM aggregate_analytics_events WHERE consumed = 1"

    .line 563
    .line 564
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    :try_start_4
    invoke-interface {v1}, Lma10;->D0()Z

    .line 569
    .line 570
    .line 571
    invoke-static {v0}, Lxoy;->o(Lga10;)I

    .line 572
    .line 573
    .line 574
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 575
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 576
    .line 577
    .line 578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    return-object v0

    .line 583
    :catchall_4
    move-exception v0

    .line 584
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :pswitch_15
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lqbp;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iput-boolean v7, v0, Lqbp;->c:Z

    .line 596
    .line 597
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_16
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lo6v;

    .line 603
    .line 604
    instance-of v0, v0, Lm6v;

    .line 605
    .line 606
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_17
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Lqbp;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iput-boolean v7, v0, Lqbp;->c:Z

    .line 619
    .line 620
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_18
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Landroid/view/ViewGroup;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    new-instance v1, Lx91;

    .line 631
    .line 632
    const v2, 0x7f0d0081

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v2, v6}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 640
    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_19
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Landroid/view/ViewGroup;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance v1, Lca1;

    .line 651
    .line 652
    const v2, 0x7f0d0094

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v2, v6}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-object v2, Lad1;->a:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 660
    .line 661
    invoke-direct {v1, v0, v2}, Lca1;-><init>(Landroid/view/View;Lx90;)V

    .line 662
    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_1a
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Ljava/lang/String;

    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_1b
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Le3v;

    .line 673
    .line 674
    invoke-static {v0}, Lcom/truecaller/adschoices/AdsChoice;->d(Le3v;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_1c
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Le3v;

    .line 686
    .line 687
    invoke-static {v0}, Lcom/truecaller/adschoices/AdsChoice;->g(Le3v;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    nop

    .line 697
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
