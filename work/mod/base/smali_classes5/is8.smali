.class public final synthetic Lis8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lis8;->b:B

    iput-object p2, p0, Lis8;->c:Ljava/lang/String;

    iput-object p3, p0, Lis8;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwu20;)V
    .locals 0

    .line 1
    const/4 p3, 0x7

    iput-byte p3, p0, Lis8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8;->c:Ljava/lang/String;

    iput-object p2, p0, Lis8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lis8;->b:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v7, v0, Lis8;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lis8;->c:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lga10;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "UPDATE voicemail SET fullTranscription = ? WHERE id = ?"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v5, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lga10;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "SELECT * FROM surveys_config WHERE surveyId = ? AND contactId = ?"

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :try_start_1
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v5, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "_id"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v2, "surveyId"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const-string v3, "contactId"

    .line 81
    .line 82
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-string v5, "lastTimeAnswered"

    .line 87
    .line 88
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {v1}, Lma10;->D0()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    long-to-int v9, v6

    .line 103
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    new-instance v8, Lcom/truecaller/surveys/data/local/SurveyConfigEntity;

    .line 116
    .line 117
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/surveys/data/local/SurveyConfigEntity;-><init>(ILjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object v4, v8

    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    const/4 v4, 0x0

    .line 125
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :pswitch_1
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lga10;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v8, "\n        SELECT * FROM sender_info WHERE sender = ? AND \n        (country_code = ? OR\n            (country_code IS NULL AND ? is NULL))\n    "

    .line 141
    .line 142
    invoke-interface {v1, v8}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :try_start_2
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-nez v7, :cond_1

    .line 150
    .line 151
    invoke-interface {v1, v5}, Lma10;->g(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_1
    invoke-interface {v1, v5, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    if-nez v7, :cond_2

    .line 162
    .line 163
    invoke-interface {v1, v2}, Lma10;->g(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    invoke-interface {v1, v2, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    const-string v0, "id"

    .line 171
    .line 172
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const-string v2, "sender"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const-string v5, "sender_name"

    .line 183
    .line 184
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const-string v6, "sender_type"

    .line 189
    .line 190
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const-string v7, "smart_features_status"

    .line 195
    .line 196
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const-string v8, "grammars_enabled"

    .line 201
    .line 202
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const-string v9, "source_type"

    .line 207
    .line 208
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const-string v10, "country_code"

    .line 213
    .line 214
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    new-instance v11, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-interface {v1}, Lma10;->D0()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_b

    .line 228
    .line 229
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v14

    .line 233
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_3

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_3
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move-object/from16 v17, v12

    .line 251
    .line 252
    :goto_5
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_4

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_4
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    move-object/from16 v18, v12

    .line 266
    .line 267
    :goto_6
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_5

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    goto :goto_7

    .line 275
    :cond_5
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    :goto_7
    if-eqz v12, :cond_6

    .line 280
    .line 281
    invoke-static {v12}, Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;->valueOf(Ljava/lang/String;)Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    move-object/from16 v19, v12

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_6
    const/16 v19, 0x0

    .line 289
    .line 290
    :goto_8
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v13, ","

    .line 298
    .line 299
    filled-new-array {v13}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const/4 v4, 0x6

    .line 304
    invoke-static {v12, v13, v3, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    invoke-interface {v1, v9}, Lma10;->isNull(I)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_7

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    goto :goto_9

    .line 316
    :cond_7
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :goto_9
    if-eqz v4, :cond_8

    .line 321
    .line 322
    invoke-static {v4}, Lcom/truecaller/insights/models/senderinfo/SourceType;->valueOf(Ljava/lang/String;)Lcom/truecaller/insights/models/senderinfo/SourceType;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object/from16 v21, v4

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_8
    const/16 v21, 0x0

    .line 330
    .line 331
    :goto_a
    if-eqz v21, :cond_a

    .line 332
    .line 333
    invoke-interface {v1, v10}, Lma10;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_9

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_9
    invoke-interface {v1, v10}, Lma10;->c2(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v22, v4

    .line 347
    .line 348
    :goto_b
    new-instance v13, Lyu20;

    .line 349
    .line 350
    invoke-direct/range {v13 .. v22}, Lyu20;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;Ljava/util/List;Lcom/truecaller/insights/models/senderinfo/SourceType;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v2, "Expected NON-NULL \'com.truecaller.insights.models.senderinfo.SourceType\', but it was NULL."

    .line 361
    .line 362
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 366
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 367
    .line 368
    .line 369
    return-object v11

    .line 370
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_2
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lga10;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const-string v4, "\n            SELECT CASE\n                WHEN EXISTS(SELECT 1 FROM parser_allowlist_entry WHERE category = ?)\n                THEN EXISTS(\n                    SELECT 1 FROM parser_allowlist_entry\n                    WHERE category = ? AND sender_id = ?\n                )\n                ELSE NULL\n            END\n        "

    .line 382
    .line 383
    invoke-interface {v1, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :try_start_3
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v5, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v2, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Lma10;->D0()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_e

    .line 401
    .line 402
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    goto :goto_d

    .line 410
    :cond_c
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    long-to-int v0, v4

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_d
    if-eqz v0, :cond_e

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    move v3, v6

    .line 428
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 432
    goto :goto_e

    .line 433
    :catchall_3
    move-exception v0

    .line 434
    goto :goto_f

    .line 435
    :cond_e
    const/4 v4, 0x0

    .line 436
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 437
    .line 438
    .line 439
    return-object v4

    .line 440
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_3
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lga10;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const-string v4, "\n            SELECT feedback_type, feedback_action, message_pattern, llm_pattern_id FROM insights_user_feedback_table where llm_pattern_id=?\n            AND raw_sender_id = ? AND (feedback_type = \"LLM_L2_FEEDBACK\" OR feedback_type = \"LLM_L3_FEEDBACK\")\n            ORDER BY feedback_timestamp DESC LIMIT 1\n        "

    .line 452
    .line 453
    invoke-interface {v1, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :try_start_4
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, v5, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1}, Lma10;->D0()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_11

    .line 468
    .line 469
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_f

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    goto :goto_10

    .line 485
    :cond_f
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :goto_10
    invoke-interface {v1, v2}, Lma10;->isNull(I)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_10

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    goto :goto_11

    .line 497
    :cond_10
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :goto_11
    new-instance v5, Lcom/truecaller/insights/database/entities/feedback/FeedbackPatternData;

    .line 502
    .line 503
    invoke-direct {v5, v0, v3, v4, v2}, Lcom/truecaller/insights/database/entities/feedback/FeedbackPatternData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 504
    .line 505
    .line 506
    move-object v4, v5

    .line 507
    goto :goto_12

    .line 508
    :catchall_4
    move-exception v0

    .line 509
    goto :goto_13

    .line 510
    :cond_11
    const/4 v4, 0x0

    .line 511
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_4
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lga10;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v2, "\n        SELECT * FROM insights_llm_pattern_action_table\n        WHERE use_case_id = ? AND pattern_id = ?\n    "

    .line 527
    .line 528
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :try_start_5
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1, v5, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v0, "llm_action_id"

    .line 539
    .line 540
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const-string v2, "pattern_id"

    .line 545
    .line 546
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const-string v3, "use_case_id"

    .line 551
    .line 552
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    const-string v4, "llm_action_name"

    .line 557
    .line 558
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const-string v5, "llm_action_value"

    .line 563
    .line 564
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    const-string v6, "llm_action_type"

    .line 569
    .line 570
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    const-string v7, "llm_action_content"

    .line 575
    .line 576
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    new-instance v8, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    :goto_14
    invoke-interface {v1}, Lma10;->D0()Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-eqz v9, :cond_13

    .line 590
    .line 591
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v11

    .line 595
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-eqz v9, :cond_12

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    goto :goto_15

    .line 607
    :cond_12
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    move-object v14, v9

    .line 612
    :goto_15
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v16

    .line 620
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v17

    .line 624
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v18

    .line 628
    new-instance v10, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;

    .line 629
    .line 630
    invoke-direct/range {v10 .. v18}, Lcom/truecaller/insights/database/entities/llm/InsightsLlmActionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 634
    .line 635
    .line 636
    goto :goto_14

    .line 637
    :catchall_5
    move-exception v0

    .line 638
    goto :goto_16

    .line 639
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 640
    .line 641
    .line 642
    return-object v8

    .line 643
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :pswitch_5
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Liq20;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    if-nez v0, :cond_14

    .line 655
    .line 656
    goto :goto_17

    .line 657
    :cond_14
    move-object v7, v0

    .line 658
    :goto_17
    sget-object v0, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 659
    .line 660
    sget-object v0, Lcq20;->O:Lhq20;

    .line 661
    .line 662
    invoke-interface {v1, v0, v7}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_6
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Liq20;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v0}, Lfq20;->q(Liq20;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lcq20;->b:Lhq20;

    .line 679
    .line 680
    sget-object v2, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 681
    .line 682
    aget-object v2, v2, v3

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-interface {v1, v0, v7}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_7
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Lga10;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    const-string v2, "UPDATE call_recording SET file_path = ? WHERE id = ?"

    .line 701
    .line 702
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    :try_start_6
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v1, v5, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 713
    .line 714
    .line 715
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :catchall_6
    move-exception v0

    .line 722
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :pswitch_8
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Lga10;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const-string v2, "UPDATE call_recording SET subject = ? WHERE id = ?"

    .line 734
    .line 735
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    :try_start_7
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v1, v5, v7}, Lma10;->Z0(ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 746
    .line 747
    .line 748
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 749
    .line 750
    .line 751
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 752
    .line 753
    return-object v0

    .line 754
    :catchall_7
    move-exception v0

    .line 755
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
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
