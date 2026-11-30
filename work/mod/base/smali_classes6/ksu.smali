.class public final Lksu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgjr;


# instance fields
.field public final b:Lwb;

.field public final c:Lufs;

.field public final d:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

.field public final e:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>(Lwb;Lufs;Lcom/google/i18n/phonenumbers/PhoneNumberUtil;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lksu;->b:Lwb;

    .line 11
    .line 12
    iput-object p2, p0, Lksu;->c:Lufs;

    .line 13
    .line 14
    iput-object p3, p0, Lksu;->d:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 15
    .line 16
    new-instance p1, Lkotlin/text/Regex;

    .line 17
    .line 18
    const-string p2, "\\+?[\\d\\s()-]+"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lksu;->e:Lkotlin/text/Regex;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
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
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/util/ArrayList;Z)V
    .locals 2

    .line 1
    const-string v0, "\n              SELECT null                                                                                        as conversation_id,\n                     0                                                                                           as conversation_hidden_number,\n                     IFNULL(a.contact_name, \'\')                                                            as name_sorting,\n                     IFNULL(LENGTH(a.contact_name) || \'|\' || a.contact_name, \'0|\')                   as names_group,\n                     IFNULL(a.contact_phonebook_id, \'\')                                                    as phonebook_ids_grouped,\n                     IFNULL(a.contact_source, \'\')                                                          as source_group,\n                     IFNULL(a.contact_spam_score, 0)                                                       as spam_score_grouped,\n                     IFNULL(a.contact_spam_type, \'\')                                                       as spam_type_grouped,\n                     IFNULL(p.is_fraud, \'\')                                                       as is_fraud_grouped,\n                     0                                                                                           as top_spam_grouped,\n                     0                                                                                           as filter_action_grouped,\n                     0                                                                                           as participant_type_grouped,\n                     a.contact_image_url                                                                   as image_uri,\n                     LENGTH(d.data1) || \'|\' || d.data1 as numbers_group,\n                     i.im_peer_id                                                                as im_id,\n                     i.registration_timestamp                                                    as im_registration_timestamp,\n                     0                                                                                           as date_sorting,\n                     CASE\n                        WHEN ? AND i.im_peer_id IS NOT NULL THEN 0\n                        ELSE 1 END                                                          as transport_type,\n                     "

    .line 2
    .line 3
    const-string v1, "                                                                    as group_sorting,\n                     3                                                                      as conversation_preferred_transport,\n                     IFNULL(p.im_business_state, -1)                as participant_im_business_state\n              FROM data d\n                     LEFT JOIN raw_contact r ON r._id = d.data_raw_contact_id\n                     LEFT JOIN aggregated_contact a on a._id = r.aggregated_contact_id\n                     LEFT JOIN msg_im_users i ON i.normalized_number = d.data1\n                     LEFT JOIN msg_participants p ON p.aggregated_contact_id = a._id\n              WHERE d.data_type = 4 AND d.data8 IS NOT NULL\n        "

    .line 4
    .line 5
    invoke-static {v0, p1, v1, p0}, Lx0k;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const-string p1, " AND i.im_peer_id IS NOT NULL "

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const-string p0, "1"

    .line 18
    .line 19
    :goto_0
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "0"

    .line 24
    .line 25
    goto :goto_0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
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
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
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
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final h(Lg3;Lijr;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "query_type"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "new_conversation"

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    const-string v4, "filter"

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "im_enabled"

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x0

    .line 39
    :goto_0
    if-eqz p6, :cond_2

    .line 40
    .line 41
    invoke-static/range {p6 .. p6}, Lke3;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_1
    const-string v8, "conversation_type"

    .line 52
    .line 53
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "exclude_hidden_conversations"

    .line 58
    .line 59
    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v9, 0x0

    .line 71
    :goto_2
    const-string v10, "only_im_conversations"

    .line 72
    .line 73
    invoke-virtual {v1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/4 v10, 0x0

    .line 85
    :goto_3
    const-string v11, "only_only_non_premium"

    .line 86
    .line 87
    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eqz v11, :cond_5

    .line 92
    .line 93
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/4 v11, 0x0

    .line 99
    :goto_4
    const-string v12, "only_country_code"

    .line 100
    .line 101
    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v13, "only_saved_contacts"

    .line 106
    .line 107
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const/4 v1, 0x0

    .line 119
    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const-string v15, "4"

    .line 129
    .line 130
    const-string v6, "GROUP BY numbers_group"

    .line 131
    .line 132
    move/from16 p3, v1

    .line 133
    .line 134
    const-string v1, "%"

    .line 135
    .line 136
    if-eqz v14, :cond_a

    .line 137
    .line 138
    const-string v9, "mms_group_type"

    .line 139
    .line 140
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    const-string v15, "\n            CASE\n               WHEN i.im_peer_id IS NOT NULL THEN 2\n               ELSE 4 END\n        "

    .line 149
    .line 150
    :cond_7
    invoke-static {v13, v15, v5, v7, v10}, Lksu;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/util/ArrayList;Z)V

    .line 151
    .line 152
    .line 153
    if-eqz v12, :cond_8

    .line 154
    .line 155
    invoke-static {v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_8

    .line 160
    .line 161
    const-string v5, " AND ( d.data1 LIKE ? OR a.contact_default_number NOT LIKE \'+%\') "

    .line 162
    .line 163
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    if-eqz v11, :cond_9

    .line 174
    .line 175
    const-string v5, " AND a.contact_badges <= 2 "

    .line 176
    .line 177
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_9
    if-eqz p3, :cond_13

    .line 181
    .line 182
    const-string v5, " AND a.contact_name IS NOT NULL AND a.contact_phonebook_id IS NOT NULL "

    .line 183
    .line 184
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_a
    const-string v8, "forward"

    .line 190
    .line 191
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_12

    .line 196
    .line 197
    const-string v8, "SELECT * FROM (\n\n    SELECT  *\n    FROM    ( \n        SELECT c._id                                                                                              as conversation_id,\n             c.hidden_number                                                                                      as conversation_hidden_number,\n             GROUP_CONCAT(COALESCE(a.contact_name, \'\'), \'|\')                                                                as name_sorting,\n             GROUP_CONCAT(IFNULL(LENGTH(a.contact_name) || \'|\' || a.contact_name, \'0|\'), \'\')                          as names_group,\n             GROUP_CONCAT(IFNULL(a.contact_phonebook_id, -1), \'|\')                                                          as phonebook_ids_grouped,\n             GROUP_CONCAT(IFNULL(a.contact_source, -1), \'|\')                                                                as source_group,\n             GROUP_CONCAT(IFNULL(a.contact_spam_score, 0), \'|\')                                                             as spam_score_grouped,\n             GROUP_CONCAT(IFNULL(a.contact_spam_type, 0), \'|\')                                                              as spam_type_grouped,\n             GROUP_CONCAT(IFNULL(p.is_fraud, 0), \'|\')                                                              as is_fraud_grouped,\n             GROUP_CONCAT(IFNULL(p.is_top_spammer, 0), \'|\')                                                        as top_spam_grouped,\n             GROUP_CONCAT(IFNULL(p.filter_action, 0), \'|\')                                                         as filter_action_grouped,\n             GROUP_CONCAT(IFNULL(p.type, 0), \'|\')                                                                  as participant_type_grouped,        \n             a.contact_image_url                                                                                            as image_uri,\n             GROUP_CONCAT(LENGTH(p.normalized_destination) || \'|\' || p.normalized_destination, \'\')  as numbers_group,\n             null                                                                                                                 as im_id,\n             null                                                                                                                 as im_registration_timestamp,\n             ts.date_sorting                                                                                             as date_sorting,\n             CASE\n               WHEN (NOT ? OR c.type == 1\n                   OR COUNT(p.tc_im_peer_id) == 0) THEN 1\n               ELSE 0 END                                                                                        as transport_type,\n             0                                                                                                  as group_sorting,\n             c.preferred_transport                                                                       as conversation_preferred_transport,\n             p.im_business_state                                                                     as participant_im_business_state\n        FROM msg_conversations c\n        \n             INNER JOIN msg_conversation_participants cp ON cp.conversation_id = c._id\n             INNER JOIN msg_thread_stats ts ON ts.conversation_id = c._id\n             INNER JOIN msg_participants p ON p._id = cp.participant_id\n             LEFT JOIN aggregated_contact a ON a._id = p.aggregated_contact_id\n             WHERE (\n    ts.filter = 1\n        AND p.type NOT IN (1, 5, 7)\n)\n                AND c.outgoing_messages_only_count > 0\n         GROUP BY c._id\n         ORDER BY ts.date_sorting  DESC\n         LIMIT ?\n\n      )\n    "

    .line 198
    .line 199
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v8, "0"

    .line 203
    .line 204
    const-string v10, "1"

    .line 205
    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :goto_6
    const-string v11, "10"

    .line 216
    .line 217
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v12, v0, Lksu;->c:Lufs;

    .line 221
    .line 222
    check-cast v12, Lvfs;

    .line 223
    .line 224
    invoke-virtual {v12}, Lvfs;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    move/from16 p4, v9

    .line 229
    .line 230
    const-string v9, " AND conversation_hidden_number = 0"

    .line 231
    .line 232
    if-eqz v14, :cond_c

    .line 233
    .line 234
    const-string v14, "WHERE participant_im_business_state != 1"

    .line 235
    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    if-eqz p4, :cond_d

    .line 240
    .line 241
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    if-eqz p4, :cond_d

    .line 246
    .line 247
    const-string v14, " WHERE conversation_hidden_number = 0"

    .line 248
    .line 249
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_d
    :goto_7
    const-string v14, "\nUNION\n\n             SELECT c._id                                                                                         as conversation_id,\n             c.hidden_number                                                                                      as conversation_hidden_number,\n             GROUP_CONCAT(COALESCE(a.contact_name,\'\'), \'|\')                                                                 as name_sorting,\n             GROUP_CONCAT(IFNULL(LENGTH(a.contact_name) || \'|\' || a.contact_name, \'0|\'), \'\')                          as names_group,\n             GROUP_CONCAT(IFNULL(a.contact_phonebook_id, -1), \'|\')                                                          as phonebook_ids_grouped,\n             GROUP_CONCAT(IFNULL(a.contact_source, -1), \'|\')                                                                as source_group,\n             GROUP_CONCAT(IFNULL(a.contact_spam_score, 0), \'|\')                                                             as spam_score_grouped,\n             GROUP_CONCAT(IFNULL(a.contact_spam_type, 0), \'|\')                                                              as spam_type_grouped,\n             GROUP_CONCAT(IFNULL(p.is_fraud, 0), \'|\')                                                              as is_fraud_grouped,\n             GROUP_CONCAT(IFNULL(p.is_top_spammer, 0), \'|\')                                                        as top_spam_grouped,\n             GROUP_CONCAT(IFNULL(p.filter_action, 0), \'|\')                                                         as filter_action_grouped,\n             GROUP_CONCAT(IFNULL(p.type, 0), \'|\')                                                                  as participant_type_grouped,        \n             a.contact_image_url                                                                                            as image_uri,\n             GROUP_CONCAT(LENGTH(p.normalized_destination) || \'|\' || p.normalized_destination, \'\')  as numbers_group,\n             null                                                                                                                 as im_id,\n             null                                                                                                                 as im_registration_timestamp,\n             ts.date_sorting                                                                                             as date_sorting,\n             CASE\n               WHEN (NOT ? OR c.type == 1\n                   OR COUNT(p.tc_im_peer_id) == 0) THEN 1\n               ELSE 0 END                                                                                        as transport_type,\n            \n             1                                                                                                   as group_sorting,\n             c.preferred_transport                                                                         as conversation_preferred_transport,\n             p.im_business_state                                                                       as participant_im_business_state\n      FROM msg_conversations c\n             INNER JOIN msg_conversation_participants cp ON cp.conversation_id = c._id\n             INNER JOIN msg_thread_stats ts ON ts.conversation_id = c._id\n             INNER JOIN msg_participants p ON p._id = cp.participant_id\n             LEFT JOIN aggregated_contact a ON a._id = p.aggregated_contact_id\n             WHERE \n    ts.filter = 1\n        AND p.type NOT IN (1, 5, 7)\n\n    "

    .line 253
    .line 254
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    if-eqz p4, :cond_e

    .line 258
    .line 259
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-virtual {v12}, Lvfs;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    const-string v14, " AND participant_im_business_state != 1 "

    .line 267
    .line 268
    if-eqz v9, :cond_f

    .line 269
    .line 270
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    :cond_f
    const-string v9, "\n     AND c._id NOT IN (   \n        SELECT c._id                                                                                              as conversation_id\n        FROM msg_conversations c\n        \n             INNER JOIN msg_conversation_participants cp ON cp.conversation_id = c._id\n             INNER JOIN msg_thread_stats ts ON ts.conversation_id = c._id\n             INNER JOIN msg_participants p ON p._id = cp.participant_id\n             LEFT JOIN aggregated_contact a ON a._id = p.aggregated_contact_id\n             WHERE (\n    ts.filter = 1\n        AND p.type NOT IN (1, 5, 7)\n)\n                AND c.outgoing_messages_only_count > 0\n         GROUP BY c._id\n         ORDER BY ts.date_sorting  DESC\n         LIMIT ?\n\n        )\n    GROUP BY c._id\nUNION\n"

    .line 274
    .line 275
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    if-eqz v5, :cond_10

    .line 279
    .line 280
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static {v13, v15, v5, v7, v8}, Lksu;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/util/ArrayList;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Lvfs;->a()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_11

    .line 299
    .line 300
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_11
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v5, "\n)"

    .line 307
    .line 308
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_12
    const-string v5, "Unknown query type "

    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    filled-new-array {v5}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->fail([Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    :goto_9
    if-eqz v4, :cond_20

    .line 326
    .line 327
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_20

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_14

    .line 338
    .line 339
    const-string v5, "\nAND\n"

    .line 340
    .line 341
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_14
    const-string v5, "\nWHERE\n"

    .line 346
    .line 347
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    :goto_a
    const-string v5, "(("

    .line 351
    .line 352
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    sget-object v5, Llsu;->a:[C

    .line 356
    .line 357
    array-length v8, v5

    .line 358
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v4, v5}, Lr9z;->r(Ljava/lang/String;[C)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const/4 v8, 0x1

    .line 367
    new-array v9, v8, [C

    .line 368
    .line 369
    const/16 v10, 0x20

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    aput-char v10, v9, v11

    .line 373
    .line 374
    const/4 v10, 0x6

    .line 375
    invoke-static {v5, v9, v10}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object v9, v5

    .line 386
    check-cast v9, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const/4 v10, 0x0

    .line 393
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    const/4 v12, 0x0

    .line 398
    const-string v14, ")"

    .line 399
    .line 400
    if-eqz v11, :cond_17

    .line 401
    .line 402
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    add-int/lit8 v15, v10, 0x1

    .line 407
    .line 408
    if-ltz v10, :cond_16

    .line 409
    .line 410
    check-cast v11, Ljava/lang/String;

    .line 411
    .line 412
    const-string v12, "("

    .line 413
    .line 414
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    sget-object v12, Llsu;->b:Ljava/util/List;

    .line 418
    .line 419
    move-object/from16 v16, v12

    .line 420
    .line 421
    check-cast v16, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v12, Lfl3;

    .line 424
    .line 425
    invoke-direct {v12, v11, v7}, Lfl3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 426
    .line 427
    .line 428
    const/16 v22, 0x1e

    .line 429
    .line 430
    const-string v17, " OR "

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    move-object/from16 v21, v12

    .line 439
    .line 440
    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    sub-int/2addr v11, v8

    .line 455
    if-ge v10, v11, :cond_15

    .line 456
    .line 457
    const-string v10, " AND "

    .line 458
    .line 459
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    :cond_15
    move v10, v15

    .line 463
    goto :goto_b

    .line 464
    :cond_16
    invoke-static {}, Lk9b;->p()V

    .line 465
    .line 466
    .line 467
    throw v12

    .line 468
    :cond_17
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v5, "+"

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-static {v4, v5, v8}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    iget-object v8, v0, Lksu;->d:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 479
    .line 480
    iget-object v10, v0, Lksu;->e:Lkotlin/text/Regex;

    .line 481
    .line 482
    if-nez v9, :cond_19

    .line 483
    .line 484
    :cond_18
    move-object v5, v12

    .line 485
    goto :goto_d

    .line 486
    :cond_19
    :try_start_0
    invoke-virtual {v8, v4, v12}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    .line 487
    .line 488
    .line 489
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 490
    goto :goto_c

    .line 491
    :catch_0
    move-object v9, v12

    .line 492
    :goto_c
    if-eqz v9, :cond_1a

    .line 493
    .line 494
    sget-object v5, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    .line 495
    .line 496
    invoke-virtual {v8, v9, v5}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->format(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    goto :goto_d

    .line 501
    :cond_1a
    invoke-virtual {v10, v4}, Lkotlin/text/Regex;->i(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_18

    .line 506
    .line 507
    invoke-static {v4}, Lksu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    :goto_d
    const-string v9, " OR numbers_group LIKE ?"

    .line 516
    .line 517
    if-eqz v5, :cond_1b

    .line 518
    .line 519
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_1b
    iget-object v0, v0, Lksu;->b:Lwb;

    .line 542
    .line 543
    const-string v5, "profileCountryIso"

    .line 544
    .line 545
    invoke-virtual {v0, v5}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_1c

    .line 550
    .line 551
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 552
    .line 553
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1c
    move-object v0, v12

    .line 562
    :goto_e
    :try_start_1
    invoke-virtual {v8, v4, v0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    .line 563
    .line 564
    .line 565
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 566
    goto :goto_f

    .line 567
    :catch_1
    move-object v0, v12

    .line 568
    :goto_f
    if-eqz v0, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getNationalNumber()J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    goto :goto_10

    .line 579
    :cond_1d
    invoke-virtual {v10, v4}, Lkotlin/text/Regex;->i(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1e

    .line 584
    .line 585
    invoke-static {v4}, Lksu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    :cond_1e
    :goto_10
    if-eqz v12, :cond_1f

    .line 590
    .line 591
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    :cond_1f
    :goto_11
    const-string v0, ") "

    .line 613
    .line 614
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    :cond_20
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_21

    .line 622
    .line 623
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    :cond_21
    const-string v0, "\nORDER BY group_sorting, date_sorting DESC, name_sorting COLLATE NOCASE;\n"

    .line 627
    .line 628
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {p1 .. p1}, Lg3;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const/4 v8, 0x0

    .line 643
    new-array v2, v8, [Ljava/lang/String;

    .line 644
    .line 645
    invoke-interface {v7, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, [Ljava/lang/String;

    .line 650
    .line 651
    move-object/from16 v3, p8

    .line 652
    .line 653
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    return-object v0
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
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
.end method
