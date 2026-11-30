.class public final Lbmz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvlz;

.field public final b:Lmy30;

.field public final c:Leko;


# direct methods
.method public constructor <init>(Lvlz;Lmy30;Leko;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbmz;->a:Lvlz;

    .line 14
    .line 15
    iput-object p2, p0, Lbmz;->b:Lmy30;

    .line 16
    .line 17
    iput-object p3, p0, Lbmz;->c:Leko;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/insights/database/models/InsightsDomain;Lcom/truecaller/insights/reconcilation/ReconciliationType;Lj1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lylz;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lylz;

    .line 13
    .line 14
    iget v4, v3, Lylz;->E:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lylz;->E:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lylz;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lylz;-><init>(Lbmz;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lylz;->C:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lylz;->E:I

    .line 36
    .line 37
    iget-object v6, v0, Lbmz;->b:Lmy30;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v9, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget v0, v3, Lylz;->B:I

    .line 53
    .line 54
    iget v1, v3, Lylz;->A:I

    .line 55
    .line 56
    iget v5, v3, Lylz;->z:I

    .line 57
    .line 58
    iget-object v8, v3, Lylz;->y:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 59
    .line 60
    iget-object v10, v3, Lylz;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v12, v3, Lylz;->w:Ljava/util/Iterator;

    .line 65
    .line 66
    check-cast v12, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v12, v3, Lylz;->v:Ljava/util/Collection;

    .line 69
    .line 70
    check-cast v12, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v19, v3

    .line 76
    .line 77
    move v3, v0

    .line 78
    move v0, v5

    .line 79
    :goto_1
    move-object/from16 v5, v19

    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v11

    .line 89
    :cond_2
    iget v0, v3, Lylz;->A:I

    .line 90
    .line 91
    iget v1, v3, Lylz;->z:I

    .line 92
    .line 93
    iget-object v5, v3, Lylz;->x:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v12, v3, Lylz;->w:Ljava/util/Iterator;

    .line 96
    .line 97
    check-cast v12, Ljava/util/Iterator;

    .line 98
    .line 99
    iget-object v13, v3, Lylz;->v:Ljava/util/Collection;

    .line 100
    .line 101
    check-cast v13, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lxlz;->a:[I

    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    aget v2, v2, v5

    .line 123
    .line 124
    if-ne v2, v9, :cond_f

    .line 125
    .line 126
    iput v9, v3, Lylz;->E:I

    .line 127
    .line 128
    iget-object v0, v0, Lbmz;->a:Lvlz;

    .line 129
    .line 130
    check-cast v0, Lwlz;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of v2, v1, Lcom/truecaller/insights/database/models/InsightsDomain$bar;

    .line 136
    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    sget-object v0, Lhxh;->b:Lhxh;

    .line 140
    .line 141
    :goto_2
    move-object v2, v0

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_5
    new-instance v2, Lorg/joda/time/DateTime;

    .line 145
    .line 146
    invoke-direct {v2}, Lorg/joda/time/DateTime;-><init>()V

    .line 147
    .line 148
    .line 149
    const/16 v5, 0x1e

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Lorg/joda/time/DateTime;->y(I)Lorg/joda/time/DateTime;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    check-cast v1, Lcom/truecaller/insights/database/models/InsightsDomain$bar;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->e()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Ls050;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    move-wide/from16 p0, v12

    .line 176
    .line 177
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->floor(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    double-to-int v2, v11

    .line 182
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->ceil(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    double-to-int v5, v11

    .line 187
    new-instance v11, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 190
    .line 191
    .line 192
    if-eq v2, v5, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    add-int/lit8 v5, v2, -0x1

    .line 196
    .line 197
    :goto_3
    new-instance v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-array v5, v8, [Ljava/lang/Integer;

    .line 203
    .line 204
    aput-object v11, v5, v10

    .line 205
    .line 206
    aput-object v2, v5, v9

    .line 207
    .line 208
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    iget-object v0, v0, Lwlz;->a:Lq4w;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->getSender()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    const-string v1, "\n            SELECT final.conversationId as \"conversationId\", final.transport as \"transport\", final.messageID as \"messageID\", final.d as \"d\", \n            final.k as \"k\", final.p as \"p\", final.classified_by as \"classified_by\", final.message as \"message\", final.updateCategory as \"updateCategory\",\n            final.c as \"c\",final.o as \"o\",final.f as \"f\", final.g as \"g\",final.s as \"s\", final.account_model_id as \"account_model_id\", final.val1 as \"val1\",\n            final.val2 as \"val2\",final.val3 as \"val3\", final.val4 as \"val4\", final.val5 as \"val5\", final.datetime as \"datetime\", final.address as \"address\",\n            final.msg_date as \"msg_date\", final.date as \"date\", final.dff_val1 as \"dff_val1\", final.dff_val2 as \"dff_val2\", \n            final.dff_val3 as \"dff_val3\", final.dff_val4 as \"dff_val4\", final.dff_val5 as \"dff_val5\", final.active as \"active\", final.state as \"state\",\n            final.synthetic_record_id as \"synthetic_record_id\", final.deleted \"deleted\", final.created_at as \"created_at\", \n            final.spam_category as \"spam_category\", final.no_of_words as \"no_of_words\", final.confidence_score as \"confidence_score\" FROM \n           (SELECT * FROM parsed_data_object_table as pdo INNER JOIN sms_backup_table as sbt ON pdo.messageID = sbt.messageID\n            WHERE pdo.address = ? AND msg_date > ? AND d = \'Bill\' AND val3 != \"\" AND CAST(val3 AS INTEGER) IN ("

    .line 219
    .line 220
    invoke-static {v0, v1}, Libm;->r(Lq4w;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2, v1}, Ln9z;->d(ILjava/lang/StringBuilder;)V

    .line 229
    .line 230
    .line 231
    const-string v2, ")"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v2, "\n"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v5, "            ORDER BY msg_date DESC) as final"

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v5, "        "

    .line 247
    .line 248
    invoke-static {v2, v5, v1}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    iget-object v1, v0, Lq4w;->a:Lb310;

    .line 253
    .line 254
    new-instance v12, Lxq6;

    .line 255
    .line 256
    move-object/from16 v18, v0

    .line 257
    .line 258
    invoke-direct/range {v12 .. v18}, Lxq6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lq4w;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v1, v9, v10, v12}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_2

    .line 266
    :cond_7
    sget-object v0, Lhxh;->b:Lhxh;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :goto_4
    if-ne v2, v4, :cond_8

    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_8
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object v13, v0

    .line 287
    move-object v12, v1

    .line 288
    move v0, v10

    .line 289
    move v1, v0

    .line 290
    :cond_9
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    move-object v2, v5

    .line 301
    check-cast v2, Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 302
    .line 303
    move-object v11, v13

    .line 304
    check-cast v11, Ljava/util/Collection;

    .line 305
    .line 306
    iput-object v11, v3, Lylz;->v:Ljava/util/Collection;

    .line 307
    .line 308
    move-object v11, v12

    .line 309
    check-cast v11, Ljava/util/Iterator;

    .line 310
    .line 311
    iput-object v11, v3, Lylz;->w:Ljava/util/Iterator;

    .line 312
    .line 313
    iput-object v5, v3, Lylz;->x:Ljava/lang/Object;

    .line 314
    .line 315
    iput v1, v3, Lylz;->z:I

    .line 316
    .line 317
    iput v0, v3, Lylz;->A:I

    .line 318
    .line 319
    iput v10, v3, Lylz;->B:I

    .line 320
    .line 321
    iput v8, v3, Lylz;->E:I

    .line 322
    .line 323
    invoke-virtual {v6, v2, v3}, Lmy30;->a(Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;Lj1d;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-ne v2, v4, :cond_a

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_a
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    check-cast v13, Ljava/util/List;

    .line 343
    .line 344
    check-cast v13, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v0, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v12, v0

    .line 356
    move v0, v10

    .line 357
    move v2, v0

    .line 358
    move-object v10, v1

    .line 359
    move v1, v2

    .line 360
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_e

    .line 365
    .line 366
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object v8, v5

    .line 371
    check-cast v8, Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->getAddress()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v8}, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;->getD()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    move-object v13, v12

    .line 382
    check-cast v13, Ljava/util/Collection;

    .line 383
    .line 384
    iput-object v13, v3, Lylz;->v:Ljava/util/Collection;

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    iput-object v13, v3, Lylz;->w:Ljava/util/Iterator;

    .line 388
    .line 389
    iput-object v10, v3, Lylz;->x:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v8, v3, Lylz;->y:Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 392
    .line 393
    iput v0, v3, Lylz;->z:I

    .line 394
    .line 395
    iput v1, v3, Lylz;->A:I

    .line 396
    .line 397
    iput v2, v3, Lylz;->B:I

    .line 398
    .line 399
    iput v7, v3, Lylz;->E:I

    .line 400
    .line 401
    invoke-virtual {v6, v5, v11, v3}, Lmy30;->e(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-ne v5, v4, :cond_c

    .line 406
    .line 407
    :goto_9
    return-object v4

    .line 408
    :cond_c
    move-object/from16 v19, v3

    .line 409
    .line 410
    move v3, v2

    .line 411
    move-object v2, v5

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v8, v2, v9}, Lnjg;->f(Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;ZI)Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_d

    .line 425
    .line 426
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_d
    move v2, v3

    .line 430
    move-object v3, v5

    .line 431
    goto :goto_8

    .line 432
    :cond_e
    check-cast v12, Ljava/util/List;

    .line 433
    .line 434
    return-object v12

    .line 435
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 436
    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    return-object v13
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
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
.end method

.method public final b(Lcom/truecaller/insights/database/models/InsightsDomain;Lj1d;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lzlz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzlz;

    .line 7
    .line 8
    iget v1, v0, Lzlz;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzlz;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzlz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzlz;-><init>(Lbmz;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzlz;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lzlz;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lzlz;->v:Lcom/truecaller/insights/reconcilation/ReconciliationType;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p2, p1, Lcom/truecaller/insights/database/models/InsightsDomain$bar;

    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Lcom/truecaller/insights/database/models/InsightsDomain$bar;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v5, "credit"

    .line 64
    .line 65
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v5, "creditcard"

    .line 76
    .line 77
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v5, "card"

    .line 88
    .line 89
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p2}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v5, "income"

    .line 100
    .line 101
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v2, "refund"

    .line 112
    .line 113
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    const-string p2, "Credited to card"

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object p2, v4

    .line 123
    :goto_1
    if-eqz p2, :cond_6

    .line 124
    .line 125
    sget-object p2, Lcom/truecaller/insights/reconcilation/ReconciliationType;->PAYMENT_FOR_CREDIT_CARD_BILL:Lcom/truecaller/insights/reconcilation/ReconciliationType;

    .line 126
    .line 127
    iput-object p2, v0, Lzlz;->v:Lcom/truecaller/insights/reconcilation/ReconciliationType;

    .line 128
    .line 129
    iput v3, v0, Lzlz;->y:I

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v0}, Lbmz;->a(Lcom/truecaller/insights/database/models/InsightsDomain;Lcom/truecaller/insights/reconcilation/ReconciliationType;Lj1d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v1, :cond_5

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_5
    move-object v6, p2

    .line 139
    move-object p2, p0

    .line 140
    move-object p0, v6

    .line 141
    :goto_2
    new-instance p1, Lkotlin/Pair;

    .line 142
    .line 143
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    return-object v4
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
.end method

.method public final c(Ljava/util/List;Lj1d;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lamz;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lamz;

    .line 11
    .line 12
    iget v3, v2, Lamz;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lamz;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lamz;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lamz;-><init>(Lbmz;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lamz;->A:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lamz;->C:I

    .line 34
    .line 35
    iget-object v5, v0, Lbmz;->a:Lvlz;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v10, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget v4, v2, Lamz;->y:I

    .line 53
    .line 54
    iget-object v12, v2, Lamz;->v:Ljava/util/Iterator;

    .line 55
    .line 56
    check-cast v12, Ljava/util/Iterator;

    .line 57
    .line 58
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v6, v9

    .line 62
    move v7, v10

    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget v4, v2, Lamz;->z:I

    .line 72
    .line 73
    iget v12, v2, Lamz;->y:I

    .line 74
    .line 75
    iget-object v13, v2, Lamz;->x:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v14, v2, Lamz;->v:Ljava/util/Iterator;

    .line 78
    .line 79
    check-cast v14, Ljava/util/Iterator;

    .line 80
    .line 81
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v1, v4

    .line 85
    move v4, v12

    .line 86
    :goto_1
    move-object v12, v14

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_3
    iget v4, v2, Lamz;->z:I

    .line 90
    .line 91
    iget v12, v2, Lamz;->y:I

    .line 92
    .line 93
    iget-object v13, v2, Lamz;->w:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 94
    .line 95
    iget-object v14, v2, Lamz;->v:Ljava/util/Iterator;

    .line 96
    .line 97
    check-cast v14, Ljava/util/Iterator;

    .line 98
    .line 99
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lbmz;->c:Leko;

    .line 107
    .line 108
    check-cast v1, Lfko;

    .line 109
    .line 110
    iget-object v4, v1, Lfko;->i:Lz8o;

    .line 111
    .line 112
    iget-object v4, v4, Lz8o;->a:Lsuo;

    .line 113
    .line 114
    const-string v12, "featureInsightsReconciliation"

    .line 115
    .line 116
    sget-object v13, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 117
    .line 118
    invoke-virtual {v4, v12, v13}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_15

    .line 123
    .line 124
    invoke-virtual {v1}, Lfko;->q()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_15

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_6

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 154
    .line 155
    invoke-static {v12}, Lnjg;->g(Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;)Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object v14, v1

    .line 170
    move v12, v9

    .line 171
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_14

    .line 176
    .line 177
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v13, v1

    .line 182
    check-cast v13, Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 183
    .line 184
    move-object v1, v14

    .line 185
    check-cast v1, Ljava/util/Iterator;

    .line 186
    .line 187
    iput-object v1, v2, Lamz;->v:Ljava/util/Iterator;

    .line 188
    .line 189
    iput-object v13, v2, Lamz;->w:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 190
    .line 191
    iput-object v11, v2, Lamz;->x:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput v12, v2, Lamz;->y:I

    .line 194
    .line 195
    iput v9, v2, Lamz;->z:I

    .line 196
    .line 197
    iput v10, v2, Lamz;->C:I

    .line 198
    .line 199
    invoke-virtual {v0, v13, v2}, Lbmz;->b(Lcom/truecaller/insights/database/models/InsightsDomain;Lj1d;)Ljava/io/Serializable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v3, :cond_7

    .line 204
    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :cond_7
    move v4, v9

    .line 208
    :goto_4
    check-cast v1, Lkotlin/Pair;

    .line 209
    .line 210
    if-nez v1, :cond_8

    .line 211
    .line 212
    move v6, v9

    .line 213
    move v7, v10

    .line 214
    goto/16 :goto_f

    .line 215
    .line 216
    :cond_8
    iget-object v15, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v15, Ljava/util/List;

    .line 219
    .line 220
    iget-object v1, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/truecaller/insights/reconcilation/ReconciliationType;

    .line 223
    .line 224
    check-cast v15, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v7, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v15, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_c

    .line 244
    .line 245
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    check-cast v16, Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgDateTime()Lorg/joda/time/DateTime;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    invoke-virtual/range {v17 .. v17}, Lv3;->o()Ljava/util/Date;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    sget-object v18, Lxlz;->a:[I

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    aget v6, v18, v19

    .line 266
    .line 267
    if-ne v6, v10, :cond_b

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 270
    .line 271
    .line 272
    move-result-wide v24

    .line 273
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/insights/database/models/InsightsDomain;->getCategory()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v26

    .line 277
    sget-object v30, Lcom/truecaller/insights/database/models/DomainOrigin;->SMS:Lcom/truecaller/insights/database/models/DomainOrigin;

    .line 278
    .line 279
    new-instance v21, Las;

    .line 280
    .line 281
    const/16 v6, 0xa1

    .line 282
    .line 283
    and-int/lit8 v16, v6, 0x10

    .line 284
    .line 285
    if-eqz v16, :cond_9

    .line 286
    .line 287
    new-instance v17, Ljava/util/Date;

    .line 288
    .line 289
    invoke-direct/range {v17 .. v17}, Ljava/util/Date;-><init>()V

    .line 290
    .line 291
    .line 292
    :cond_9
    move-object/from16 v28, v17

    .line 293
    .line 294
    new-instance v29, Ljava/util/Date;

    .line 295
    .line 296
    invoke-direct/range {v29 .. v29}, Ljava/util/Date;-><init>()V

    .line 297
    .line 298
    .line 299
    and-int/lit16 v6, v6, 0x80

    .line 300
    .line 301
    if-eqz v6, :cond_a

    .line 302
    .line 303
    const-string v6, ""

    .line 304
    .line 305
    move-object/from16 v31, v6

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    move-object/from16 v31, v11

    .line 309
    .line 310
    :goto_6
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    const/16 v27, 0x2

    .line 313
    .line 314
    invoke-direct/range {v21 .. v31}, Las;-><init>(JJLjava/lang/String;ILjava/util/Date;Ljava/util/Date;Lcom/truecaller/insights/database/models/DomainOrigin;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v6, v21

    .line 318
    .line 319
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    const/16 v6, 0xa

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 326
    .line 327
    .line 328
    return-object v11

    .line 329
    :cond_c
    move-object v1, v14

    .line 330
    check-cast v1, Ljava/util/Iterator;

    .line 331
    .line 332
    iput-object v1, v2, Lamz;->v:Ljava/util/Iterator;

    .line 333
    .line 334
    iput-object v11, v2, Lamz;->w:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 335
    .line 336
    iput-object v7, v2, Lamz;->x:Ljava/util/ArrayList;

    .line 337
    .line 338
    iput v12, v2, Lamz;->y:I

    .line 339
    .line 340
    iput v4, v2, Lamz;->z:I

    .line 341
    .line 342
    iput v8, v2, Lamz;->C:I

    .line 343
    .line 344
    move-object v1, v5

    .line 345
    check-cast v1, Lwlz;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v6, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    if-eqz v15, :cond_d

    .line 364
    .line 365
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    check-cast v15, Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 370
    .line 371
    new-instance v21, Lcom/truecaller/insights/database/models/enrichment/linking/LinkPruneMap;

    .line 372
    .line 373
    const/16 v28, 0xf

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const-wide/16 v22, 0x0

    .line 378
    .line 379
    const-wide/16 v24, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    invoke-direct/range {v21 .. v29}, Lcom/truecaller/insights/database/models/enrichment/linking/LinkPruneMap;-><init>(JJLjava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    move/from16 v18, v12

    .line 389
    .line 390
    move-object/from16 v8, v21

    .line 391
    .line 392
    invoke-virtual {v13}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    invoke-virtual {v8, v11, v12}, Lcom/truecaller/insights/database/models/enrichment/linking/LinkPruneMap;->setParentId(J)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 400
    .line 401
    .line 402
    move-result-wide v11

    .line 403
    invoke-virtual {v8, v11, v12}, Lcom/truecaller/insights/database/models/enrichment/linking/LinkPruneMap;->setChildId(J)V

    .line 404
    .line 405
    .line 406
    const-string v11, "RECONCILIATION_LINK"

    .line 407
    .line 408
    invoke-virtual {v8, v11}, Lcom/truecaller/insights/database/models/enrichment/linking/LinkPruneMap;->setLinkType(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move/from16 v12, v18

    .line 415
    .line 416
    const/4 v8, 0x2

    .line 417
    const/4 v11, 0x0

    .line 418
    goto :goto_7

    .line 419
    :cond_d
    move/from16 v18, v12

    .line 420
    .line 421
    iget-object v1, v1, Lwlz;->a:Lq4w;

    .line 422
    .line 423
    iget-object v8, v1, Lq4w;->a:Lb310;

    .line 424
    .line 425
    new-instance v9, Lpmu;

    .line 426
    .line 427
    const/16 v11, 0xf

    .line 428
    .line 429
    invoke-direct {v9, v1, v6, v11}, Lpmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    invoke-static {v2, v8, v1, v10, v9}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    sget-object v1, Lggd;->b:Lggd;

    .line 438
    .line 439
    if-ne v6, v1, :cond_e

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    :goto_8
    if-ne v6, v1, :cond_f

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    :goto_9
    if-ne v6, v3, :cond_10

    .line 450
    .line 451
    goto/16 :goto_d

    .line 452
    .line 453
    :cond_10
    move v1, v4

    .line 454
    move-object v13, v7

    .line 455
    move/from16 v4, v18

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :goto_a
    move-object v6, v12

    .line 460
    check-cast v6, Ljava/util/Iterator;

    .line 461
    .line 462
    iput-object v6, v2, Lamz;->v:Ljava/util/Iterator;

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    iput-object v6, v2, Lamz;->w:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 466
    .line 467
    iput-object v6, v2, Lamz;->x:Ljava/util/ArrayList;

    .line 468
    .line 469
    iput v4, v2, Lamz;->y:I

    .line 470
    .line 471
    iput v1, v2, Lamz;->z:I

    .line 472
    .line 473
    const/4 v1, 0x3

    .line 474
    iput v1, v2, Lamz;->C:I

    .line 475
    .line 476
    move-object v7, v5

    .line 477
    check-cast v7, Lwlz;

    .line 478
    .line 479
    iget-object v7, v7, Lwlz;->b:Lcer;

    .line 480
    .line 481
    iget-object v7, v7, Lcer;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v7, Lbs;

    .line 484
    .line 485
    new-instance v8, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v9, 0xa

    .line 488
    .line 489
    invoke-static {v13, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-eqz v13, :cond_11

    .line 505
    .line 506
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Las;

    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v17, Lcom/truecaller/insights/database/models/actionstate/ActionStateEntity;

    .line 516
    .line 517
    iget-wide v14, v13, Las;->a:J

    .line 518
    .line 519
    move-object/from16 v28, v2

    .line 520
    .line 521
    iget-wide v1, v13, Las;->b:J

    .line 522
    .line 523
    iget-object v6, v13, Las;->c:Ljava/lang/String;

    .line 524
    .line 525
    iget v9, v13, Las;->d:I

    .line 526
    .line 527
    iget-object v10, v13, Las;->g:Lcom/truecaller/insights/database/models/DomainOrigin;

    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v24

    .line 533
    iget-object v10, v13, Las;->e:Ljava/util/Date;

    .line 534
    .line 535
    iget-object v0, v13, Las;->f:Ljava/util/Date;

    .line 536
    .line 537
    iget-object v13, v13, Las;->h:Ljava/lang/String;

    .line 538
    .line 539
    move-object/from16 v26, v0

    .line 540
    .line 541
    move-wide/from16 v20, v1

    .line 542
    .line 543
    move-object/from16 v22, v6

    .line 544
    .line 545
    move/from16 v23, v9

    .line 546
    .line 547
    move-object/from16 v25, v10

    .line 548
    .line 549
    move-object/from16 v27, v13

    .line 550
    .line 551
    move-wide/from16 v18, v14

    .line 552
    .line 553
    invoke-direct/range {v17 .. v27}, Lcom/truecaller/insights/database/models/actionstate/ActionStateEntity;-><init>(JJLjava/lang/String;ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, v17

    .line 557
    .line 558
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, p0

    .line 562
    .line 563
    move-object/from16 v2, v28

    .line 564
    .line 565
    const/4 v1, 0x3

    .line 566
    const/4 v6, 0x0

    .line 567
    const/16 v9, 0xa

    .line 568
    .line 569
    const/4 v10, 0x1

    .line 570
    goto :goto_b

    .line 571
    :cond_11
    move-object/from16 v28, v2

    .line 572
    .line 573
    iget-object v0, v7, Lbs;->a:Lb310;

    .line 574
    .line 575
    new-instance v1, Lr2;

    .line 576
    .line 577
    const/4 v2, 0x7

    .line 578
    invoke-direct {v1, v7, v8, v2}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, v28

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    const/4 v7, 0x1

    .line 585
    invoke-static {v2, v0, v6, v7, v1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v1, Lggd;->b:Lggd;

    .line 590
    .line 591
    if-ne v0, v1, :cond_12

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    :goto_c
    if-ne v0, v3, :cond_13

    .line 597
    .line 598
    :goto_d
    return-object v3

    .line 599
    :cond_13
    :goto_e
    move-object v14, v12

    .line 600
    move v12, v4

    .line 601
    :goto_f
    move-object/from16 v0, p0

    .line 602
    .line 603
    move v9, v6

    .line 604
    move v10, v7

    .line 605
    const/16 v6, 0xa

    .line 606
    .line 607
    const/4 v7, 0x3

    .line 608
    const/4 v8, 0x2

    .line 609
    const/4 v11, 0x0

    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0

    .line 615
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0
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
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
.end method
