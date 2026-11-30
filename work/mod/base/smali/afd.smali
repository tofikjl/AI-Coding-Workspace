.class public final synthetic Lafd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lql60;

.field public final synthetic c:Lr3q;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lpg60;

.field public final synthetic h:Lvi60;

.field public final synthetic i:Lji90;

.field public final synthetic j:Lbys;

.field public final synthetic k:Lbys;

.field public final synthetic l:Lbys;

.field public final synthetic m:Lbys;

.field public final synthetic n:Ltx6;

.field public final synthetic o:Lxg60;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lnga0;

.field public final synthetic s:Lfgd;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Ldou;

.field public final synthetic v:Lkmf;


# direct methods
.method public synthetic constructor <init>(Lql60;Lr3q;IIZLpg60;Lvi60;Lji90;Lbys;Lbys;Lbys;Lbys;Ltx6;Lxg60;ZZLnga0;Lfgd;Lkotlin/jvm/functions/Function1;Ldou;Lkmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafd;->b:Lql60;

    iput-object p2, p0, Lafd;->c:Lr3q;

    iput p3, p0, Lafd;->d:I

    iput p4, p0, Lafd;->e:I

    iput-boolean p5, p0, Lafd;->f:Z

    iput-object p6, p0, Lafd;->g:Lpg60;

    iput-object p7, p0, Lafd;->h:Lvi60;

    iput-object p8, p0, Lafd;->i:Lji90;

    iput-object p9, p0, Lafd;->j:Lbys;

    iput-object p10, p0, Lafd;->k:Lbys;

    iput-object p11, p0, Lafd;->l:Lbys;

    iput-object p12, p0, Lafd;->m:Lbys;

    iput-object p13, p0, Lafd;->n:Ltx6;

    iput-object p14, p0, Lafd;->o:Lxg60;

    iput-boolean p15, p0, Lafd;->p:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lafd;->q:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lafd;->r:Lnga0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lafd;->s:Lfgd;

    move-object/from16 p1, p19

    iput-object p1, p0, Lafd;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lafd;->u:Ldou;

    move-object/from16 p1, p21

    iput-object p1, p0, Lafd;->v:Lkmf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    iget-object v8, v0, Lafd;->c:Lr3q;

    .line 32
    .line 33
    iget-object v2, v8, Lr3q;->g:Lcat;

    .line 34
    .line 35
    check-cast v2, Lh340;

    .line 36
    .line 37
    invoke-virtual {v2}, Lh340;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lsmg;

    .line 42
    .line 43
    iget v2, v2, Lsmg;->b:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Lsmg;->c(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Lyxs;->b:Lyxs;

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Lys30;->g(Lbys;FF)Lbys;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v3, v0, Lafd;->d:I

    .line 63
    .line 64
    iget v4, v0, Lafd;->e:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Lv1c;->S(II)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lafd;->b:Lql60;

    .line 70
    .line 71
    if-ne v3, v5, :cond_2

    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v7, v0, Lafd;->f:Z

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v7, Lztm;

    .line 85
    .line 86
    invoke-direct {v7, v6, v3, v4}, Lztm;-><init>(Lql60;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v7}, Lbys;->h0(Lbys;)Lbys;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    sget-object v3, Lgwb;->a:Lm80;

    .line 104
    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v7, Lvzb;

    .line 108
    .line 109
    const/16 v3, 0x1b

    .line 110
    .line 111
    invoke-direct {v7, v8, v3}, Lvzb;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    iget-object v3, v0, Lafd;->g:Lpg60;

    .line 120
    .line 121
    iget-object v9, v3, Lpg60;->f:Lcat;

    .line 122
    .line 123
    check-cast v9, Lh340;

    .line 124
    .line 125
    invoke-virtual {v9}, Lh340;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lo5v;

    .line 130
    .line 131
    iget-object v14, v0, Lafd;->h:Lvi60;

    .line 132
    .line 133
    iget-wide v10, v14, Lvi60;->b:J

    .line 134
    .line 135
    sget v12, Lvk60;->c:I

    .line 136
    .line 137
    const/16 p1, 0x20

    .line 138
    .line 139
    shr-long v12, v10, p1

    .line 140
    .line 141
    long-to-int v12, v12

    .line 142
    move-object v13, v6

    .line 143
    iget-wide v5, v3, Lpg60;->e:J

    .line 144
    .line 145
    move/from16 v18, v4

    .line 146
    .line 147
    move-wide v15, v5

    .line 148
    shr-long v4, v15, p1

    .line 149
    .line 150
    long-to-int v4, v4

    .line 151
    if-eq v12, v4, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-wide v19, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long v4, v10, v19

    .line 160
    .line 161
    long-to-int v12, v4

    .line 162
    and-long v4, v15, v19

    .line 163
    .line 164
    long-to-int v4, v4

    .line 165
    if-eq v12, v4, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v10, v11}, Lvk60;->g(J)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    :goto_3
    iget-wide v4, v14, Lvi60;->b:J

    .line 173
    .line 174
    iput-wide v4, v3, Lpg60;->e:J

    .line 175
    .line 176
    iget-object v4, v14, Lvi60;->a:Llc2;

    .line 177
    .line 178
    iget-object v5, v0, Lafd;->i:Lji90;

    .line 179
    .line 180
    invoke-static {v5, v4}, Los80;->a(Lji90;Llc2;)Lw370;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    if-ne v5, v6, :cond_8

    .line 192
    .line 193
    new-instance v5, Lz2n;

    .line 194
    .line 195
    invoke-direct {v5, v3, v12, v4, v7}, Lz2n;-><init>(Lpg60;ILw370;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    return-object v0

    .line 204
    :cond_9
    new-instance v5, Lh690;

    .line 205
    .line 206
    invoke-direct {v5, v3, v12, v4, v7}, Lh690;-><init>(Lpg60;ILw370;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-static {v2}, Lp9v;->a(Lbys;)Lbys;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lak30;->q(Lbys;)Lbys;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2, v5}, Lbys;->h0(Lbys;)Lbys;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v0, Lafd;->j:Lbys;

    .line 222
    .line 223
    invoke-interface {v2, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v3, v0, Lafd;->k:Lbys;

    .line 228
    .line 229
    invoke-interface {v2, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Lsh60;

    .line 234
    .line 235
    invoke-direct {v3, v13}, Lsh60;-><init>(Lql60;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v3, v0, Lafd;->l:Lbys;

    .line 243
    .line 244
    invoke-interface {v2, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v0, Lafd;->m:Lbys;

    .line 249
    .line 250
    invoke-interface {v2, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v3, v0, Lafd;->n:Ltx6;

    .line 255
    .line 256
    invoke-static {v2, v3}, Lz4m;->n(Lbys;Ltx6;)Lbys;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v6, Lcfd;

    .line 261
    .line 262
    iget-object v7, v0, Lafd;->o:Lxg60;

    .line 263
    .line 264
    iget-boolean v9, v0, Lafd;->p:Z

    .line 265
    .line 266
    iget-boolean v10, v0, Lafd;->q:Z

    .line 267
    .line 268
    iget-object v11, v0, Lafd;->r:Lnga0;

    .line 269
    .line 270
    iget-object v12, v0, Lafd;->s:Lfgd;

    .line 271
    .line 272
    iget-object v13, v0, Lafd;->t:Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    iget-object v15, v0, Lafd;->u:Ldou;

    .line 275
    .line 276
    iget-object v0, v0, Lafd;->v:Lkmf;

    .line 277
    .line 278
    move-object/from16 v16, v0

    .line 279
    .line 280
    move-object/from16 v17, v3

    .line 281
    .line 282
    invoke-direct/range {v6 .. v18}, Lcfd;-><init>(Lxg60;Lr3q;ZZLnga0;Lfgd;Lkotlin/jvm/functions/Function1;Lvi60;Ldou;Lkmf;Ltx6;I)V

    .line 283
    .line 284
    .line 285
    const v0, 0x54340ce8

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v6, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/16 v3, 0x30

    .line 293
    .line 294
    invoke-static {v2, v0, v1, v3}, Lgyy;->c(Lbys;Litb;Lnel;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    invoke-virtual {v1}, Lnel;->W()V

    .line 299
    .line 300
    .line 301
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0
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
.end method
