.class public abstract Lco80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lojz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Lkec;->h(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lco80;->a:J

    .line 7
    .line 8
    sget-object v0, Lhs30;->c:Lhs30;

    .line 9
    .line 10
    new-instance v1, Lojz;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lojz;-><init>(Lhs30;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lco80;->b:Lojz;

    .line 16
    .line 17
    return-void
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

.method public static final a(Ljava/lang/Object;Lnel;)Lnln;
    .locals 4

    .line 1
    const v0, 0x40cd272a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->e0(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lnln;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lnln;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lnel;->r(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    const v2, -0x4a382b91

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lnel;->e0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    or-int/2addr v2, v3

    .line 41
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lgwb;->a:Lm80;

    .line 48
    .line 49
    if-ne v3, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v2, Lmln;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lmln;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, Lmln;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2}, Lmln;->a()Lnln;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v3, Lnln;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lnel;->r(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lnel;->r(Z)V

    .line 71
    .line 72
    .line 73
    return-object v3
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
.end method

.method public static final b(Ljava/lang/Object;Lmzc;Lnel;)Lnln;
    .locals 6

    .line 1
    const v0, 0x63ff5e82

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->e0(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lnln;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Lnln;

    .line 14
    .line 15
    iget-object v3, v2, Lnln;->z:Lugf;

    .line 16
    .line 17
    iget-object v3, v3, Lugf;->a:Let30;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lnel;->r(Z)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const v2, 0x1856439f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lnel;->e0(I)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lkzc;->f:Lrdk;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sget-object v2, Lgwb;->a:Lm80;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lco80;->b:Lojz;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const p1, 0x18564e9e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lnel;->e0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    new-instance p1, Lmec;

    .line 57
    .line 58
    invoke-direct {p1}, Lmec;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast p1, Lmec;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lnel;->r(Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p2, v1}, Lnel;->r(Z)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const v0, -0xd8b4232

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lnel;->e0(I)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lnln;

    .line 82
    .line 83
    const v0, 0x18565abd

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lnel;->e0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p2, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr v0, v4

    .line 98
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    if-ne v4, v2, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-static {p0}, Lnln;->a(Lnln;)Lmln;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p1, p0, Lmln;->r:Let30;

    .line 111
    .line 112
    iput-object v3, p0, Lmln;->t:Lr4q;

    .line 113
    .line 114
    iput-object v3, p0, Lmln;->u:Let30;

    .line 115
    .line 116
    iput-object v3, p0, Lmln;->v:Llh10;

    .line 117
    .line 118
    invoke-virtual {p0}, Lmln;->a()Lnln;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v4, Lnln;

    .line 126
    .line 127
    invoke-static {p2, v1, v1, v1}, Lra20;->u(Lnel;ZZZ)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_5
    const v0, -0xd88c34e

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lnel;->e0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/content/Context;

    .line 144
    .line 145
    const v4, 0x1856748e

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v4}, Lnel;->e0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {p2, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v4, v5

    .line 160
    invoke-virtual {p2, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    or-int/2addr v4, v5

    .line 165
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    if-ne v5, v2, :cond_7

    .line 172
    .line 173
    :cond_6
    new-instance v2, Lmln;

    .line 174
    .line 175
    invoke-direct {v2, v0}, Lmln;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object p0, v2, Lmln;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p1, v2, Lmln;->r:Let30;

    .line 181
    .line 182
    iput-object v3, v2, Lmln;->t:Lr4q;

    .line 183
    .line 184
    iput-object v3, v2, Lmln;->u:Let30;

    .line 185
    .line 186
    iput-object v3, v2, Lmln;->v:Llh10;

    .line 187
    .line 188
    invoke-virtual {v2}, Lmln;->a()Lnln;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {p2, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    check-cast v5, Lnln;

    .line 196
    .line 197
    invoke-static {p2, v1, v1, v1}, Lra20;->u(Lnel;ZZZ)V

    .line 198
    .line 199
    .line 200
    return-object v5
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
.end method
