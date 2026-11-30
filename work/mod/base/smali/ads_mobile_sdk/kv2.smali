.class public final Lads_mobile_sdk/kv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6b0;


# instance fields
.field public final a:Lyat;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyat;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lyat;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/kv2;->a:Lyat;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/kv2;->b:Ljava/util/HashMap;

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
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/cy0;Ljava/util/Map;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p1, p3, Lads_mobile_sdk/hv2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lads_mobile_sdk/hv2;

    .line 7
    .line 8
    iget v0, p1, Lads_mobile_sdk/hv2;->i:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lads_mobile_sdk/hv2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lads_mobile_sdk/hv2;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/hv2;-><init>(Lads_mobile_sdk/kv2;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lads_mobile_sdk/hv2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, p1, Lads_mobile_sdk/hv2;->i:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, p1, Lads_mobile_sdk/hv2;->f:Lyat;

    .line 38
    .line 39
    iget-object p2, p1, Lads_mobile_sdk/hv2;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lads_mobile_sdk/hv2;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lads_mobile_sdk/hv2;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lads_mobile_sdk/hv2;->b:Ljava/util/Map;

    .line 46
    .line 47
    iget-object p1, p1, Lads_mobile_sdk/hv2;->a:Lads_mobile_sdk/kv2;

    .line 48
    .line 49
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v5, p0

    .line 53
    move-object p0, p1

    .line 54
    move-object v4, p2

    .line 55
    move-object p2, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string p3, "id"

    .line 67
    .line 68
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    move-object v1, p3

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    const-string p3, "fail"

    .line 81
    .line 82
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/String;

    .line 87
    .line 88
    const-string v4, "result"

    .line 89
    .line 90
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    iput-object p0, p1, Lads_mobile_sdk/hv2;->a:Lads_mobile_sdk/kv2;

    .line 97
    .line 98
    iput-object p2, p1, Lads_mobile_sdk/hv2;->b:Ljava/util/Map;

    .line 99
    .line 100
    iput-object v1, p1, Lads_mobile_sdk/hv2;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p3, p1, Lads_mobile_sdk/hv2;->d:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, p1, Lads_mobile_sdk/hv2;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, Lads_mobile_sdk/kv2;->a:Lyat;

    .line 107
    .line 108
    iput-object v5, p1, Lads_mobile_sdk/hv2;->f:Lyat;

    .line 109
    .line 110
    iput v2, p1, Lads_mobile_sdk/hv2;->i:I

    .line 111
    .line 112
    invoke-virtual {v5, p1}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    move-object v0, p3

    .line 120
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/kv2;->b:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Llpb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Lyat;->i(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_5
    const-string p1, "fail_stack"

    .line 137
    .line 138
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    const-string p3, "fail_reason"

    .line 145
    .line 146
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_7

    .line 159
    .line 160
    :cond_6
    const-string p2, "Unknown Fail Reason."

    .line 161
    .line 162
    :cond_7
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    invoke-static {p1}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_3

    .line 176
    :cond_9
    :goto_2
    const-string p1, ""

    .line 177
    .line 178
    :goto_3
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-nez p3, :cond_a

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    new-instance p3, Ljava/util/concurrent/CancellationException;

    .line 188
    .line 189
    invoke-static {p2, p1}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0, p3}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const/4 p1, 0x6

    .line 215
    invoke-static {p0, v3, p1}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_b
    :goto_4
    if-nez v4, :cond_c

    .line 222
    .line 223
    check-cast p0, Lmpb;

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lo9p;->K(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_c
    :try_start_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 232
    .line 233
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 234
    .line 235
    .line 236
    const-class p2, Lwep;

    .line 237
    .line 238
    invoke-virtual {p1, v4, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lwep;

    .line 243
    .line 244
    move-object p2, p0

    .line 245
    check-cast p2, Lmpb;

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Lo9p;->K(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lahp; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catch_0
    move-exception p1

    .line 252
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-direct {p2, p3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 262
    .line 263
    .line 264
    invoke-interface {p0, p2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p0

    .line 270
    :catchall_0
    move-exception p0

    .line 271
    invoke-virtual {v5, v3}, Lyat;->i(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    throw p0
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
.end method

.method public final a(Ljava/lang/String;Llpb;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 308
    instance-of v0, p3, Lads_mobile_sdk/jv2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/jv2;

    iget v1, v0, Lads_mobile_sdk/jv2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/jv2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/jv2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/jv2;-><init>(Lads_mobile_sdk/kv2;Lj1d;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/jv2;->e:Ljava/lang/Object;

    .line 309
    sget-object v1, Lggd;->b:Lggd;

    .line 310
    iget v2, v0, Lads_mobile_sdk/jv2;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/jv2;->d:Lyat;

    iget-object p2, v0, Lads_mobile_sdk/jv2;->c:Llpb;

    iget-object p1, v0, Lads_mobile_sdk/jv2;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/jv2;->a:Lads_mobile_sdk/kv2;

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 311
    iput-object p0, v0, Lads_mobile_sdk/jv2;->a:Lads_mobile_sdk/kv2;

    iput-object p1, v0, Lads_mobile_sdk/jv2;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/jv2;->c:Llpb;

    iget-object p3, p0, Lads_mobile_sdk/kv2;->a:Lyat;

    iput-object p3, v0, Lads_mobile_sdk/jv2;->d:Lyat;

    iput v3, v0, Lads_mobile_sdk/jv2;->g:I

    invoke-virtual {p3, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 312
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/kv2;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    invoke-virtual {p3, v4}, Lyat;->i(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 315
    invoke-virtual {p3, v4}, Lyat;->i(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lwep;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 277
    instance-of v0, p2, Lads_mobile_sdk/iv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/iv2;

    iget v1, v0, Lads_mobile_sdk/iv2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/iv2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/iv2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/iv2;-><init>(Lads_mobile_sdk/kv2;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/iv2;->g:Ljava/lang/Object;

    .line 278
    sget-object v1, Lggd;->b:Lggd;

    .line 279
    iget v2, v0, Lads_mobile_sdk/iv2;->i:I

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/iv2;->f:Lyat;

    iget-object p1, v0, Lads_mobile_sdk/iv2;->e:Lwep;

    iget-object v1, v0, Lads_mobile_sdk/iv2;->d:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/iv2;->c:Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/iv2;->b:Lwep;

    iget-object v0, v0, Lads_mobile_sdk/iv2;->a:Lads_mobile_sdk/kv2;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v7, p0

    move-object v6, p1

    move-object p0, v0

    move-object p1, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 280
    const-string p2, "id"

    .line 281
    invoke-static {p1, p2, v4}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 282
    const-string p2, "fail"

    .line 283
    invoke-static {p1, p2, v4}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 284
    const-string v6, "result"

    if-nez p1, :cond_3

    :catch_0
    move-object v6, v5

    goto :goto_1

    .line 285
    :cond_3
    :try_start_0
    invoke-virtual {p1, v6}, Lwep;->w(Ljava/lang/String;)Lwep;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    :goto_1
    iput-object p0, v0, Lads_mobile_sdk/iv2;->a:Lads_mobile_sdk/kv2;

    iput-object p1, v0, Lads_mobile_sdk/iv2;->b:Lwep;

    iput-object v2, v0, Lads_mobile_sdk/iv2;->c:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/iv2;->d:Ljava/lang/String;

    iput-object v6, v0, Lads_mobile_sdk/iv2;->e:Lwep;

    iget-object v7, p0, Lads_mobile_sdk/kv2;->a:Lyat;

    iput-object v7, v0, Lads_mobile_sdk/iv2;->f:Lyat;

    iput v3, v0, Lads_mobile_sdk/iv2;->i:I

    invoke-virtual {v7, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p2

    .line 287
    :goto_2
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/kv2;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llpb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    invoke-virtual {v7, v5}, Lyat;->i(Ljava/lang/Object;)V

    if-nez p0, :cond_5

    .line 289
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 290
    :cond_5
    const-string p2, "fail_stack"

    .line 291
    invoke-static {p1, p2, v4}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 292
    const-string v0, "fail_reason"

    .line 293
    invoke-static {p1, v0, v4}, Lads_mobile_sdk/bw2;->a(Lwep;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 294
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    .line 295
    const-string p1, "Unknown Fail Reason."

    .line 296
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p2}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 297
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_8

    .line 298
    new-instance p2, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 299
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, v5, p1}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 300
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    if-nez v6, :cond_9

    .line 301
    check-cast p0, Lmpb;

    .line 302
    invoke-virtual {p0, v5}, Lo9p;->K(Ljava/lang/Object;)Z

    .line 303
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 304
    :cond_9
    check-cast p0, Lmpb;

    .line 305
    invoke-virtual {p0, v6}, Lo9p;->K(Ljava/lang/Object;)Z

    .line 306
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 307
    invoke-virtual {v7, v5}, Lyat;->i(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a()Lm6b0;
    .locals 0

    .line 275
    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
