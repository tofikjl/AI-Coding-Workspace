.class public final synthetic Ld4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcat;

.field public final synthetic d:Lcat;


# direct methods
.method public synthetic constructor <init>(Lcat;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld4h;->b:B

    iput-object p1, p0, Ld4h;->c:Lcat;

    iput-object p2, p0, Ld4h;->d:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld4h;->b:B

    .line 4
    .line 5
    sget-object v2, Lgwb;->a:Lm80;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Ld4h;->d:Lcat;

    .line 11
    .line 12
    iget-object v0, v0, Ld4h;->c:Lcat;

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lvri;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Lnel;

    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v10, v9, 0x6

    .line 39
    .line 40
    if-nez v10, :cond_2

    .line 41
    .line 42
    and-int/lit8 v10, v9, 0x8

    .line 43
    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    :goto_0
    if-eqz v10, :cond_1

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v10, 0x2

    .line 60
    :goto_1
    or-int/2addr v9, v10

    .line 61
    :cond_2
    move/from16 v30, v9

    .line 62
    .line 63
    and-int/lit8 v9, v30, 0x13

    .line 64
    .line 65
    if-eq v9, v3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v4, v7

    .line 69
    :goto_2
    and-int/lit8 v3, v30, 0x1

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Lnel;->T(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_b

    .line 76
    .line 77
    sget-object v3, Li4h;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v9, v4

    .line 94
    check-cast v9, Lkotlin/Pair;

    .line 95
    .line 96
    iget-object v9, v9, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const/4 v4, 0x0

    .line 112
    :goto_3
    check-cast v4, Lkotlin/Pair;

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    :goto_4
    move-object v9, v3

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    :goto_5
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_6
    sget v3, Lcys;->a:I

    .line 133
    .line 134
    sget-object v3, Lyxs;->b:Lyxs;

    .line 135
    .line 136
    invoke-static {v8, v3}, Lvri;->b(Lvri;Lbys;)Lbys;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/high16 v4, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v3, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v2, :cond_8

    .line 151
    .line 152
    new-instance v3, Ldjg;

    .line 153
    .line 154
    const/16 v4, 0x15

    .line 155
    .line 156
    invoke-direct {v3, v4}, Ldjg;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    move-object v10, v3

    .line 163
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    sget-object v15, Lsgb;->w:Litb;

    .line 166
    .line 167
    new-instance v3, Lo32;

    .line 168
    .line 169
    const/16 v4, 0x8

    .line 170
    .line 171
    invoke-direct {v3, v0, v4}, Lo32;-><init>(Lcat;B)V

    .line 172
    .line 173
    .line 174
    const v4, 0x538ebcc

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const v29, 0x7ffda8

    .line 184
    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x1

    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const v27, 0x30186030

    .line 208
    .line 209
    .line 210
    move-object/from16 v26, v1

    .line 211
    .line 212
    invoke-static/range {v9 .. v29}, Lirz;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILrc30;Lrd60;Lnel;III)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual {v1, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v3, :cond_9

    .line 234
    .line 235
    if-ne v4, v2, :cond_a

    .line 236
    .line 237
    :cond_9
    new-instance v4, Luvg;

    .line 238
    .line 239
    invoke-direct {v4, v0, v6}, Luvg;-><init>(Lcat;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object v10, v4

    .line 246
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    new-instance v2, Ld4h;

    .line 249
    .line 250
    invoke-direct {v2, v5, v0, v7}, Ld4h;-><init>(Lcat;Lcat;B)V

    .line 251
    .line 252
    .line 253
    const v0, -0x7858f36d

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    shl-int/lit8 v0, v30, 0x3

    .line 261
    .line 262
    and-int/lit8 v0, v0, 0x70

    .line 263
    .line 264
    const/4 v2, 0x6

    .line 265
    or-int v21, v2, v0

    .line 266
    .line 267
    const/16 v22, 0x3fc

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const-wide/16 v15, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move-object/from16 v19, v1

    .line 280
    .line 281
    invoke-virtual/range {v8 .. v22}, Lvri;->a(ZLkotlin/jvm/functions/Function0;Lbys;Lf920;ZLrc30;JFLitb;Lnel;III)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    invoke-virtual {v1}, Lnel;->W()V

    .line 286
    .line 287
    .line 288
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_0
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Labb;

    .line 294
    .line 295
    move-object/from16 v15, p2

    .line 296
    .line 297
    check-cast v15, Lnel;

    .line 298
    .line 299
    move-object/from16 v8, p3

    .line 300
    .line 301
    check-cast v8, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    and-int/lit8 v1, v8, 0x11

    .line 311
    .line 312
    const/16 v9, 0x10

    .line 313
    .line 314
    if-eq v1, v9, :cond_c

    .line 315
    .line 316
    move v7, v4

    .line 317
    :cond_c
    and-int/lit8 v1, v8, 0x1

    .line 318
    .line 319
    invoke-virtual {v15, v1, v7}, Lnel;->T(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_f

    .line 324
    .line 325
    sget-object v1, Li4h;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_10

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lkotlin/Pair;

    .line 342
    .line 343
    iget-object v7, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v7, Ljava/lang/String;

    .line 346
    .line 347
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Ljava/lang/String;

    .line 350
    .line 351
    new-instance v8, Lpm0;

    .line 352
    .line 353
    invoke-direct {v8, v7, v3}, Lpm0;-><init>(Ljava/lang/String;B)V

    .line 354
    .line 355
    .line 356
    const v7, -0x36530464    # -1417075.5f

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v8, v15}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v15, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v15, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    or-int/2addr v7, v9

    .line 372
    invoke-virtual {v15, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    or-int/2addr v7, v9

    .line 377
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-nez v7, :cond_d

    .line 382
    .line 383
    if-ne v9, v2, :cond_e

    .line 384
    .line 385
    :cond_d
    new-instance v9, Lysd;

    .line 386
    .line 387
    invoke-direct {v9, v4, v0, v5, v6}, Lysd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/16 v16, 0x6

    .line 396
    .line 397
    const/16 v17, 0x1fc

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    invoke-static/range {v8 .. v17}, Lw42;->b(Litb;Lkotlin/jvm/functions/Function0;Lbys;Lkotlin/jvm/functions/Function2;ZLlzr;Lpbv;Lnel;II)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_f
    invoke-virtual {v15}, Lnel;->W()V

    .line 409
    .line 410
    .line 411
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
