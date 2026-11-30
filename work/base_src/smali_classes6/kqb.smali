.class public final Lkqb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liqb;

.field public final b:Lm1g;

.field public c:I

.field public d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Liqb;Lm1g;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkqb;->a:Liqb;

    .line 11
    .line 12
    iput-object p2, p0, Lkqb;->b:Lm1g;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    const/16 p2, 0x64

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkqb;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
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
.end method


# virtual methods
.method public final a(Lz0s;)Lhqb;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, v0, Lkqb;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v5, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 15
    .line 16
    iget-wide v5, v5, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 17
    .line 18
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lhqb;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v6, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 31
    .line 32
    iget-boolean v6, v6, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    iget-object v6, v1, Lz0s;->b:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v7, v4, Lhqb;->a:Ly4p;

    .line 43
    .line 44
    iget-object v7, v7, Ly4p;->m:Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ne v6, v7, :cond_2

    .line 51
    .line 52
    iget-object v6, v0, Lkqb;->a:Liqb;

    .line 53
    .line 54
    iget-object v7, v4, Lhqb;->a:Ly4p;

    .line 55
    .line 56
    check-cast v6, Ljqb;

    .line 57
    .line 58
    iget-object v8, v6, Ljqb;->f:Lx36;

    .line 59
    .line 60
    iget-object v6, v6, Ljqb;->g:Lw86;

    .line 61
    .line 62
    check-cast v6, Lx86;

    .line 63
    .line 64
    invoke-virtual {v6}, Lx86;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v6, v7, Ly4p;->f:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v8, Ly36;

    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ly36;->a(Ljava/lang/String;)Lcom/truecaller/data/entity/BizDynamicContact;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    iget-object v6, v7, Ly4p;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ly36;->a(Ljava/lang/String;)Lcom/truecaller/data/entity/BizDynamicContact;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    iget-object v6, v7, Ly4p;->g:Lcom/truecaller/data/entity/Contact;

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    iget-object v6, v6, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v6, 0x0

    .line 96
    :goto_0
    sget-object v7, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->BIZ_DYNAMIC_CONTACT:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 97
    .line 98
    if-ne v6, v7, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-wide/from16 v39, v2

    .line 102
    .line 103
    goto/16 :goto_2b

    .line 104
    .line 105
    :cond_2
    :goto_1
    iget-object v4, v0, Lkqb;->a:Liqb;

    .line 106
    .line 107
    check-cast v4, Ljqb;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v6, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 113
    .line 114
    invoke-static {v6}, Loti;->y(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-object v7, v4, Ljqb;->a:Lfkw;

    .line 119
    .line 120
    iget-object v8, v4, Ljqb;->k:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    sget-object v10, Lcom/truecaller/common_call_log/data/CallLogItemType;->Companion:Lvj8;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v7, v8}, Lvj8;->a(Lcom/truecaller/data/entity/HistoryEvent;Lb960;Z)Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    iget-object v7, v6, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-static {v6}, Loti;->y(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move-object v13, v7

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :goto_2
    const/4 v13, 0x0

    .line 161
    :goto_3
    if-eqz v9, :cond_5

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    if-nez v13, :cond_6

    .line 166
    .line 167
    iget-object v7, v6, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 168
    .line 169
    move-object v12, v7

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-object v12, v13

    .line 172
    :goto_4
    iget-object v7, v6, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_7

    .line 181
    .line 182
    move-object v14, v7

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const/4 v14, 0x0

    .line 185
    :goto_5
    iget-object v7, v4, Ljqb;->b:Lwk00;

    .line 186
    .line 187
    iget-object v8, v4, Ljqb;->c:Lje40;

    .line 188
    .line 189
    invoke-static {v6, v14, v7, v8}, Lef2;->K(Lcom/truecaller/data/entity/HistoryEvent;Lcom/truecaller/data/entity/Contact;Lwk00;Lje40;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v6}, Loti;->D(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v6}, Loti;->w(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-nez v7, :cond_15

    .line 202
    .line 203
    iget-object v7, v4, Ljqb;->h:Lggw;

    .line 204
    .line 205
    sget-object v16, Llqb;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v5, v6, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 211
    .line 212
    if-eqz v5, :cond_14

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-eqz v5, :cond_14

    .line 219
    .line 220
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/truecaller/data/entity/Number;

    .line 225
    .line 226
    if-eqz v5, :cond_14

    .line 227
    .line 228
    iget-object v5, v6, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v11, v6, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 231
    .line 232
    move-wide/from16 v39, v2

    .line 233
    .line 234
    iget-object v2, v6, Lcom/truecaller/data/entity/HistoryEvent;->g:Ljava/lang/String;

    .line 235
    .line 236
    check-cast v7, Lrgw;

    .line 237
    .line 238
    iget-object v3, v7, Lrgw;->b:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    sget-object v2, Lvhw;->c:Ljava/util/regex/Pattern;

    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    move/from16 v18, v8

    .line 257
    .line 258
    :goto_6
    const/4 v8, 0x1

    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :cond_8
    if-eqz v11, :cond_9

    .line 262
    .line 263
    invoke-static {v11}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    :cond_9
    move-object/from16 v17, v5

    .line 270
    .line 271
    move/from16 v18, v8

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    goto/16 :goto_b

    .line 275
    .line 276
    :cond_a
    invoke-virtual {v7}, Lrgw;->e()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v17, :cond_c

    .line 281
    .line 282
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-eqz v18, :cond_b

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    move-object/from16 v64, v17

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    move-object/from16 v5, v64

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    :goto_7
    move-object/from16 v17, v5

    .line 297
    .line 298
    move-object v5, v2

    .line 299
    :goto_8
    if-nez v5, :cond_d

    .line 300
    .line 301
    move/from16 v18, v8

    .line 302
    .line 303
    move-object/from16 v5, v17

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    :try_start_0
    invoke-virtual {v3, v11, v5}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    .line 307
    .line 308
    .line 309
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 310
    move/from16 v18, v8

    .line 311
    .line 312
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getCountryCode()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v3, v8}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForCountryCode(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 320
    const/4 v8, 0x1

    .line 321
    :try_start_2
    invoke-static {v2, v3, v8}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_e

    .line 326
    .line 327
    sget-object v2, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    sget-object v2, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    .line 331
    .line 332
    :goto_9
    iget-object v3, v7, Lrgw;->b:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 333
    .line 334
    const/4 v7, -0x1

    .line 335
    invoke-static {v7, v11}, Le050;->Q(ILjava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_f

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_10

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_10
    invoke-virtual {v3, v11, v5}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v5}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->isPossibleNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_11

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_11
    invoke-static {}, Lcom/google/i18n/phonenumbers/ShortNumberInfo;->getInstance()Lcom/google/i18n/phonenumbers/ShortNumberInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7, v5}, Lcom/google/i18n/phonenumbers/ShortNumberInfo;->isPossibleShortNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_12

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_12
    invoke-virtual {v3, v5, v2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->format(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 378
    goto :goto_c

    .line 379
    :catch_0
    :goto_a
    const/4 v8, 0x1

    .line 380
    goto :goto_c

    .line 381
    :catch_1
    move/from16 v18, v8

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :goto_b
    if-nez v17, :cond_13

    .line 385
    .line 386
    :catch_2
    :goto_c
    move-object v5, v11

    .line 387
    goto :goto_d

    .line 388
    :cond_13
    move-object/from16 v5, v17

    .line 389
    .line 390
    :goto_d
    move-object v7, v5

    .line 391
    goto :goto_e

    .line 392
    :cond_14
    move-wide/from16 v39, v2

    .line 393
    .line 394
    move/from16 v18, v8

    .line 395
    .line 396
    const/4 v8, 0x1

    .line 397
    const/4 v7, 0x0

    .line 398
    :goto_e
    if-nez v7, :cond_16

    .line 399
    .line 400
    move-object v7, v12

    .line 401
    goto :goto_f

    .line 402
    :cond_15
    move-wide/from16 v39, v2

    .line 403
    .line 404
    move/from16 v18, v8

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    :cond_16
    :goto_f
    invoke-static {v7}, Lgbl;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v2, v6, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 415
    .line 416
    move v3, v9

    .line 417
    iget-wide v8, v6, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 418
    .line 419
    iget-object v5, v4, Ljqb;->e:Lq45;

    .line 420
    .line 421
    invoke-static {v5, v14}, Llqb;->a(Lq45;Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/calling_common/ContactBadge;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    iget-object v5, v1, Lz0s;->b:Ljava/util/Set;

    .line 426
    .line 427
    check-cast v5, Ljava/lang/Iterable;

    .line 428
    .line 429
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    iget-object v5, v6, Lcom/truecaller/data/entity/HistoryEvent;->r:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v7, Ly4p;

    .line 436
    .line 437
    move-wide/from16 v16, v8

    .line 438
    .line 439
    move/from16 v8, v18

    .line 440
    .line 441
    move-wide/from16 v18, v16

    .line 442
    .line 443
    move-object/from16 v16, v2

    .line 444
    .line 445
    move v9, v3

    .line 446
    move-object/from16 v17, v5

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct/range {v7 .. v21}, Ly4p;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/common_call_log/data/CallLogItemType;Ljava/lang/Long;Ljava/lang/String;JLcom/truecaller/calling_common/ContactBadge;Ljava/util/Set;)V

    .line 450
    .line 451
    .line 452
    move-object v6, v7

    .line 453
    move-object v3, v11

    .line 454
    move-object v5, v14

    .line 455
    iget-object v7, v4, Ljqb;->i:Lll5;

    .line 456
    .line 457
    iget-object v11, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 458
    .line 459
    instance-of v14, v1, Lyt30;

    .line 460
    .line 461
    if-eqz v14, :cond_17

    .line 462
    .line 463
    move-object v14, v1

    .line 464
    check-cast v14, Lyt30;

    .line 465
    .line 466
    iget v14, v14, Lyt30;->d:I

    .line 467
    .line 468
    :goto_10
    move/from16 v23, v2

    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_17
    iget-object v14, v1, Lz0s;->b:Ljava/util/Set;

    .line 472
    .line 473
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    goto :goto_10

    .line 478
    :goto_11
    iget-object v2, v7, Lll5;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lrm60;

    .line 481
    .line 482
    invoke-static {v11}, Loti;->x(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 483
    .line 484
    .line 485
    move-result v20

    .line 486
    move-object/from16 v24, v2

    .line 487
    .line 488
    const-string v25, ""

    .line 489
    .line 490
    if-eqz v20, :cond_18

    .line 491
    .line 492
    iget-object v2, v7, Lll5;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Lkotlin/Lazy;

    .line 495
    .line 496
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_18

    .line 507
    .line 508
    move-object/from16 v27, v3

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    new-array v3, v2, [Ljava/lang/Object;

    .line 512
    .line 513
    move-object/from16 v2, v24

    .line 514
    .line 515
    check-cast v2, Lsm60;

    .line 516
    .line 517
    move/from16 v20, v8

    .line 518
    .line 519
    const v8, 0x7f140bde

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v8, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_12
    move/from16 v28, v9

    .line 527
    .line 528
    move/from16 v29, v10

    .line 529
    .line 530
    goto/16 :goto_15

    .line 531
    .line 532
    :cond_18
    move-object/from16 v27, v3

    .line 533
    .line 534
    move/from16 v20, v8

    .line 535
    .line 536
    invoke-static {v11}, Loti;->w(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const v3, 0x7f140d9b

    .line 541
    .line 542
    .line 543
    if-eqz v2, :cond_1c

    .line 544
    .line 545
    iget-object v2, v11, Lcom/truecaller/data/entity/HistoryEvent;->y:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v2}, Lzr;->b(Ljava/lang/String;)Lcom/truecaller/blocking/ActionSource;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-object v8, Lyr;->a:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-nez v8, :cond_19

    .line 558
    .line 559
    sget-object v8, Llqb;->a:Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    if-eqz v8, :cond_1a

    .line 566
    .line 567
    :cond_19
    const/4 v2, 0x0

    .line 568
    :cond_1a
    if-eqz v2, :cond_1b

    .line 569
    .line 570
    invoke-static {v2}, Lzr;->a(Lcom/truecaller/blocking/ActionSource;)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    :cond_1b
    const/4 v2, 0x0

    .line 575
    new-array v8, v2, [Ljava/lang/Object;

    .line 576
    .line 577
    move-object/from16 v2, v24

    .line 578
    .line 579
    check-cast v2, Lsm60;

    .line 580
    .line 581
    invoke-virtual {v2, v3, v8}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    goto :goto_12

    .line 586
    :cond_1c
    invoke-static {v11}, Loti;->A(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_1d

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    new-array v8, v2, [Ljava/lang/Object;

    .line 594
    .line 595
    move-object/from16 v2, v24

    .line 596
    .line 597
    check-cast v2, Lsm60;

    .line 598
    .line 599
    invoke-virtual {v2, v3, v8}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const v8, 0x7f140dba

    .line 604
    .line 605
    .line 606
    move/from16 v28, v9

    .line 607
    .line 608
    move/from16 v29, v10

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    new-array v10, v9, [Ljava/lang/Object;

    .line 612
    .line 613
    invoke-virtual {v2, v8, v10}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-string v8, " \u00b7 "

    .line 618
    .line 619
    invoke-static {v3, v8, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    goto/16 :goto_15

    .line 624
    .line 625
    :cond_1d
    move/from16 v28, v9

    .line 626
    .line 627
    move/from16 v29, v10

    .line 628
    .line 629
    invoke-static {v11}, Loti;->D(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_1e

    .line 634
    .line 635
    iget-object v2, v11, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 636
    .line 637
    if-eqz v2, :cond_1f

    .line 638
    .line 639
    iget v3, v2, Lcom/truecaller/data/entity/Contact;->C:I

    .line 640
    .line 641
    if-nez v3, :cond_1f

    .line 642
    .line 643
    :cond_1e
    const/4 v9, 0x0

    .line 644
    goto :goto_14

    .line 645
    :cond_1f
    iget-object v3, v7, Lll5;->f:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v3, Lmb40;

    .line 648
    .line 649
    if-eqz v2, :cond_20

    .line 650
    .line 651
    iget v2, v2, Lcom/truecaller/data/entity/Contact;->C:I

    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_20
    const/4 v2, 0x0

    .line 655
    :goto_13
    const/4 v8, 0x6

    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-static {v3, v2, v9, v8}, Lra20;->h(Lmb40;III)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    goto :goto_15

    .line 662
    :goto_14
    invoke-static {v11}, Loti;->C(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_21

    .line 667
    .line 668
    new-array v2, v9, [Ljava/lang/Object;

    .line 669
    .line 670
    move-object/from16 v3, v24

    .line 671
    .line 672
    check-cast v3, Lsm60;

    .line 673
    .line 674
    const v8, 0x7f140db5

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v8, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    goto :goto_15

    .line 682
    :cond_21
    invoke-virtual {v11}, Lcom/truecaller/data/entity/HistoryEvent;->d()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    iget v3, v11, Lcom/truecaller/data/entity/HistoryEvent;->o:I

    .line 687
    .line 688
    if-eqz v2, :cond_23

    .line 689
    .line 690
    and-int/lit8 v2, v3, 0x1

    .line 691
    .line 692
    if-eqz v2, :cond_22

    .line 693
    .line 694
    new-array v2, v9, [Ljava/lang/Object;

    .line 695
    .line 696
    move-object/from16 v3, v24

    .line 697
    .line 698
    check-cast v3, Lsm60;

    .line 699
    .line 700
    const v8, 0x7f140da4

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v8, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    goto :goto_15

    .line 708
    :cond_22
    new-array v2, v9, [Ljava/lang/Object;

    .line 709
    .line 710
    move-object/from16 v3, v24

    .line 711
    .line 712
    check-cast v3, Lsm60;

    .line 713
    .line 714
    const v8, 0x7f140da3

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v8, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    goto :goto_15

    .line 722
    :cond_23
    and-int/lit8 v2, v3, 0x1

    .line 723
    .line 724
    if-eqz v2, :cond_24

    .line 725
    .line 726
    new-array v2, v9, [Ljava/lang/Object;

    .line 727
    .line 728
    move-object/from16 v3, v24

    .line 729
    .line 730
    check-cast v3, Lsm60;

    .line 731
    .line 732
    const v8, 0x7f140da2

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v8, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    goto :goto_15

    .line 740
    :cond_24
    move-object/from16 v2, v25

    .line 741
    .line 742
    :goto_15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-lez v3, :cond_26

    .line 754
    .line 755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    const/4 v9, 0x0

    .line 761
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-static {v8}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_25

    .line 770
    .line 771
    invoke-static {v8}, Lllz;->r(C)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    goto :goto_16

    .line 776
    :cond_25
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    :goto_16
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move/from16 v8, v23

    .line 784
    .line 785
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    :cond_26
    iget-object v3, v7, Lll5;->d:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v3, Lvhe;

    .line 799
    .line 800
    iget-wide v8, v11, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 801
    .line 802
    invoke-virtual {v3, v8, v9}, Lvhe;->f(J)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    const/4 v9, 0x2

    .line 815
    if-nez v8, :cond_27

    .line 816
    .line 817
    new-array v8, v9, [Ljava/lang/Object;

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    aput-object v2, v8, v26

    .line 822
    .line 823
    const/4 v2, 0x1

    .line 824
    aput-object v3, v8, v2

    .line 825
    .line 826
    move-object/from16 v3, v24

    .line 827
    .line 828
    check-cast v3, Lsm60;

    .line 829
    .line 830
    const v10, 0x7f140b0e

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v10, v8}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    goto :goto_17

    .line 838
    :cond_27
    const/4 v2, 0x1

    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    :goto_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    if-le v14, v2, :cond_28

    .line 845
    .line 846
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    new-array v9, v9, [Ljava/lang/Object;

    .line 851
    .line 852
    aput-object v3, v9, v26

    .line 853
    .line 854
    aput-object v8, v9, v2

    .line 855
    .line 856
    move-object/from16 v2, v24

    .line 857
    .line 858
    check-cast v2, Lsm60;

    .line 859
    .line 860
    const v3, 0x7f141943

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v3, v9}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    :cond_28
    move-object/from16 v31, v3

    .line 868
    .line 869
    iget-object v2, v7, Lll5;->g:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Ljv50;

    .line 872
    .line 873
    invoke-virtual {v2, v11}, Ljv50;->q(Lcom/truecaller/data/entity/HistoryEvent;)Lud50;

    .line 874
    .line 875
    .line 876
    move-result-object v33

    .line 877
    iget-object v2, v7, Lll5;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Lkf00;

    .line 880
    .line 881
    invoke-virtual {v11}, Lcom/truecaller/data/entity/HistoryEvent;->c()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v8, v2, Lkf00;->d:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v8, Lb7t;

    .line 891
    .line 892
    iget-object v9, v8, Lb7t;->e:Ljava/lang/Boolean;

    .line 893
    .line 894
    if-eqz v9, :cond_29

    .line 895
    .line 896
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    const/4 v10, 0x0

    .line 901
    goto :goto_19

    .line 902
    :cond_29
    iget-object v9, v8, Lb7t;->d:Lb9p;

    .line 903
    .line 904
    invoke-virtual {v9}, Lo9p;->isActive()Z

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    if-eqz v9, :cond_2a

    .line 909
    .line 910
    iget-object v9, v8, Lb7t;->d:Lb9p;

    .line 911
    .line 912
    const/4 v10, 0x0

    .line 913
    invoke-virtual {v9, v10}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 914
    .line 915
    .line 916
    goto :goto_18

    .line 917
    :cond_2a
    const/4 v10, 0x0

    .line 918
    :goto_18
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 919
    .line 920
    const-string v14, "hasMultiSim was null"

    .line 921
    .line 922
    invoke-direct {v9, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v9}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    iget-object v9, v8, Lb7t;->c:Lu6t;

    .line 929
    .line 930
    invoke-virtual {v9}, Lu6t;->u()Z

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 935
    .line 936
    .line 937
    move-result-object v14

    .line 938
    iput-object v14, v8, Lb7t;->e:Ljava/lang/Boolean;

    .line 939
    .line 940
    move v8, v9

    .line 941
    :goto_19
    if-nez v8, :cond_2c

    .line 942
    .line 943
    :cond_2b
    move-object v2, v10

    .line 944
    goto :goto_1a

    .line 945
    :cond_2c
    iget-object v8, v2, Lkf00;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 948
    .line 949
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    if-nez v9, :cond_2d

    .line 954
    .line 955
    iget-object v2, v2, Lkf00;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Lu6t;

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Lu6t;->n(Ljava/lang/String;)Lcom/truecaller/multisim/SimInfo;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    :cond_2d
    check-cast v9, Lcom/truecaller/multisim/SimInfo;

    .line 967
    .line 968
    if-eqz v9, :cond_2b

    .line 969
    .line 970
    iget v2, v9, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 971
    .line 972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    :goto_1a
    if-nez v2, :cond_2e

    .line 977
    .line 978
    goto :goto_1b

    .line 979
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-nez v3, :cond_2f

    .line 984
    .line 985
    new-instance v2, Lud50;

    .line 986
    .line 987
    const v3, 0x7f080645

    .line 988
    .line 989
    .line 990
    sget-object v8, Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;->ACTIVE_GREY2:Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;

    .line 991
    .line 992
    invoke-direct {v2, v3, v8}, Lud50;-><init>(ILcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v34, v2

    .line 996
    .line 997
    const/4 v3, 0x1

    .line 998
    goto :goto_1d

    .line 999
    :cond_2f
    :goto_1b
    if-nez v2, :cond_30

    .line 1000
    .line 1001
    const/4 v3, 0x1

    .line 1002
    goto :goto_1c

    .line 1003
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    const/4 v3, 0x1

    .line 1008
    if-ne v2, v3, :cond_31

    .line 1009
    .line 1010
    new-instance v2, Lud50;

    .line 1011
    .line 1012
    const v8, 0x7f080646

    .line 1013
    .line 1014
    .line 1015
    sget-object v9, Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;->ACTIVE_GREY2:Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;

    .line 1016
    .line 1017
    invoke-direct {v2, v8, v9}, Lud50;-><init>(ILcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v34, v2

    .line 1021
    .line 1022
    goto :goto_1d

    .line 1023
    :cond_31
    :goto_1c
    move-object/from16 v34, v10

    .line 1024
    .line 1025
    :goto_1d
    new-instance v2, Lud50;

    .line 1026
    .line 1027
    const v8, 0x7f08064a

    .line 1028
    .line 1029
    .line 1030
    sget-object v9, Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;->ACTIVE_GREY2:Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;

    .line 1031
    .line 1032
    invoke-direct {v2, v8, v9}, Lud50;-><init>(ILcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v7, v7, Lll5;->e:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v7, Lfkw;

    .line 1038
    .line 1039
    invoke-static {v11, v7}, Loti;->F(Lcom/truecaller/data/entity/HistoryEvent;Lfkw;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    if-eqz v7, :cond_32

    .line 1044
    .line 1045
    move-object/from16 v35, v2

    .line 1046
    .line 1047
    goto :goto_1e

    .line 1048
    :cond_32
    move-object/from16 v35, v10

    .line 1049
    .line 1050
    :goto_1e
    new-instance v30, Lwj8;

    .line 1051
    .line 1052
    sget-object v32, Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;->DEFAULT:Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;

    .line 1053
    .line 1054
    invoke-direct/range {v30 .. v35}, Lwj8;-><init>(Ljava/lang/String;Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;Lud50;Lud50;Lud50;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v2, v30

    .line 1058
    .line 1059
    iget-object v7, v4, Ljqb;->g:Lw86;

    .line 1060
    .line 1061
    check-cast v7, Lx86;

    .line 1062
    .line 1063
    invoke-virtual {v7}, Lx86;->g()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_39

    .line 1068
    .line 1069
    iget-object v7, v4, Ljqb;->f:Lx36;

    .line 1070
    .line 1071
    if-nez v13, :cond_33

    .line 1072
    .line 1073
    move-object/from16 v8, v25

    .line 1074
    .line 1075
    goto :goto_1f

    .line 1076
    :cond_33
    move-object v8, v13

    .line 1077
    :goto_1f
    check-cast v7, Ly36;

    .line 1078
    .line 1079
    invoke-virtual {v7, v8}, Ly36;->a(Ljava/lang/String;)Lcom/truecaller/data/entity/BizDynamicContact;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    if-eqz v7, :cond_38

    .line 1084
    .line 1085
    new-instance v14, Lcom/truecaller/data/entity/Contact;

    .line 1086
    .line 1087
    invoke-direct {v14}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v14, v7}, Lcom/truecaller/data/entity/Contact;->D0(Lcom/truecaller/data/entity/BizDynamicContact;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7}, Lcom/truecaller/data/entity/BizDynamicContact;->getName()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    move/from16 v8, v20

    .line 1098
    .line 1099
    sget-object v20, Lcom/truecaller/calling_common/ContactBadge;->VERIFIED:Lcom/truecaller/calling_common/ContactBadge;

    .line 1100
    .line 1101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    move-object v9, v7

    .line 1108
    new-instance v7, Ly4p;

    .line 1109
    .line 1110
    move-object/from16 v23, v9

    .line 1111
    .line 1112
    move-object/from16 v22, v10

    .line 1113
    .line 1114
    move/from16 v9, v28

    .line 1115
    .line 1116
    move/from16 v10, v29

    .line 1117
    .line 1118
    invoke-direct/range {v7 .. v21}, Ly4p;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/common_call_log/data/CallLogItemType;Ljava/lang/Long;Ljava/lang/String;JLcom/truecaller/calling_common/ContactBadge;Ljava/util/Set;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v41, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 1122
    .line 1123
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/data/entity/BizDynamicContact;->getLogoUrl()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v11

    .line 1127
    if-eqz v11, :cond_35

    .line 1128
    .line 1129
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1130
    .line 1131
    .line 1132
    move-result v11

    .line 1133
    if-nez v11, :cond_34

    .line 1134
    .line 1135
    goto :goto_20

    .line 1136
    :cond_34
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/data/entity/BizDynamicContact;->getLogoUrl()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v11

    .line 1144
    move-object/from16 v42, v11

    .line 1145
    .line 1146
    goto :goto_21

    .line 1147
    :cond_35
    :goto_20
    move-object/from16 v42, v22

    .line 1148
    .line 1149
    :goto_21
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/data/entity/BizDynamicContact;->getName()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v11

    .line 1153
    invoke-static {v11}, Lr9z;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v44

    .line 1157
    sget-object v11, Lcom/truecaller/data/entity/BizDCIBadge;->BADGE_VERIFIED:Lcom/truecaller/data/entity/BizDCIBadge;

    .line 1158
    .line 1159
    invoke-virtual {v11}, Lcom/truecaller/data/entity/BizDCIBadge;->getValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v11

    .line 1163
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/data/entity/BizDynamicContact;->getBadge()I

    .line 1164
    .line 1165
    .line 1166
    move-result v12

    .line 1167
    if-ne v11, v12, :cond_36

    .line 1168
    .line 1169
    move/from16 v51, v3

    .line 1170
    .line 1171
    goto :goto_22

    .line 1172
    :cond_36
    move/from16 v51, v26

    .line 1173
    .line 1174
    :goto_22
    sget-object v11, Lcom/truecaller/data/entity/BizDCIBadge;->BADGE_PRIORITY:Lcom/truecaller/data/entity/BizDCIBadge;

    .line 1175
    .line 1176
    invoke-virtual {v11}, Lcom/truecaller/data/entity/BizDCIBadge;->getValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/data/entity/BizDynamicContact;->getBadge()I

    .line 1181
    .line 1182
    .line 1183
    move-result v12

    .line 1184
    if-ne v11, v12, :cond_37

    .line 1185
    .line 1186
    move/from16 v52, v3

    .line 1187
    .line 1188
    goto :goto_23

    .line 1189
    :cond_37
    move/from16 v52, v26

    .line 1190
    .line 1191
    :goto_23
    const/16 v62, 0x0

    .line 1192
    .line 1193
    const/16 v63, -0xc0a

    .line 1194
    .line 1195
    const/16 v43, 0x0

    .line 1196
    .line 1197
    const/16 v45, 0x0

    .line 1198
    .line 1199
    const/16 v46, 0x0

    .line 1200
    .line 1201
    const/16 v47, 0x0

    .line 1202
    .line 1203
    const/16 v48, 0x0

    .line 1204
    .line 1205
    const/16 v49, 0x0

    .line 1206
    .line 1207
    const/16 v50, 0x0

    .line 1208
    .line 1209
    const/16 v53, 0x0

    .line 1210
    .line 1211
    const/16 v54, 0x0

    .line 1212
    .line 1213
    const/16 v55, 0x0

    .line 1214
    .line 1215
    const/16 v56, 0x0

    .line 1216
    .line 1217
    const/16 v57, 0x0

    .line 1218
    .line 1219
    const/16 v58, 0x0

    .line 1220
    .line 1221
    const/16 v59, 0x0

    .line 1222
    .line 1223
    const/16 v60, 0x0

    .line 1224
    .line 1225
    const/16 v61, 0x0

    .line 1226
    .line 1227
    invoke-direct/range {v41 .. v63}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v11, v41

    .line 1231
    .line 1232
    new-instance v12, Lhqb;

    .line 1233
    .line 1234
    invoke-direct {v12, v7, v2, v11}, Lhqb;-><init>(Ly4p;Lwj8;Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_24

    .line 1238
    :cond_38
    move-object/from16 v22, v10

    .line 1239
    .line 1240
    move/from16 v8, v20

    .line 1241
    .line 1242
    move/from16 v9, v28

    .line 1243
    .line 1244
    move/from16 v10, v29

    .line 1245
    .line 1246
    move-object/from16 v12, v22

    .line 1247
    .line 1248
    :goto_24
    if-eqz v12, :cond_3a

    .line 1249
    .line 1250
    move-object v4, v12

    .line 1251
    goto/16 :goto_2a

    .line 1252
    .line 1253
    :cond_39
    move-object/from16 v22, v10

    .line 1254
    .line 1255
    move/from16 v8, v20

    .line 1256
    .line 1257
    move/from16 v9, v28

    .line 1258
    .line 1259
    move/from16 v10, v29

    .line 1260
    .line 1261
    :cond_3a
    new-instance v7, Lhqb;

    .line 1262
    .line 1263
    if-eqz v5, :cond_3b

    .line 1264
    .line 1265
    iget-object v4, v4, Ljqb;->d:Lvhc;

    .line 1266
    .line 1267
    invoke-virtual {v4, v5}, Lvhc;->a(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    goto :goto_25

    .line 1272
    :cond_3b
    move-object/from16 v4, v22

    .line 1273
    .line 1274
    :goto_25
    if-nez v4, :cond_41

    .line 1275
    .line 1276
    invoke-static/range {v27 .. v27}, Lt050;->I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    if-eqz v4, :cond_3e

    .line 1281
    .line 1282
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eqz v9, :cond_3d

    .line 1287
    .line 1288
    :cond_3c
    move-object/from16 v5, v22

    .line 1289
    .line 1290
    goto :goto_26

    .line 1291
    :cond_3d
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_3c

    .line 1296
    .line 1297
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    :goto_26
    move-object/from16 v19, v5

    .line 1302
    .line 1303
    goto :goto_27

    .line 1304
    :cond_3e
    move-object/from16 v19, v22

    .line 1305
    .line 1306
    :goto_27
    new-instance v16, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 1307
    .line 1308
    if-nez v8, :cond_40

    .line 1309
    .line 1310
    if-eqz v10, :cond_3f

    .line 1311
    .line 1312
    goto :goto_28

    .line 1313
    :cond_3f
    move/from16 v20, v26

    .line 1314
    .line 1315
    goto :goto_29

    .line 1316
    :cond_40
    :goto_28
    move/from16 v20, v3

    .line 1317
    .line 1318
    :goto_29
    const/16 v37, 0x0

    .line 1319
    .line 1320
    const/16 v38, -0x1b

    .line 1321
    .line 1322
    const/16 v17, 0x0

    .line 1323
    .line 1324
    const/16 v21, 0x0

    .line 1325
    .line 1326
    const/16 v22, 0x0

    .line 1327
    .line 1328
    const/16 v23, 0x0

    .line 1329
    .line 1330
    const/16 v24, 0x0

    .line 1331
    .line 1332
    const/16 v25, 0x0

    .line 1333
    .line 1334
    const/16 v26, 0x0

    .line 1335
    .line 1336
    const/16 v27, 0x0

    .line 1337
    .line 1338
    const/16 v28, 0x0

    .line 1339
    .line 1340
    const/16 v29, 0x0

    .line 1341
    .line 1342
    const/16 v30, 0x0

    .line 1343
    .line 1344
    const/16 v31, 0x0

    .line 1345
    .line 1346
    const/16 v32, 0x0

    .line 1347
    .line 1348
    const/16 v33, 0x0

    .line 1349
    .line 1350
    const/16 v34, 0x0

    .line 1351
    .line 1352
    const/16 v35, 0x0

    .line 1353
    .line 1354
    const/16 v36, 0x0

    .line 1355
    .line 1356
    move-object/from16 v18, v13

    .line 1357
    .line 1358
    invoke-direct/range {v16 .. v38}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v4, v16

    .line 1362
    .line 1363
    :cond_41
    invoke-direct {v7, v6, v2, v4}, Lhqb;-><init>(Ly4p;Lwj8;Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 1364
    .line 1365
    .line 1366
    move-object v4, v7

    .line 1367
    :goto_2a
    iget-object v2, v0, Lkqb;->d:Ljava/util/HashMap;

    .line 1368
    .line 1369
    iget-object v1, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 1370
    .line 1371
    iget-wide v5, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 1372
    .line 1373
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    :goto_2b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v1

    .line 1384
    sub-long v1, v1, v39

    .line 1385
    .line 1386
    iget-object v0, v0, Lkqb;->b:Lm1g;

    .line 1387
    .line 1388
    iget-object v0, v0, Lm1g;->h:Ljava/util/ArrayList;

    .line 1389
    .line 1390
    new-instance v3, Lpub;

    .line 1391
    .line 1392
    const/16 v5, 0x1a

    .line 1393
    .line 1394
    invoke-direct {v3, v5}, Lpub;-><init>(B)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v0, v3}, Lm1g;->g(Ljava/util/ArrayList;Li9l;)V

    .line 1398
    .line 1399
    .line 1400
    const-wide/16 v5, 0x3e8

    .line 1401
    .line 1402
    div-long/2addr v1, v5

    .line 1403
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    return-object v4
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
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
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
.end method
