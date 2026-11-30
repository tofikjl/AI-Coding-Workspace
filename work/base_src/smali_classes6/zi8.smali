.class public final synthetic Lzi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lzi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzi8;->c:Z

    iput-object p2, p0, Lzi8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzi8;->h:Ljava/lang/Object;

    iput-object p4, p0, Lzi8;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lzi8;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lzi8;->f:Z

    iput-object p7, p0, Lzi8;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZLo7k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lzi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzi8;->c:Z

    iput-object p2, p0, Lzi8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzi8;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzi8;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lzi8;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lzi8;->f:Z

    iput-object p7, p0, Lzi8;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzi8;->b:B

    .line 4
    .line 5
    sget-object v2, Lgwb;->a:Lm80;

    .line 6
    .line 7
    iget-object v3, v0, Lzi8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzi8;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v4

    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    move-object v13, v3

    .line 21
    check-cast v13, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lsw6;

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    check-cast v3, Lnel;

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v4, 0x11

    .line 43
    .line 44
    const/16 v9, 0x10

    .line 45
    .line 46
    if-eq v1, v9, :cond_0

    .line 47
    .line 48
    move v1, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v6

    .line 51
    :goto_0
    and-int/2addr v4, v7

    .line 52
    invoke-virtual {v3, v4, v1}, Lnel;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v14, Lhlp;

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x72

    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    const/16 v17, 0x7

    .line 68
    .line 69
    invoke-direct/range {v14 .. v19}, Lhlp;-><init>(IIILhqw;I)V

    .line 70
    .line 71
    .line 72
    iget-boolean v12, v0, Lzi8;->c:Z

    .line 73
    .line 74
    invoke-virtual {v3, v12}, Lnel;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v10, v0, Lzi8;->d:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-virtual {v3, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    or-int/2addr v1, v4

    .line 85
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    if-ne v4, v2, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v4, Ldeq;

    .line 94
    .line 95
    invoke-direct {v4, v12, v10, v7}, Ldeq;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    new-instance v1, Ldlp;

    .line 104
    .line 105
    const/16 v2, 0x3e

    .line 106
    .line 107
    invoke-direct {v1, v4, v5, v5, v2}, Ldlp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljdt;

    .line 111
    .line 112
    iget-object v4, v0, Lzi8;->g:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-boolean v5, v0, Lzi8;->f:Z

    .line 115
    .line 116
    invoke-direct {v2, v6, v4, v5}, Ljdt;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    .line 117
    .line 118
    .line 119
    const v4, -0x4d0cf8f2

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v2, v3}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    const/16 v22, 0xc36

    .line 127
    .line 128
    const/16 v23, 0x308

    .line 129
    .line 130
    iget-object v9, v0, Lzi8;->e:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move-object/from16 v17, v14

    .line 134
    .line 135
    const/4 v14, 0x3

    .line 136
    const/4 v15, 0x3

    .line 137
    const/16 v16, 0x1

    .line 138
    .line 139
    const/high16 v21, 0xd80000

    .line 140
    .line 141
    move-object/from16 v18, v1

    .line 142
    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    invoke-static/range {v8 .. v23}, Leks;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;ZLjava/lang/String;IIZLhlp;Ldlp;Lkotlin/jvm/functions/Function2;Lnel;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v20, v3

    .line 150
    .line 151
    invoke-virtual/range {v20 .. v20}, Lnel;->W()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_0
    check-cast v4, Lo7k;

    .line 158
    .line 159
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lowp;

    .line 164
    .line 165
    move-object/from16 v8, p2

    .line 166
    .line 167
    check-cast v8, Lnel;

    .line 168
    .line 169
    move-object/from16 v9, p3

    .line 170
    .line 171
    check-cast v9, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v10, v9, 0x6

    .line 181
    .line 182
    const/4 v11, 0x4

    .line 183
    if-nez v10, :cond_5

    .line 184
    .line 185
    invoke-virtual {v8, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    move v1, v11

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const/4 v1, 0x2

    .line 194
    :goto_2
    or-int/2addr v9, v1

    .line 195
    :cond_5
    and-int/lit8 v1, v9, 0x13

    .line 196
    .line 197
    const/16 v10, 0x12

    .line 198
    .line 199
    if-eq v1, v10, :cond_6

    .line 200
    .line 201
    move v6, v7

    .line 202
    :cond_6
    and-int/lit8 v1, v9, 0x1

    .line 203
    .line 204
    invoke-virtual {v8, v1, v6}, Lnel;->T(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    iget-boolean v6, v0, Lzi8;->c:Z

    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    const/high16 v6, 0x41000000    # 8.0f

    .line 216
    .line 217
    move v14, v6

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move v14, v1

    .line 220
    :goto_3
    sget v6, Lcys;->a:I

    .line 221
    .line 222
    const/4 v6, 0x7

    .line 223
    and-int/2addr v6, v7

    .line 224
    const/4 v9, 0x5

    .line 225
    const/high16 v10, 0x43c80000    # 400.0f

    .line 226
    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    invoke-static {v1, v10, v5, v9}, Lpzx;->B(FFLjava/lang/Object;I)Lmj40;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move-object v6, v5

    .line 235
    :goto_4
    sget-object v12, Lhi90;->a:Lpoz;

    .line 236
    .line 237
    const-wide v12, 0x100000001L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v12, v13, v1, v10, v7}, Lapf;->B(JFFI)Lmj40;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/4 v12, 0x7

    .line 247
    and-int/2addr v11, v12

    .line 248
    if-eqz v11, :cond_9

    .line 249
    .line 250
    invoke-static {v1, v10, v5, v9}, Lpzx;->B(FFLjava/lang/Object;I)Lmj40;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :cond_9
    new-instance v12, Lpwp;

    .line 255
    .line 256
    invoke-direct {v12, v6, v7, v5}, Lpwp;-><init>(Lt9k;Lmj40;Lt9k;)V

    .line 257
    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0xd

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static/range {v12 .. v17}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v9, v4, Lo7k;->a:Lbnn;

    .line 270
    .line 271
    iget-object v11, v4, Lo7k;->b:Lbnn;

    .line 272
    .line 273
    iget v12, v4, Lo7k;->c:I

    .line 274
    .line 275
    invoke-virtual {v8, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v4, :cond_a

    .line 284
    .line 285
    if-ne v5, v2, :cond_b

    .line 286
    .line 287
    :cond_a
    new-instance v5, Lx80;

    .line 288
    .line 289
    const/16 v2, 0x9

    .line 290
    .line 291
    invoke-direct {v5, v3, v2}, Lx80;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    move-object/from16 v16, v5

    .line 298
    .line 299
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    iget-object v10, v0, Lzi8;->e:Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    iget-object v13, v0, Lzi8;->g:Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    iget-object v14, v0, Lzi8;->d:Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    iget-boolean v15, v0, Lzi8;->f:Z

    .line 310
    .line 311
    move-object/from16 v17, v8

    .line 312
    .line 313
    move-object v8, v1

    .line 314
    invoke-static/range {v8 .. v18}, Lhn80;->f(Lbys;Lbnn;Lkotlin/jvm/functions/Function1;Lbnn;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lnel;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    move-object/from16 v17, v8

    .line 319
    .line 320
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 321
    .line 322
    .line 323
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
