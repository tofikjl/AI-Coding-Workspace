.class public final synthetic Lteb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcat;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcat;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lteb;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteb;->c:Lcat;

    iput-object p2, p0, Lteb;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcat;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lteb;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteb;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lteb;->c:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lteb;->b:B

    .line 4
    .line 5
    sget-object v2, Lgwb;->a:Lm80;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lteb;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v0, v0, Lteb;->c:Lcat;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v7, Lhd10;->u:Lhd10;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Labb;

    .line 23
    .line 24
    move-object/from16 v12, p2

    .line 25
    .line 26
    check-cast v12, Lnel;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v8, 0x11

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v4

    .line 46
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {v12, v3, v1}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const v0, -0x13b535c2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v4}, Lnel;->r(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const v1, -0x13b535c1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v1}, Lnel;->d0(I)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lbj30;->c:Lbj30;

    .line 77
    .line 78
    invoke-virtual {v12, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    if-ne v3, v2, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v3, Lmv10;

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-direct {v3, v6, v1}, Lmv10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v10, v3

    .line 101
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    const/16 v13, 0xc30

    .line 104
    .line 105
    move-object v8, v0

    .line 106
    check-cast v8, Lchx;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-virtual/range {v7 .. v13}, Lhd10;->q(Lchx;Lbj30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v4}, Lnel;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v12}, Lnel;->W()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Labb;

    .line 125
    .line 126
    move-object/from16 v14, p2

    .line 127
    .line 128
    check-cast v14, Lnel;

    .line 129
    .line 130
    move-object/from16 v7, p3

    .line 131
    .line 132
    check-cast v7, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v1, v7, 0x11

    .line 142
    .line 143
    if-eq v1, v3, :cond_5

    .line 144
    .line 145
    move v1, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v1, v4

    .line 148
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 149
    .line 150
    invoke-virtual {v14, v3, v1}, Lnel;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-static {}, Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;->getEntries()Lgbi;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    add-int/lit8 v5, v4, 0x1

    .line 175
    .line 176
    if-ltz v4, :cond_8

    .line 177
    .line 178
    check-cast v3, Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;

    .line 179
    .line 180
    sget v4, Lcys;->a:I

    .line 181
    .line 182
    new-instance v4, Lgz7;

    .line 183
    .line 184
    const/16 v7, 0x15

    .line 185
    .line 186
    invoke-direct {v4, v3, v7}, Lgz7;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const v7, -0x2daca189

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v4, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v14, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v14, v8}, Lnel;->e(I)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    or-int/2addr v4, v8

    .line 209
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v4, :cond_6

    .line 214
    .line 215
    if-ne v8, v2, :cond_7

    .line 216
    .line 217
    :cond_6
    new-instance v8, Luf;

    .line 218
    .line 219
    const/16 v4, 0x18

    .line 220
    .line 221
    invoke-direct {v8, v6, v3, v0, v4}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/4 v15, 0x6

    .line 230
    const/16 v16, 0x1f8

    .line 231
    .line 232
    sget-object v9, Lyxs;->b:Lyxs;

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static/range {v7 .. v16}, Lw42;->b(Litb;Lkotlin/jvm/functions/Function0;Lbys;Lkotlin/jvm/functions/Function2;ZLlzr;Lpbv;Lnel;II)V

    .line 239
    .line 240
    .line 241
    move v4, v5

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    invoke-static {}, Lk9b;->p()V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    throw v0

    .line 248
    :cond_9
    invoke-virtual {v14}, Lnel;->W()V

    .line 249
    .line 250
    .line 251
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
