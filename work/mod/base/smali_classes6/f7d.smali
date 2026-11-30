.class public final synthetic Lf7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lk91;


# direct methods
.method public synthetic constructor <init>(Lk91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf7d;->b:B

    iput-object p1, p0, Lf7d;->c:Lk91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf7d;->b:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lowp;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Lnel;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v6, 0x11

    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    and-int/lit8 v2, v6, 0x1

    .line 39
    .line 40
    invoke-virtual {v5, v2, v1}, Lnel;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lluh;->A:Lluh;

    .line 47
    .line 48
    sget v2, Lcys;->a:I

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    sget-object v6, Lyxs;->b:Lyxs;

    .line 54
    .line 55
    const/high16 v16, 0x41800000    # 16.0f

    .line 56
    .line 57
    const/high16 v8, 0x41000000    # 8.0f

    .line 58
    .line 59
    move/from16 v9, v16

    .line 60
    .line 61
    move/from16 v7, v16

    .line 62
    .line 63
    invoke-static/range {v6 .. v11}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v4, 0x7f141979

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const v4, 0x7f141978

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const v4, 0x7f080a3b

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3, v5}, Leza0;->G(IILnel;)Llfv;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v3, Lmc70;->a:Lx2h;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Llc70;

    .line 95
    .line 96
    invoke-virtual {v4}, Llc70;->j()Lyes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lyes;->a()Lqes;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-wide v14, v4, Lqes;->b:J

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Llc70;

    .line 111
    .line 112
    invoke-virtual {v3}, Llc70;->e()Lgc70;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-wide v11, v3, Lgc70;->c:J

    .line 117
    .line 118
    sget-wide v3, Lt9b;->f:J

    .line 119
    .line 120
    const v6, 0x7f14073a

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v5}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    new-instance v13, Lt9b;

    .line 128
    .line 129
    invoke-direct {v13, v3, v4}, Lt9b;-><init>(J)V

    .line 130
    .line 131
    .line 132
    const/16 v22, 0x30

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const-string v6, "promo-banner"

    .line 137
    .line 138
    iget-object v0, v0, Lf7d;->c:Lk91;

    .line 139
    .line 140
    const/16 v19, 0x1

    .line 141
    .line 142
    const v21, 0x6188006

    .line 143
    .line 144
    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    move-object v7, v2

    .line 148
    move-object/from16 v20, v5

    .line 149
    .line 150
    move-object v5, v1

    .line 151
    invoke-virtual/range {v5 .. v23}, Lluh;->o(Ljava/lang/String;Lbys;Ljava/lang/String;Ljava/lang/String;Llfv;JLt9b;JFLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLnel;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move-object/from16 v20, v5

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v20}, Lnel;->W()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_0
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lowp;

    .line 166
    .line 167
    move-object/from16 v5, p2

    .line 168
    .line 169
    check-cast v5, Lnel;

    .line 170
    .line 171
    move-object/from16 v6, p3

    .line 172
    .line 173
    check-cast v6, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    and-int/lit8 v1, v6, 0x11

    .line 183
    .line 184
    if-eq v1, v2, :cond_2

    .line 185
    .line 186
    move v1, v4

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move v1, v3

    .line 189
    :goto_2
    and-int/lit8 v2, v6, 0x1

    .line 190
    .line 191
    invoke-virtual {v5, v2, v1}, Lnel;->T(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    sget-object v1, Lra70;->a:Lra70;

    .line 198
    .line 199
    sget v2, Lcys;->a:I

    .line 200
    .line 201
    sget-object v2, Lyxs;->b:Lyxs;

    .line 202
    .line 203
    const/high16 v4, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v2, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v11, 0x8

    .line 211
    .line 212
    const/high16 v7, 0x41800000    # 16.0f

    .line 213
    .line 214
    const/high16 v8, 0x41000000    # 8.0f

    .line 215
    .line 216
    move v9, v7

    .line 217
    invoke-static/range {v6 .. v11}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;->NEGATIVE:Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

    .line 222
    .line 223
    const v2, 0x7f14045f

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v5}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const v2, 0x7f14045e

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v5}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const v2, 0x7f080884

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3, v5}, Leza0;->G(IILnel;)Llfv;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const v2, 0x7f140302

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v5}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const v17, 0x40186

    .line 252
    .line 253
    .line 254
    const/16 v18, 0x180

    .line 255
    .line 256
    const-string v6, "no_sms_permission-alert"

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    iget-object v15, v0, Lf7d;->c:Lk91;

    .line 261
    .line 262
    move-object/from16 v16, v5

    .line 263
    .line 264
    move-object v5, v1

    .line 265
    invoke-virtual/range {v5 .. v18}, Lra70;->a(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;Ljava/lang/String;Ljava/lang/String;Llfv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    move-object/from16 v16, v5

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Lnel;->W()V

    .line 272
    .line 273
    .line 274
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
