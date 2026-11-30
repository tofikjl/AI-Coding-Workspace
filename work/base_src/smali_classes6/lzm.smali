.class public final Llzm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lx7e;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lx7e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llzm;->a:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    iput-object p2, p0, Llzm;->b:Lx7e;

    .line 10
    .line 11
    new-instance p1, Ltql;

    .line 12
    .line 13
    const/16 p2, 0x13

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Ltql;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Llzm;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final a(ZZLj1d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ljzm;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljzm;

    .line 13
    .line 14
    iget v4, v3, Ljzm;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljzm;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljzm;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljzm;-><init>(Llzm;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljzm;->B:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Ljzm;->D:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget v0, v3, Ljzm;->A:I

    .line 48
    .line 49
    iget-boolean v1, v3, Ljzm;->x:Z

    .line 50
    .line 51
    iget-object v3, v3, Ljzm;->z:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v10, v1

    .line 57
    move-object v12, v3

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget v0, v3, Ljzm;->A:I

    .line 67
    .line 68
    iget-boolean v1, v3, Ljzm;->x:Z

    .line 69
    .line 70
    iget-boolean v5, v3, Ljzm;->w:Z

    .line 71
    .line 72
    iget-boolean v10, v3, Ljzm;->v:Z

    .line 73
    .line 74
    iget-object v11, v3, Ljzm;->y:Lfgf;

    .line 75
    .line 76
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move/from16 v18, v5

    .line 80
    .line 81
    move v5, v1

    .line 82
    move/from16 v1, v18

    .line 83
    .line 84
    move/from16 v18, v10

    .line 85
    .line 86
    move-object v10, v2

    .line 87
    move/from16 v2, v18

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    new-instance v12, Lizm;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    invoke-direct/range {v12 .. v17}, Lizm;-><init>(ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 105
    .line 106
    .line 107
    return-object v12

    .line 108
    :cond_4
    iget-object v2, v0, Llzm;->c:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lfgd;

    .line 115
    .line 116
    new-instance v10, Lkzm;

    .line 117
    .line 118
    invoke-direct {v10, v0, v9, v8}, Lkzm;-><init>(Llzm;Lh1d;B)V

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x3

    .line 122
    invoke-static {v5, v9, v9, v10, v11}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lfgd;

    .line 131
    .line 132
    new-instance v10, Lkzm;

    .line 133
    .line 134
    invoke-direct {v10, v0, v9, v6}, Lkzm;-><init>(Llzm;Lh1d;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v9, v9, v10, v11}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v0, v0, Llzm;->b:Lx7e;

    .line 142
    .line 143
    invoke-virtual {v0}, Lx7e;->R()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput-object v11, v3, Ljzm;->y:Lfgf;

    .line 148
    .line 149
    move/from16 v2, p1

    .line 150
    .line 151
    iput-boolean v2, v3, Ljzm;->v:Z

    .line 152
    .line 153
    iput-boolean v1, v3, Ljzm;->w:Z

    .line 154
    .line 155
    iput-boolean v0, v3, Ljzm;->x:Z

    .line 156
    .line 157
    iput v8, v3, Ljzm;->A:I

    .line 158
    .line 159
    iput v8, v3, Ljzm;->D:I

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-ne v5, v4, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v10, v5

    .line 169
    move v5, v0

    .line 170
    move v0, v8

    .line 171
    :goto_1
    check-cast v10, Ljava/lang/String;

    .line 172
    .line 173
    iput-object v9, v3, Ljzm;->y:Lfgf;

    .line 174
    .line 175
    iput-object v10, v3, Ljzm;->z:Ljava/lang/String;

    .line 176
    .line 177
    iput-boolean v2, v3, Ljzm;->v:Z

    .line 178
    .line 179
    iput-boolean v1, v3, Ljzm;->w:Z

    .line 180
    .line 181
    iput-boolean v5, v3, Ljzm;->x:Z

    .line 182
    .line 183
    iput v0, v3, Ljzm;->A:I

    .line 184
    .line 185
    iput v7, v3, Ljzm;->D:I

    .line 186
    .line 187
    invoke-interface {v11, v3}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v4, :cond_6

    .line 192
    .line 193
    :goto_2
    return-object v4

    .line 194
    :cond_6
    move-object v12, v10

    .line 195
    move v10, v5

    .line 196
    :goto_3
    move-object v13, v2

    .line 197
    check-cast v13, Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    new-instance v9, Lizm;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    move v11, v8

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move v11, v6

    .line 206
    :goto_4
    const/4 v14, 0x1

    .line 207
    invoke-direct/range {v9 .. v14}, Lizm;-><init>(ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 208
    .line 209
    .line 210
    return-object v9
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
.end method
