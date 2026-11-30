.class public final synthetic Lo4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:B

.field public final synthetic d:Lq4w;


# direct methods
.method public synthetic constructor <init>(JILq4w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo4w;->b:J

    iput-byte p3, p0, Lo4w;->c:B

    iput-object p4, p0, Lo4w;->d:Lq4w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lo4w;->b:J

    .line 4
    .line 5
    iget-byte v3, v0, Lo4w;->c:B

    .line 6
    .line 7
    iget-object v0, v0, Lo4w;->d:Lq4w;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lga10;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v5, "\n            SELECT sbt.messageID as messageID, sbt.address as address, sbt.spam_category as spam_category, \n                sbt.classified_by as classified_by, sbt.confidence_score as confidence_score, sbt.transport as transport, \n                sbt.conversationId as conversationId, sbt.message as message, sbt.no_of_words as no_of_words, sbt.deleted as deleted, \n                sbt.created_at as created_at, IFNULL(pdo.d, \"\") AS d, IFNULL(pdo.k,\"\") AS k,\n                IFNULL(pdo.p, \"\") AS p, IFNULL(pdo.c, \"\") As c, IFNULL(pdo.o, \"\") as o, IFNULL(pdo.f, \"\") as f, \n                IFNULL(pdo.g, \"\") AS g, IFNULL(pdo.s, \"\") AS s, IFNULL(pdo.val1, \"\") AS val1, IFNULL(pdo.val2, \"\") AS val2, \n                IFNULL(pdo.val3, \"\") AS val3, IFNULL(pdo.val4, \"\") AS val4, IFNULL(pdo.val5, \"\") AS val5, IFNULL(pdo.date, \"\") AS date, \n                IFNULL(pdo.dff_val1, \"\") AS dff_val1, IFNULL(pdo.dff_val2, \"\") AS dff_val2, IFNULL(pdo.dff_val3, \"\") AS dff_val3, \n                IFNULL(pdo.dff_val4, \"\") AS dff_val4, IFNULL(pdo.dff_val5, \"\") AS dff_val5, IFNULL(pdo.datetime, \"\") datetime, \n                IFNULL(pdo.synthetic_record_id, \"\") as synthetic_record_id, IFNULL(pdo.account_model_id, \"\") as account_model_id,\n                IFNULL(sbt.date, \"\") AS msg_date, IFNULL(pdo.active, \"\") AS active, \n                IFNULL(pdo.state, \"\") AS state, IFNULL(sbt.updateCategory, \"\") AS updateCategory FROM sms_backup_table sbt \n            LEFT JOIN parsed_data_object_table pdo\n            ON pdo.messageID = sbt.messageID\n            WHERE sbt.deleted = 0\n            AND sbt.conversationId = ?\n            ORDER BY sbt.date DESC LIMIT ?\n        "

    .line 17
    .line 18
    invoke-interface {v4, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    invoke-interface {v4, v5, v1, v2}, Lma10;->c(IJ)V

    .line 24
    .line 25
    .line 26
    int-to-long v1, v3

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-interface {v4, v3, v1, v2}, Lma10;->c(IJ)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v4}, Lma10;->D0()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-interface {v4, v2}, Lma10;->getLong(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    long-to-int v2, v6

    .line 48
    iget-object v6, v0, Lq4w;->c:Lud;

    .line 49
    .line 50
    sget-object v6, Lcom/truecaller/insights/models/pdo/ClassifierType;->Companion:Lfwa;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lfwa;->a(I)Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-interface {v4, v2}, Lma10;->getDouble(I)D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    double-to-float v14, v6

    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-interface {v4, v2}, Lma10;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    long-to-int v2, v6

    .line 71
    sget-object v6, Lcom/truecaller/insights/commons/model/Transport;->Companion:Lp670;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lp670;->a(I)Lcom/truecaller/insights/commons/model/Transport;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v2, 0x6

    .line 81
    invoke-interface {v4, v2}, Lma10;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-interface {v4, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-interface {v4, v2}, Lma10;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    long-to-int v15, v6

    .line 97
    const/16 v2, 0x24

    .line 98
    .line 99
    invoke-interface {v4, v2}, Lma10;->isNull(I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x0

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    move-object v2, v7

    .line 107
    move-object v12, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-interface {v4, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v12, v2

    .line 114
    move-object v2, v7

    .line 115
    :goto_1
    new-instance v7, Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 116
    .line 117
    invoke-direct/range {v7 .. v15}, Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;-><init>(JLcom/truecaller/insights/commons/model/Transport;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/models/pdo/ClassifierType;FI)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-interface {v4, v6}, Lma10;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-virtual {v7, v8, v9}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMessageID(J)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAddress(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v3}, Lma10;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    long-to-int v8, v8

    .line 140
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSpamCategory(I)V

    .line 141
    .line 142
    .line 143
    const/16 v8, 0x9

    .line 144
    .line 145
    invoke-interface {v4, v8}, Lma10;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    long-to-int v8, v8

    .line 150
    if-eqz v8, :cond_1

    .line 151
    .line 152
    move v8, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    move v8, v6

    .line 155
    :goto_2
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDeleted(Z)V

    .line 156
    .line 157
    .line 158
    const/16 v8, 0xa

    .line 159
    .line 160
    invoke-interface {v4, v8}, Lma10;->isNull(I)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_2

    .line 165
    .line 166
    move-object v8, v2

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    invoke-interface {v4, v8}, Lma10;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_3
    invoke-static {v8}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 177
    .line 178
    .line 179
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    const-string v9, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 181
    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    :try_start_1
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setCreatedAt(Ljava/util/Date;)V

    .line 185
    .line 186
    .line 187
    const/16 v8, 0xb

    .line 188
    .line 189
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setD(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v8, 0xc

    .line 197
    .line 198
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setK(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v8, 0xd

    .line 206
    .line 207
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setP(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/16 v8, 0xe

    .line 215
    .line 216
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setC(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/16 v8, 0xf

    .line 224
    .line 225
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setO(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v8, 0x10

    .line 233
    .line 234
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setF(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v8, 0x11

    .line 242
    .line 243
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setG(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v8, 0x12

    .line 251
    .line 252
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setS(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/16 v8, 0x13

    .line 260
    .line 261
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal1(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/16 v8, 0x14

    .line 269
    .line 270
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal2(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/16 v8, 0x15

    .line 278
    .line 279
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal3(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/16 v8, 0x16

    .line 287
    .line 288
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal4(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/16 v8, 0x17

    .line 296
    .line 297
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setVal5(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 v8, 0x18

    .line 305
    .line 306
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDate(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/16 v8, 0x19

    .line 314
    .line 315
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal1(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/16 v8, 0x1a

    .line 323
    .line 324
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal2(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/16 v8, 0x1b

    .line 332
    .line 333
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal3(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/16 v8, 0x1c

    .line 341
    .line 342
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal4(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v8, 0x1d

    .line 350
    .line 351
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDffVal5(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/16 v8, 0x1e

    .line 359
    .line 360
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setDatetime(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/16 v8, 0x1f

    .line 368
    .line 369
    invoke-interface {v4, v8}, Lma10;->isNull(I)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_3

    .line 374
    .line 375
    invoke-virtual {v7, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    goto :goto_7

    .line 381
    :cond_3
    invoke-interface {v4, v8}, Lma10;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setSyntheticRecordId(Ljava/lang/Long;)V

    .line 390
    .line 391
    .line 392
    :goto_4
    const/16 v8, 0x20

    .line 393
    .line 394
    invoke-interface {v4, v8}, Lma10;->isNull(I)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_4

    .line 399
    .line 400
    invoke-virtual {v7, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_4
    invoke-interface {v4, v8}, Lma10;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v7, v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setAccountModelId(Ljava/lang/Long;)V

    .line 413
    .line 414
    .line 415
    :goto_5
    const/16 v8, 0x21

    .line 416
    .line 417
    invoke-interface {v4, v8}, Lma10;->isNull(I)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_5

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_5
    invoke-interface {v4, v8}, Lma10;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :goto_6
    invoke-static {v2}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    invoke-virtual {v7, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setMsgDate(Ljava/util/Date;)V

    .line 439
    .line 440
    .line 441
    const/16 v2, 0x22

    .line 442
    .line 443
    invoke-interface {v4, v2}, Lma10;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    long-to-int v2, v8

    .line 448
    if-eqz v2, :cond_6

    .line 449
    .line 450
    move v6, v5

    .line 451
    :cond_6
    invoke-virtual {v7, v6}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setActive(Z)V

    .line 452
    .line 453
    .line 454
    const/16 v2, 0x23

    .line 455
    .line 456
    invoke-interface {v4, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v7, v2}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->setState(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    .line 470
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    :cond_9
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :goto_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 485
    .line 486
    .line 487
    throw v0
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
.end method
