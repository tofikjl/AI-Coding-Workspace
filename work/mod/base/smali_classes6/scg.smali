.class public abstract Lscg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lr7r;

.field public static b:Lr7r;

.field public static c:Lu8h;

.field public static final d:Lrcg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrcg;

    .line 2
    .line 3
    sget v1, Lcwi;->a:I

    .line 4
    .line 5
    sget-object v1, Ldwi;->Xo:Lvdf;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "closer"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lrcg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, v0, Lrcg;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sput-object v0, Lscg;->d:Lrcg;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lvdf;Ltcg;)Lwcg;
    .locals 10

    .line 1
    iget-object v0, p1, Ltcg;->f:Lcom/truecaller/ditto/matching/regex/model/DittoEngineType;

    .line 2
    .line 3
    sget-object v1, Lcom/truecaller/ditto/matching/regex/model/DittoEngineType;->DITTO_WITH_TRIE:Lcom/truecaller/ditto/matching/regex/model/DittoEngineType;

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v1, :cond_9

    .line 10
    .line 11
    sget-object v0, Lscg;->d:Lrcg;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrcg;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lexz;

    .line 18
    .line 19
    iget v1, p1, Ltcg;->g:I

    .line 20
    .line 21
    iget-object v5, p1, Ltcg;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v6, p1, Ltcg;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    move v2, v1

    .line 28
    :cond_0
    sget-object v7, Lscg;->a:Lr7r;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    iget v7, v7, Lr7r;->b:I

    .line 33
    .line 34
    if-eq v7, v2, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance v7, Lr7r;

    .line 37
    .line 38
    invoke-direct {v7, v1}, Lr7r;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v7, Lscg;->a:Lr7r;

    .line 42
    .line 43
    :cond_2
    sget-object v7, Lscg;->b:Lr7r;

    .line 44
    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    iget v7, v7, Lr7r;->b:I

    .line 48
    .line 49
    if-eq v7, v2, :cond_4

    .line 50
    .line 51
    :cond_3
    new-instance v2, Lr7r;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lr7r;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lscg;->b:Lr7r;

    .line 57
    .line 58
    :cond_4
    iget-object v1, p1, Ltcg;->c:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v2, Lscg;->a:Lr7r;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget-object v7, Lscg;->b:Lr7r;

    .line 67
    .line 68
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    sget-object v7, Lscg;->b:Lr7r;

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ne v7, v8, :cond_5

    .line 91
    .line 92
    move v7, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move v7, v3

    .line 95
    :goto_0
    if-eqz v2, :cond_6

    .line 96
    .line 97
    sget-object v8, Lscg;->a:Lr7r;

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lxcg;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    new-instance v8, Latv;

    .line 107
    .line 108
    invoke-direct {v8}, Latv;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_1
    new-instance v9, Lqsv;

    .line 112
    .line 113
    invoke-direct {v9, v1, v6, v5}, Lqsv;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Lxcg;->c()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Lxcg;->d()V

    .line 120
    .line 121
    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    invoke-interface {v8, v9, p0}, Lxcg;->b(Lqsv;Lvdf;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lscg;->b:Lr7r;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/util/ArrayList;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object p0, Lscg;->a:Lr7r;

    .line 141
    .line 142
    invoke-virtual {p0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move v2, v3

    .line 146
    move v3, v4

    .line 147
    :cond_7
    new-instance p0, Lfc4;

    .line 148
    .line 149
    iget-boolean v1, p1, Ltcg;->e:Z

    .line 150
    .line 151
    iget-object p1, p1, Ltcg;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p0, v1, p1, v0, v5}, Lfc4;-><init>(ZLjava/lang/String;Lexz;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, p0}, Lxcg;->a(Lfc4;)Lke40;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lwcg;

    .line 161
    .line 162
    invoke-direct {p1, p0, v3, v2}, Lwcg;-><init>(Lke40;ZZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lke40;->R()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Lke40;->K()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lysv;

    .line 176
    .line 177
    invoke-static {p0, v6}, Lnpz;->i(Lysv;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-object p1

    .line 181
    :cond_9
    sget-object v1, Lcom/truecaller/ditto/matching/regex/model/DittoEngineType;->DITTO_WITH_REGEX:Lcom/truecaller/ditto/matching/regex/model/DittoEngineType;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    if-ne v0, v1, :cond_15

    .line 185
    .line 186
    iget v0, p1, Ltcg;->g:I

    .line 187
    .line 188
    iget v1, p1, Ltcg;->h:I

    .line 189
    .line 190
    if-lez v0, :cond_a

    .line 191
    .line 192
    move v2, v0

    .line 193
    :cond_a
    if-lez v1, :cond_b

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    const/4 v1, 0x3

    .line 197
    :goto_2
    sget-object v0, Lscg;->c:Lu8h;

    .line 198
    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    iget-object v0, v0, Lu8h;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lr7r;

    .line 204
    .line 205
    iget v0, v0, Lr7r;->b:I

    .line 206
    .line 207
    if-eq v0, v2, :cond_d

    .line 208
    .line 209
    :cond_c
    new-instance v0, Lu8h;

    .line 210
    .line 211
    const/16 v6, 0x1b

    .line 212
    .line 213
    invoke-direct {v0, v6, v2}, Lu8h;-><init>(BI)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lscg;->c:Lu8h;

    .line 217
    .line 218
    :cond_d
    sget-object v0, Lzcg;->g:Lpsv;

    .line 219
    .line 220
    const-class v2, Lzcg;

    .line 221
    .line 222
    monitor-enter v2

    .line 223
    :try_start_0
    sget-object v0, Lzcg;->j:Lzcg;

    .line 224
    .line 225
    if-nez v0, :cond_e

    .line 226
    .line 227
    new-instance v0, Lzcg;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lzcg;-><init>(I)V

    .line 230
    .line 231
    .line 232
    sput-object v0, Lzcg;->j:Lzcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    monitor-exit v2

    .line 235
    goto :goto_3

    .line 236
    :catchall_0
    move-exception p0

    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_e
    :try_start_1
    sget-object v0, Lzcg;->j:Lzcg;

    .line 240
    .line 241
    iget v0, v0, Lzcg;->b:I

    .line 242
    .line 243
    if-eq v0, v1, :cond_f

    .line 244
    .line 245
    new-instance v0, Lzcg;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lzcg;-><init>(I)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lzcg;->j:Lzcg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    :cond_f
    monitor-exit v2

    .line 253
    :goto_3
    sget-object v0, Lzcg;->j:Lzcg;

    .line 254
    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    sget-object v0, Lzcg;->j:Lzcg;

    .line 258
    .line 259
    iget-object v1, p1, Ltcg;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, p1, Ltcg;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    sget-object v5, Lscg;->c:Lu8h;

    .line 264
    .line 265
    iget-object v5, v5, Lu8h;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Lr7r;

    .line 268
    .line 269
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_11

    .line 274
    .line 275
    new-instance v4, Lqsv;

    .line 276
    .line 277
    iget-object v5, p1, Ltcg;->d:Ljava/util/Map;

    .line 278
    .line 279
    invoke-direct {v4, v1, v2, v5}, Lqsv;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4, p0}, Lzcg;->b(Lqsv;Lvdf;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, v0, Lzcg;->c:Ljava/util/List;

    .line 286
    .line 287
    new-instance v2, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_10

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    sget-object v2, Lscg;->c:Lu8h;

    .line 322
    .line 323
    iget-object v2, v2, Lu8h;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lr7r;

    .line 326
    .line 327
    invoke-virtual {v2, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move v4, v3

    .line 331
    goto :goto_6

    .line 332
    :cond_11
    sget-object p0, Lscg;->c:Lu8h;

    .line 333
    .line 334
    iget-object p0, p0, Lu8h;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lr7r;

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Ljava/util/List;

    .line 343
    .line 344
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_12

    .line 362
    .line 363
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_12
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iput-object p0, v0, Lzcg;->c:Ljava/util/List;

    .line 379
    .line 380
    :goto_6
    new-instance p0, Lfc4;

    .line 381
    .line 382
    iget-boolean v1, p1, Ltcg;->e:Z

    .line 383
    .line 384
    iget-object v2, p1, Ltcg;->b:Ljava/lang/String;

    .line 385
    .line 386
    sget-object v5, Lscg;->d:Lrcg;

    .line 387
    .line 388
    invoke-virtual {v5}, Lrcg;->a()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lexz;

    .line 393
    .line 394
    iget-object v6, p1, Ltcg;->d:Ljava/util/Map;

    .line 395
    .line 396
    invoke-direct {p0, v1, v2, v5, v6}, Lfc4;-><init>(ZLjava/lang/String;Lexz;Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, p0}, Lzcg;->a(Lfc4;)Lke40;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    new-instance v0, Lwcg;

    .line 404
    .line 405
    invoke-direct {v0, p0, v3, v4}, Lwcg;-><init>(Lke40;ZZ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lke40;->R()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    invoke-virtual {p0}, Lke40;->K()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lysv;

    .line 419
    .line 420
    iget-object p1, p1, Ltcg;->a:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-static {p0, p1}, Lnpz;->i(Lysv;Ljava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    return-object v0

    .line 426
    :cond_14
    const-string p0, "DittoRegexEngine not initialized. Call initializeDittoRegexEngine first."

    .line 427
    .line 428
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v5

    .line 432
    :goto_7
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    throw p0

    .line 434
    :cond_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    const-string p1, "Unsupported Ditto Engine Type: "

    .line 439
    .line 440
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v5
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
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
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
.end method
