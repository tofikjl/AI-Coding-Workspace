.class public final Lk6l;
.super Luiv;
.source "SourceFile"


# static fields
.field public static final G:Lf7p;


# instance fields
.field public A:Lee7;

.field public B:[B

.field public C:I

.field public D:I

.field public E:J

.field public F:Ljava/math/BigInteger;

.field public q:Ljava/lang/String;

.field public final r:Lkiu;

.field public final s:Lfbn;

.field public t:Z

.field public u:Lgwa0;

.field public final v:Lkwa0;

.field public w:Z

.field public x:Lchp;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkfp;->c:Lf7p;

    .line 2
    .line 3
    sget-object v1, Lmy40;->c:Lmy40;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf7p;->b(Le7p;)Lf7p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lmy40;->d:Lmy40;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lf7p;->b(Le7p;)Lf7p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lmy40;->e:Lmy40;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lf7p;->b(Le7p;)Lf7p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lk6l;->G:Lf7p;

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

.method public constructor <init>(Lfbn;IILkiu;Ljavax/xml/stream/XMLStreamReader;Lpd9;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lfbn;->h:Lpd9;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Luiv;-><init>(ILpd9;)V

    .line 4
    .line 5
    .line 6
    const-string p2, ""

    .line 7
    .line 8
    iput-object p2, p0, Lk6l;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lk6l;->A:Lee7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lk6l;->C:I

    .line 15
    .line 16
    iput-object p1, p0, Lk6l;->s:Lfbn;

    .line 17
    .line 18
    iput-object p4, p0, Lk6l;->r:Lkiu;

    .line 19
    .line 20
    new-instance p4, Lgwa0;

    .line 21
    .line 22
    invoke-direct {p4, p2, v0, v0}, Lgwa0;-><init>(Lgwa0;II)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lk6l;->u:Lgwa0;

    .line 26
    .line 27
    new-instance p4, Lkwa0;

    .line 28
    .line 29
    iget-object p1, p1, Lfbn;->b:Lizc;

    .line 30
    .line 31
    invoke-direct {p4, p5, p1, p3, p6}, Lkwa0;-><init>(Ljavax/xml/stream/XMLStreamReader;Lizc;ILpd9;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lk6l;->v:Lkwa0;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p4}, Lkwa0;->h()I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    iget-boolean p2, p4, Lkwa0;->i:Z

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    sget-object p1, Lchp;->v:Lchp;

    .line 45
    .line 46
    iput-object p1, p0, Lk6l;->x:Lchp;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 p2, 0x1

    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    const/4 p2, 0x7

    .line 53
    if-ne p1, p2, :cond_2

    .line 54
    .line 55
    iget-object p1, p4, Lkwa0;->n:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lk6l;->y:Ljava/lang/String;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lchp;->v:Lchp;

    .line 62
    .line 63
    iput-object p1, p0, Lk6l;->x:Lchp;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-object p1, Lchp;->q:Lchp;

    .line 67
    .line 68
    iput-object p1, p0, Lk6l;->x:Lchp;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget p1, p4, Lkwa0;->g:I

    .line 72
    .line 73
    invoke-virtual {p4, p1}, Lkwa0;->g(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "Internal problem: invalid starting state ("

    .line 78
    .line 79
    const-string p3, ")"

    .line 80
    .line 81
    invoke-static {p2, p1, p3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcfp;

    .line 86
    .line 87
    invoke-direct {p2, p0, p1}, Lcfp;-><init>(Lkfp;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2

    .line 91
    :cond_3
    sget-object p1, Lchp;->k:Lchp;

    .line 92
    .line 93
    iput-object p1, p0, Lk6l;->x:Lchp;

    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-static {p1, p0}, Li6z;->o(Ljavax/xml/stream/XMLStreamException;Lk6l;)V

    .line 98
    .line 99
    .line 100
    throw p2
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
.end method

.method public static P1(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Internal error: unrecognized XmlTokenStream token: "

    .line 4
    .line 5
    invoke-static {p0, v1}, Lgpb0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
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
    .line 28
.end method


# virtual methods
.method public final A(Lna5;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->q:Lchp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lchp;->p:Lchp;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lk6l;->B:[B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Current token ("

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Luiv;->o1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lk6l;->B:[B

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    :try_start_0
    iget-object v0, p0, Lk6l;->A:Lee7;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lee7;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lee7;-><init>(Lpz6;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lk6l;->A:Lee7;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lee7;->reset()V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lk6l;->A:Lee7;

    .line 62
    .line 63
    invoke-virtual {p0}, Lk6l;->i0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1, v0, p1}, Luiv;->i1(Ljava/lang/String;Lee7;Lna5;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lee7;->o()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lk6l;->B:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "): "

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lcfp;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lcfp;-><init>(Lkfp;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    return-object v0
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
.end method

.method public final F()Lkiu;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6l;->r:Lkiu;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk6l;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public final J()Ljava/math/BigDecimal;
    .locals 2

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lk6l;->C:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/math/BigDecimal;

    .line 19
    .line 20
    iget-object p0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-wide v0, p0, Lk6l;->E:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    and-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget p0, p0, Lk6l;->D:I

    .line 42
    .line 43
    int-to-long v0, p0

    .line 44
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    invoke-static {}, Lq590;->c()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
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

.method public final J0()Z
    .locals 10

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->q:Lchp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    iget-object v1, p0, Lk6l;->y:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x2d

    .line 20
    .line 21
    if-lez v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ne v6, v5, :cond_0

    .line 28
    .line 29
    move v6, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v2

    .line 32
    :goto_0
    move v7, v6

    .line 33
    :goto_1
    if-ge v7, v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x39

    .line 40
    .line 41
    if-gt v8, v9, :cond_2

    .line 42
    .line 43
    const/16 v9, 0x30

    .line 44
    .line 45
    if-ge v8, v9, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    const/4 v4, -0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    sub-int/2addr v4, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v4, v2

    .line 56
    :goto_3
    if-lez v4, :cond_a

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    if-gt v4, v0, :cond_5

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Loeu;->l(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lk6l;->D:I

    .line 67
    .line 68
    iput v3, p0, Lk6l;->C:I

    .line 69
    .line 70
    sget-object v0, Lchp;->r:Lchp;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 73
    .line 74
    .line 75
    return v3

    .line 76
    :cond_5
    const/16 v0, 0x12

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    if-gt v4, v0, :cond_7

    .line 80
    .line 81
    invoke-static {v1}, Loeu;->n(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    if-ne v4, v2, :cond_6

    .line 88
    .line 89
    long-to-int v2, v0

    .line 90
    int-to-long v4, v2

    .line 91
    cmp-long v4, v0, v4

    .line 92
    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    iput v2, p0, Lk6l;->D:I

    .line 96
    .line 97
    iput v3, p0, Lk6l;->C:I

    .line 98
    .line 99
    sget-object v0, Lchp;->r:Lchp;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 102
    .line 103
    .line 104
    return v3

    .line 105
    :cond_6
    iput-wide v0, p0, Lk6l;->E:J

    .line 106
    .line 107
    iput v6, p0, Lk6l;->C:I

    .line 108
    .line 109
    sget-object v0, Lchp;->r:Lchp;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_7
    const/16 v0, 0x13

    .line 116
    .line 117
    if-ne v4, v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v5, :cond_8

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v3}, Loeu;->a(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static {v1, v2}, Loeu;->a(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_4
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-static {v1}, Loeu;->n(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    iput-wide v0, p0, Lk6l;->E:J

    .line 145
    .line 146
    iput v6, p0, Lk6l;->C:I

    .line 147
    .line 148
    sget-object v0, Lchp;->r:Lchp;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_9
    iget-object v0, p0, Luiv;->d:Lpd9;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v0, v2}, Lpd9;->f(I)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Loy40;->f:Loy40;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lkfp;->G0(Loy40;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v1, v0}, Loeu;->f(Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    iput v0, p0, Lk6l;->C:I

    .line 177
    .line 178
    sget-object v0, Lchp;->r:Lchp;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V
    :try_end_0
    .catch Ldy40; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return v3

    .line 184
    :catch_0
    move-exception p0

    .line 185
    invoke-static {p0}, Lf6g;->e(Ldy40;)Ljava/io/UncheckedIOException;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    throw p0

    .line 190
    :cond_a
    sget-object p0, Lchp;->r:Lchp;

    .line 191
    .line 192
    if-ne v0, p0, :cond_b

    .line 193
    .line 194
    return v3

    .line 195
    :cond_b
    return v2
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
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
.end method

.method public final K()D
    .locals 2

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lk6l;->C:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/math/BigInteger;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-wide v0, p0, Lk6l;->E:J

    .line 30
    .line 31
    long-to-double v0, v0

    .line 32
    return-wide v0

    .line 33
    :cond_2
    and-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget p0, p0, Lk6l;->D:I

    .line 38
    .line 39
    int-to-double v0, p0

    .line 40
    return-wide v0

    .line 41
    :cond_3
    invoke-static {}, Lq590;->c()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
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

.method public final L0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->k:Lchp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lchp;->m:Lchp;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V
    :try_end_0
    .catch Ldy40; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 15
    .line 16
    iput v3, v0, Lvgp;->a:I

    .line 17
    .line 18
    iget-object v0, p0, Lk6l;->x:Lchp;

    .line 19
    .line 20
    sget-object v1, Lchp;->l:Lchp;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lchp;->n:Lchp;

    .line 25
    .line 26
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lk6l;->v:Lkwa0;

    .line 33
    .line 34
    iget v0, p0, Lkwa0;->g:I

    .line 35
    .line 36
    if-eq v0, v3, :cond_4

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Lkwa0;->g(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "Current state not XML_START_ELEMENT or XML_ATTRIBUTE_NAME but "

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    iput v2, p0, Lkwa0;->h:I

    .line 60
    .line 61
    iput v3, p0, Lkwa0;->g:I

    .line 62
    .line 63
    return v3

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lf6g;->e(Ldy40;)Ljava/io/UncheckedIOException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_3
    sget-object p0, Lchp;->m:Lchp;

    .line 71
    .line 72
    if-ne v0, p0, :cond_5

    .line 73
    .line 74
    :cond_4
    :goto_1
    return v3

    .line 75
    :cond_5
    return v2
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
.end method

.method public final M()Ljava/lang/Object;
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
.end method

.method public final O()F
    .locals 2

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lk6l;->C:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/math/BigInteger;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-wide v0, p0, Lk6l;->E:J

    .line 30
    .line 31
    long-to-float p0, v0

    .line 32
    return p0

    .line 33
    :cond_2
    and-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget p0, p0, Lk6l;->D:I

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    return p0

    .line 41
    :cond_3
    invoke-static {}, Lq590;->c()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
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

.method public final O1()V
    .locals 2

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->r:Lchp;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Current token ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Luiv;->e:Lchp;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ") not numeric, can not use numeric value accessors"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Luiv;->o1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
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

.method public final Q()I
    .locals 6

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lk6l;->C:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v0, p0, Lk6l;->E:J

    .line 24
    .line 25
    long-to-int v3, v0

    .line 26
    int-to-long v4, v3

    .line 27
    cmp-long v0, v4, v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput v3, p0, Lk6l;->D:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Numeric value ("

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lk6l;->i0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ") out of range of int"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Luiv;->o1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v0, Luiv;->i:Ljava/math/BigInteger;

    .line 66
    .line 67
    iget-object v1, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gtz v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Luiv;->j:Ljava/math/BigInteger;

    .line 76
    .line 77
    iget-object v1, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lk6l;->D:I

    .line 92
    .line 93
    :goto_0
    iget v0, p0, Lk6l;->C:I

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p0, Lk6l;->C:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Luiv;->I1()V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_4
    invoke-static {}, Lq590;->c()V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_5
    :goto_1
    iget p0, p0, Lk6l;->D:I

    .line 109
    .line 110
    return p0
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
.end method

.method public final Q1()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lk6l;->v:Lkwa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkwa0;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    new-instance v1, Lcfp;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, p0, v2, v0}, Lcfp;-><init>(Lkfp;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :goto_1
    invoke-static {v0, p0}, Li6z;->o(Ljavax/xml/stream/XMLStreamException;Lk6l;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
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
.end method

.method public final R()J
    .locals 3

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lk6l;->C:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lk6l;->D:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    iput-wide v0, p0, Lk6l;->E:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    and-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Luiv;->k:Ljava/math/BigInteger;

    .line 34
    .line 35
    iget-object v2, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gtz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Luiv;->l:Ljava/math/BigInteger;

    .line 44
    .line 45
    iget-object v2, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ltz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lk6l;->E:J

    .line 60
    .line 61
    :goto_0
    iget v0, p0, Lk6l;->C:I

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    iput v0, p0, Lk6l;->C:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Luiv;->L1()V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    invoke-static {}, Lq590;->c()V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    :goto_1
    iget-wide v0, p0, Lk6l;->E:J

    .line 77
    .line 78
    return-wide v0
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
.end method

.method public final S0()Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk6l;->B:[B

    .line 3
    .line 4
    iget-object v1, p0, Lk6l;->x:Lchp;

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lk6l;->v:Lkwa0;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 19
    .line 20
    sget-object v8, Lchp;->q:Lchp;

    .line 21
    .line 22
    if-ne v1, v8, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgwa0;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk6l;->y:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eq v8, v6, :cond_5

    .line 37
    .line 38
    if-eq v8, v5, :cond_4

    .line 39
    .line 40
    if-eq v8, v4, :cond_2

    .line 41
    .line 42
    if-eq v8, v3, :cond_4

    .line 43
    .line 44
    if-ne v8, v2, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lk6l;->u:Lgwa0;

    .line 47
    .line 48
    iget-object v1, v7, Lkwa0;->l:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lgwa0;->g:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-static {v1}, Lk6l;->P1(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 58
    .line 59
    iget v2, v1, Lvgp;->b:I

    .line 60
    .line 61
    add-int/2addr v2, v6

    .line 62
    iput v2, v1, Lvgp;->b:I

    .line 63
    .line 64
    iget-object v2, v1, Lgwa0;->j:Lgwa0;

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    new-instance v2, Lgwa0;

    .line 69
    .line 70
    iget v3, v1, Lvgp;->c:I

    .line 71
    .line 72
    add-int/2addr v3, v6

    .line 73
    invoke-direct {v2, v1, v3, v6}, Lgwa0;-><init>(Lgwa0;II)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lgwa0;->j:Lgwa0;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput v6, v2, Lvgp;->a:I

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    iput v1, v2, Lvgp;->b:I

    .line 83
    .line 84
    iput v1, v2, Lgwa0;->e:I

    .line 85
    .line 86
    iput v1, v2, Lgwa0;->f:I

    .line 87
    .line 88
    iput-object v0, v2, Lgwa0;->g:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, v2, Lgwa0;->h:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, v2, Lgwa0;->i:Ljava/util/Set;

    .line 93
    .line 94
    :goto_0
    iput-object v2, p0, Lk6l;->u:Lgwa0;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 98
    .line 99
    iget-object v1, v1, Lgwa0;->d:Lgwa0;

    .line 100
    .line 101
    iput-object v1, p0, Lk6l;->u:Lgwa0;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 105
    .line 106
    invoke-virtual {v1}, Lgwa0;->i()Lgwa0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lk6l;->u:Lgwa0;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    invoke-virtual {p0}, Lk6l;->Q1()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_1
    if-ne v1, v6, :cond_a

    .line 118
    .line 119
    iget-boolean v1, p0, Lk6l;->w:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    sget-object v1, Lchp;->o:Lchp;

    .line 124
    .line 125
    iput-object v1, p0, Lk6l;->x:Lchp;

    .line 126
    .line 127
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lgwa0;->i()Lgwa0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lk6l;->u:Lgwa0;

    .line 134
    .line 135
    sget-object v1, Lchp;->k:Lchp;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_7
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 142
    .line 143
    invoke-virtual {v1}, Lvgp;->d()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Lk6l;->Q1()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput-boolean v6, p0, Lk6l;->w:Z

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    iget-object v1, v7, Lkwa0;->l:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p0, Lk6l;->u:Lgwa0;

    .line 159
    .line 160
    iput-object v1, v2, Lgwa0;->g:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, v2, Lgwa0;->i:Ljava/util/Set;

    .line 163
    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v7}, Lkwa0;->j()V

    .line 173
    .line 174
    .line 175
    :cond_9
    iput-boolean v6, p0, Lk6l;->w:Z

    .line 176
    .line 177
    sget-object v1, Lchp;->o:Lchp;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_a
    const/4 v6, 0x0

    .line 184
    if-eq v1, v5, :cond_12

    .line 185
    .line 186
    if-eq v1, v4, :cond_10

    .line 187
    .line 188
    if-eq v1, v3, :cond_f

    .line 189
    .line 190
    if-eq v1, v2, :cond_c

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    if-eq v1, v2, :cond_b

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_b
    iput-object v0, p0, Luiv;->e:Lchp;

    .line 198
    .line 199
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lk6l;->P1(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_c
    iget-object v1, v7, Lkwa0;->n:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v1, p0, Lk6l;->y:Ljava/lang/String;

    .line 210
    .line 211
    iget-boolean v1, p0, Lk6l;->w:Z

    .line 212
    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    iput-boolean v6, p0, Lk6l;->w:Z

    .line 216
    .line 217
    :try_start_0
    invoke-virtual {v7}, Lkwa0;->i()I

    .line 218
    .line 219
    .line 220
    move-result v1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    if-ne v1, v5, :cond_d

    .line 222
    .line 223
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 224
    .line 225
    invoke-virtual {v0}, Lgwa0;->j()V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lchp;->q:Lchp;

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lk6l;->y:Ljava/lang/String;

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_d
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    .line 237
    .line 238
    invoke-virtual {v7, v1}, Lkwa0;->g(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v3, "Internal error: Expected END_ELEMENT, got event of type "

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v2
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    :catch_0
    move-exception v0

    .line 253
    new-instance v1, Lcfp;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v1, p0, v2, v0}, Lcfp;-><init>(Lkfp;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :catch_1
    move-exception v1

    .line 264
    invoke-static {v1, p0}, Li6z;->o(Ljavax/xml/stream/XMLStreamException;Lk6l;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_e
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 269
    .line 270
    iget-object v2, p0, Lk6l;->q:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v2, v1, Lgwa0;->g:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v1, Lchp;->q:Lchp;

    .line 275
    .line 276
    iput-object v1, p0, Lk6l;->x:Lchp;

    .line 277
    .line 278
    sget-object v1, Lchp;->o:Lchp;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_f
    sget-object v0, Lchp;->q:Lchp;

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 290
    .line 291
    invoke-virtual {v0}, Lgwa0;->j()V

    .line 292
    .line 293
    .line 294
    iget-object v0, v7, Lkwa0;->n:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v0, p0, Lk6l;->y:Ljava/lang/String;

    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_10
    iget-boolean v1, p0, Lk6l;->w:Z

    .line 300
    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    iput-boolean v6, p0, Lk6l;->w:Z

    .line 304
    .line 305
    sget-object v1, Lchp;->o:Lchp;

    .line 306
    .line 307
    iput-object v1, p0, Lk6l;->x:Lchp;

    .line 308
    .line 309
    iget-object v1, v7, Lkwa0;->n:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v1, p0, Lk6l;->y:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 314
    .line 315
    invoke-virtual {v1}, Lgwa0;->i()Lgwa0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, p0, Lk6l;->u:Lgwa0;

    .line 320
    .line 321
    sget-object v1, Lchp;->k:Lchp;

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_11
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 328
    .line 329
    iget-object v2, v7, Lkwa0;->l:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v2, v1, Lgwa0;->g:Ljava/lang/String;

    .line 332
    .line 333
    sget-object v1, Lchp;->o:Lchp;

    .line 334
    .line 335
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_12
    iget-boolean v1, p0, Lk6l;->w:Z

    .line 340
    .line 341
    if-eqz v1, :cond_13

    .line 342
    .line 343
    iput-boolean v6, p0, Lk6l;->w:Z

    .line 344
    .line 345
    sget-object v1, Lchp;->v:Lchp;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 351
    .line 352
    invoke-virtual {v1}, Lgwa0;->j()V

    .line 353
    .line 354
    .line 355
    iput-object v0, p0, Lk6l;->y:Ljava/lang/String;

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_13
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 359
    .line 360
    invoke-virtual {v1}, Lvgp;->d()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    sget-object v1, Lchp;->n:Lchp;

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_14
    sget-object v1, Lchp;->l:Lchp;

    .line 370
    .line 371
    :goto_3
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 375
    .line 376
    iget-object v1, v1, Lgwa0;->d:Lgwa0;

    .line 377
    .line 378
    iput-object v1, p0, Lk6l;->u:Lgwa0;

    .line 379
    .line 380
    return-object v0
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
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
.end method

.method public final T0()Lchp;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk6l;->B:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lk6l;->C:I

    .line 6
    .line 7
    iget-object v2, p0, Lk6l;->x:Lchp;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lk6l;->v:Lkwa0;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Luiv;->z1(Lchp;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eq v9, v8, :cond_5

    .line 28
    .line 29
    if-eq v9, v6, :cond_4

    .line 30
    .line 31
    if-eq v9, v5, :cond_2

    .line 32
    .line 33
    if-eq v9, v4, :cond_4

    .line 34
    .line 35
    if-eq v9, v3, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lk6l;->u:Lgwa0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lgwa0;->j()V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    iget-boolean v0, p0, Lk6l;->z:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iput-boolean v1, p0, Lk6l;->z:Z

    .line 48
    .line 49
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 50
    .line 51
    iget-object v1, p0, Lk6l;->q:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lgwa0;->g:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Lchp;->q:Lchp;

    .line 56
    .line 57
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    iget-object p0, p0, Lk6l;->u:Lgwa0;

    .line 61
    .line 62
    iget-object v0, v7, Lkwa0;->l:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lgwa0;->g:Ljava/lang/String;

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 68
    .line 69
    iget v3, v1, Lvgp;->b:I

    .line 70
    .line 71
    add-int/2addr v3, v8

    .line 72
    iput v3, v1, Lvgp;->b:I

    .line 73
    .line 74
    iget-object v3, v1, Lgwa0;->j:Lgwa0;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    new-instance v3, Lgwa0;

    .line 79
    .line 80
    iget v0, v1, Lvgp;->c:I

    .line 81
    .line 82
    add-int/2addr v0, v8

    .line 83
    invoke-direct {v3, v1, v0, v8}, Lgwa0;-><init>(Lgwa0;II)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v1, Lgwa0;->j:Lgwa0;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iput v8, v3, Lvgp;->a:I

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    iput v1, v3, Lvgp;->b:I

    .line 93
    .line 94
    iput v1, v3, Lgwa0;->e:I

    .line 95
    .line 96
    iput v1, v3, Lgwa0;->f:I

    .line 97
    .line 98
    iput-object v0, v3, Lgwa0;->g:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v3, Lgwa0;->h:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v3, Lgwa0;->i:Ljava/util/Set;

    .line 103
    .line 104
    :goto_0
    iput-object v3, p0, Lk6l;->u:Lgwa0;

    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_4
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 108
    .line 109
    iget-object v0, v0, Lgwa0;->d:Lgwa0;

    .line 110
    .line 111
    iput-object v0, p0, Lk6l;->u:Lgwa0;

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_5
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 115
    .line 116
    invoke-virtual {v0}, Lgwa0;->i()Lgwa0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lk6l;->u:Lgwa0;

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, Lk6l;->Q1()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_1
    if-ne v2, v8, :cond_a

    .line 128
    .line 129
    iget-boolean v2, p0, Lk6l;->w:Z

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    sget-object v0, Lchp;->o:Lchp;

    .line 134
    .line 135
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 136
    .line 137
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 138
    .line 139
    invoke-virtual {v0}, Lgwa0;->i()Lgwa0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lk6l;->u:Lgwa0;

    .line 144
    .line 145
    sget-object v0, Lchp;->k:Lchp;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    iget-object v2, p0, Lk6l;->u:Lgwa0;

    .line 152
    .line 153
    invoke-virtual {v2}, Lvgp;->d()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Lk6l;->Q1()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput-boolean v8, p0, Lk6l;->w:Z

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iget-object v0, v7, Lkwa0;->l:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 169
    .line 170
    iput-object v0, v1, Lgwa0;->g:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, v1, Lgwa0;->i:Ljava/util/Set;

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7}, Lkwa0;->j()V

    .line 183
    .line 184
    .line 185
    :cond_9
    iput-boolean v8, p0, Lk6l;->w:Z

    .line 186
    .line 187
    sget-object v0, Lchp;->o:Lchp;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_a
    :goto_2
    if-eq v2, v6, :cond_17

    .line 194
    .line 195
    if-eq v2, v5, :cond_15

    .line 196
    .line 197
    if-eq v2, v4, :cond_14

    .line 198
    .line 199
    if-eq v2, v3, :cond_c

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    if-ne v2, v1, :cond_b

    .line 204
    .line 205
    iput-object v0, p0, Luiv;->e:Lchp;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lk6l;->P1(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_c
    iget-object v2, v7, Lkwa0;->n:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v2, p0, Lk6l;->y:Ljava/lang/String;

    .line 219
    .line 220
    iget-boolean v2, p0, Lk6l;->w:Z

    .line 221
    .line 222
    if-eqz v2, :cond_10

    .line 223
    .line 224
    iput-boolean v1, p0, Lk6l;->w:Z

    .line 225
    .line 226
    invoke-virtual {p0}, Lk6l;->Q1()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ne v2, v6, :cond_e

    .line 231
    .line 232
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 233
    .line 234
    invoke-virtual {v0}, Lvgp;->d()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    iget-object v0, p0, Lk6l;->y:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Lkwa0;->a(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    sget-object v0, Lchp;->l:Lchp;

    .line 249
    .line 250
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 251
    .line 252
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 253
    .line 254
    invoke-virtual {v0}, Lgwa0;->i()Lgwa0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lk6l;->u:Lgwa0;

    .line 259
    .line 260
    sget-object v0, Lchp;->k:Lchp;

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_d
    sget-object v0, Lchp;->q:Lchp;

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_e
    if-ne v2, v8, :cond_f

    .line 273
    .line 274
    iput-boolean v8, v7, Lkwa0;->o:Z

    .line 275
    .line 276
    iget-object v2, p0, Lk6l;->u:Lgwa0;

    .line 277
    .line 278
    invoke-virtual {v2}, Lgwa0;->i()Lgwa0;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, p0, Lk6l;->u:Lgwa0;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_f
    new-instance v0, Lcfp;

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-array v5, v5, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v3, v5, v1

    .line 302
    .line 303
    aput-object v4, v5, v8

    .line 304
    .line 305
    aput-object v2, v5, v6

    .line 306
    .line 307
    const-string v1, "Internal error: Expected END_ELEMENT (%d) or START_ELEMENT (%d), got event of type %d"

    .line 308
    .line 309
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, p0, v1}, Lcfp;-><init>(Lkfp;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_10
    :goto_3
    iget-object v2, p0, Lk6l;->u:Lgwa0;

    .line 318
    .line 319
    invoke-virtual {v2}, Lvgp;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_12

    .line 324
    .line 325
    iget-object v2, p0, Luiv;->e:Lchp;

    .line 326
    .line 327
    sget-object v9, Lchp;->o:Lchp;

    .line 328
    .line 329
    if-ne v2, v9, :cond_11

    .line 330
    .line 331
    iput-boolean v8, p0, Lk6l;->z:Z

    .line 332
    .line 333
    iput-object v9, p0, Lk6l;->x:Lchp;

    .line 334
    .line 335
    sget-object v0, Lchp;->k:Lchp;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_11
    iget-object v2, p0, Lk6l;->y:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v2}, Lkwa0;->a(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_13

    .line 348
    .line 349
    invoke-virtual {p0}, Lk6l;->Q1()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_12
    iget-object v2, p0, Lk6l;->u:Lgwa0;

    .line 356
    .line 357
    invoke-virtual {v2}, Lvgp;->d()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_13

    .line 362
    .line 363
    iget-object v2, p0, Lk6l;->y:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v2}, Lkwa0;->a(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_13

    .line 370
    .line 371
    invoke-virtual {p0}, Lk6l;->Q1()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_13
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 378
    .line 379
    iget-object v1, p0, Lk6l;->q:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, v0, Lgwa0;->g:Ljava/lang/String;

    .line 382
    .line 383
    sget-object v0, Lchp;->q:Lchp;

    .line 384
    .line 385
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 386
    .line 387
    sget-object v0, Lchp;->o:Lchp;

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_14
    iget-object v0, v7, Lkwa0;->n:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v0, p0, Lk6l;->y:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 398
    .line 399
    invoke-virtual {v0}, Lgwa0;->j()V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lchp;->q:Lchp;

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_15
    iget-boolean v0, p0, Lk6l;->w:Z

    .line 409
    .line 410
    if-eqz v0, :cond_16

    .line 411
    .line 412
    iput-boolean v1, p0, Lk6l;->w:Z

    .line 413
    .line 414
    sget-object v0, Lchp;->o:Lchp;

    .line 415
    .line 416
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 417
    .line 418
    iget-object v0, v7, Lkwa0;->n:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v0, p0, Lk6l;->y:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 423
    .line 424
    invoke-virtual {v0}, Lgwa0;->i()Lgwa0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Lk6l;->u:Lgwa0;

    .line 429
    .line 430
    sget-object v0, Lchp;->k:Lchp;

    .line 431
    .line 432
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_16
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 437
    .line 438
    iget-object v1, v7, Lkwa0;->l:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v1, v0, Lgwa0;->g:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v0, Lchp;->o:Lchp;

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_17
    iget-boolean v0, p0, Lk6l;->w:Z

    .line 449
    .line 450
    if-eqz v0, :cond_19

    .line 451
    .line 452
    iput-boolean v1, p0, Lk6l;->w:Z

    .line 453
    .line 454
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 455
    .line 456
    invoke-virtual {v0}, Lvgp;->d()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_18

    .line 461
    .line 462
    sget-object v0, Lchp;->l:Lchp;

    .line 463
    .line 464
    iput-object v0, p0, Lk6l;->x:Lchp;

    .line 465
    .line 466
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 467
    .line 468
    invoke-virtual {v0}, Lgwa0;->i()Lgwa0;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, p0, Lk6l;->u:Lgwa0;

    .line 473
    .line 474
    sget-object v0, Lchp;->k:Lchp;

    .line 475
    .line 476
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :cond_18
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 481
    .line 482
    sget-object v1, Lchp;->v:Lchp;

    .line 483
    .line 484
    if-eq v0, v1, :cond_19

    .line 485
    .line 486
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 487
    .line 488
    invoke-virtual {v0}, Lgwa0;->j()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v1}, Luiv;->z1(Lchp;)V

    .line 492
    .line 493
    .line 494
    return-object v1

    .line 495
    :cond_19
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 496
    .line 497
    invoke-virtual {v0}, Lvgp;->d()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_1a

    .line 502
    .line 503
    sget-object v0, Lchp;->n:Lchp;

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_1a
    sget-object v0, Lchp;->l:Lchp;

    .line 507
    .line 508
    :goto_4
    invoke-virtual {p0, v0}, Luiv;->z1(Lchp;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 512
    .line 513
    iget-object v0, v0, Lgwa0;->d:Lgwa0;

    .line 514
    .line 515
    iput-object v0, p0, Lk6l;->u:Lgwa0;

    .line 516
    .line 517
    iget-object p0, p0, Luiv;->e:Lchp;

    .line 518
    .line 519
    return-object p0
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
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
.end method

.method public final W()I
    .locals 1

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lk6l;->C:I

    .line 9
    .line 10
    and-int/lit8 v0, p0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    and-int/2addr p0, v0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    const/4 p0, 0x3

    .line 22
    return p0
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
.end method

.method public final Z()Ljava/lang/Number;
    .locals 2

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lk6l;->C:I

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lk6l;->D:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-wide v0, p0, Lk6l;->E:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    invoke-static {}, Lq590;->c()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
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

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk6l;->s:Lfbn;

    .line 2
    .line 3
    iget-boolean v1, p0, Lk6l;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lk6l;->t:Z

    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, v0, Lfbn;->e:Z
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v2, p0, Lk6l;->v:Lkwa0;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :try_start_1
    sget-object v1, Lffp;->d:Lffp;

    .line 17
    .line 18
    iget v3, p0, Lkfp;->b:I

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lffp;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v2, Lkwa0;->a:Lrva0;

    .line 28
    .line 29
    invoke-interface {v1}, Ljavax/xml/stream/XMLStreamReader;->close()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    iget-object v1, v2, Lkwa0;->a:Lrva0;

    .line 36
    .line 37
    invoke-interface {v1}, Lrva0;->closeCompletely()V
    :try_end_1
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0}, Lfbn;->close()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    throw p0

    .line 46
    :goto_2
    invoke-static {v0, p0}, Li6z;->o(Ljavax/xml/stream/XMLStreamException;Lk6l;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_2
    return-void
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

.method public final f0()Lvgp;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6l;->u:Lgwa0;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final i0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Luiv;->e:Lchp;

    .line 18
    .line 19
    iget-object p0, p0, Lchp;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object p0, p0, Lk6l;->y:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lk6l;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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

.method public final j0()[C
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk6l;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final k1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvgp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvgp;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lk6l;->u:Lgwa0;

    .line 23
    .line 24
    iget-object v2, p0, Lk6l;->s:Lfbn;

    .line 25
    .line 26
    iget-object v4, v2, Lfbn;->b:Lizc;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Leep;

    .line 32
    .line 33
    iget v7, v1, Lgwa0;->e:I

    .line 34
    .line 35
    iget v8, v1, Lgwa0;->f:I

    .line 36
    .line 37
    const-wide/16 v5, -0x1

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Leep;-><init>(Lizc;JII)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, ": expected close marker for "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " (start marker at "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ")"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Luiv;->r1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_1
    return-void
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
.end method

.method public final m0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk6l;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final n()Leep;
    .locals 1

    .line 1
    iget-object p0, p0, Lk6l;->v:Lkwa0;

    .line 2
    .line 3
    iget-object v0, p0, Lkwa0;->a:Lrva0;

    .line 4
    .line 5
    invoke-interface {v0}, Lrva0;->getLocationInfo()Lqzq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lqzq;->getCurrentLocation()Lqva0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lkwa0;->d(Lqva0;)Leep;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Luiv;->e:Lchp;

    .line 2
    .line 3
    sget-object v1, Lchp;->k:Lchp;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lchp;->m:Lchp;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 13
    .line 14
    iget-object v0, v0, Lgwa0;->g:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lk6l;->u:Lgwa0;

    .line 18
    .line 19
    iget-object v0, v0, Lgwa0;->d:Lgwa0;

    .line 20
    .line 21
    iget-object v0, v0, Lgwa0;->g:Ljava/lang/String;

    .line 22
    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const-string v0, "Missing name, in state: "

    .line 27
    .line 28
    iget-object p0, p0, Luiv;->e:Lchp;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lv5m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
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

.method public final r()Leep;
    .locals 1

    .line 1
    iget-object p0, p0, Lk6l;->v:Lkwa0;

    .line 2
    .line 3
    iget-object v0, p0, Lkwa0;->a:Lrva0;

    .line 4
    .line 5
    invoke-interface {v0}, Lrva0;->getLocationInfo()Lqzq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lqzq;->getStartLocation()Lqva0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lkwa0;->d(Lqva0;)Leep;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final t()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget v0, p0, Lk6l;->C:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6l;->O1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lk6l;->C:I

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lk6l;->E:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    and-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lk6l;->D:I

    .line 36
    .line 37
    int-to-long v0, v0

    .line 38
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lk6l;->C:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    iput v0, p0, Lk6l;->C:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lq590;->c()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_1
    iget-object p0, p0, Lk6l;->F:Ljava/math/BigInteger;

    .line 57
    .line 58
    return-object p0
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
