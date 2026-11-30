.class public final synthetic Ls2;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ls2;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls2;->c:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lce6;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lce6;->E(Lcom/truecaller/blockinglevel/api/BlockLevel;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lce6;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lce6;->E(Lcom/truecaller/blockinglevel/api/BlockLevel;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 54
    .line 55
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lqf5;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lqf5;->Q(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lc45;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Le45;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Le45;->z(Lc45;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lkr4;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lwr4;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lr1;

    .line 101
    .line 102
    invoke-direct {v4, v0, v1, v8, v2}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v8, v8, v4, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_4
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lkr4;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lwr4;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Lr1;

    .line 130
    .line 131
    invoke-direct {v4, v0, v1, v8, v2}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v8, v8, v4, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_5
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ly320;

    .line 150
    .line 151
    iget-object v2, v0, Ly320;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v0, Ly320;->h:Lsc;

    .line 154
    .line 155
    sget-object v10, Ls320;->a:[I

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    aget v1, v10, v1

    .line 162
    .line 163
    if-eq v1, v7, :cond_2

    .line 164
    .line 165
    if-eq v1, v4, :cond_1

    .line 166
    .line 167
    if-ne v1, v6, :cond_0

    .line 168
    .line 169
    invoke-virtual {v9, v2}, Lsc;->D0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Ly320;->d:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v2, -0x1

    .line 175
    invoke-virtual {v9, v1, v2, v3, v5}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lu320;

    .line 183
    .line 184
    invoke-direct {v2, v0, v8, v5}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v8, v8, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    invoke-virtual {v9, v2}, Lsc;->C0(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Lsc;->z0()V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lv320;

    .line 202
    .line 203
    invoke-direct {v1, v0, v8, v7}, Lv320;-><init>(Ly320;Lh1d;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    invoke-virtual {v9, v2}, Lsc;->C0(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Lsc;->z0()V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lv320;

    .line 217
    .line 218
    invoke-direct {v1, v0, v8, v5}, Lv320;-><init>(Ly320;Lh1d;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 222
    .line 223
    .line 224
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_1
    return-object v8

    .line 227
    :pswitch_6
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lcom/truecaller/call_assistant/core/callchat/feedback/ScreenedCallFeedbackType;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ly320;

    .line 237
    .line 238
    iget-object v2, v0, Ly320;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v9, v0, Ly320;->d:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v10, v0, Ly320;->h:Lsc;

    .line 243
    .line 244
    sget-object v11, Ls320;->a:[I

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    aget v1, v11, v1

    .line 251
    .line 252
    if-eq v1, v7, :cond_5

    .line 253
    .line 254
    if-eq v1, v4, :cond_4

    .line 255
    .line 256
    if-ne v1, v6, :cond_3

    .line 257
    .line 258
    invoke-virtual {v10, v2}, Lsc;->D0(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v9, v7, v3, v5}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Lu320;

    .line 269
    .line 270
    invoke-direct {v2, v0, v8, v7}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v8, v8, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    invoke-virtual {v10, v2}, Lsc;->D0(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v9, v7, v4, v5}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lu320;

    .line 292
    .line 293
    const/4 v3, 0x5

    .line 294
    invoke-direct {v2, v0, v8, v3}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v8, v8, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    invoke-virtual {v10, v2}, Lsc;->D0(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v9, v7, v7, v5}, Lsc;->e0(Ljava/lang/String;IIZ)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Lu320;

    .line 312
    .line 313
    invoke-direct {v2, v0, v8, v6}, Lu320;-><init>(Ly320;Lh1d;B)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v8, v8, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 317
    .line 318
    .line 319
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    :goto_3
    return-object v8

    .line 322
    :pswitch_7
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lpz3;

    .line 333
    .line 334
    iget-object v3, v0, Lpz3;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 335
    .line 336
    invoke-interface {v3, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lpz3;->A:Lyo40;

    .line 340
    .line 341
    :cond_6
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v4, v0

    .line 346
    check-cast v4, Livw;

    .line 347
    .line 348
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    const/4 v12, 0x0

    .line 357
    const/16 v13, 0x79

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    invoke-static/range {v4 .. v13}, Livw;->a(Livw;JJZZZZI)Livw;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_6

    .line 371
    .line 372
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_8
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lpz3;

    .line 382
    .line 383
    iget-object v0, v0, Lpz3;->k:Lsc;

    .line 384
    .line 385
    const-string v2, "pastConversation"

    .line 386
    .line 387
    invoke-virtual {v0, v2, v1}, Lsc;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_9
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lcom/truecaller/call_assistant/presentation/onboarding/steps/verification/VerificationChip;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lgx3;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lgx3;->m:Luiz;

    .line 408
    .line 409
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 410
    .line 411
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lp190;

    .line 416
    .line 417
    iget-boolean v2, v2, Lp190;->a:Z

    .line 418
    .line 419
    if-nez v2, :cond_7

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_7
    iget-object v2, v0, Lgx3;->i:Luh3;

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/presentation/onboarding/steps/verification/VerificationChip;->getAnalyticsName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Ld93;->i()Lo33;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4, v3}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    const-string v3, "CTAssistantActivation_Verification"

    .line 442
    .line 443
    invoke-virtual {v4, v3}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lo33;->d()Ld93;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v2}, Luh3;->a()Lkw1;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    check-cast v2, Lgx1;

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lgx1;->d(Lvto;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lgx3;->l:Lyo40;

    .line 463
    .line 464
    :cond_8
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object v3, v0

    .line 469
    check-cast v3, Lp190;

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/presentation/onboarding/steps/verification/VerificationChip;->getExplanationRes()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    iget-object v4, v3, Lp190;->c:Ly4;

    .line 476
    .line 477
    invoke-virtual {v4}, Ly4;->i()Lldw;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v1}, Lldw;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    invoke-virtual {v4}, Lldw;->j()Ly4;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/4 v7, 0x0

    .line 494
    const/16 v8, 0x9

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    invoke-static/range {v3 .. v8}, Lp190;->a(Lp190;ZILy4;II)Lp190;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_8

    .line 506
    .line 507
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_a
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lvu3;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v2, v0, Lvu3;->g:Luh3;

    .line 525
    .line 526
    const-string v3, "Other"

    .line 527
    .line 528
    invoke-virtual {v2, v3, v1}, Luh3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    new-instance v3, Lra;

    .line 536
    .line 537
    const/16 v4, 0xd

    .line 538
    .line 539
    invoke-direct {v3, v0, v1, v8, v4}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v8, v8, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 543
    .line 544
    .line 545
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_b
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lgu3;

    .line 559
    .line 560
    iget-object v2, v0, Lgu3;->d:Luh3;

    .line 561
    .line 562
    iput v1, v0, Lgu3;->i:I

    .line 563
    .line 564
    if-eqz v1, :cond_d

    .line 565
    .line 566
    if-eq v1, v7, :cond_b

    .line 567
    .line 568
    if-eq v1, v4, :cond_9

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_9
    invoke-virtual {v2}, Luh3;->a()Lkw1;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget-object v1, v2, Luh3;->c:Ljava/lang/String;

    .line 576
    .line 577
    if-nez v1, :cond_a

    .line 578
    .line 579
    iget-object v1, v2, Luh3;->d:Ljava/lang/String;

    .line 580
    .line 581
    :cond_a
    const-string v2, "CTAssistantActivation_ShortClearSummary"

    .line 582
    .line 583
    invoke-static {v0, v2, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_b
    invoke-virtual {v2}, Luh3;->a()Lkw1;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v1, v2, Luh3;->c:Ljava/lang/String;

    .line 592
    .line 593
    if-nez v1, :cond_c

    .line 594
    .line 595
    iget-object v1, v2, Luh3;->d:Ljava/lang/String;

    .line 596
    .line 597
    :cond_c
    const-string v2, "CTAssistantActivation_WarnedAboutScammer"

    .line 598
    .line 599
    invoke-static {v0, v2, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_d
    invoke-virtual {v2}, Luh3;->a()Lkw1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v1, v2, Luh3;->c:Ljava/lang/String;

    .line 608
    .line 609
    if-nez v1, :cond_e

    .line 610
    .line 611
    iget-object v1, v2, Luh3;->d:Ljava/lang/String;

    .line 612
    .line 613
    :cond_e
    const-string v2, "CTAssistantActivation_HandleUnknownCalls"

    .line 614
    .line 615
    invoke-static {v0, v2, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_c
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Li9z;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lls3;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iget v2, v1, Li9z;->a:I

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Lls3;->z(I)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v0, Lls3;->i:Lbm3;

    .line 641
    .line 642
    iget-object v1, v1, Li9z;->b:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v0, v2, v1}, Lbm3;->c(ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_d
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Ljava/lang/String;

    .line 653
    .line 654
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lls3;

    .line 657
    .line 658
    iget-object v0, v0, Lls3;->g:Lsc;

    .line 659
    .line 660
    const-string v2, "liveConversation"

    .line 661
    .line 662
    invoke-virtual {v0, v2, v1}, Lsc;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_e
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 677
    .line 678
    move-object v2, v0

    .line 679
    check-cast v2, Lls3;

    .line 680
    .line 681
    iget-object v3, v2, Lls3;->s:Lyo40;

    .line 682
    .line 683
    :cond_f
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object v8, v0

    .line 688
    check-cast v8, Ldu70;

    .line 689
    .line 690
    if-nez v1, :cond_10

    .line 691
    .line 692
    iget-boolean v4, v2, Lls3;->z:Z

    .line 693
    .line 694
    if-nez v4, :cond_10

    .line 695
    .line 696
    move v15, v7

    .line 697
    goto :goto_6

    .line 698
    :cond_10
    move v15, v5

    .line 699
    :goto_6
    const/16 v17, 0x0

    .line 700
    .line 701
    const/16 v18, 0x1bf

    .line 702
    .line 703
    const/4 v9, 0x0

    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    const/4 v12, 0x0

    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    invoke-static/range {v8 .. v18}, Ldu70;->a(Ldu70;Lbnn;ZZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;ZZLzh3;I)Ldu70;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v3, v0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_f

    .line 720
    .line 721
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_f
    move-object/from16 v14, p1

    .line 725
    .line 726
    check-cast v14, Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lls3;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-object v1, v0, Lls3;->s:Lyo40;

    .line 739
    .line 740
    :cond_11
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object v8, v0

    .line 745
    check-cast v8, Ldu70;

    .line 746
    .line 747
    invoke-static {v14}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    xor-int/lit8 v10, v2, 0x1

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v18, 0x1dd

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v12, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    invoke-static/range {v8 .. v18}, Ldu70;->a(Ldu70;Lbnn;ZZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;ZZLzh3;I)Ldu70;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_11

    .line 773
    .line 774
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_10
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lqq3;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v2, Li30;

    .line 792
    .line 793
    const/16 v3, 0xc

    .line 794
    .line 795
    invoke-direct {v2, v0, v1, v8, v3}, Li30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v2}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 799
    .line 800
    .line 801
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_11
    move-object/from16 v1, p1

    .line 805
    .line 806
    check-cast v1, Ljava/lang/Character;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lhq3;

    .line 815
    .line 816
    iget-object v3, v0, Lhq3;->e:Lyo40;

    .line 817
    .line 818
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    new-instance v5, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v3, v8, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    iget-object v0, v0, Lhq3;->g:La07;

    .line 841
    .line 842
    invoke-interface {v0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_12
    move-object/from16 v3, p1

    .line 849
    .line 850
    check-cast v3, Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Ltm3;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    iget-object v7, v0, Ltm3;->g:Lyo40;

    .line 863
    .line 864
    :cond_12
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move-object v1, v0

    .line 869
    check-cast v1, Ldkz;

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    const/16 v6, 0x3b

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-static/range {v1 .. v6}, Ldkz;->a(Ldkz;Ljava/lang/String;Ljava/lang/String;ZZI)Ldkz;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v7, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_12

    .line 885
    .line 886
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_13
    move-object/from16 v2, p1

    .line 890
    .line 891
    check-cast v2, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Ltm3;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v7, v0, Ltm3;->g:Lyo40;

    .line 904
    .line 905
    :cond_13
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object v1, v0

    .line 910
    check-cast v1, Ldkz;

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    const/16 v6, 0x39

    .line 914
    .line 915
    const-string v3, ""

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    invoke-static/range {v1 .. v6}, Ldkz;->a(Ldkz;Ljava/lang/String;Ljava/lang/String;ZZI)Ldkz;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v7, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_13

    .line 927
    .line 928
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 929
    .line 930
    return-object v0

    .line 931
    :pswitch_14
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Lsy9;

    .line 934
    .line 935
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lc52;

    .line 938
    .line 939
    invoke-virtual {v0, v1}, Lc52;->d(Lsy9;)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_15
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Lsy9;

    .line 948
    .line 949
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lc52;

    .line 952
    .line 953
    invoke-virtual {v0, v1}, Lc52;->d(Lsy9;)V

    .line 954
    .line 955
    .line 956
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_16
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Lh1d;

    .line 962
    .line 963
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Ler1;

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Ler1;->c(Lh1d;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    return-object v0

    .line 972
    :pswitch_17
    move-object/from16 v1, p1

    .line 973
    .line 974
    check-cast v1, Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Ltk1;

    .line 982
    .line 983
    check-cast v0, Lgl1;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    iget-object v2, v2, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 993
    .line 994
    if-eqz v2, :cond_14

    .line 995
    .line 996
    iget-object v2, v2, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 997
    .line 998
    goto :goto_7

    .line 999
    :cond_14
    move-object v2, v8

    .line 1000
    :goto_7
    invoke-virtual {v0}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    iget-object v4, v4, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 1005
    .line 1006
    if-eqz v4, :cond_15

    .line 1007
    .line 1008
    invoke-static {v4}, Lqvc;->c(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    if-nez v4, :cond_16

    .line 1013
    .line 1014
    :cond_15
    invoke-virtual {v0}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    iget-object v4, v4, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 1019
    .line 1020
    :cond_16
    if-nez v2, :cond_17

    .line 1021
    .line 1022
    if-nez v4, :cond_17

    .line 1023
    .line 1024
    new-instance v0, Ll0b;

    .line 1025
    .line 1026
    const-string v1, "[AfterCallPopupPresenter] Missing phone number and tcId"

    .line 1027
    .line 1028
    invoke-direct {v0, v1, v3}, Ll0b;-><init>(Ljava/lang/String;B)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v8, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_b

    .line 1035
    .line 1036
    :cond_17
    iget-object v3, v0, Lgl1;->l1:Lsc;

    .line 1037
    .line 1038
    sget-object v5, Lvk1;->a:[I

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    aget v5, v5, v6

    .line 1045
    .line 1046
    packed-switch v5, :pswitch_data_1

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Ljn7;->f()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_c

    .line 1053
    :pswitch_18
    const-string v5, "reminderDismiss"

    .line 1054
    .line 1055
    goto :goto_8

    .line 1056
    :pswitch_19
    const-string v5, "reminderSnooze"

    .line 1057
    .line 1058
    goto :goto_8

    .line 1059
    :pswitch_1a
    const-string v5, "reminder9amTomorrow"

    .line 1060
    .line 1061
    goto :goto_8

    .line 1062
    :pswitch_1b
    const-string v5, "reminder5pm"

    .line 1063
    .line 1064
    goto :goto_8

    .line 1065
    :pswitch_1c
    const-string v5, "reminder3hours"

    .line 1066
    .line 1067
    goto :goto_8

    .line 1068
    :pswitch_1d
    const-string v5, "reminder1hour"

    .line 1069
    .line 1070
    goto :goto_8

    .line 1071
    :pswitch_1e
    const-string v5, "reminder30mins"

    .line 1072
    .line 1073
    :goto_8
    sget-object v6, Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;->SNOOZE:Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;

    .line 1074
    .line 1075
    if-eq v1, v6, :cond_19

    .line 1076
    .line 1077
    sget-object v6, Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;->DISMISS:Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;

    .line 1078
    .line 1079
    if-ne v1, v6, :cond_18

    .line 1080
    .line 1081
    goto :goto_9

    .line 1082
    :cond_18
    invoke-virtual {v3, v5}, Lsc;->y0(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_a

    .line 1086
    :cond_19
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {}, Ld93;->i()Lo33;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-virtual {v6, v5}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 1094
    .line 1095
    .line 1096
    const-string v5, "Reminder"

    .line 1097
    .line 1098
    invoke-virtual {v6, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v6}, Lo33;->d()Ld93;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    iget-object v3, v3, Lsc;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Lkw1;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    check-cast v3, Lgx1;

    .line 1113
    .line 1114
    invoke-virtual {v3, v5}, Lgx1;->d(Lvto;)V

    .line 1115
    .line 1116
    .line 1117
    :goto_a
    iget-object v3, v0, Lgl1;->B1:Libv;

    .line 1118
    .line 1119
    invoke-virtual {v3, v2, v4, v1}, Libv;->c(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v3, v0, Lgl1;->A1:Lll5;

    .line 1123
    .line 1124
    invoke-virtual {v3, v2, v4}, Lll5;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Luk1;

    .line 1130
    .line 1131
    if-eqz v0, :cond_1a

    .line 1132
    .line 1133
    new-instance v2, Lpok;

    .line 1134
    .line 1135
    invoke-direct {v2, v1}, Lpok;-><init>(Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;)V

    .line 1136
    .line 1137
    .line 1138
    check-cast v0, Lrk1;

    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Lrk1;->o6(Ltok;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_1a
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    :goto_c
    return-object v8

    .line 1146
    :pswitch_1f
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;

    .line 1157
    .line 1158
    sget v2, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->h0:I

    .line 1159
    .line 1160
    if-eqz v1, :cond_1c

    .line 1161
    .line 1162
    iget-object v1, v0, Lcom/truecaller/afterblockcallpromos/AfterBlockCallPromoActivity;->f0:Ly2o;

    .line 1163
    .line 1164
    if-eqz v1, :cond_1b

    .line 1165
    .line 1166
    const-string v2, "callBlocked"

    .line 1167
    .line 1168
    const-string v3, "NegativeButtonClicked"

    .line 1169
    .line 1170
    invoke-static {v2, v3}, Lpa1;->l(Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    iget-object v1, v1, Ly2o;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v1, Lkw1;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    check-cast v1, Lgx1;

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Lgx1;->d(Lvto;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_d

    .line 1187
    :cond_1b
    const-string v0, "analytics"

    .line 1188
    .line 1189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    throw v8

    .line 1193
    :cond_1c
    :goto_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_20
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lwq4;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    throw v8

    .line 1214
    :pswitch_21
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    check-cast v1, Ljava/lang/Number;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lrj0;

    .line 1225
    .line 1226
    iget-object v0, v0, Lrj0;->t:Ljava/util/LinkedHashSet;

    .line 1227
    .line 1228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    return-object v0

    .line 1241
    :pswitch_22
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Lgo;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lwp;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    iget-object v2, v0, Lwp;->l:Llhc;

    .line 1256
    .line 1257
    if-nez v2, :cond_1d

    .line 1258
    .line 1259
    goto :goto_e

    .line 1260
    :cond_1d
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    new-instance v4, Lrp;

    .line 1265
    .line 1266
    invoke-direct {v4, v0, v1, v2, v8}, Lrp;-><init>(Lwp;Lgo;Llhc;Lh1d;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v3, v8, v8, v4, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1270
    .line 1271
    .line 1272
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_23
    move-object/from16 v1, p1

    .line 1276
    .line 1277
    check-cast v1, Ljava/lang/Boolean;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Ly2;

    .line 1286
    .line 1287
    iget-object v2, v0, Ly2;->F:Lt8t;

    .line 1288
    .line 1289
    if-eqz v1, :cond_1e

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ly2;->l1()V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_12

    .line 1295
    .line 1296
    :cond_1e
    iget-object v1, v0, Ly2;->r:Lm8t;

    .line 1297
    .line 1298
    if-eqz v1, :cond_23

    .line 1299
    .line 1300
    iget-object v1, v2, Lt8t;->c:[Ljava/lang/Object;

    .line 1301
    .line 1302
    iget-object v9, v2, Lt8t;->a:[J

    .line 1303
    .line 1304
    array-length v10, v9

    .line 1305
    sub-int/2addr v10, v4

    .line 1306
    if-ltz v10, :cond_22

    .line 1307
    .line 1308
    move v4, v5

    .line 1309
    :goto_f
    aget-wide v11, v9, v4

    .line 1310
    .line 1311
    not-long v13, v11

    .line 1312
    const/4 v15, 0x7

    .line 1313
    shl-long/2addr v13, v15

    .line 1314
    and-long/2addr v13, v11

    .line 1315
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    and-long/2addr v13, v15

    .line 1321
    cmp-long v13, v13, v15

    .line 1322
    .line 1323
    if-eqz v13, :cond_21

    .line 1324
    .line 1325
    sub-int v13, v4, v10

    .line 1326
    .line 1327
    not-int v13, v13

    .line 1328
    ushr-int/lit8 v13, v13, 0x1f

    .line 1329
    .line 1330
    rsub-int/lit8 v13, v13, 0x8

    .line 1331
    .line 1332
    move v14, v5

    .line 1333
    :goto_10
    if-ge v14, v13, :cond_20

    .line 1334
    .line 1335
    const-wide/16 v15, 0xff

    .line 1336
    .line 1337
    and-long/2addr v15, v11

    .line 1338
    const-wide/16 v17, 0x80

    .line 1339
    .line 1340
    cmp-long v15, v15, v17

    .line 1341
    .line 1342
    if-gez v15, :cond_1f

    .line 1343
    .line 1344
    shl-int/lit8 v15, v4, 0x3

    .line 1345
    .line 1346
    add-int/2addr v15, v14

    .line 1347
    aget-object v15, v1, v15

    .line 1348
    .line 1349
    check-cast v15, Lj1y;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lays;->M0()Lfgd;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v7

    .line 1355
    move/from16 v17, v3

    .line 1356
    .line 1357
    new-instance v3, Lw2;

    .line 1358
    .line 1359
    invoke-direct {v3, v0, v15, v8, v5}, Lw2;-><init>(Ly2;Lj1y;Lh1d;B)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v7, v8, v8, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1363
    .line 1364
    .line 1365
    goto :goto_11

    .line 1366
    :cond_1f
    move/from16 v17, v3

    .line 1367
    .line 1368
    :goto_11
    shr-long v11, v11, v17

    .line 1369
    .line 1370
    add-int/lit8 v14, v14, 0x1

    .line 1371
    .line 1372
    move/from16 v3, v17

    .line 1373
    .line 1374
    const/4 v7, 0x1

    .line 1375
    goto :goto_10

    .line 1376
    :cond_20
    if-ne v13, v3, :cond_22

    .line 1377
    .line 1378
    :cond_21
    if-eq v4, v10, :cond_22

    .line 1379
    .line 1380
    add-int/lit8 v4, v4, 0x1

    .line 1381
    .line 1382
    const/4 v7, 0x1

    .line 1383
    goto :goto_f

    .line 1384
    :cond_22
    iget-object v1, v0, Ly2;->H:Lj1y;

    .line 1385
    .line 1386
    if-eqz v1, :cond_23

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lays;->M0()Lfgd;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    new-instance v4, Lw2;

    .line 1393
    .line 1394
    const/4 v5, 0x1

    .line 1395
    invoke-direct {v4, v0, v1, v8, v5}, Lw2;-><init>(Ly2;Lj1y;Lh1d;B)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v3, v8, v8, v4, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1399
    .line 1400
    .line 1401
    :cond_23
    invoke-virtual {v2}, Lt8t;->a()V

    .line 1402
    .line 1403
    .line 1404
    iput-object v8, v0, Ly2;->H:Lj1y;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Ly2;->m1()V

    .line 1407
    .line 1408
    .line 1409
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1410
    .line 1411
    return-object v0

    .line 1412
    nop

    .line 1413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
