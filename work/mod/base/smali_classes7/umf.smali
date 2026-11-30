.class public final synthetic Lumf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lumf;->b:B

    iput-object p1, p0, Lumf;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lflo;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    iput-byte p2, p0, Lumf;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lumf;->b:B

    .line 4
    .line 5
    const-string v2, "pattern_id"

    .line 6
    .line 7
    const-string v3, "use_case_id"

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const-string v5, "sender_id"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v0, v0, Lumf;->c:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lga10;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "\n            UPDATE offline_ads \n            SET ad_click_per_user = \n                CASE WHEN ad_click_per_user > 0 THEN(ad_click_per_user - 1) ELSE 0 END \n            WHERE campaignId = ?\n        "

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :try_start_0
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Liq20;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Liq20;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lfq20;->l(Liq20;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcq20;->u:Lhq20;

    .line 84
    .line 85
    sget-object v2, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    aget-object v2, v2, v3

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v0, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_3
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Liq20;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "manage_screen_chevron_icon_"

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lfq20;->q(Liq20;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Liq20;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_5
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Liq20;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v6}, Lfq20;->n(Liq20;I)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_6
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lga10;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v2, "\n            SELECT * FROM llm_sender_patterns_refresh_table \n            WHERE pattern_sender_id = ?\n        "

    .line 169
    .line 170
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :try_start_1
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "pattern_sender_primary_id"

    .line 178
    .line 179
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-string v2, "pattern_sender_id"

    .line 184
    .line 185
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    new-instance v3, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-interface {v1}, Lma10;->D0()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_0

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v7, Lcom/truecaller/insights/database/entities/llm/LLmSenderPatternRefreshEntity;

    .line 209
    .line 210
    invoke-direct {v7, v4, v5, v6}, Lcom/truecaller/insights/database/entities/llm/LLmSenderPatternRefreshEntity;-><init>(JLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    goto :goto_1

    .line 219
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :pswitch_7
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lga10;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-string v2, "\n            DELETE FROM llm_sender_patterns_refresh_table\n            WHERE pattern_sender_id  = ?\n            "

    .line 235
    .line 236
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :try_start_2
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :pswitch_8
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Lga10;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v2, "SELECT * FROM insights_user_feedback_table WHERE raw_sender_id = ? ORDER BY feedback_timestamp DESC LIMIT ?"

    .line 265
    .line 266
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :try_start_3
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x2

    .line 274
    const-wide/16 v2, 0xa

    .line 275
    .line 276
    invoke-interface {v1, v0, v2, v3}, Lma10;->c(IJ)V

    .line 277
    .line 278
    .line 279
    const-string v0, "feedback_id"

    .line 280
    .line 281
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const-string v2, "message_id"

    .line 286
    .line 287
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const-string v3, "raw_sender_id"

    .line 292
    .line 293
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const-string v4, "feedback_type"

    .line 298
    .line 299
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const-string v5, "context"

    .line 304
    .line 305
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const-string v6, "feedback_action"

    .line 310
    .line 311
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const-string v8, "category"

    .line 316
    .line 317
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    const-string v9, "feedback_timestamp"

    .line 322
    .line 323
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const-string v10, "message_timestamp"

    .line 328
    .line 329
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    const-string v11, "content_hash"

    .line 334
    .line 335
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const-string v12, "message_pattern"

    .line 340
    .line 341
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    const-string v13, "llm_pattern_id"

    .line 346
    .line 347
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    new-instance v14, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    :goto_2
    invoke-interface {v1}, Lma10;->D0()Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_9

    .line 361
    .line 362
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v17

    .line 366
    invoke-interface {v1, v2}, Lma10;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v15, :cond_1

    .line 371
    .line 372
    move-object/from16 v19, v7

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_1
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v15

    .line 379
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    move-object/from16 v19, v15

    .line 384
    .line 385
    :goto_3
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    if-eqz v15, :cond_2

    .line 390
    .line 391
    move-object/from16 v20, v7

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_2
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    move-object/from16 v20, v15

    .line 399
    .line 400
    :goto_4
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v21

    .line 404
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v22

    .line 408
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v23

    .line 412
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v24

    .line 416
    invoke-interface {v1, v9}, Lma10;->isNull(I)Z

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    if-eqz v15, :cond_3

    .line 421
    .line 422
    move-object v15, v7

    .line 423
    goto :goto_5

    .line 424
    :cond_3
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v15

    .line 428
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    :goto_5
    invoke-static {v15}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 433
    .line 434
    .line 435
    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 436
    const-string v15, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 437
    .line 438
    if-eqz v25, :cond_8

    .line 439
    .line 440
    :try_start_4
    invoke-interface {v1, v10}, Lma10;->isNull(I)Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-eqz v16, :cond_4

    .line 445
    .line 446
    move-object/from16 v16, v7

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_4
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v26

    .line 453
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    :goto_6
    invoke-static/range {v16 .. v16}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 458
    .line 459
    .line 460
    move-result-object v26

    .line 461
    if-eqz v26, :cond_7

    .line 462
    .line 463
    invoke-interface {v1, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v27

    .line 467
    invoke-interface {v1, v12}, Lma10;->isNull(I)Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-eqz v15, :cond_5

    .line 472
    .line 473
    move-object/from16 v28, v7

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_5
    invoke-interface {v1, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    move-object/from16 v28, v15

    .line 481
    .line 482
    :goto_7
    invoke-interface {v1, v13}, Lma10;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    if-eqz v15, :cond_6

    .line 487
    .line 488
    move-object/from16 v29, v7

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_6
    invoke-interface {v1, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    move-object/from16 v29, v15

    .line 496
    .line 497
    :goto_8
    new-instance v16, Lglo;

    .line 498
    .line 499
    invoke-direct/range {v16 .. v29}, Lglo;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v15, v16

    .line 503
    .line 504
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :catchall_3
    move-exception v0

    .line 510
    goto :goto_9

    .line 511
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 523
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 524
    .line 525
    .line 526
    return-object v14

    .line 527
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :pswitch_9
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Lga10;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const-string v2, "DELETE FROM insights_user_feedback_table WHERE raw_sender_id LIKE ?"

    .line 539
    .line 540
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :try_start_5
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 548
    .line 549
    .line 550
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :catchall_4
    move-exception v0

    .line 557
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :pswitch_a
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Lga10;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string v2, "\n            SELECT * FROM insights_sender_data_refresh_table \n            WHERE sender_id = ?\n        "

    .line 569
    .line 570
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    :try_start_6
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v0, "sender_primary_id"

    .line 578
    .line 579
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    :goto_a
    invoke-interface {v1}, Lma10;->D0()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_a

    .line 597
    .line 598
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    new-instance v7, Lcom/truecaller/insights/database/entities/senders/refresh/InsightsSenderRefreshEntity;

    .line 607
    .line 608
    invoke-direct {v7, v4, v5, v6}, Lcom/truecaller/insights/database/entities/senders/refresh/InsightsSenderRefreshEntity;-><init>(JLjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :catchall_5
    move-exception v0

    .line 616
    goto :goto_b

    .line 617
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 618
    .line 619
    .line 620
    return-object v3

    .line 621
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :pswitch_b
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Lga10;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const-string v2, "\n            DELETE FROM insights_sender_data_refresh_table\n            WHERE sender_id  = ?\n            "

    .line 633
    .line 634
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    :try_start_7
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 642
    .line 643
    .line 644
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :catchall_6
    move-exception v0

    .line 651
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :pswitch_c
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Lga10;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const-string v4, "\n        SELECT * FROM insights_llm_use_case_table\n        WHERE pattern_id = ?\n    "

    .line 663
    .line 664
    invoke-interface {v1, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    :try_start_8
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v0, "use_case_primary_id"

    .line 672
    .line 673
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    const-string v4, "use_case_title"

    .line 686
    .line 687
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    const-string v5, "use_case_subtitle"

    .line 692
    .line 693
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    const-string v6, "use_case_status"

    .line 698
    .line 699
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    invoke-interface {v1}, Lma10;->D0()Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-eqz v8, :cond_d

    .line 708
    .line 709
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v8

    .line 713
    long-to-int v11, v8

    .line 714
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_b

    .line 731
    .line 732
    move-object v15, v7

    .line 733
    goto :goto_c

    .line 734
    :cond_b
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    move-object v15, v0

    .line 739
    :goto_c
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_c

    .line 744
    .line 745
    :goto_d
    move-object/from16 v16, v7

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_c
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    goto :goto_d

    .line 753
    :goto_e
    new-instance v10, Lcom/truecaller/insights/database/entities/llm/InsightsLlmUseCaseEntity;

    .line 754
    .line 755
    invoke-direct/range {v10 .. v16}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmUseCaseEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 756
    .line 757
    .line 758
    move-object v7, v10

    .line 759
    goto :goto_f

    .line 760
    :catchall_7
    move-exception v0

    .line 761
    goto :goto_10

    .line 762
    :cond_d
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 763
    .line 764
    .line 765
    return-object v7

    .line 766
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :pswitch_d
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Lga10;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    const-string v2, "\n        SELECT * FROM insights_llm_token_data_type_table\n        WHERE sender_id  = ?\n    "

    .line 778
    .line 779
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :try_start_9
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-string v0, "id"

    .line 787
    .line 788
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const-string v3, "token"

    .line 797
    .line 798
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    const-string v4, "data_type"

    .line 803
    .line 804
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    new-instance v5, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    :goto_11
    invoke-interface {v1}, Lma10;->D0()Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_e

    .line 818
    .line 819
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v8

    .line 823
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    new-instance v7, Lcom/truecaller/insights/database/entities/llm/InsightsLlmTokenDataTypeEntity;

    .line 836
    .line 837
    invoke-direct/range {v7 .. v12}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmTokenDataTypeEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 841
    .line 842
    .line 843
    goto :goto_11

    .line 844
    :catchall_8
    move-exception v0

    .line 845
    goto :goto_12

    .line 846
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 847
    .line 848
    .line 849
    return-object v5

    .line 850
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :pswitch_e
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Lga10;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    const-string v2, "\n        DELETE FROM insights_llm_token_data_type_table\n        WHERE sender_id = ?\n    "

    .line 862
    .line 863
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    :try_start_a
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 871
    .line 872
    .line 873
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :catchall_9
    move-exception v0

    .line 880
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :pswitch_f
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Lga10;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const-string v2, "DELETE FROM insights_llm_patterns_table WHERE sender_id = ?"

    .line 892
    .line 893
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    :try_start_b
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 901
    .line 902
    .line 903
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 904
    .line 905
    .line 906
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 907
    .line 908
    return-object v0

    .line 909
    :catchall_a
    move-exception v0

    .line 910
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :pswitch_10
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Lga10;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    const-string v2, "\n        SELECT * FROM insights_llm_meta_data_table\n        WHERE sender_id  = ?\n    "

    .line 922
    .line 923
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    :try_start_c
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    const-string v2, "l1_frequency"

    .line 935
    .line 936
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-interface {v1}, Lma10;->D0()Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_f

    .line 945
    .line 946
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v1, v2}, Lma10;->getDouble(I)D

    .line 951
    .line 952
    .line 953
    move-result-wide v2

    .line 954
    new-instance v7, Lcom/truecaller/insights/database/entities/llm/InsightsLlmMetaDataEntity;

    .line 955
    .line 956
    invoke-direct {v7, v0, v2, v3}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmMetaDataEntity;-><init>(Ljava/lang/String;D)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 957
    .line 958
    .line 959
    goto :goto_13

    .line 960
    :catchall_b
    move-exception v0

    .line 961
    goto :goto_14

    .line 962
    :cond_f
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 963
    .line 964
    .line 965
    return-object v7

    .line 966
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :pswitch_11
    move-object/from16 v1, p1

    .line 971
    .line 972
    check-cast v1, Lga10;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    const-string v2, "\n        DELETE FROM insights_llm_meta_data_table\n        WHERE sender_id = ?\n    "

    .line 978
    .line 979
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    :try_start_d
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 987
    .line 988
    .line 989
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 990
    .line 991
    .line 992
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 993
    .line 994
    return-object v0

    .line 995
    :catchall_c
    move-exception v0

    .line 996
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :pswitch_12
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Lga10;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    const-string v4, "\n        SELECT * FROM insights_llm_pattern_action_table\n        WHERE pattern_id = ? AND use_case_id IS NULL\n    "

    .line 1008
    .line 1009
    invoke-interface {v1, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    :try_start_e
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const-string v0, "llm_action_id"

    .line 1017
    .line 1018
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    const-string v4, "llm_action_name"

    .line 1031
    .line 1032
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    const-string v5, "llm_action_value"

    .line 1037
    .line 1038
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    const-string v6, "llm_action_type"

    .line 1043
    .line 1044
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    const-string v8, "llm_action_content"

    .line 1049
    .line 1050
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    new-instance v9, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    :goto_15
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    if-eqz v10, :cond_11

    .line 1064
    .line 1065
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v12

    .line 1069
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v14

    .line 1073
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v10

    .line 1077
    if-eqz v10, :cond_10

    .line 1078
    .line 1079
    move-object v15, v7

    .line 1080
    goto :goto_16

    .line 1081
    :cond_10
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    move-object v15, v10

    .line 1086
    :goto_16
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v16

    .line 1090
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v17

    .line 1094
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v18

    .line 1098
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v19

    .line 1102
    new-instance v11, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;

    .line 1103
    .line 1104
    invoke-direct/range {v11 .. v19}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 1108
    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :catchall_d
    move-exception v0

    .line 1112
    goto :goto_17

    .line 1113
    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1114
    .line 1115
    .line 1116
    return-object v9

    .line 1117
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1118
    .line 1119
    .line 1120
    throw v0

    .line 1121
    :pswitch_13
    move-object/from16 v1, p1

    .line 1122
    .line 1123
    check-cast v1, Lga10;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    const-string v2, "SELECT * FROM incoming_video WHERE video_url = ?"

    .line 1129
    .line 1130
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    :try_start_f
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    const-string v0, "phone_number"

    .line 1138
    .line 1139
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    const-string v2, "_id"

    .line 1144
    .line 1145
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    const-string v3, "video_url"

    .line 1150
    .line 1151
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    const-string v4, "video_url_landscape"

    .line 1156
    .line 1157
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    const-string v5, "call_id"

    .line 1162
    .line 1163
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    const-string v9, "received_at"

    .line 1168
    .line 1169
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    const-string v10, "size_bytes"

    .line 1174
    .line 1175
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1176
    .line 1177
    .line 1178
    move-result v10

    .line 1179
    const-string v11, "duration_millis"

    .line 1180
    .line 1181
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v11

    .line 1185
    const-string v12, "mirror_playback"

    .line 1186
    .line 1187
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    const-string v13, "video_type"

    .line 1192
    .line 1193
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v13

    .line 1197
    const-string v14, "in_app_banner_dismissed"

    .line 1198
    .line 1199
    invoke-static {v1, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v14

    .line 1203
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v15

    .line 1207
    if-eqz v15, :cond_15

    .line 1208
    .line 1209
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v17

    .line 1213
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v18

    .line 1217
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v19

    .line 1221
    invoke-interface {v1, v4}, Lma10;->isNull(I)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_12

    .line 1226
    .line 1227
    :goto_18
    move-object/from16 v20, v7

    .line 1228
    .line 1229
    goto :goto_19

    .line 1230
    :cond_12
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    goto :goto_18

    .line 1235
    :goto_19
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v21

    .line 1239
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v22

    .line 1243
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v24

    .line 1247
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v26

    .line 1251
    invoke-interface {v1, v12}, Lma10;->getLong(I)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v2

    .line 1255
    long-to-int v0, v2

    .line 1256
    if-eqz v0, :cond_13

    .line 1257
    .line 1258
    move/from16 v28, v8

    .line 1259
    .line 1260
    goto :goto_1a

    .line 1261
    :cond_13
    move/from16 v28, v6

    .line 1262
    .line 1263
    :goto_1a
    invoke-interface {v1, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v29

    .line 1267
    invoke-interface {v1, v14}, Lma10;->getLong(I)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v2

    .line 1271
    long-to-int v0, v2

    .line 1272
    if-eqz v0, :cond_14

    .line 1273
    .line 1274
    move/from16 v30, v8

    .line 1275
    .line 1276
    goto :goto_1b

    .line 1277
    :cond_14
    move/from16 v30, v6

    .line 1278
    .line 1279
    :goto_1b
    new-instance v16, Lrun;

    .line 1280
    .line 1281
    invoke-direct/range {v16 .. v30}, Lrun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v7, v16

    .line 1285
    .line 1286
    goto :goto_1c

    .line 1287
    :catchall_e
    move-exception v0

    .line 1288
    goto :goto_1d

    .line 1289
    :cond_15
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1290
    .line 1291
    .line 1292
    return-object v7

    .line 1293
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1294
    .line 1295
    .line 1296
    throw v0

    .line 1297
    :pswitch_14
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    check-cast v1, Liq20;

    .line 1300
    .line 1301
    invoke-static {v1, v0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v1, v4}, Lfq20;->n(Liq20;I)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_15
    move-object/from16 v1, p1

    .line 1311
    .line 1312
    check-cast v1, Liq20;

    .line 1313
    .line 1314
    invoke-static {v1, v0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v1, v4}, Lfq20;->n(Liq20;I)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1321
    .line 1322
    return-object v0

    .line 1323
    :pswitch_16
    move-object/from16 v1, p1

    .line 1324
    .line 1325
    check-cast v1, Liq20;

    .line 1326
    .line 1327
    invoke-static {v1, v0}, Lfq20;->g(Liq20;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v1, v4}, Lfq20;->n(Liq20;I)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_17
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    check-cast v1, Lkotlin/Pair;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    return-object v0

    .line 1354
    :pswitch_18
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Luht;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v0}, Luht;->c(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v0, -0x1

    .line 1365
    invoke-virtual {v1, v0}, Luht;->b(I)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1369
    .line 1370
    iput-boolean v8, v1, Luht;->f:Z

    .line 1371
    .line 1372
    iput-boolean v6, v1, Luht;->g:Z

    .line 1373
    .line 1374
    iput-boolean v8, v1, Luht;->b:Z

    .line 1375
    .line 1376
    iput-boolean v6, v1, Luht;->c:Z

    .line 1377
    .line 1378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_19
    move-object/from16 v1, p1

    .line 1382
    .line 1383
    check-cast v1, Lga10;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    const-string v2, "SELECT * FROM block_patterns WHERE value = ? LIMIT 1"

    .line 1389
    .line 1390
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    :try_start_10
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    const-string v0, "value"

    .line 1398
    .line 1399
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    const-string v2, "type"

    .line 1404
    .line 1405
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    const-string v3, "label"

    .line 1410
    .line 1411
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    const-string v4, "timestamp"

    .line 1416
    .line 1417
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    const-string v5, "entity_type"

    .line 1422
    .line 1423
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    if-eqz v6, :cond_18

    .line 1432
    .line 1433
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v9

    .line 1437
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v10

    .line 1441
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-eqz v0, :cond_16

    .line 1446
    .line 1447
    move-object v11, v7

    .line 1448
    goto :goto_1e

    .line 1449
    :cond_16
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    move-object v11, v0

    .line 1454
    :goto_1e
    invoke-interface {v1, v4}, Lma10;->isNull(I)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_17

    .line 1459
    .line 1460
    :goto_1f
    move-object v12, v7

    .line 1461
    goto :goto_20

    .line 1462
    :cond_17
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v2

    .line 1466
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    goto :goto_1f

    .line 1471
    :goto_20
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v13

    .line 1475
    new-instance v8, Ldyi;

    .line 1476
    .line 1477
    invoke-direct/range {v8 .. v13}, Ldyi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 1478
    .line 1479
    .line 1480
    move-object v7, v8

    .line 1481
    goto :goto_21

    .line 1482
    :catchall_f
    move-exception v0

    .line 1483
    goto :goto_22

    .line 1484
    :cond_18
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1485
    .line 1486
    .line 1487
    return-object v7

    .line 1488
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1489
    .line 1490
    .line 1491
    throw v0

    .line 1492
    :pswitch_1a
    move-object/from16 v2, p1

    .line 1493
    .line 1494
    check-cast v2, Lo88;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    new-instance v9, Ldv1;

    .line 1500
    .line 1501
    invoke-direct {v9, v0}, Ldv1;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    const/16 v10, 0x3f

    .line 1505
    .line 1506
    const/4 v3, 0x0

    .line 1507
    const/4 v4, 0x0

    .line 1508
    const/4 v5, 0x0

    .line 1509
    const/4 v6, 0x0

    .line 1510
    const/4 v7, 0x0

    .line 1511
    const/4 v8, 0x0

    .line 1512
    invoke-static/range {v2 .. v10}, Lo88;->a(Lo88;Lb78;Lmq80;Ltq8;Lbi7;Lw2h;Lud80;Ldv1;I)Lo88;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    return-object v0

    .line 1517
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1518
    .line 1519
    check-cast v1, Los7;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    const/4 v2, 0x7

    .line 1525
    invoke-static {v1, v7, v0, v2}, Los7;->a(Los7;Lo88;Ljava/lang/String;I)Los7;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    return-object v0

    .line 1530
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1531
    .line 1532
    check-cast v1, Lga10;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1538
    .line 1539
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    :try_start_11
    invoke-interface {v1, v8, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_19

    .line 1551
    .line 1552
    invoke-interface {v1, v6}, Lma10;->getLong(I)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 1556
    long-to-int v0, v2

    .line 1557
    if-eqz v0, :cond_19

    .line 1558
    .line 1559
    move v6, v8

    .line 1560
    goto :goto_23

    .line 1561
    :catchall_10
    move-exception v0

    .line 1562
    goto :goto_24

    .line 1563
    :cond_19
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    return-object v0

    .line 1571
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1572
    .line 1573
    .line 1574
    throw v0

    .line 1575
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
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
