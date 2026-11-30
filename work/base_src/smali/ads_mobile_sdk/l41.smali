.class public final Lads_mobile_sdk/l41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lads_mobile_sdk/l41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/l41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/l41;->a:Lads_mobile_sdk/l41;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static a(Libp;)Lads_mobile_sdk/d9;
    .locals 6

    .line 365
    const-string v0, "AdUnitPatterns: "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lads_mobile_sdk/d9;->q()Lh5b0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    const-string v3, "GoogleMobileAds"

    const/4 v4, 0x2

    .line 367
    invoke-static {v3, v4}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 368
    sget-object v3, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 370
    invoke-virtual {v3, v0}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 371
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 372
    :cond_0
    iget-object v0, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 373
    check-cast v0, Lads_mobile_sdk/d9;

    .line 374
    invoke-static {v0}, Lads_mobile_sdk/d9;->c(Lads_mobile_sdk/d9;)Ljrb0;

    move-result-object v0

    .line 375
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 378
    iget-object p0, p0, Libp;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    .line 379
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lkcp;

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v4}, Lkcp;->i()Lwep;

    move-result-object v3

    invoke-static {v3}, Lads_mobile_sdk/l41;->c(Lwep;)Lads_mobile_sdk/z8;

    move-result-object v3

    .line 382
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    .line 383
    :cond_1
    invoke-static {}, Lk9b;->p()V

    throw v1

    .line 384
    :cond_2
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 385
    iget-object p0, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    check-cast p0, Lads_mobile_sdk/d9;

    .line 386
    invoke-static {p0}, Lads_mobile_sdk/d9;->c(Lads_mobile_sdk/d9;)Ljrb0;

    move-result-object v3

    .line 387
    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/j;

    .line 388
    iget-boolean v4, v4, Lads_mobile_sdk/j;->a:Z

    if-nez v4, :cond_3

    .line 389
    invoke-static {v3}, Lrry;->d(Ljrb0;)Ljrb0;

    move-result-object v3

    .line 390
    invoke-static {p0, v3}, Lads_mobile_sdk/d9;->d(Lads_mobile_sdk/d9;Ljrb0;)V

    .line 391
    :cond_3
    invoke-static {p0}, Lads_mobile_sdk/d9;->c(Lads_mobile_sdk/d9;)Ljrb0;

    move-result-object p0

    .line 392
    invoke-static {v0, p0}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 393
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/d9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 394
    :goto_2
    invoke-static {p0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static a(Lwep;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/pp;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "platform"

    .line 4
    .line 5
    const-string v2, "Adapter settings from permission set: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    const-string p2, "GoogleMobileAds"

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {p2, v4}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2, v2}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lads_mobile_sdk/pp;->s()Lcjb0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 83
    .line 84
    check-cast v2, Lads_mobile_sdk/pp;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lads_mobile_sdk/pp;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 106
    .line 107
    check-cast v0, Lads_mobile_sdk/pp;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lads_mobile_sdk/pp;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "collect_secure_signals"

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 123
    .line 124
    check-cast v1, Lads_mobile_sdk/pp;

    .line 125
    .line 126
    invoke-static {v1}, Lads_mobile_sdk/pp;->c(Lads_mobile_sdk/pp;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    or-int/2addr v2, v4

    .line 131
    invoke-static {v1, v2}, Lads_mobile_sdk/pp;->f(Lads_mobile_sdk/pp;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, p1}, Lads_mobile_sdk/pp;->h(Lads_mobile_sdk/pp;Z)V

    .line 135
    .line 136
    .line 137
    const-string p1, "collect_secure_signals_on_full_app"

    .line 138
    .line 139
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 147
    .line 148
    check-cast v0, Lads_mobile_sdk/pp;

    .line 149
    .line 150
    invoke-static {v0}, Lads_mobile_sdk/pp;->c(Lads_mobile_sdk/pp;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    or-int/lit8 v1, v1, 0x4

    .line 155
    .line 156
    invoke-static {v0, v1}, Lads_mobile_sdk/pp;->f(Lads_mobile_sdk/pp;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, p1}, Lads_mobile_sdk/pp;->g(Lads_mobile_sdk/pp;Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 163
    .line 164
    check-cast p1, Lads_mobile_sdk/pp;

    .line 165
    .line 166
    invoke-static {p1}, Lads_mobile_sdk/pp;->d(Lads_mobile_sdk/pp;)Lads_mobile_sdk/gn1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string p1, "data"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_1

    .line 188
    .line 189
    invoke-virtual {p0}, Lkcp;->i()Lwep;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_1

    .line 194
    :cond_1
    move-object p0, v3

    .line 195
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    if-nez p0, :cond_2

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    iget-object p0, p0, Lwep;->b:Lgiq;

    .line 204
    .line 205
    invoke-virtual {p0}, Lgiq;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lciq;

    .line 210
    .line 211
    invoke-virtual {p0}, Lciq;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_2
    move-object v0, p0

    .line 216
    check-cast v0, Ldiq;

    .line 217
    .line 218
    invoke-virtual {v0}, Ldiq;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    move-object v0, p0

    .line 225
    check-cast v0, Laiq;

    .line 226
    .line 227
    invoke-virtual {v0}, Ldiq;->b()Leiq;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lkcp;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lkcp;->n()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    :goto_3
    invoke-virtual {p2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 258
    .line 259
    .line 260
    iget-object p0, p2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 261
    .line 262
    check-cast p0, Lads_mobile_sdk/pp;

    .line 263
    .line 264
    invoke-virtual {p0}, Lads_mobile_sdk/pp;->p()Lads_mobile_sdk/gn1;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0, p1}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lads_mobile_sdk/pp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    return-object p0

    .line 278
    :cond_4
    return-object v3

    .line 279
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/Exception;)V

    .line 280
    .line 281
    .line 282
    return-object v3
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
.end method

.method public static a(Lwep;Lwep;)Lads_mobile_sdk/yz;
    .locals 2

    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/yz;->w()Ltrb0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Lkcp;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 287
    iget-object v1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    check-cast v1, Lads_mobile_sdk/yz;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/yz;->c(Ljava/lang/String;)V

    .line 288
    const-string p1, "consent_state"

    .line 289
    invoke-virtual {p0, p1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object p1

    invoke-virtual {p1}, Lkcp;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 291
    iget-object v1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    check-cast v1, Lads_mobile_sdk/yz;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/yz;->b(Ljava/lang/String;)V

    .line 292
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->base64Url()Lcom/google/common/io/BaseEncoding;

    move-result-object p1

    const-string v1, "allowlist"

    .line 293
    invoke-virtual {p0, v1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object p0

    invoke-virtual {p0}, Lkcp;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {p1, p0}, Lcom/google/common/io/BaseEncoding;->decode(Ljava/lang/CharSequence;)[B

    move-result-object p0

    .line 295
    invoke-static {p0}, Lads_mobile_sdk/qx;->a([B)Lads_mobile_sdk/qx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 297
    iget-object p1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    check-cast p1, Lads_mobile_sdk/yz;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/yz;->a(Lads_mobile_sdk/qx;)V

    .line 298
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/yz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 299
    invoke-static {p0}, Ly2b0;->b(Ljava/lang/Exception;)Lads_mobile_sdk/ub2;

    move-result-object p1

    .line 300
    iget-object p1, p1, Lads_mobile_sdk/ub2;->s:Ljava/util/ArrayList;

    .line 301
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lwep;)Lkotlin/Pair;
    .locals 7

    .line 302
    const-string v0, "AppSettings MediationConfig: "

    const/4 v1, 0x0

    .line 303
    :try_start_0
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    .line 304
    invoke-static {v2, v3}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 305
    sget-object v2, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 307
    invoke-virtual {v2, v0}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 308
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    .line 309
    :cond_0
    const-string v0, "format"

    .line 310
    invoke-virtual {p0, v0}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v0

    invoke-virtual {v0}, Lkcp;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    const-string v3, "ad_unit_id"

    .line 313
    invoke-virtual {p0, v3}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object v3

    invoke-virtual {v3}, Lkcp;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    .line 316
    :cond_2
    const-string v3, "mediation_config"

    invoke-virtual {p0, v3}, Lwep;->w(Ljava/lang/String;)Lwep;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v3, "ad_networks"

    invoke-virtual {p0, v3}, Lwep;->v(Ljava/lang/String;)Libp;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v1

    .line 317
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    .line 318
    iget-object p0, p0, Libp;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    .line 319
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v5, Lkcp;

    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v5}, Lkcp;->i()Lwep;

    move-result-object v4

    invoke-static {v4}, Lads_mobile_sdk/l41;->g(Lwep;)Lads_mobile_sdk/yn1;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 322
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v6

    goto :goto_2

    .line 323
    :cond_5
    invoke-static {}, Lk9b;->p()V

    throw v1

    .line 324
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_3
    return-object v1

    .line 325
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 326
    invoke-static {}, Lads_mobile_sdk/dp1;->q()Lg6b0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object v2, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 328
    check-cast v2, Lads_mobile_sdk/dp1;

    .line 329
    invoke-static {v2}, Lads_mobile_sdk/dp1;->c(Lads_mobile_sdk/dp1;)Ljrb0;

    move-result-object v2

    .line 330
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 333
    iget-object v2, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    check-cast v2, Lads_mobile_sdk/dp1;

    .line 334
    invoke-static {v2}, Lads_mobile_sdk/dp1;->c(Lads_mobile_sdk/dp1;)Ljrb0;

    move-result-object v4

    .line 335
    move-object v5, v4

    check-cast v5, Lads_mobile_sdk/j;

    .line 336
    iget-boolean v5, v5, Lads_mobile_sdk/j;->a:Z

    if-nez v5, :cond_8

    .line 337
    invoke-static {v4}, Lrry;->d(Ljrb0;)Ljrb0;

    move-result-object v4

    .line 338
    invoke-static {v2, v4}, Lads_mobile_sdk/dp1;->d(Lads_mobile_sdk/dp1;Ljrb0;)V

    .line 339
    :cond_8
    invoke-static {v2}, Lads_mobile_sdk/dp1;->c(Lads_mobile_sdk/dp1;)Ljrb0;

    move-result-object v2

    .line 340
    invoke-static {v3, v2}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 341
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/dp1;

    .line 342
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 343
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static a(Lwep;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6

    .line 344
    const-string v0, "Adapter settings: "

    const/4 v1, 0x0

    .line 345
    :try_start_0
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    .line 346
    invoke-static {v2, v3}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 347
    sget-object v2, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 349
    invoke-virtual {v2, v0}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 350
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    .line 351
    :cond_0
    const-string v0, "adapter_class_name"

    .line 352
    const-string v2, ""

    invoke-static {p0, v0, v2}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 354
    :cond_1
    const-string v2, "permission_set"

    invoke-virtual {p0, v2}, Lwep;->u(Ljava/lang/String;)Lkcp;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkcp;->h()Libp;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    .line 355
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    .line 356
    iget-object p0, p0, Libp;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    .line 357
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v4, Lkcp;

    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v4}, Lkcp;->i()Lwep;

    move-result-object v3

    invoke-static {v3, v0, p1}, Lads_mobile_sdk/l41;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/pp;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 360
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_4

    .line 361
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v5

    goto :goto_2

    .line 362
    :cond_5
    invoke-static {}, Lk9b;->p()V

    throw v1

    .line 363
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 364
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static b(Lwep;)Lkotlin/Pair;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "AppSettings MediationConfig for request signals: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "GoogleMobileAds"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-static {v3, v4}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    const-string v1, "format"

    .line 60
    .line 61
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v4, "ad_unit_id"

    .line 75
    .line 76
    invoke-static {p0, v4, v0}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v3, "request_signals"

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-nez p0, :cond_3

    .line 108
    .line 109
    :goto_1
    return-object v2

    .line 110
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ","

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lkcp;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :goto_2
    invoke-static {p0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    return-object v2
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
.end method

.method public static c(Lwep;)Lads_mobile_sdk/z8;
    .locals 8

    .line 1
    invoke-static {}, Lads_mobile_sdk/z8;->r()Lesb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "GoogleMobileAds"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v1, v2}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "AdUnitPatterns: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 62
    .line 63
    check-cast v1, Lads_mobile_sdk/z8;

    .line 64
    .line 65
    invoke-static {v1}, Lads_mobile_sdk/z8;->d(Lads_mobile_sdk/z8;)Ljrb0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v1, "including"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lwep;->v(Ljava/lang/String;)Libp;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v1, Libp;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move v5, v4

    .line 98
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    add-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    if-ltz v5, :cond_2

    .line 111
    .line 112
    check-cast v6, Lkcp;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lkcp;->n()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    move v5, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {}, Lk9b;->p()V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :cond_3
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 136
    .line 137
    check-cast v1, Lads_mobile_sdk/z8;

    .line 138
    .line 139
    invoke-static {v1}, Lads_mobile_sdk/z8;->d(Lads_mobile_sdk/z8;)Ljrb0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object v6, v5

    .line 144
    check-cast v6, Lads_mobile_sdk/j;

    .line 145
    .line 146
    iget-boolean v6, v6, Lads_mobile_sdk/j;->a:Z

    .line 147
    .line 148
    if-nez v6, :cond_4

    .line 149
    .line 150
    invoke-static {v5}, Lrry;->d(Ljrb0;)Ljrb0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v1, v5}, Lads_mobile_sdk/z8;->g(Lads_mobile_sdk/z8;Ljrb0;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-static {v1}, Lads_mobile_sdk/z8;->d(Lads_mobile_sdk/z8;)Ljrb0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v2, v1}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 165
    .line 166
    check-cast v1, Lads_mobile_sdk/z8;

    .line 167
    .line 168
    invoke-static {v1}, Lads_mobile_sdk/z8;->c(Lads_mobile_sdk/z8;)Ljrb0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v1, "excluding"

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lwep;->v(Ljava/lang/String;)Libp;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v1, v1, Libp;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    add-int/lit8 v6, v4, 0x1

    .line 209
    .line 210
    if-ltz v4, :cond_6

    .line 211
    .line 212
    check-cast v5, Lkcp;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lkcp;->n()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_5
    move v4, v6

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-static {}, Lk9b;->p()V

    .line 229
    .line 230
    .line 231
    throw v3

    .line 232
    :cond_7
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 236
    .line 237
    check-cast v1, Lads_mobile_sdk/z8;

    .line 238
    .line 239
    invoke-static {v1}, Lads_mobile_sdk/z8;->c(Lads_mobile_sdk/z8;)Ljrb0;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v4, v3

    .line 244
    check-cast v4, Lads_mobile_sdk/j;

    .line 245
    .line 246
    iget-boolean v4, v4, Lads_mobile_sdk/j;->a:Z

    .line 247
    .line 248
    if-nez v4, :cond_8

    .line 249
    .line 250
    invoke-static {v3}, Lrry;->d(Ljrb0;)Ljrb0;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v1, v3}, Lads_mobile_sdk/z8;->f(Lads_mobile_sdk/z8;Ljrb0;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-static {v1}, Lads_mobile_sdk/z8;->c(Lads_mobile_sdk/z8;)Ljrb0;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v2, v1}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "effective_ad_unit_id"

    .line 265
    .line 266
    const-string v2, ""

    .line 267
    .line 268
    invoke-static {p0, v1, v2}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 285
    .line 286
    check-cast v1, Lads_mobile_sdk/z8;

    .line 287
    .line 288
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z8;->b(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lads_mobile_sdk/z8;

    .line 296
    .line 297
    return-object p0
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
.end method

.method public static d(Lwep;)Lads_mobile_sdk/t70;
    .locals 8

    .line 1
    const-string v0, "arr_params"

    .line 2
    .line 3
    const-string v1, "client_pre"

    .line 4
    .line 5
    const-string v2, "client_pat"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lwep;->b:Lgiq;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/t70;->s()Lomb0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lkcp;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lads_mobile_sdk/hb2;->a([B)Lads_mobile_sdk/hb2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lads_mobile_sdk/iu0;->b$1()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v4, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 46
    .line 47
    check-cast v7, Lads_mobile_sdk/t70;

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Lads_mobile_sdk/t70;->a(Lads_mobile_sdk/hb2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lkcp;->n()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lads_mobile_sdk/mg2;->a([B)Lads_mobile_sdk/mg2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lads_mobile_sdk/iu0;->b$1()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v4, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 78
    .line 79
    check-cast v6, Lads_mobile_sdk/t70;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lads_mobile_sdk/t70;->a(Lads_mobile_sdk/mg2;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 85
    .line 86
    check-cast v5, Lads_mobile_sdk/t70;

    .line 87
    .line 88
    invoke-static {v5}, Lads_mobile_sdk/t70;->c(Lads_mobile_sdk/t70;)Lads_mobile_sdk/gn1;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/google/gson/Gson;

    .line 104
    .line 105
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lkcp;->n()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-class v6, Lwep;

    .line 120
    .line 121
    invoke-virtual {v5, p0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lwep;

    .line 126
    .line 127
    iget-object p0, p0, Lwep;->b:Lgiq;

    .line 128
    .line 129
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    iget v6, p0, Lgiq;->e:I

    .line 132
    .line 133
    invoke-static {v6}, Lihr;->b(I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lgiq;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lciq;

    .line 145
    .line 146
    invoke-virtual {p0}, Lciq;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_0
    move-object v6, p0

    .line 151
    check-cast v6, Ldiq;

    .line 152
    .line 153
    invoke-virtual {v6}, Ldiq;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_0

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    check-cast v6, Laiq;

    .line 161
    .line 162
    invoke-virtual {v6}, Ldiq;->b()Leiq;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lkcp;

    .line 175
    .line 176
    invoke-virtual {v6}, Lkcp;->j()Lqfp;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lqfp;->n()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {v4}, Lads_mobile_sdk/iu0;->b$1()V

    .line 189
    .line 190
    .line 191
    iget-object p0, v4, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 192
    .line 193
    check-cast p0, Lads_mobile_sdk/t70;

    .line 194
    .line 195
    invoke-static {p0}, Lads_mobile_sdk/t70;->c(Lads_mobile_sdk/t70;)Lads_mobile_sdk/gn1;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-boolean v7, v6, Lads_mobile_sdk/gn1;->a:Z

    .line 200
    .line 201
    if-nez v7, :cond_1

    .line 202
    .line 203
    invoke-virtual {v6}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {p0, v6}, Lads_mobile_sdk/t70;->d(Lads_mobile_sdk/t70;Lads_mobile_sdk/gn1;)V

    .line 208
    .line 209
    .line 210
    :cond_1
    invoke-static {p0}, Lads_mobile_sdk/t70;->c(Lads_mobile_sdk/t70;)Lads_mobile_sdk/gn1;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v5}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v2}, Lgiq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lkcp;

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Lgiq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lkcp;

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Lgiq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lkcp;

    .line 234
    .line 235
    invoke-virtual {v4}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lads_mobile_sdk/t70;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    return-object p0

    .line 242
    :catch_0
    move-exception p0

    .line 243
    invoke-static {p0}, Ly2b0;->b(Ljava/lang/Exception;)Lads_mobile_sdk/ub2;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v0, v0, Lads_mobile_sdk/ub2;->s:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_2

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 p0, 0x0

    .line 267
    return-object p0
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
.end method

.method public static e(Lwep;)Lads_mobile_sdk/oa;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/oa;->q()Lkib0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 10
    .line 11
    check-cast v2, Lads_mobile_sdk/oa;

    .line 12
    .line 13
    invoke-static {v2}, Lads_mobile_sdk/oa;->c(Lads_mobile_sdk/oa;)Ljrb0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "data"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lkcp;->h()Libp;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move-object p0, v0

    .line 40
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Libp;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    if-ltz v3, :cond_1

    .line 67
    .line 68
    check-cast v4, Lkcp;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lkcp;->i()Lwep;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lads_mobile_sdk/l41;->f(Lwep;)Lads_mobile_sdk/qa;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move v3, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lk9b;->p()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    invoke-virtual {v1}, Lads_mobile_sdk/iu0;->b$1()V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 94
    .line 95
    check-cast p0, Lads_mobile_sdk/oa;

    .line 96
    .line 97
    invoke-static {p0}, Lads_mobile_sdk/oa;->c(Lads_mobile_sdk/oa;)Ljrb0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v4, v3

    .line 102
    check-cast v4, Lads_mobile_sdk/j;

    .line 103
    .line 104
    iget-boolean v4, v4, Lads_mobile_sdk/j;->a:Z

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    invoke-static {v3}, Lrry;->d(Ljrb0;)Ljrb0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {p0, v3}, Lads_mobile_sdk/oa;->d(Lads_mobile_sdk/oa;Ljrb0;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {p0}, Lads_mobile_sdk/oa;->c(Lads_mobile_sdk/oa;)Ljrb0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v2, p0}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lads_mobile_sdk/oa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    return-object p0

    .line 129
    :goto_2
    invoke-static {p0}, Ly2b0;->b(Ljava/lang/Exception;)Lads_mobile_sdk/ub2;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lads_mobile_sdk/ub2;->s:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-object v0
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
.end method

.method public static f(Lwep;)Lads_mobile_sdk/qa;
    .locals 6

    .line 1
    invoke-static {}, Lads_mobile_sdk/qa;->q()Ltjb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "format"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lkcp;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 30
    .line 31
    check-cast v2, Lads_mobile_sdk/qa;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lads_mobile_sdk/qa;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "data"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lkcp;->i()Lwep;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lwep;->b:Lgiq;

    .line 54
    .line 55
    invoke-virtual {p0}, Lgiq;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lciq;

    .line 60
    .line 61
    invoke-virtual {p0}, Lciq;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    move-object v2, p0

    .line 66
    check-cast v2, Ldiq;

    .line 67
    .line 68
    invoke-virtual {v2}, Ldiq;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    check-cast v2, Laiq;

    .line 76
    .line 77
    invoke-virtual {v2}, Ldiq;->b()Leiq;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lkcp;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lkcp;->n()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 140
    .line 141
    check-cast v3, Lads_mobile_sdk/qa;

    .line 142
    .line 143
    invoke-static {v3}, Lads_mobile_sdk/qa;->c(Lads_mobile_sdk/qa;)Lads_mobile_sdk/gn1;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 168
    .line 169
    check-cast v3, Lads_mobile_sdk/qa;

    .line 170
    .line 171
    invoke-static {v3}, Lads_mobile_sdk/qa;->c(Lads_mobile_sdk/qa;)Lads_mobile_sdk/gn1;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-boolean v5, v4, Lads_mobile_sdk/gn1;->a:Z

    .line 176
    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v3, v4}, Lads_mobile_sdk/qa;->d(Lads_mobile_sdk/qa;Lads_mobile_sdk/gn1;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-static {v3}, Lads_mobile_sdk/qa;->c(Lads_mobile_sdk/qa;)Lads_mobile_sdk/gn1;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v2, v1}, Lads_mobile_sdk/gn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {v0}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lads_mobile_sdk/qa;

    .line 199
    .line 200
    return-object p0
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
.end method

.method public static g(Lwep;)Lads_mobile_sdk/yn1;
    .locals 9

    .line 1
    const-string v0, "AppSettings MediationAdNetworkInfo: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/yn1;->r()Lnrb0;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v3, "GoogleMobileAds"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v3, v4}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v0}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_0
    const-string v0, "data"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lwep;->w(Ljava/lang/String;)Lwep;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 72
    .line 73
    check-cast v3, Lads_mobile_sdk/yn1;

    .line 74
    .line 75
    invoke-static {v3}, Lads_mobile_sdk/yn1;->d(Lads_mobile_sdk/yn1;)Lads_mobile_sdk/gn1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    iget-object v4, v0, Lwep;->b:Lgiq;

    .line 99
    .line 100
    invoke-virtual {v4}, Lgiq;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lciq;

    .line 105
    .line 106
    invoke-virtual {v4}, Lciq;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_1
    move-object v5, v4

    .line 111
    check-cast v5, Ldiq;

    .line 112
    .line 113
    invoke-virtual {v5}, Ldiq;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    move-object v5, v4

    .line 120
    check-cast v5, Laiq;

    .line 121
    .line 122
    invoke-virtual {v5}, Ldiq;->b()Leiq;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lkcp;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lkcp;->n()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    :goto_2
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 156
    .line 157
    check-cast v4, Lads_mobile_sdk/yn1;

    .line 158
    .line 159
    invoke-static {v4}, Lads_mobile_sdk/yn1;->d(Lads_mobile_sdk/yn1;)Lads_mobile_sdk/gn1;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-boolean v6, v5, Lads_mobile_sdk/gn1;->a:Z

    .line 164
    .line 165
    if-nez v6, :cond_3

    .line 166
    .line 167
    invoke-virtual {v5}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v4, v5}, Lads_mobile_sdk/yn1;->h(Lads_mobile_sdk/yn1;Lads_mobile_sdk/gn1;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {v4}, Lads_mobile_sdk/yn1;->d(Lads_mobile_sdk/yn1;)Lads_mobile_sdk/gn1;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v3}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 182
    .line 183
    check-cast v3, Lads_mobile_sdk/yn1;

    .line 184
    .line 185
    invoke-static {v3}, Lads_mobile_sdk/yn1;->c(Lads_mobile_sdk/yn1;)Ljrb0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v3, "rtb_adapters"

    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lwep;->v(Ljava/lang/String;)Libp;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    iget-object v3, v3, Libp;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move v6, v5

    .line 217
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_7

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    add-int/lit8 v8, v6, 0x1

    .line 228
    .line 229
    if-ltz v6, :cond_6

    .line 230
    .line 231
    check-cast v7, Lkcp;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v6, Lads_mobile_sdk/a2;->D0:Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {v7}, Lkcp;->n()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    if-nez v0, :cond_4

    .line 246
    .line 247
    new-instance v7, Lwep;

    .line 248
    .line 249
    invoke-direct {v7}, Lwep;-><init>()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    move-object v7, v0

    .line 254
    :goto_4
    invoke-static {v7, v6}, Lrwy;->g(Lwep;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_5

    .line 259
    .line 260
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_5
    move v6, v8

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-static {}, Lk9b;->p()V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_7
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 270
    .line 271
    .line 272
    iget-object v3, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 273
    .line 274
    check-cast v3, Lads_mobile_sdk/yn1;

    .line 275
    .line 276
    invoke-static {v3}, Lads_mobile_sdk/yn1;->c(Lads_mobile_sdk/yn1;)Ljrb0;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    move-object v7, v6

    .line 281
    check-cast v7, Lads_mobile_sdk/j;

    .line 282
    .line 283
    iget-boolean v7, v7, Lads_mobile_sdk/j;->a:Z

    .line 284
    .line 285
    if-nez v7, :cond_8

    .line 286
    .line 287
    invoke-static {v6}, Lrry;->d(Ljrb0;)Ljrb0;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v3, v6}, Lads_mobile_sdk/yn1;->g(Lads_mobile_sdk/yn1;Ljrb0;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    invoke-static {v3}, Lads_mobile_sdk/yn1;->c(Lads_mobile_sdk/yn1;)Ljrb0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v4, v3}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 302
    .line 303
    check-cast v3, Lads_mobile_sdk/yn1;

    .line 304
    .line 305
    invoke-static {v3}, Lads_mobile_sdk/yn1;->f(Lads_mobile_sdk/yn1;)Ljrb0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-string v3, "adapters"

    .line 317
    .line 318
    invoke-virtual {p0, v3}, Lwep;->v(Ljava/lang/String;)Libp;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    if-eqz p0, :cond_c

    .line 328
    .line 329
    iget-object p0, p0, Libp;->b:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_c

    .line 340
    .line 341
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    add-int/lit8 v6, v5, 0x1

    .line 346
    .line 347
    if-ltz v5, :cond_b

    .line 348
    .line 349
    check-cast v4, Lkcp;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v5, Lads_mobile_sdk/a2;->D0:Ljava/util/List;

    .line 355
    .line 356
    invoke-virtual {v4}, Lkcp;->n()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    if-nez v0, :cond_9

    .line 364
    .line 365
    new-instance v5, Lwep;

    .line 366
    .line 367
    invoke-direct {v5}, Lwep;-><init>()V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    move-object v5, v0

    .line 372
    :goto_6
    invoke-static {v5, v4}, Lrwy;->g(Lwep;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_a

    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_a
    move v5, v6

    .line 382
    goto :goto_5

    .line 383
    :cond_b
    invoke-static {}, Lk9b;->p()V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :cond_c
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 388
    .line 389
    .line 390
    iget-object p0, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 391
    .line 392
    check-cast p0, Lads_mobile_sdk/yn1;

    .line 393
    .line 394
    invoke-static {p0}, Lads_mobile_sdk/yn1;->f(Lads_mobile_sdk/yn1;)Ljrb0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v4, v0

    .line 399
    check-cast v4, Lads_mobile_sdk/j;

    .line 400
    .line 401
    iget-boolean v4, v4, Lads_mobile_sdk/j;->a:Z

    .line 402
    .line 403
    if-nez v4, :cond_d

    .line 404
    .line 405
    invoke-static {v0}, Lrry;->d(Ljrb0;)Ljrb0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {p0, v0}, Lads_mobile_sdk/yn1;->i(Lads_mobile_sdk/yn1;Ljrb0;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    invoke-static {p0}, Lads_mobile_sdk/yn1;->f(Lads_mobile_sdk/yn1;)Ljrb0;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v3, p0}, Lads_mobile_sdk/iu0;->a(Ljava/lang/Iterable;Ljrb0;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lads_mobile_sdk/yn1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    .line 425
    return-object p0

    .line 426
    :goto_7
    invoke-static {p0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/Exception;)V

    .line 427
    .line 428
    .line 429
    return-object v1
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
.end method

.method public static h(Lwep;)Lkotlin/Pair;
    .locals 7

    .line 1
    const-string v0, "Signal adapters: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "GoogleMobileAds"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v2, v3}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    const-string v0, "adapter_class_name"

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    invoke-static {p0, v0, v2}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    invoke-static {}, Lads_mobile_sdk/pp;->s()Lcjb0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 84
    .line 85
    check-cast v4, Lads_mobile_sdk/pp;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lads_mobile_sdk/pp;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v4, "collect_signals"

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {p0, v4, v5}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 101
    .line 102
    check-cast v5, Lads_mobile_sdk/pp;

    .line 103
    .line 104
    invoke-static {v5}, Lads_mobile_sdk/pp;->c(Lads_mobile_sdk/pp;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    or-int/2addr v3, v6

    .line 109
    invoke-static {v5, v3}, Lads_mobile_sdk/pp;->f(Lads_mobile_sdk/pp;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v4}, Lads_mobile_sdk/pp;->h(Lads_mobile_sdk/pp;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 119
    .line 120
    check-cast v3, Lads_mobile_sdk/pp;

    .line 121
    .line 122
    invoke-static {v3}, Lads_mobile_sdk/pp;->c(Lads_mobile_sdk/pp;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    or-int/lit8 v4, v4, 0x4

    .line 127
    .line 128
    invoke-static {v3, v4}, Lads_mobile_sdk/pp;->f(Lads_mobile_sdk/pp;I)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-static {v3, v4}, Lads_mobile_sdk/pp;->g(Lads_mobile_sdk/pp;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 136
    .line 137
    check-cast v3, Lads_mobile_sdk/pp;

    .line 138
    .line 139
    invoke-static {v3}, Lads_mobile_sdk/pp;->d(Lads_mobile_sdk/pp;)Lads_mobile_sdk/gn1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v3, "data"

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p0}, Lkcp;->i()Lwep;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move-object p0, v1

    .line 168
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    if-nez p0, :cond_3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    iget-object p0, p0, Lwep;->b:Lgiq;

    .line 177
    .line 178
    invoke-virtual {p0}, Lgiq;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lciq;

    .line 183
    .line 184
    invoke-virtual {p0}, Lciq;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_2
    move-object v4, p0

    .line 189
    check-cast v4, Ldiq;

    .line 190
    .line 191
    invoke-virtual {v4}, Ldiq;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    move-object v4, p0

    .line 198
    check-cast v4, Laiq;

    .line 199
    .line 200
    invoke-virtual {v4}, Ldiq;->b()Leiq;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lkcp;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lkcp;->n()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->b$1()V

    .line 231
    .line 232
    .line 233
    iget-object p0, v2, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 234
    .line 235
    check-cast p0, Lads_mobile_sdk/pp;

    .line 236
    .line 237
    invoke-virtual {p0}, Lads_mobile_sdk/pp;->p()Lads_mobile_sdk/gn1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0, v3}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lads_mobile_sdk/iu0;->a()Lads_mobile_sdk/ku0;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lads_mobile_sdk/pp;

    .line 249
    .line 250
    new-instance v2, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/xh3;->a(Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    return-object v1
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
.end method
