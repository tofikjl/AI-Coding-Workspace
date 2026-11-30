.class public final Lcom/chartboost/sdk/impl/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/dk;


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/w7;

.field public final b:Lcom/chartboost/sdk/impl/se;

.field public final c:J

.field public final d:Lfgd;

.field public e:Lcom/chartboost/sdk/impl/ek;

.field public f:Landroidx/media3/exoplayer/ExoPlayer;

.field public g:Landroidx/media3/ui/PlayerView;

.field public h:Ljava/net/URL;

.field public i:Liy9;

.field public final j:Lcom/chartboost/sdk/impl/r7;

.field public k:Z

.field public final l:Lcom/chartboost/sdk/impl/q7$a;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/w7;Lcom/chartboost/sdk/impl/se;JLfgd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->a:Lcom/chartboost/sdk/impl/w7;

    .line 40
    iput-object p2, p0, Lcom/chartboost/sdk/impl/q7;->b:Lcom/chartboost/sdk/impl/se;

    .line 41
    iput-wide p3, p0, Lcom/chartboost/sdk/impl/q7;->c:J

    .line 42
    iput-object p5, p0, Lcom/chartboost/sdk/impl/q7;->d:Lfgd;

    .line 43
    new-instance p1, Lcom/chartboost/sdk/impl/r7;

    invoke-direct {p1, p0, p5}, Lcom/chartboost/sdk/impl/r7;-><init>(Lcom/chartboost/sdk/impl/q7;Lfgd;)V

    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 44
    new-instance p1, Lcom/chartboost/sdk/impl/q7$a;

    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/q7$a;-><init>(Lcom/chartboost/sdk/impl/q7;)V

    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->l:Lcom/chartboost/sdk/impl/q7$a;

    return-void
.end method

.method public constructor <init>(Lcom/chartboost/sdk/impl/w7;Lcom/chartboost/sdk/impl/se;JLfgd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, -0x1

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lboz;->c()Lxg50;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    sget-object p4, Lvag;->a:Lk8f;

    .line 17
    .line 18
    sget-object p4, Ln9r;->a:Ljqm;

    .line 19
    .line 20
    iget-object p4, p4, Ljqm;->h:Ljqm;

    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    :cond_1
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p5

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/q7;-><init>(Lcom/chartboost/sdk/impl/w7;Lcom/chartboost/sdk/impl/se;JLfgd;)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public static final synthetic a(Lcom/chartboost/sdk/impl/q7;)Lfgd;
    .locals 0

    .line 220
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->d:Lfgd;

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/q7;Liy9;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->i:Liy9;

    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/q7;Ljava/net/URL;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->h:Ljava/net/URL;

    return-void
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/q7;)Liy9;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->i:Liy9;

    return-object p0
.end method

.method public static final synthetic c(Lcom/chartboost/sdk/impl/q7;)Lcom/chartboost/sdk/impl/r7;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    return-object p0
.end method

