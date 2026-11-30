.class public abstract Lcom/truecaller/search/bar;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/search/ContactDto$Contact;J)Lcom/truecaller/data/entity/Contact;
    .locals 26

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v14, 0x0

    .line 16
    if-eqz v1, :cond_40

    .line 17
    .line 18
    new-instance v15, Lcom/truecaller/data/entity/Contact;

    .line 19
    .line 20
    invoke-direct {v15}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getTransliteratedName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->K:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getHandle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->L:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getAltName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getGender()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->N:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getAbout()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getImage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getJobTitle()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getCompanyName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getAccess()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->S:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getImage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->T:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getCacheTtl()Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object v1, v14

    .line 111
    :goto_0
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->U:Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getNs()Ljava/lang/Number;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move-object v1, v14

    .line 129
    :goto_1
    if-nez v1, :cond_2

    .line 130
    .line 131
    move-object v1, v6

    .line 132
    :cond_2
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->V:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getManualCallerIdPrompt()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move v1, v0

    .line 146
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v15, v1}, Lcom/truecaller/data/entity/Contact;->J0(Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v15, v1}, Lcom/truecaller/data/entity/Contact;->N0(Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getCategory()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->i0:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->isSuspectedFraud()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move v1, v0

    .line 178
    :goto_3
    iput-boolean v1, v15, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getVerifiedNameSource()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sget-object v2, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->Companion:Lj490;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    if-eq v1, v7, :cond_6

    .line 196
    .line 197
    const/4 v2, 0x2

    .line 198
    if-eq v1, v2, :cond_5

    .line 199
    .line 200
    sget-object v1, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->UNSPECIFIED:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    sget-object v1, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->LINKEDIN:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    sget-object v1, Lcom/truecaller/contact/entity/model/VerifiedNameSource;->NATIONAL_ID:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v1, v14

    .line 210
    :goto_4
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->k0:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getAddresses()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/truecaller/search/ContactDto$Contact$Address;

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    new-instance v16, Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 241
    .line 242
    new-instance v17, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    move-object/from16 v8, v17

    .line 248
    .line 249
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Address;->getStreet()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Address;->getZipCode()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Address;->getCity()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Address;->getArea()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Address;->getCountryCode()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Address;->getTimeZone()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    invoke-direct/range {v16 .. v23}, Lcom/truecaller/contact/entity/model/AddressEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v16

    .line 280
    .line 281
    invoke-virtual {v15, v2}, Lcom/truecaller/data/entity/Contact;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getPhones()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_10

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getAccess()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v3, "PRIVATE"

    .line 296
    .line 297
    invoke-static {v2, v3, v7}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_9

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    move-object v1, v14

    .line 305
    :goto_6
    if-eqz v1, :cond_10

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v4, Lcom/truecaller/data/entity/Number;

    .line 330
    .line 331
    invoke-direct {v4}, Lcom/truecaller/data/entity/Number;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->c:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v13, v4, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getNationalFormat()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->h:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getType()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string v5, "senderId"

    .line 349
    .line 350
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_a

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    goto :goto_8

    .line 361
    :cond_a
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getE164Format()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_8
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getSpamScore()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v3, :cond_b

    .line 372
    .line 373
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_b

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    goto :goto_9

    .line 384
    :cond_b
    move v3, v0

    .line 385
    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->l:Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getSpamType()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->k:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v14, v4, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getCarrier()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->e:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getTelType()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_c

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_c
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getTelType()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-eqz v3, :cond_d

    .line 423
    .line 424
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    goto :goto_b

    .line 429
    :cond_d
    move-object v3, v14

    .line 430
    goto :goto_b

    .line 431
    :cond_e
    :goto_a
    const/4 v3, -0x1

    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    :goto_b
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->n:Ljava/lang/Integer;

    .line 437
    .line 438
    iput-object v14, v4, Lcom/truecaller/data/entity/Number;->m:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getDialingCode()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-eqz v3, :cond_f

    .line 445
    .line 446
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    goto :goto_c

    .line 451
    :cond_f
    move-object v3, v14

    .line 452
    :goto_c
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->j:Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getCountryCode()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, v4, Lcom/truecaller/data/entity/Number;->f:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$PhoneNumber;->getNumberType()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    sget-object v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;->UNKNOWN:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 465
    .line 466
    invoke-static {v2, v3}, Lvhw;->h(Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v4, v2}, Lcom/truecaller/data/entity/Number;->l(Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v4}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getInternetAddresses()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_11

    .line 483
    .line 484
    check-cast v1, Ljava/lang/Iterable;

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_11

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lcom/truecaller/search/ContactDto$Contact$InternetAddress;

    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    new-instance v3, Lcom/truecaller/contact/entity/model/LinkEntity;

    .line 507
    .line 508
    new-instance v8, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$InternetAddress;->getId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$InternetAddress;->getService()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$InternetAddress;->getCaption()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-direct {v3, v8, v4, v5, v2}, Lcom/truecaller/contact/entity/model/LinkEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15, v3}, Lcom/truecaller/data/entity/Contact;->b(Lcom/truecaller/contact/entity/model/LinkEntity;)V

    .line 532
    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getTags()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-eqz v1, :cond_12

    .line 540
    .line 541
    check-cast v1, Ljava/lang/Iterable;

    .line 542
    .line 543
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_12

    .line 552
    .line 553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lcom/truecaller/search/ContactDto$Contact$Tag;

    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    new-instance v3, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 564
    .line 565
    new-instance v8, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    const/4 v12, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Tag;->getTag()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-direct {v3, v8, v2}, Lcom/truecaller/contact/entity/model/TagEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v15, v3}, Lcom/truecaller/data/entity/Contact;->e(Lcom/truecaller/contact/entity/model/TagEntity;)V

    .line 581
    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getSources()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_14

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_14

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lcom/truecaller/search/ContactDto$Contact$Source;

    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    new-instance v16, Lcom/truecaller/contact/entity/model/SourceEntity;

    .line 613
    .line 614
    new-instance v17, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    const/4 v12, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    move-object/from16 v8, v17

    .line 620
    .line 621
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Source;->getId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v18

    .line 628
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Source;->getUrl()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v19

    .line 632
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Source;->getLogo()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v20

    .line 636
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Source;->getCaption()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v21

    .line 640
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Source;->getExtra()Ljava/util/Map;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-nez v2, :cond_13

    .line 645
    .line 646
    sget-object v2, Ljxh;->b:Ljxh;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    :cond_13
    move-object/from16 v22, v2

    .line 652
    .line 653
    invoke-direct/range {v16 .. v22}, Lcom/truecaller/contact/entity/model/SourceEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v2, v16

    .line 657
    .line 658
    iget-object v3, v15, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getBusinessProfile()Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/16 v2, 0xa

    .line 669
    .line 670
    const-string v16, ""

    .line 671
    .line 672
    if-eqz v1, :cond_2a

    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    new-instance v18, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    move-object/from16 v8, v18

    .line 684
    .line 685
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;->getMediaCallerIDs()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    if-nez v3, :cond_15

    .line 693
    .line 694
    sget-object v3, Lhxh;->b:Lhxh;

    .line 695
    .line 696
    :cond_15
    check-cast v3, Ljava/lang/Iterable;

    .line 697
    .line 698
    new-instance v4, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_1b

    .line 716
    .line 717
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;

    .line 722
    .line 723
    new-instance v19, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;

    .line 724
    .line 725
    invoke-virtual {v5}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getId()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    if-nez v8, :cond_16

    .line 730
    .line 731
    move-object/from16 v20, v16

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_16
    move-object/from16 v20, v8

    .line 735
    .line 736
    :goto_11
    invoke-virtual {v5}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getUrl()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    if-nez v8, :cond_17

    .line 741
    .line 742
    move-object/from16 v21, v16

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_17
    move-object/from16 v21, v8

    .line 746
    .line 747
    :goto_12
    invoke-virtual {v5}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getMediaType()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    if-nez v8, :cond_18

    .line 752
    .line 753
    move-object/from16 v22, v16

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_18
    move-object/from16 v22, v8

    .line 757
    .line 758
    :goto_13
    invoke-virtual {v5}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getOrientation()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    if-nez v8, :cond_19

    .line 763
    .line 764
    move-object/from16 v23, v16

    .line 765
    .line 766
    goto :goto_14

    .line 767
    :cond_19
    move-object/from16 v23, v8

    .line 768
    .line 769
    :goto_14
    invoke-virtual {v5}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MediaCallerIDs;->getTtl()Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-eqz v5, :cond_1a

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 776
    .line 777
    .line 778
    move-result-wide v8

    .line 779
    :goto_15
    move-wide/from16 v24, v8

    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_1a
    const-wide/16 v8, 0x0

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :goto_16
    invoke-direct/range {v19 .. v25}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v5, v19

    .line 789
    .line 790
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_1b
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;->getAppStores()Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-nez v3, :cond_1c

    .line 799
    .line 800
    sget-object v3, Lhxh;->b:Lhxh;

    .line 801
    .line 802
    :cond_1c
    check-cast v3, Ljava/lang/Iterable;

    .line 803
    .line 804
    new-instance v5, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-eqz v8, :cond_1f

    .line 822
    .line 823
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;

    .line 828
    .line 829
    new-instance v9, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;

    .line 830
    .line 831
    invoke-virtual {v8}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;->getUrl()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    if-nez v10, :cond_1d

    .line 836
    .line 837
    move-object/from16 v10, v16

    .line 838
    .line 839
    :cond_1d
    invoke-virtual {v8}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AppStores;->getLinkType()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    if-nez v8, :cond_1e

    .line 844
    .line 845
    move-object/from16 v8, v16

    .line 846
    .line 847
    :cond_1e
    invoke-direct {v9, v10, v8}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_17

    .line 854
    :cond_1f
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;->getBrandedMedia()Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    if-nez v3, :cond_20

    .line 859
    .line 860
    sget-object v3, Lhxh;->b:Lhxh;

    .line 861
    .line 862
    :cond_20
    check-cast v3, Ljava/lang/Iterable;

    .line 863
    .line 864
    new-instance v8, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-eqz v9, :cond_23

    .line 882
    .line 883
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    check-cast v9, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;

    .line 888
    .line 889
    new-instance v10, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;

    .line 890
    .line 891
    invoke-virtual {v9}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;->getUrl()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    if-nez v11, :cond_21

    .line 896
    .line 897
    move-object/from16 v11, v16

    .line 898
    .line 899
    :cond_21
    invoke-virtual {v9}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BrandedMedia;->getMediaType()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    if-nez v9, :cond_22

    .line 904
    .line 905
    move-object/from16 v9, v16

    .line 906
    .line 907
    :cond_22
    invoke-direct {v10, v11, v9}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    goto :goto_18

    .line 914
    :cond_23
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;->getBusinessMessages()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    if-nez v3, :cond_24

    .line 919
    .line 920
    sget-object v3, Lhxh;->b:Lhxh;

    .line 921
    .line 922
    :cond_24
    check-cast v3, Ljava/lang/Iterable;

    .line 923
    .line 924
    new-instance v9, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    if-eqz v10, :cond_25

    .line 942
    .line 943
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    check-cast v10, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BusinessMessage;

    .line 948
    .line 949
    invoke-virtual {v10}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$BusinessMessage;->getText()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_19

    .line 957
    :cond_25
    const/16 v24, 0x0

    .line 958
    .line 959
    const/16 v25, 0x3f

    .line 960
    .line 961
    const/16 v20, 0x0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    move-object/from16 v19, v9

    .line 970
    .line 971
    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v22

    .line 975
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;->getAlternatePhoneNumbers()Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    if-nez v3, :cond_26

    .line 980
    .line 981
    sget-object v3, Lhxh;->b:Lhxh;

    .line 982
    .line 983
    :cond_26
    check-cast v3, Ljava/lang/Iterable;

    .line 984
    .line 985
    new-instance v9, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 988
    .line 989
    .line 990
    move-result v10

    .line 991
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-eqz v10, :cond_28

    .line 1003
    .line 1004
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    check-cast v10, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AlternatePhoneNumber;

    .line 1009
    .line 1010
    new-instance v11, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;

    .line 1011
    .line 1012
    invoke-virtual {v10}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$AlternatePhoneNumber;->getNumber()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    if-nez v10, :cond_27

    .line 1017
    .line 1018
    move-object/from16 v10, v16

    .line 1019
    .line 1020
    :cond_27
    invoke-direct {v11, v10}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1a

    .line 1027
    :cond_28
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile;->getMessageCta()Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MessageCta;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    if-eqz v1, :cond_29

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MessageCta;->getType()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$BusinessProfile$MessageCta;->getValue()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v3, v1}, Lna7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta$Im;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    move-object/from16 v24, v1

    .line 1046
    .line 1047
    goto :goto_1b

    .line 1048
    :cond_29
    move-object/from16 v24, v14

    .line 1049
    .line 1050
    :goto_1b
    new-instance v17, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1051
    .line 1052
    move-object/from16 v19, v4

    .line 1053
    .line 1054
    move-object/from16 v20, v5

    .line 1055
    .line 1056
    move-object/from16 v21, v8

    .line 1057
    .line 1058
    move-object/from16 v23, v9

    .line 1059
    .line 1060
    invoke-direct/range {v17 .. v24}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v1, v17

    .line 1064
    .line 1065
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1066
    .line 1067
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getSpamInfo()Lcom/truecaller/search/ContactDto$Contact$SpamInfo;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-eqz v1, :cond_2e

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo;->getSpamScore()Ljava/lang/Integer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    if-eqz v3, :cond_2b

    .line 1078
    .line 1079
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    goto :goto_1c

    .line 1084
    :cond_2b
    move v3, v0

    .line 1085
    :goto_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v15, v3}, Lcom/truecaller/data/entity/Contact;->Q0(Ljava/lang/Integer;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo;->getSpamType()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    iput-object v3, v15, Lcom/truecaller/data/entity/Contact;->D:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getSpamInfo()Lcom/truecaller/search/ContactDto$Contact$SpamInfo;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v3}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo;->getSpamStats()Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    if-eqz v8, :cond_2e

    .line 1107
    .line 1108
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo;->getSpamVersion()Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    if-eqz v1, :cond_2c

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    move v9, v1

    .line 1123
    goto :goto_1d

    .line 1124
    :cond_2c
    move v9, v0

    .line 1125
    :goto_1d
    new-instance v17, Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 1126
    .line 1127
    new-instance v1, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1128
    .line 1129
    const/4 v4, 0x0

    .line 1130
    const/4 v5, 0x0

    .line 1131
    move v10, v2

    .line 1132
    const/4 v2, 0x0

    .line 1133
    invoke-direct/range {v1 .. v6}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v8}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;->getNumReports60days()Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v19

    .line 1140
    invoke-virtual {v8}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;->getNumCalls60days()Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v20

    .line 1144
    invoke-virtual {v8}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;->getNumCalls60DaysPointerPosition()Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v21

    .line 1148
    invoke-virtual {v8}, Lcom/truecaller/search/ContactDto$Contact$SpamInfo$SpamStats;->getNumCallsHourly()Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    if-nez v2, :cond_2d

    .line 1153
    .line 1154
    sget-object v2, Lhxh;->b:Lhxh;

    .line 1155
    .line 1156
    :cond_2d
    move-object/from16 v22, v2

    .line 1157
    .line 1158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v23

    .line 1162
    move-object/from16 v18, v1

    .line 1163
    .line 1164
    invoke-direct/range {v17 .. v23}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v1, v17

    .line 1168
    .line 1169
    iput-object v1, v15, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 1170
    .line 1171
    goto :goto_1e

    .line 1172
    :cond_2e
    move v10, v2

    .line 1173
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getSearchWarnings()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    if-eqz v1, :cond_33

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/Iterable;

    .line 1180
    .line 1181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_33

    .line 1190
    .line 1191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lcom/truecaller/search/ContactDto$Contact$SearchWarning;

    .line 1196
    .line 1197
    move v3, v10

    .line 1198
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    new-instance v18, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1203
    .line 1204
    const/4 v11, 0x0

    .line 1205
    const/4 v12, 0x0

    .line 1206
    const/4 v9, 0x0

    .line 1207
    move-object/from16 v8, v18

    .line 1208
    .line 1209
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning;->getId()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v19

    .line 1216
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning;->getFeatures()Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    if-nez v4, :cond_2f

    .line 1221
    .line 1222
    sget-object v4, Lhxh;->b:Lhxh;

    .line 1223
    .line 1224
    :cond_2f
    check-cast v4, Ljava/lang/Iterable;

    .line 1225
    .line 1226
    new-instance v5, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-static {v4, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    if-eqz v6, :cond_32

    .line 1244
    .line 1245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    check-cast v6, Lcom/truecaller/search/ContactDto$Contact$SearchWarning$Feature;

    .line 1250
    .line 1251
    new-instance v8, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;

    .line 1252
    .line 1253
    invoke-virtual {v6}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning$Feature;->getName()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    if-nez v9, :cond_30

    .line 1258
    .line 1259
    move-object/from16 v9, v16

    .line 1260
    .line 1261
    :cond_30
    invoke-virtual {v6}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning$Feature;->getValue()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    if-nez v6, :cond_31

    .line 1266
    .line 1267
    move-object/from16 v6, v16

    .line 1268
    .line 1269
    :cond_31
    invoke-direct {v8, v9, v6}, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    goto :goto_20

    .line 1276
    :cond_32
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning;->getRuleName()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v21

    .line 1280
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$SearchWarning;->getRuleId()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v22

    .line 1284
    new-instance v17, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 1285
    .line 1286
    move-object/from16 v20, v5

    .line 1287
    .line 1288
    invoke-direct/range {v17 .. v22}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v2, v17

    .line 1292
    .line 1293
    iget-object v4, v15, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move v10, v3

    .line 1299
    goto :goto_1f

    .line 1300
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getSurveys()Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    if-eqz v1, :cond_34

    .line 1305
    .line 1306
    check-cast v1, Ljava/lang/Iterable;

    .line 1307
    .line 1308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_34

    .line 1317
    .line 1318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    check-cast v2, Lcom/truecaller/search/ContactDto$Contact$Survey;

    .line 1323
    .line 1324
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    new-instance v16, Lcom/truecaller/contact/entity/model/ContactSurveyEntity;

    .line 1329
    .line 1330
    new-instance v17, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1331
    .line 1332
    const/4 v11, 0x0

    .line 1333
    const/4 v12, 0x0

    .line 1334
    const/4 v9, 0x0

    .line 1335
    move-object/from16 v8, v17

    .line 1336
    .line 1337
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Survey;->getId()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v18

    .line 1344
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Survey;->getFrequency()Ljava/lang/Long;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v19

    .line 1348
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Survey;->getPassthroughData()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v20

    .line 1352
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Survey;->getPerNumberCooldown()Ljava/lang/Long;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v21

    .line 1356
    invoke-virtual {v2}, Lcom/truecaller/search/ContactDto$Contact$Survey;->getDynamicAccessKey()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v22

    .line 1360
    invoke-direct/range {v16 .. v22}, Lcom/truecaller/contact/entity/model/ContactSurveyEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v2, v16

    .line 1364
    .line 1365
    iget-object v3, v15, Lcom/truecaller/data/entity/Contact;->h:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto :goto_21

    .line 1371
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getEmployment()Lcom/truecaller/search/ContactDto$Contact$Employment;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    if-eqz v1, :cond_37

    .line 1376
    .line 1377
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v10

    .line 1381
    new-instance v2, Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 1382
    .line 1383
    new-instance v8, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1384
    .line 1385
    const/4 v11, 0x0

    .line 1386
    const/4 v12, 0x0

    .line 1387
    const/4 v9, 0x0

    .line 1388
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$Employment;->getCompanyName()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$Employment;->getJobTitle()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    sget-object v5, Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;->Companion:Lcom/truecaller/contact/entity/model/d;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$Employment;->getSource()Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    if-eqz v1, :cond_35

    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    goto :goto_22

    .line 1412
    :cond_35
    move v1, v0

    .line 1413
    :goto_22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    if-ne v1, v7, :cond_36

    .line 1417
    .line 1418
    sget-object v1, Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;->LINKEDIN:Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;

    .line 1419
    .line 1420
    goto :goto_23

    .line 1421
    :cond_36
    sget-object v1, Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;->UNSPECIFIED:Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;

    .line 1422
    .line 1423
    :goto_23
    invoke-direct {v2, v8, v3, v4, v1}, Lcom/truecaller/contact/entity/model/EmploymentEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;)V

    .line 1424
    .line 1425
    .line 1426
    iput-object v2, v15, Lcom/truecaller/data/entity/Contact;->u:Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 1427
    .line 1428
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getFeedback()Lcom/truecaller/search/ContactDto$Contact$Feedback;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-eqz v1, :cond_3a

    .line 1433
    .line 1434
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    instance-of v2, v1, Lcom/truecaller/search/ContactDto$Contact$Feedback$Comments;

    .line 1439
    .line 1440
    if-eqz v2, :cond_38

    .line 1441
    .line 1442
    new-instance v2, Lcom/truecaller/contact/entity/model/FeedbackEntity$CommentsEntity;

    .line 1443
    .line 1444
    new-instance v8, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1445
    .line 1446
    const/4 v11, 0x0

    .line 1447
    const/4 v12, 0x0

    .line 1448
    const/4 v9, 0x0

    .line 1449
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 1450
    .line 1451
    .line 1452
    check-cast v1, Lcom/truecaller/search/ContactDto$Contact$Feedback$Comments;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$Feedback$Comments;->getCount()I

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    invoke-direct {v2, v8, v1}, Lcom/truecaller/contact/entity/model/FeedbackEntity$CommentsEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;I)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_24

    .line 1462
    :cond_38
    sget-object v2, Lcom/truecaller/search/ContactDto$Contact$Feedback$Reviews;->INSTANCE:Lcom/truecaller/search/ContactDto$Contact$Feedback$Reviews;

    .line 1463
    .line 1464
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    if-eqz v1, :cond_39

    .line 1469
    .line 1470
    new-instance v2, Lcom/truecaller/contact/entity/model/FeedbackEntity$ReviewsEntity;

    .line 1471
    .line 1472
    new-instance v8, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1473
    .line 1474
    const/4 v11, 0x0

    .line 1475
    const/4 v12, 0x0

    .line 1476
    const/4 v9, 0x0

    .line 1477
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-direct {v2, v8}, Lcom/truecaller/contact/entity/model/FeedbackEntity$ReviewsEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;)V

    .line 1481
    .line 1482
    .line 1483
    :goto_24
    iput-object v2, v15, Lcom/truecaller/data/entity/Contact;->A:Lcom/truecaller/contact/entity/model/FeedbackEntity;

    .line 1484
    .line 1485
    goto :goto_25

    .line 1486
    :cond_39
    invoke-static {}, Ljn7;->f()V

    .line 1487
    .line 1488
    .line 1489
    return-object v14

    .line 1490
    :cond_3a
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getSenderId()Lcom/truecaller/search/ContactDto$Contact$SenderId;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    if-eqz v1, :cond_3e

    .line 1495
    .line 1496
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getId()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v10

    .line 1500
    new-instance v2, Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 1501
    .line 1502
    new-instance v3, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 1503
    .line 1504
    const/4 v11, 0x0

    .line 1505
    const/4 v12, 0x0

    .line 1506
    const/4 v9, 0x0

    .line 1507
    move-object v8, v3

    .line 1508
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SenderId;->getSpamScore()Ljava/lang/Float;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SenderId;->getFraudScore()Ljava/lang/Float;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SenderId;->isNewSender()Ljava/lang/Boolean;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    if-eqz v6, :cond_3b

    .line 1524
    .line 1525
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    goto :goto_26

    .line 1530
    :cond_3b
    move v6, v0

    .line 1531
    :goto_26
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SenderId;->isFraudExcluded()Ljava/lang/Boolean;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    if-eqz v7, :cond_3c

    .line 1536
    .line 1537
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    goto :goto_27

    .line 1542
    :cond_3c
    move v7, v0

    .line 1543
    :goto_27
    invoke-virtual {v1}, Lcom/truecaller/search/ContactDto$Contact$SenderId;->isValidSpamScore()Ljava/lang/Boolean;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-eqz v1, :cond_3d

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    :cond_3d
    move v8, v0

    .line 1554
    invoke-direct/range {v2 .. v8}, Lcom/truecaller/contact/entity/model/SenderIdEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/Float;Ljava/lang/Float;ZZZ)V

    .line 1555
    .line 1556
    .line 1557
    iput-object v2, v15, Lcom/truecaller/data/entity/Contact;->B:Lcom/truecaller/contact/entity/model/SenderIdEntity;

    .line 1558
    .line 1559
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/search/ContactDto$Contact;->getBadges()Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    if-eqz v0, :cond_3f

    .line 1564
    .line 1565
    check-cast v0, Ljava/util/Collection;

    .line 1566
    .line 1567
    invoke-static {v0}, Lei70;->u(Ljava/util/Collection;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-virtual {v15, v0}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 1576
    .line 1577
    .line 1578
    :cond_3f
    return-object v15

    .line 1579
    :cond_40
    const-string v0, "Required value was null."

    .line 1580
    .line 1581
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    return-object v14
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method
