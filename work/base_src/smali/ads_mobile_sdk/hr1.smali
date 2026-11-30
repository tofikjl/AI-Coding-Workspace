.class public final Lads_mobile_sdk/hr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:J

.field public static final e:J


# instance fields
.field public final a:Lads_mobile_sdk/qr0;

.field public final b:Lu8b0;

.field public final c:Lqqb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lexg;->c:Ldxg;

    .line 2
    .line 3
    sget-object v0, Lmxg;->f:Lmxg;

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    invoke-static {v1, v0}, Lz01;->M(ILmxg;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Lads_mobile_sdk/hr1;->d:J

    .line 12
    .line 13
    sget-object v1, Lmxg;->h:Lmxg;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2, v1}, Lz01;->M(ILmxg;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2, v0}, Lexg;->p(JLmxg;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lads_mobile_sdk/hr1;->e:J

    .line 25
    .line 26
    return-void
    .line 27
.end method

.method public constructor <init>(Lads_mobile_sdk/qr0;Lu8b0;Lqqb0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/hr1;->a:Lads_mobile_sdk/qr0;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/hr1;->b:Lu8b0;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/hr1;->c:Lqqb0;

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
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/cy0;Landroid/webkit/WebResourceRequest;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, "max-stale="

    .line 4
    .line 5
    instance-of v2, p3, Lads_mobile_sdk/fr1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lads_mobile_sdk/fr1;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/fr1;->f:I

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
    iput v3, v2, Lads_mobile_sdk/fr1;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/fr1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lads_mobile_sdk/fr1;-><init>(Lads_mobile_sdk/hr1;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lads_mobile_sdk/fr1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lads_mobile_sdk/fr1;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-object p0, v2, Lads_mobile_sdk/fr1;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v2, Lads_mobile_sdk/fr1;->b:Lads_mobile_sdk/g21;

    .line 58
    .line 59
    iget-object p2, v2, Lads_mobile_sdk/fr1;->a:Lads_mobile_sdk/hr1;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/hr1;->a(Landroid/net/Uri;Lads_mobile_sdk/cy0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_5
    new-instance p2, Lads_mobile_sdk/g21;

    .line 85
    .line 86
    invoke-direct {p2}, Lads_mobile_sdk/g21;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lads_mobile_sdk/g21;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "Cache-Control"

    .line 93
    .line 94
    sget-wide v8, Lads_mobile_sdk/hr1;->e:J

    .line 95
    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p2, p1, p3}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "User-Agent"

    .line 112
    .line 113
    iget-object p3, p0, Lads_mobile_sdk/hr1;->b:Lu8b0;

    .line 114
    .line 115
    iput-object p0, v2, Lads_mobile_sdk/fr1;->a:Lads_mobile_sdk/hr1;

    .line 116
    .line 117
    iput-object p2, v2, Lads_mobile_sdk/fr1;->b:Lads_mobile_sdk/g21;

    .line 118
    .line 119
    iput-object p1, v2, Lads_mobile_sdk/fr1;->c:Ljava/lang/String;

    .line 120
    .line 121
    iput v6, v2, Lads_mobile_sdk/fr1;->f:I

    .line 122
    .line 123
    invoke-interface {p3, v2}, Lu8b0;->a(Lj1d;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v3, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v10, p2

    .line 131
    move-object p2, p0

    .line 132
    move-object p0, p1

    .line 133
    move-object p1, v10

    .line 134
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p0, p3}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p0, "GET"

    .line 140
    .line 141
    invoke-virtual {p1, p0, v7}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;[B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lads_mobile_sdk/g21;->a()Lads_mobile_sdk/h21;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-wide v8, Lads_mobile_sdk/hr1;->d:J

    .line 149
    .line 150
    new-instance p1, Lads_mobile_sdk/gp;

    .line 151
    .line 152
    const/4 p3, 0x6

    .line 153
    invoke-direct {p1, p2, p0, v7, p3}, Lads_mobile_sdk/gp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 154
    .line 155
    .line 156
    iput-object v7, v2, Lads_mobile_sdk/fr1;->a:Lads_mobile_sdk/hr1;

    .line 157
    .line 158
    iput-object v7, v2, Lads_mobile_sdk/fr1;->b:Lads_mobile_sdk/g21;

    .line 159
    .line 160
    iput-object v7, v2, Lads_mobile_sdk/fr1;->c:Ljava/lang/String;

    .line 161
    .line 162
    iput v5, v2, Lads_mobile_sdk/fr1;->f:I

    .line 163
    .line 164
    invoke-static {v8, v9, p1, v2}, Ls000;->p(JLkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-ne p3, v3, :cond_7

    .line 169
    .line 170
    :goto_2
    return-object v3

    .line 171
    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 176
    .line 177
    const-string p1, "application/javascript"

    .line 178
    .line 179
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 180
    .line 181
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-direct {p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, p1, v0, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :catch_0
    :cond_8
    :goto_4
    return-object v7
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
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/cy0;)Ljava/lang/String;
    .locals 3

    .line 203
    sget-object v0, Lads_mobile_sdk/fo;->a$24:Lads_mobile_sdk/fo;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mraid.js"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 205
    :cond_1
    iget-object p1, p2, Lads_mobile_sdk/cy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iget-object p0, p0, Lads_mobile_sdk/hr1;->a:Lads_mobile_sdk/qr0;

    if-eqz p1, :cond_2

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const-string p1, "gad:mraid:url_expanded_banner"

    const-string p2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_expanded_banner.js"

    invoke-virtual {p0, p1, p2, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 209
    :cond_2
    invoke-virtual {p2}, Lads_mobile_sdk/cy0;->e()Lads_mobile_sdk/cr3;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/cr3;->a:Lads_mobile_sdk/br3;

    sget-object p2, Lads_mobile_sdk/br3;->d:Lads_mobile_sdk/br3;

    if-ne p1, p2, :cond_3

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    const-string p1, "gad:mraid:url_interstitial"

    const-string p2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_interstitial.js"

    invoke-virtual {p0, p1, p2, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 212
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    const-string p1, "gad:mraid:url_banner"

    const-string p2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_banner.js"

    invoke-virtual {p0, p1, p2, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