.method public static final synthetic d(Lcom/chartboost/sdk/impl/q7;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->f()V

    return-void
.end method

.method public static final synthetic e(Lcom/chartboost/sdk/impl/q7;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->g()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 202
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/r7;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->g:Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 205
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->f()V

    .line 206
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->g:Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->b:Lcom/chartboost/sdk/impl/se;

    invoke-interface {v0, p1}, Lcom/chartboost/sdk/impl/se;->a(Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p1

    .line 208
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 209
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->g:Landroidx/media3/ui/PlayerView;

    .line 210
    :cond_3
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->g:Landroidx/media3/ui/PlayerView;

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljava/net/URL;Lcom/chartboost/sdk/impl/w6;Lh1d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/chartboost/sdk/impl/q7$b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/chartboost/sdk/impl/q7$b;

    iget v1, v0, Lcom/chartboost/sdk/impl/q7$b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/q7$b;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/q7$b;

    invoke-direct {v0, p0, p4}, Lcom/chartboost/sdk/impl/q7$b;-><init>(Lcom/chartboost/sdk/impl/q7;Lh1d;)V

    :goto_0
    iget-object p4, v0, Lcom/chartboost/sdk/impl/q7$b;->f:Ljava/lang/Object;

    .line 185
    sget-object v1, Lggd;->b:Lggd;

    .line 186
    iget v2, v0, Lcom/chartboost/sdk/impl/q7$b;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/chartboost/sdk/impl/q7$b;->e:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/w6;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/q7$b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/net/URL;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/q7$b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/q7$b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/q7;

    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 187
    iput-object p0, v0, Lcom/chartboost/sdk/impl/q7$b;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/chartboost/sdk/impl/q7$b;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/chartboost/sdk/impl/q7$b;->d:Ljava/lang/Object;

    iput-object p3, v0, Lcom/chartboost/sdk/impl/q7$b;->e:Ljava/lang/Object;

    iput v4, v0, Lcom/chartboost/sdk/impl/q7$b;->h:I

    .line 188
    new-instance p4, Lky9;

    invoke-static {v0}, Lfzo;->b(Lh1d;)Lh1d;

    move-result-object v0

    invoke-direct {p4, v4, v0}, Lky9;-><init>(ILh1d;)V

    .line 189
    invoke-virtual {p4}, Lky9;->s()V

    .line 190
    invoke-static {p0}, Lcom/chartboost/sdk/impl/q7;->b(Lcom/chartboost/sdk/impl/q7;)Liy9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Liy9;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_3

    .line 191
    invoke-static {p0}, Lcom/chartboost/sdk/impl/q7;->b(Lcom/chartboost/sdk/impl/q7;)Liy9;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 192
    invoke-interface {v0, v3}, Liy9;->cancel(Ljava/lang/Throwable;)Z

    .line 193
    :cond_3
    invoke-static {p0, p4}, Lcom/chartboost/sdk/impl/q7;->a(Lcom/chartboost/sdk/impl/q7;Liy9;)V

    .line 194
    invoke-static {p0, p2}, Lcom/chartboost/sdk/impl/q7;->a(Lcom/chartboost/sdk/impl/q7;Ljava/net/URL;)V

    .line 195
    invoke-static {p0}, Lcom/chartboost/sdk/impl/q7;->c(Lcom/chartboost/sdk/impl/q7;)Lcom/chartboost/sdk/impl/r7;

    move-result-object v0

    new-instance v2, Lcom/chartboost/sdk/impl/oe$a;

    invoke-direct {v2, p1, p2, p3}, Lcom/chartboost/sdk/impl/oe$a;-><init>(Landroid/content/Context;Ljava/net/URL;Lcom/chartboost/sdk/impl/w6;)V

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 196
    new-instance p1, Lcom/chartboost/sdk/impl/q7$c;

    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/q7$c;-><init>(Lcom/chartboost/sdk/impl/q7;)V

    invoke-virtual {p4, p1}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    .line 197
    invoke-virtual {p4}, Lky9;->q()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 198
    :cond_4
    :goto_1
    check-cast p4, Lun00;

    .line 199
    iget-object p0, p4, Lun00;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 215
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 216
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->h:Ljava/net/URL;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-string v0, "Pause command sent to player for "

    const-string v1, "."

    .line 217
    invoke-static {v0, p0, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 218
    invoke-static {p0, p1, v0, p1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/media3/exoplayer/ExoPlayer;F)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    invoke-static {p2, p0, v0}, Ljcz;->b(FFF)F

    move-result p0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    return-void
.end method

.method public final a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    .line 222
    invoke-static {p2}, Landroidx/media3/common/MediaItem;->b(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object p2

    .line 223
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 224
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 225
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->h:Ljava/net/URL;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-string p2, "Player created and preparing for "

    const-string v0, "."

    .line 226
    invoke-static {p2, p0, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    .line 227
    invoke-static {p0, p1, p2, p1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/net/URL;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/MediaItem;->c(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p0

    .line 212
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 213
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 214
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Progressive player preparing for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/ek;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->e:Lcom/chartboost/sdk/impl/ek;

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/gh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->f()V

    .line 201
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    new-instance v0, Lcom/chartboost/sdk/impl/oe$l;

    invoke-direct {v0, p1}, Lcom/chartboost/sdk/impl/oe$l;-><init>(Lcom/chartboost/sdk/impl/gh;)V

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->h:Ljava/net/URL;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "ExoPlayerAdapter error for "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    instance-of v0, p1, Lcom/chartboost/sdk/events/ChartboostError;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/chartboost/sdk/events/ChartboostError;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    instance-of v0, p1, Llsw;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/chartboost/sdk/events/ChartboostError;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p1, Lcom/chartboost/sdk/events/ChartboostError;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->i:Liy9;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Liy9;->isActive()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x1

    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v0, v2, p1}, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string v2, ""

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string v0, "[progressive] "

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v0, v2

    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v2, v3

    .line 103
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_6
    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Render$VideoPlaybackError;

    .line 115
    .line 116
    invoke-direct {v2, v0, p1}, Lcom/chartboost/sdk/events/ChartboostError$Render$VideoPlaybackError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v2

    .line 120
    :goto_3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->i:Liy9;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-interface {v0}, Liy9;->isActive()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v0, v1

    .line 132
    :goto_4
    if-eqz v0, :cond_8

    .line 133
    .line 134
    sget-object v2, Lun00;->c:Lan00;

    .line 135
    .line 136
    new-instance v2, Lln00;

    .line 137
    .line 138
    invoke-direct {v2, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2}, Lh1d;->resumeWith(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iput-object v1, p0, Lcom/chartboost/sdk/impl/q7;->i:Liy9;

    .line 145
    .line 146
    instance-of v0, p1, Lcom/chartboost/sdk/events/ChartboostError$Load$AssetUnavailable;

    .line 147
    .line 148
    if-nez v0, :cond_a

    .line 149
    .line 150
    instance-of v0, p1, Lcom/chartboost/sdk/events/ChartboostError$Show$AdInvalidated;

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->d()Lcom/chartboost/sdk/impl/ek;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    invoke-interface {v0, p1}, Lcom/chartboost/sdk/impl/ek;->a(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->d()Lcom/chartboost/sdk/impl/ek;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/chartboost/sdk/impl/ek;->d()V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_6
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 175
    .line 176
    sget-object p1, Lcom/chartboost/sdk/impl/oe$j;->a:Lcom/chartboost/sdk/impl/oe$j;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 179
    .line 180
    .line 181
    return-void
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

.method public b()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->g:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Landroid/view/TextureView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/view/TextureView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p0, v0

    .line 19
    :goto_0
    const/4 v1, 0x2

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    const-string p0, "captureFrame: PlayerView surface is not a TextureView."

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v0}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "captureFrame: Failed to capture bitmap: "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0, v1, v0}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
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

.method public final b(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->j()V

    .line 58
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->a:Lcom/chartboost/sdk/impl/w7;

    invoke-interface {v0, p1}, Lcom/chartboost/sdk/impl/w7;->b(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->l:Lcom/chartboost/sdk/impl/q7$a;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Lntw;)V

    return-object p1
.end method

.method public final b(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 61
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 62
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->h:Ljava/net/URL;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-string v0, "Play command sent to player for "

    const-string v1, "."

    .line 63
    invoke-static {v0, p0, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 64
    invoke-static {p0, p1, v0, p1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public c()J
    .locals 2

    .line 23
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/r7;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->a:Lcom/chartboost/sdk/impl/w7;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/chartboost/sdk/impl/q7;->c:J

    .line 10
    .line 11
    invoke-interface {v0, p1, v1, v2}, Lcom/chartboost/sdk/impl/w7;->a(Landroid/content/Context;J)Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->l:Lcom/chartboost/sdk/impl/q7$a;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Lntw;)V

    .line 20
    .line 21
    .line 22
    return-object p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final c(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    return-void
.end method

.method public d()Lcom/chartboost/sdk/impl/ek;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->e:Lcom/chartboost/sdk/impl/ek;

    return-object p0
.end method

.method public final d(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->h:Ljava/net/URL;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, p1

    .line 18
    :goto_0
    const-string v0, "Stop command sent to player for "

    .line 19
    .line 20
    const-string v1, "."

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p0, p1, v0, p1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/q7;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/q7;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/q7;->k:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->d()Lcom/chartboost/sdk/impl/ek;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/ek;->h()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/q7;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/r7;->b()Lcom/chartboost/sdk/impl/qe;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/chartboost/sdk/impl/qe$e;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/q7;->k:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->d()Lcom/chartboost/sdk/impl/ek;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/ek;->g()V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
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

.method public getVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->getVolume()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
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

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->d()Lcom/chartboost/sdk/impl/ek;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/ek;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->i:Liy9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Liy9;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lun00;->c:Lan00;

    .line 17
    .line 18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    new-instance v3, Lun00;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3}, Lh1d;->resumeWith(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lcom/chartboost/sdk/impl/q7;->i:Liy9;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->d()Lcom/chartboost/sdk/impl/ek;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/ek;->e()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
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

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/chartboost/sdk/impl/q7;->l:Lcom/chartboost/sdk/impl/q7$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Lntw;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/chartboost/sdk/impl/q7;->g:Landroidx/media3/ui/PlayerView;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lrtw;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Lcom/chartboost/sdk/impl/q7;->g:Landroidx/media3/ui/PlayerView;

    .line 31
    .line 32
    const-string p0, "ExoPlayer instance has been released."

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {p0, v0, v1, v0}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 5
    .line 6
    sget-object v0, Lcom/chartboost/sdk/impl/oe$h;->a:Lcom/chartboost/sdk/impl/oe$h;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public play()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/r7;->b()Lcom/chartboost/sdk/impl/qe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/chartboost/sdk/impl/qe$d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 10
    .line 11
    sget-object v2, Lcom/chartboost/sdk/impl/oe$i;->a:Lcom/chartboost/sdk/impl/oe$i;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/chartboost/sdk/impl/q7;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/q7;->g()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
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

.method public release()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 2
    .line 3
    sget-object v0, Lcom/chartboost/sdk/impl/oe$j;->a:Lcom/chartboost/sdk/impl/oe$j;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 6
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
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/q7;->j:Lcom/chartboost/sdk/impl/r7;

    .line 2
    .line 3
    new-instance v0, Lcom/chartboost/sdk/impl/oe$k;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/chartboost/sdk/impl/oe$k;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/r7;->a(Lcom/chartboost/sdk/impl/oe;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 28
.end method
