.class public final Lf2b0;
.super Lvj70;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public volatile b:Lvj70;

.field public volatile c:Lvj70;

.field public volatile d:Lvj70;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/Gson;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf2b0;->a:B

    iput-object p1, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lf2b0;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-class v4, Lcdb0;

    .line 9
    .line 10
    const-string v5, "description"

    .line 11
    .line 12
    const-class v6, Ljava/lang/Integer;

    .line 13
    .line 14
    const-class v7, Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v8, -0x1

    .line 17
    const-class v9, Ljava/net/URI;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const-class v13, Ljava/lang/String;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 41
    .line 42
    .line 43
    move-object v15, v12

    .line 44
    move-object/from16 v16, v15

    .line 45
    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    move-object/from16 v18, v17

    .line 49
    .line 50
    move-object/from16 v19, v18

    .line 51
    .line 52
    move-object/from16 v20, v19

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_e

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v6, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 69
    .line 70
    if-ne v3, v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v3, "title"

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v2, v0, Lf2b0;->b:Lvj70;

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 92
    .line 93
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lf2b0;->b:Lvj70;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v15, v2

    .line 104
    check-cast v15, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v2, v0, Lf2b0;->b:Lvj70;

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 118
    .line 119
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lf2b0;->b:Lvj70;

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v16, v2

    .line 130
    .line 131
    check-cast v16, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v3, "price"

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    iget-object v2, v0, Lf2b0;->b:Lvj70;

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 147
    .line 148
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Lf2b0;->b:Lvj70;

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    check-cast v17, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    const-string v3, "clickUrl"

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iget-object v2, v0, Lf2b0;->c:Lvj70;

    .line 172
    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 176
    .line 177
    invoke-virtual {v2, v9}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v0, Lf2b0;->c:Lvj70;

    .line 182
    .line 183
    :cond_8
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v18, v2

    .line 188
    .line 189
    check-cast v18, Ljava/net/URI;

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_9
    const-string v3, "callToAction"

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    iget-object v2, v0, Lf2b0;->b:Lvj70;

    .line 202
    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 206
    .line 207
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lf2b0;->b:Lvj70;

    .line 212
    .line 213
    :cond_a
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object/from16 v19, v2

    .line 218
    .line 219
    check-cast v19, Ljava/lang/String;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_b
    const-string v3, "image"

    .line 224
    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    iget-object v2, v0, Lf2b0;->d:Lvj70;

    .line 232
    .line 233
    if-nez v2, :cond_c

    .line 234
    .line 235
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v0, Lf2b0;->d:Lvj70;

    .line 242
    .line 243
    :cond_c
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v20, v2

    .line 248
    .line 249
    check-cast v20, Lcdb0;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_d
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_e
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 259
    .line 260
    .line 261
    new-instance v14, Lkgb0;

    .line 262
    .line 263
    invoke-direct/range {v14 .. v20}, Lkgb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;Lcdb0;)V

    .line 264
    .line 265
    .line 266
    move-object v12, v14

    .line 267
    :goto_1
    return-object v12

    .line 268
    :pswitch_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v4, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 273
    .line 274
    if-ne v2, v4, :cond_f

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_f
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 282
    .line 283
    .line 284
    move-object v2, v12

    .line 285
    move-object v4, v2

    .line 286
    :goto_2
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_1b

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v7, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 301
    .line 302
    if-ne v6, v7, :cond_10

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    const v7, -0x6a98511

    .line 313
    .line 314
    .line 315
    if-eq v6, v7, :cond_13

    .line 316
    .line 317
    const v7, 0x2d87fc6a

    .line 318
    .line 319
    .line 320
    if-eq v6, v7, :cond_12

    .line 321
    .line 322
    const v7, 0x629a53a2

    .line 323
    .line 324
    .line 325
    if-eq v6, v7, :cond_11

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_11
    const-string v6, "optoutClickUrl"

    .line 329
    .line 330
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_14

    .line 335
    .line 336
    move v5, v11

    .line 337
    goto :goto_4

    .line 338
    :cond_12
    const-string v6, "longLegalText"

    .line 339
    .line 340
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_14

    .line 345
    .line 346
    move v5, v3

    .line 347
    goto :goto_4

    .line 348
    :cond_13
    const-string v6, "optoutImageUrl"

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_14

    .line 355
    .line 356
    move v5, v10

    .line 357
    goto :goto_4

    .line 358
    :cond_14
    :goto_3
    move v5, v8

    .line 359
    :goto_4
    if-eqz v5, :cond_19

    .line 360
    .line 361
    if-eq v5, v10, :cond_17

    .line 362
    .line 363
    if-eq v5, v3, :cond_15

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_15
    iget-object v4, v0, Lf2b0;->d:Lvj70;

    .line 370
    .line 371
    if-nez v4, :cond_16

    .line 372
    .line 373
    iget-object v4, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 374
    .line 375
    invoke-virtual {v4, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iput-object v4, v0, Lf2b0;->d:Lvj70;

    .line 380
    .line 381
    :cond_16
    invoke-virtual {v4, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_17
    iget-object v2, v0, Lf2b0;->c:Lvj70;

    .line 389
    .line 390
    if-nez v2, :cond_18

    .line 391
    .line 392
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 393
    .line 394
    const-class v5, Ljava/net/URL;

    .line 395
    .line 396
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v0, Lf2b0;->c:Lvj70;

    .line 401
    .line 402
    :cond_18
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/net/URL;

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_19
    iget-object v5, v0, Lf2b0;->b:Lvj70;

    .line 410
    .line 411
    if-nez v5, :cond_1a

    .line 412
    .line 413
    iget-object v5, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 414
    .line 415
    invoke-virtual {v5, v9}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iput-object v5, v0, Lf2b0;->b:Lvj70;

    .line 420
    .line 421
    :cond_1a
    invoke-virtual {v5, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/net/URI;

    .line 426
    .line 427
    move-object v12, v5

    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_1b
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 431
    .line 432
    .line 433
    new-instance v0, Llfb0;

    .line 434
    .line 435
    invoke-direct {v0, v12, v2, v4}, Llfb0;-><init>(Ljava/net/URI;Ljava/net/URL;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v12, v0

    .line 439
    :goto_5
    return-object v12

    .line 440
    :pswitch_1
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget-object v4, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 445
    .line 446
    if-ne v2, v4, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_9

    .line 452
    .line 453
    :cond_1c
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 454
    .line 455
    .line 456
    move-object v15, v12

    .line 457
    move-object/from16 v16, v15

    .line 458
    .line 459
    move-object/from16 v17, v16

    .line 460
    .line 461
    move-object/from16 v18, v17

    .line 462
    .line 463
    move-object/from16 v19, v18

    .line 464
    .line 465
    :goto_6
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_28

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 480
    .line 481
    if-ne v4, v5, :cond_1d

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    sparse-switch v4, :sswitch_data_0

    .line 495
    .line 496
    .line 497
    :goto_7
    move v2, v8

    .line 498
    goto :goto_8

    .line 499
    :sswitch_0
    const-string v4, "placementId"

    .line 500
    .line 501
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_1e

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_1e
    const/4 v2, 0x4

    .line 509
    goto :goto_8

    .line 510
    :sswitch_1
    const-string v4, "interstitial"

    .line 511
    .line 512
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_1f

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_1f
    const/4 v2, 0x3

    .line 520
    goto :goto_8

    .line 521
    :sswitch_2
    const-string v4, "sizes"

    .line 522
    .line 523
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_20

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_20
    move v2, v3

    .line 531
    goto :goto_8

    .line 532
    :sswitch_3
    const-string v4, "impId"

    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_21

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_21
    move v2, v10

    .line 542
    goto :goto_8

    .line 543
    :sswitch_4
    const-string v4, "isNative"

    .line 544
    .line 545
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_22

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_22
    move v2, v11

    .line 553
    :goto_8
    packed-switch v2, :pswitch_data_1

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :pswitch_2
    iget-object v2, v0, Lf2b0;->b:Lvj70;

    .line 561
    .line 562
    if-nez v2, :cond_23

    .line 563
    .line 564
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 565
    .line 566
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    iput-object v2, v0, Lf2b0;->b:Lvj70;

    .line 571
    .line 572
    :cond_23
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v16, v2

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :pswitch_3
    iget-object v2, v0, Lf2b0;->c:Lvj70;

    .line 582
    .line 583
    if-nez v2, :cond_24

    .line 584
    .line 585
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 586
    .line 587
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v0, Lf2b0;->c:Lvj70;

    .line 592
    .line 593
    :cond_24
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Ljava/lang/Boolean;

    .line 598
    .line 599
    move-object/from16 v18, v2

    .line 600
    .line 601
    goto/16 :goto_6

    .line 602
    .line 603
    :pswitch_4
    iget-object v2, v0, Lf2b0;->d:Lvj70;

    .line 604
    .line 605
    if-nez v2, :cond_25

    .line 606
    .line 607
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 608
    .line 609
    new-array v4, v10, [Ljava/lang/reflect/Type;

    .line 610
    .line 611
    aput-object v13, v4, v11

    .line 612
    .line 613
    const-class v5, Ljava/util/Collection;

    .line 614
    .line 615
    invoke-static {v5, v4}, Lhm70;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lhm70;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->getAdapter(Lhm70;)Lvj70;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v0, Lf2b0;->d:Lvj70;

    .line 624
    .line 625
    :cond_25
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/util/Collection;

    .line 630
    .line 631
    move-object/from16 v19, v2

    .line 632
    .line 633
    goto/16 :goto_6

    .line 634
    .line 635
    :pswitch_5
    iget-object v2, v0, Lf2b0;->b:Lvj70;

    .line 636
    .line 637
    if-nez v2, :cond_26

    .line 638
    .line 639
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 640
    .line 641
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iput-object v2, v0, Lf2b0;->b:Lvj70;

    .line 646
    .line 647
    :cond_26
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ljava/lang/String;

    .line 652
    .line 653
    move-object v15, v2

    .line 654
    goto/16 :goto_6

    .line 655
    .line 656
    :pswitch_6
    iget-object v2, v0, Lf2b0;->c:Lvj70;

    .line 657
    .line 658
    if-nez v2, :cond_27

    .line 659
    .line 660
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 661
    .line 662
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iput-object v2, v0, Lf2b0;->c:Lvj70;

    .line 667
    .line 668
    :cond_27
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Ljava/lang/Boolean;

    .line 673
    .line 674
    move-object/from16 v17, v2

    .line 675
    .line 676
    goto/16 :goto_6

    .line 677
    .line 678
    :cond_28
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 679
    .line 680
    .line 681
    new-instance v14, Lbdb0;

    .line 682
    .line 683
    invoke-direct/range {v14 .. v19}, Lbdb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Collection;)V

    .line 684
    .line 685
    .line 686
    move-object v12, v14

    .line 687
    :goto_9
    return-object v12

    .line 688
    :pswitch_7
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 693
    .line 694
    if-ne v2, v3, :cond_29

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_b

    .line 700
    .line 701
    :cond_29
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 702
    .line 703
    .line 704
    move-object v2, v12

    .line 705
    :goto_a
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_31

    .line 710
    .line 711
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    sget-object v5, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 720
    .line 721
    if-ne v4, v5, :cond_2a

    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    const-string v4, "impressionId"

    .line 731
    .line 732
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_2c

    .line 737
    .line 738
    iget-object v3, v0, Lf2b0;->b:Lvj70;

    .line 739
    .line 740
    if-nez v3, :cond_2b

    .line 741
    .line 742
    iget-object v3, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 743
    .line 744
    invoke-virtual {v3, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iput-object v3, v0, Lf2b0;->b:Lvj70;

    .line 749
    .line 750
    :cond_2b
    invoke-virtual {v3, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    move-object v12, v3

    .line 755
    check-cast v12, Ljava/lang/String;

    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_2c
    const-string v4, "zoneId"

    .line 759
    .line 760
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_2e

    .line 765
    .line 766
    iget-object v2, v0, Lf2b0;->c:Lvj70;

    .line 767
    .line 768
    if-nez v2, :cond_2d

    .line 769
    .line 770
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 771
    .line 772
    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iput-object v2, v0, Lf2b0;->c:Lvj70;

    .line 777
    .line 778
    :cond_2d
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Ljava/lang/Integer;

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_2e
    const-string v4, "cachedBidUsed"

    .line 786
    .line 787
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_30

    .line 792
    .line 793
    iget-object v3, v0, Lf2b0;->d:Lvj70;

    .line 794
    .line 795
    if-nez v3, :cond_2f

    .line 796
    .line 797
    iget-object v3, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 798
    .line 799
    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iput-object v3, v0, Lf2b0;->d:Lvj70;

    .line 804
    .line 805
    :cond_2f
    invoke-virtual {v3, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    goto :goto_a

    .line 816
    :cond_30
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 817
    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_31
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 821
    .line 822
    .line 823
    new-instance v0, Lkbb0;

    .line 824
    .line 825
    invoke-direct {v0, v2, v12, v11}, Lkbb0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    move-object v12, v0

    .line 829
    :goto_b
    return-object v12

    .line 830
    :pswitch_8
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 835
    .line 836
    if-ne v2, v3, :cond_32

    .line 837
    .line 838
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_d

    .line 842
    .line 843
    :cond_32
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 844
    .line 845
    .line 846
    move-object v2, v12

    .line 847
    move-object v3, v2

    .line 848
    move-object v6, v3

    .line 849
    :goto_c
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-eqz v7, :cond_3c

    .line 854
    .line 855
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    sget-object v10, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 864
    .line 865
    if-ne v8, v10, :cond_33

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 868
    .line 869
    .line 870
    goto :goto_c

    .line 871
    :cond_33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    const-string v8, "domain"

    .line 875
    .line 876
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    if-eqz v8, :cond_35

    .line 881
    .line 882
    iget-object v7, v0, Lf2b0;->b:Lvj70;

    .line 883
    .line 884
    if-nez v7, :cond_34

    .line 885
    .line 886
    iget-object v7, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 887
    .line 888
    invoke-virtual {v7, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    iput-object v7, v0, Lf2b0;->b:Lvj70;

    .line 893
    .line 894
    :cond_34
    invoke-virtual {v7, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    move-object v12, v7

    .line 899
    check-cast v12, Ljava/lang/String;

    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_35
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-eqz v8, :cond_37

    .line 907
    .line 908
    iget-object v2, v0, Lf2b0;->b:Lvj70;

    .line 909
    .line 910
    if-nez v2, :cond_36

    .line 911
    .line 912
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 913
    .line 914
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iput-object v2, v0, Lf2b0;->b:Lvj70;

    .line 919
    .line 920
    :cond_36
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/lang/String;

    .line 925
    .line 926
    goto :goto_c

    .line 927
    :cond_37
    const-string v8, "logoClickUrl"

    .line 928
    .line 929
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    if-eqz v8, :cond_39

    .line 934
    .line 935
    iget-object v3, v0, Lf2b0;->c:Lvj70;

    .line 936
    .line 937
    if-nez v3, :cond_38

    .line 938
    .line 939
    iget-object v3, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 940
    .line 941
    invoke-virtual {v3, v9}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    iput-object v3, v0, Lf2b0;->c:Lvj70;

    .line 946
    .line 947
    :cond_38
    invoke-virtual {v3, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    check-cast v3, Ljava/net/URI;

    .line 952
    .line 953
    goto :goto_c

    .line 954
    :cond_39
    const-string v8, "logo"

    .line 955
    .line 956
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    if-eqz v7, :cond_3b

    .line 961
    .line 962
    iget-object v6, v0, Lf2b0;->d:Lvj70;

    .line 963
    .line 964
    if-nez v6, :cond_3a

    .line 965
    .line 966
    iget-object v6, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 967
    .line 968
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    iput-object v6, v0, Lf2b0;->d:Lvj70;

    .line 973
    .line 974
    :cond_3a
    invoke-virtual {v6, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    check-cast v6, Lcdb0;

    .line 979
    .line 980
    goto/16 :goto_c

    .line 981
    .line 982
    :cond_3b
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_c

    .line 986
    .line 987
    :cond_3c
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 988
    .line 989
    .line 990
    new-instance v0, Lkab0;

    .line 991
    .line 992
    invoke-direct {v0, v12, v2, v3, v6}, Lkab0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Lcdb0;)V

    .line 993
    .line 994
    .line 995
    move-object v12, v0

    .line 996
    :goto_d
    return-object v12

    .line 997
    :pswitch_9
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 1002
    .line 1003
    if-ne v2, v3, :cond_3d

    .line 1004
    .line 1005
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_11

    .line 1009
    .line 1010
    :cond_3d
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 1011
    .line 1012
    .line 1013
    move v3, v11

    .line 1014
    move-object v2, v12

    .line 1015
    :goto_e
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_48

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    sget-object v7, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 1030
    .line 1031
    if-ne v5, v7, :cond_3e

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :cond_3e
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    const v7, -0x41b8e48f

    .line 1042
    .line 1043
    .line 1044
    if-eq v5, v7, :cond_40

    .line 1045
    .line 1046
    const v7, 0x4426052c

    .line 1047
    .line 1048
    .line 1049
    if-eq v5, v7, :cond_3f

    .line 1050
    .line 1051
    goto :goto_f

    .line 1052
    :cond_3f
    const-string v5, "wrapper_version"

    .line 1053
    .line 1054
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-eqz v5, :cond_41

    .line 1059
    .line 1060
    move v5, v11

    .line 1061
    goto :goto_10

    .line 1062
    :cond_40
    const-string v5, "profile_id"

    .line 1063
    .line 1064
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_41

    .line 1069
    .line 1070
    move v5, v10

    .line 1071
    goto :goto_10

    .line 1072
    :cond_41
    :goto_f
    move v5, v8

    .line 1073
    :goto_10
    if-eqz v5, :cond_46

    .line 1074
    .line 1075
    if-eq v5, v10, :cond_44

    .line 1076
    .line 1077
    const-string v5, "feedbacks"

    .line 1078
    .line 1079
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    if-eqz v4, :cond_43

    .line 1084
    .line 1085
    iget-object v4, v0, Lf2b0;->b:Lvj70;

    .line 1086
    .line 1087
    if-nez v4, :cond_42

    .line 1088
    .line 1089
    iget-object v4, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 1090
    .line 1091
    new-array v5, v10, [Ljava/lang/reflect/Type;

    .line 1092
    .line 1093
    const-class v7, Lqab0;

    .line 1094
    .line 1095
    aput-object v7, v5, v11

    .line 1096
    .line 1097
    const-class v7, Ljava/util/List;

    .line 1098
    .line 1099
    invoke-static {v7, v5}, Lhm70;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lhm70;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->getAdapter(Lhm70;)Lvj70;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    iput-object v4, v0, Lf2b0;->b:Lvj70;

    .line 1108
    .line 1109
    :cond_42
    invoke-virtual {v4, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    move-object v12, v4

    .line 1114
    check-cast v12, Ljava/util/List;

    .line 1115
    .line 1116
    goto :goto_e

    .line 1117
    :cond_43
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_e

    .line 1121
    :cond_44
    iget-object v3, v0, Lf2b0;->d:Lvj70;

    .line 1122
    .line 1123
    if-nez v3, :cond_45

    .line 1124
    .line 1125
    iget-object v3, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 1126
    .line 1127
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    iput-object v3, v0, Lf2b0;->d:Lvj70;

    .line 1132
    .line 1133
    :cond_45
    invoke-virtual {v3, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    check-cast v3, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    goto/16 :goto_e

    .line 1144
    .line 1145
    :cond_46
    iget-object v2, v0, Lf2b0;->c:Lvj70;

    .line 1146
    .line 1147
    if-nez v2, :cond_47

    .line 1148
    .line 1149
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 1150
    .line 1151
    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    iput-object v2, v0, Lf2b0;->c:Lvj70;

    .line 1156
    .line 1157
    :cond_47
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Ljava/lang/String;

    .line 1162
    .line 1163
    goto/16 :goto_e

    .line 1164
    .line 1165
    :cond_48
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Lk9b0;

    .line 1169
    .line 1170
    invoke-direct {v0, v12, v2, v3}, Lk9b0;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 1171
    .line 1172
    .line 1173
    move-object v12, v0

    .line 1174
    :goto_11
    return-object v12

    .line 1175
    :pswitch_a
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 1180
    .line 1181
    if-ne v2, v3, :cond_49

    .line 1182
    .line 1183
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_13

    .line 1187
    .line 1188
    :cond_49
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 1189
    .line 1190
    .line 1191
    move-object v2, v12

    .line 1192
    move-object v3, v2

    .line 1193
    :goto_12
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-eqz v4, :cond_51

    .line 1198
    .line 1199
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    sget-object v8, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 1208
    .line 1209
    if-ne v5, v8, :cond_4a

    .line 1210
    .line 1211
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_4a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    const-string v5, "consentData"

    .line 1219
    .line 1220
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-eqz v5, :cond_4c

    .line 1225
    .line 1226
    iget-object v4, v0, Lf2b0;->b:Lvj70;

    .line 1227
    .line 1228
    if-nez v4, :cond_4b

    .line 1229
    .line 1230
    iget-object v4, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 1231
    .line 1232
    invoke-virtual {v4, v13}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    iput-object v4, v0, Lf2b0;->b:Lvj70;

    .line 1237
    .line 1238
    :cond_4b
    invoke-virtual {v4, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    move-object v12, v4

    .line 1243
    check-cast v12, Ljava/lang/String;

    .line 1244
    .line 1245
    goto :goto_12

    .line 1246
    :cond_4c
    const-string v5, "gdprApplies"

    .line 1247
    .line 1248
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-eqz v5, :cond_4e

    .line 1253
    .line 1254
    iget-object v2, v0, Lf2b0;->c:Lvj70;

    .line 1255
    .line 1256
    if-nez v2, :cond_4d

    .line 1257
    .line 1258
    iget-object v2, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 1259
    .line 1260
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    iput-object v2, v0, Lf2b0;->c:Lvj70;

    .line 1265
    .line 1266
    :cond_4d
    invoke-virtual {v2, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Ljava/lang/Boolean;

    .line 1271
    .line 1272
    goto :goto_12

    .line 1273
    :cond_4e
    const-string v5, "version"

    .line 1274
    .line 1275
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    if-eqz v4, :cond_50

    .line 1280
    .line 1281
    iget-object v3, v0, Lf2b0;->d:Lvj70;

    .line 1282
    .line 1283
    if-nez v3, :cond_4f

    .line 1284
    .line 1285
    iget-object v3, v0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 1286
    .line 1287
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    iput-object v3, v0, Lf2b0;->d:Lvj70;

    .line 1292
    .line 1293
    :cond_4f
    invoke-virtual {v3, v1}, Lvj70;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    check-cast v3, Ljava/lang/Integer;

    .line 1298
    .line 1299
    goto :goto_12

    .line 1300
    :cond_50
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_12

    .line 1304
    :cond_51
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 1305
    .line 1306
    .line 1307
    new-instance v0, Lq2b0;

    .line 1308
    .line 1309
    invoke-direct {v0, v2, v12, v3}, Lq2b0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1310
    .line 1311
    .line 1312
    move-object v12, v0

    .line 1313
    :goto_13
    return-object v12

    .line 1314
    nop

    .line 1315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_0
    .sparse-switch
        -0x1690be1f -> :sswitch_4
        0x5fade07 -> :sswitch_3
        0x6862092 -> :sswitch_2
        0x240b672c -> :sswitch_1
        0x2ba4f6e0 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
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
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lf2b0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "TypeAdapter(NativeProduct)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "TypeAdapter(NativePrivacy)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "TypeAdapter(CdbRequestSlot)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "TypeAdapter(MetricRequest.MetricRequestSlot)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "TypeAdapter(NativeAdvertiser)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "TypeAdapter(MetricRequest)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "TypeAdapter(GdprData)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lf2b0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-class v3, Lcdb0;

    .line 6
    .line 7
    const-string v4, "description"

    .line 8
    .line 9
    const-class v5, Ljava/lang/Integer;

    .line 10
    .line 11
    const-class v6, Ljava/lang/Boolean;

    .line 12
    .line 13
    const-class v7, Ljava/net/URI;

    .line 14
    .line 15
    const-class v8, Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p2, Lkgb0;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 30
    .line 31
    .line 32
    const-string v0, "title"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lkgb0;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 56
    .line 57
    :cond_2
    iget-object v1, p2, Lkgb0;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, v4}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lkgb0;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 84
    .line 85
    :cond_4
    iget-object v1, p2, Lkgb0;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string v0, "price"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lkgb0;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 114
    .line 115
    :cond_6
    iget-object v1, p2, Lkgb0;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    const-string v0, "clickUrl"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 123
    .line 124
    .line 125
    iget-object v0, p2, Lkgb0;->d:Ljava/net/URI;

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 144
    .line 145
    :cond_8
    iget-object v1, p2, Lkgb0;->d:Ljava/net/URI;

    .line 146
    .line 147
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    const-string v0, "callToAction"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 153
    .line 154
    .line 155
    iget-object v0, p2, Lkgb0;->e:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 164
    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 174
    .line 175
    :cond_a
    iget-object v1, p2, Lkgb0;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    const-string v0, "image"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 183
    .line 184
    .line 185
    iget-object v0, p2, Lkgb0;->f:Lcdb0;

    .line 186
    .line 187
    if-nez v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    iget-object v0, p0, Lf2b0;->d:Lvj70;

    .line 194
    .line 195
    if-nez v0, :cond_c

    .line 196
    .line 197
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lf2b0;->d:Lvj70;

    .line 204
    .line 205
    :cond_c
    iget-object p0, p2, Lkgb0;->f:Lcdb0;

    .line 206
    .line 207
    invoke-virtual {v0, p1, p0}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    .line 211
    .line 212
    .line 213
    :goto_6
    return-void

    .line 214
    :pswitch_0
    check-cast p2, Llfb0;

    .line 215
    .line 216
    if-nez p2, :cond_d

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 223
    .line 224
    .line 225
    const-string v0, "optoutClickUrl"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 228
    .line 229
    .line 230
    iget-object v0, p2, Llfb0;->a:Ljava/net/URI;

    .line 231
    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_e
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 239
    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 249
    .line 250
    :cond_f
    iget-object v1, p2, Llfb0;->a:Ljava/net/URI;

    .line 251
    .line 252
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    const-string v0, "optoutImageUrl"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 258
    .line 259
    .line 260
    iget-object v0, p2, Llfb0;->b:Ljava/net/URL;

    .line 261
    .line 262
    if-nez v0, :cond_10

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_10
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 269
    .line 270
    if-nez v0, :cond_11

    .line 271
    .line 272
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 273
    .line 274
    const-class v1, Ljava/net/URL;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 281
    .line 282
    :cond_11
    iget-object v1, p2, Llfb0;->b:Ljava/net/URL;

    .line 283
    .line 284
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_8
    const-string v0, "longLegalText"

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 290
    .line 291
    .line 292
    iget-object v0, p2, Llfb0;->c:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v0, :cond_12

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_12
    iget-object v0, p0, Lf2b0;->d:Lvj70;

    .line 301
    .line 302
    if-nez v0, :cond_13

    .line 303
    .line 304
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 305
    .line 306
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lf2b0;->d:Lvj70;

    .line 311
    .line 312
    :cond_13
    iget-object p0, p2, Llfb0;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, p1, p0}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    .line 318
    .line 319
    .line 320
    :goto_a
    return-void

    .line 321
    :pswitch_1
    check-cast p2, Lbdb0;

    .line 322
    .line 323
    if-nez p2, :cond_14

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_10

    .line 329
    .line 330
    :cond_14
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 331
    .line 332
    .line 333
    const-string v0, "impId"

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 336
    .line 337
    .line 338
    iget-object v0, p2, Lbdb0;->a:Ljava/lang/String;

    .line 339
    .line 340
    if-nez v0, :cond_15

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_15
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 347
    .line 348
    if-nez v0, :cond_16

    .line 349
    .line 350
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 351
    .line 352
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 357
    .line 358
    :cond_16
    iget-object v3, p2, Lbdb0;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, p1, v3}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_b
    const-string v0, "placementId"

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 366
    .line 367
    .line 368
    iget-object v0, p2, Lbdb0;->b:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v0, :cond_17

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_17
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 377
    .line 378
    if-nez v0, :cond_18

    .line 379
    .line 380
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 381
    .line 382
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 387
    .line 388
    :cond_18
    iget-object v3, p2, Lbdb0;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, p1, v3}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_c
    const-string v0, "isNative"

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 396
    .line 397
    .line 398
    iget-object v0, p2, Lbdb0;->c:Ljava/lang/Boolean;

    .line 399
    .line 400
    if-nez v0, :cond_19

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_19
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 407
    .line 408
    if-nez v0, :cond_1a

    .line 409
    .line 410
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 411
    .line 412
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 417
    .line 418
    :cond_1a
    iget-object v3, p2, Lbdb0;->c:Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0, p1, v3}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_d
    const-string v0, "interstitial"

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 426
    .line 427
    .line 428
    iget-object v0, p2, Lbdb0;->d:Ljava/lang/Boolean;

    .line 429
    .line 430
    if-nez v0, :cond_1b

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_1b
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 437
    .line 438
    if-nez v0, :cond_1c

    .line 439
    .line 440
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 441
    .line 442
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 447
    .line 448
    :cond_1c
    iget-object v3, p2, Lbdb0;->d:Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v0, p1, v3}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_e
    const-string v0, "sizes"

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 456
    .line 457
    .line 458
    iget-object v0, p2, Lbdb0;->e:Ljava/util/Collection;

    .line 459
    .line 460
    if-nez v0, :cond_1d

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_1d
    iget-object v0, p0, Lf2b0;->d:Lvj70;

    .line 467
    .line 468
    if-nez v0, :cond_1e

    .line 469
    .line 470
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 471
    .line 472
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 473
    .line 474
    aput-object v8, v2, v1

    .line 475
    .line 476
    const-class v1, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-static {v1, v2}, Lhm70;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lhm70;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Lhm70;)Lvj70;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, p0, Lf2b0;->d:Lvj70;

    .line 487
    .line 488
    :cond_1e
    iget-object p0, p2, Lbdb0;->e:Ljava/util/Collection;

    .line 489
    .line 490
    invoke-virtual {v0, p1, p0}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_f
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    .line 494
    .line 495
    .line 496
    :goto_10
    return-void

    .line 497
    :pswitch_2
    check-cast p2, Lkbb0;

    .line 498
    .line 499
    if-nez p2, :cond_1f

    .line 500
    .line 501
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 502
    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_1f
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 506
    .line 507
    .line 508
    const-string v0, "impressionId"

    .line 509
    .line 510
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 511
    .line 512
    .line 513
    iget-object v0, p2, Lkbb0;->a:Ljava/lang/String;

    .line 514
    .line 515
    if-nez v0, :cond_20

    .line 516
    .line 517
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 518
    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_20
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 522
    .line 523
    if-nez v0, :cond_21

    .line 524
    .line 525
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 526
    .line 527
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 532
    .line 533
    :cond_21
    iget-object v1, p2, Lkbb0;->a:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_11
    const-string v0, "zoneId"

    .line 539
    .line 540
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 541
    .line 542
    .line 543
    iget-object v0, p2, Lkbb0;->b:Ljava/lang/Integer;

    .line 544
    .line 545
    if-nez v0, :cond_22

    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_22
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 552
    .line 553
    if-nez v0, :cond_23

    .line 554
    .line 555
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 556
    .line 557
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 562
    .line 563
    :cond_23
    iget-object v1, p2, Lkbb0;->b:Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :goto_12
    const-string v0, "cachedBidUsed"

    .line 569
    .line 570
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lf2b0;->d:Lvj70;

    .line 574
    .line 575
    if-nez v0, :cond_24

    .line 576
    .line 577
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 578
    .line 579
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iput-object v0, p0, Lf2b0;->d:Lvj70;

    .line 584
    .line 585
    :cond_24
    iget-boolean p0, p2, Lkbb0;->c:Z

    .line 586
    .line 587
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {v0, p1, p0}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    .line 595
    .line 596
    .line 597
    :goto_13
    return-void

    .line 598
    :pswitch_3
    check-cast p2, Lkab0;

    .line 599
    .line 600
    if-nez p2, :cond_25

    .line 601
    .line 602
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 603
    .line 604
    .line 605
    goto/16 :goto_18

    .line 606
    .line 607
    :cond_25
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 608
    .line 609
    .line 610
    const-string v0, "domain"

    .line 611
    .line 612
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 613
    .line 614
    .line 615
    iget-object v0, p2, Lkab0;->a:Ljava/lang/String;

    .line 616
    .line 617
    if-nez v0, :cond_26

    .line 618
    .line 619
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 620
    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_26
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 624
    .line 625
    if-nez v0, :cond_27

    .line 626
    .line 627
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 628
    .line 629
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 634
    .line 635
    :cond_27
    iget-object v1, p2, Lkab0;->a:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_14
    invoke-virtual {p1, v4}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 641
    .line 642
    .line 643
    iget-object v0, p2, Lkab0;->b:Ljava/lang/String;

    .line 644
    .line 645
    if-nez v0, :cond_28

    .line 646
    .line 647
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 648
    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_28
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 652
    .line 653
    if-nez v0, :cond_29

    .line 654
    .line 655
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 656
    .line 657
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 662
    .line 663
    :cond_29
    iget-object v1, p2, Lkab0;->b:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_15
    const-string v0, "logoClickUrl"

    .line 669
    .line 670
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 671
    .line 672
    .line 673
    iget-object v0, p2, Lkab0;->c:Ljava/net/URI;

    .line 674
    .line 675
    if-nez v0, :cond_2a

    .line 676
    .line 677
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 678
    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_2a
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 682
    .line 683
    if-nez v0, :cond_2b

    .line 684
    .line 685
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 686
    .line 687
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 692
    .line 693
    :cond_2b
    iget-object v1, p2, Lkab0;->c:Ljava/net/URI;

    .line 694
    .line 695
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :goto_16
    const-string v0, "logo"

    .line 699
    .line 700
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 701
    .line 702
    .line 703
    iget-object v0, p2, Lkab0;->d:Lcdb0;

    .line 704
    .line 705
    if-nez v0, :cond_2c

    .line 706
    .line 707
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 708
    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_2c
    iget-object v0, p0, Lf2b0;->d:Lvj70;

    .line 712
    .line 713
    if-nez v0, :cond_2d

    .line 714
    .line 715
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 716
    .line 717
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iput-object v0, p0, Lf2b0;->d:Lvj70;

    .line 722
    .line 723
    :cond_2d
    iget-object p0, p2, Lkab0;->d:Lcdb0;

    .line 724
    .line 725
    invoke-virtual {v0, p1, p0}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :goto_17
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    .line 729
    .line 730
    .line 731
    :goto_18
    return-void

    .line 732
    :pswitch_4
    check-cast p2, Lk9b0;

    .line 733
    .line 734
    if-nez p2, :cond_2e

    .line 735
    .line 736
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 737
    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_2e
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 741
    .line 742
    .line 743
    const-string v0, "feedbacks"

    .line 744
    .line 745
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 746
    .line 747
    .line 748
    iget-object v0, p2, Lk9b0;->a:Ljava/util/List;

    .line 749
    .line 750
    if-nez v0, :cond_2f

    .line 751
    .line 752
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 753
    .line 754
    .line 755
    goto :goto_19

    .line 756
    :cond_2f
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 757
    .line 758
    if-nez v0, :cond_30

    .line 759
    .line 760
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 761
    .line 762
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 763
    .line 764
    const-class v3, Lqab0;

    .line 765
    .line 766
    aput-object v3, v2, v1

    .line 767
    .line 768
    const-class v1, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v1, v2}, Lhm70;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lhm70;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Lhm70;)Lvj70;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 779
    .line 780
    :cond_30
    iget-object v1, p2, Lk9b0;->a:Ljava/util/List;

    .line 781
    .line 782
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :goto_19
    const-string v0, "wrapper_version"

    .line 786
    .line 787
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 788
    .line 789
    .line 790
    iget-object v0, p2, Lk9b0;->b:Ljava/lang/String;

    .line 791
    .line 792
    if-nez v0, :cond_31

    .line 793
    .line 794
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 795
    .line 796
    .line 797
    goto :goto_1a

    .line 798
    :cond_31
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 799
    .line 800
    if-nez v0, :cond_32

    .line 801
    .line 802
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 803
    .line 804
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 809
    .line 810
    :cond_32
    iget-object v1, p2, Lk9b0;->b:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :goto_1a
    const-string v0, "profile_id"

    .line 816
    .line 817
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 818
    .line 819
    .line 820
    iget-object v0, p0, Lf2b0;->d:Lvj70;

    .line 821
    .line 822
    if-nez v0, :cond_33

    .line 823
    .line 824
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 825
    .line 826
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iput-object v0, p0, Lf2b0;->d:Lvj70;

    .line 831
    .line 832
    :cond_33
    iget p0, p2, Lk9b0;->c:I

    .line 833
    .line 834
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-virtual {v0, p1, p0}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    .line 842
    .line 843
    .line 844
    :goto_1b
    return-void

    .line 845
    :pswitch_5
    check-cast p2, Lq2b0;

    .line 846
    .line 847
    if-nez p2, :cond_34

    .line 848
    .line 849
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 850
    .line 851
    .line 852
    goto :goto_1f

    .line 853
    :cond_34
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    .line 854
    .line 855
    .line 856
    const-string v0, "consentData"

    .line 857
    .line 858
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 859
    .line 860
    .line 861
    iget-object v0, p2, Lq2b0;->a:Ljava/lang/String;

    .line 862
    .line 863
    if-nez v0, :cond_35

    .line 864
    .line 865
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 866
    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :cond_35
    iget-object v0, p0, Lf2b0;->b:Lvj70;

    .line 870
    .line 871
    if-nez v0, :cond_36

    .line 872
    .line 873
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 874
    .line 875
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iput-object v0, p0, Lf2b0;->b:Lvj70;

    .line 880
    .line 881
    :cond_36
    iget-object v1, p2, Lq2b0;->a:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_1c
    const-string v0, "gdprApplies"

    .line 887
    .line 888
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 889
    .line 890
    .line 891
    iget-object v0, p2, Lq2b0;->b:Ljava/lang/Boolean;

    .line 892
    .line 893
    if-nez v0, :cond_37

    .line 894
    .line 895
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 896
    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_37
    iget-object v0, p0, Lf2b0;->c:Lvj70;

    .line 900
    .line 901
    if-nez v0, :cond_38

    .line 902
    .line 903
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 904
    .line 905
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iput-object v0, p0, Lf2b0;->c:Lvj70;

    .line 910
    .line 911
    :cond_38
    iget-object v1, p2, Lq2b0;->b:Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v0, p1, v1}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :goto_1d
    const-string v0, "version"

    .line 917
    .line 918
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    .line 919
    .line 920
    .line 921
    iget-object v0, p2, Lq2b0;->c:Ljava/lang/Integer;

    .line 922
    .line 923
    if-nez v0, :cond_39

    .line 924
    .line 925
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    .line 926
    .line 927
    .line 928
    goto :goto_1e

    .line 929
    :cond_39
    iget-object v0, p0, Lf2b0;->d:Lvj70;

    .line 930
    .line 931
    if-nez v0, :cond_3a

    .line 932
    .line 933
    iget-object v0, p0, Lf2b0;->e:Lcom/google/gson/Gson;

    .line 934
    .line 935
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lvj70;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iput-object v0, p0, Lf2b0;->d:Lvj70;

    .line 940
    .line 941
    :cond_3a
    iget-object p0, p2, Lq2b0;->c:Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {v0, p1, p0}, Lvj70;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :goto_1e
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    .line 947
    .line 948
    .line 949
    :goto_1f
    return-void

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
