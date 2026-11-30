.class public final synthetic Lbv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbv8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lbv8;->b:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p1

    .line 15
    .line 16
    check-cast v7, Lb750;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f141862

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const v0, 0x7f141861

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x1ff8

    .line 38
    .line 39
    sget-object v8, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$CallAlert;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$CallAlert;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    invoke-static/range {v7 .. v19}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f141864

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const v0, 0x7f141863

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v8, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$MissedCall;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$MissedCall;

    .line 68
    .line 69
    invoke-static/range {v7 .. v19}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f141866

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const v0, 0x7f141865

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v8, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$RemindMissedCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$RemindMissedCalls;

    .line 87
    .line 88
    invoke-static/range {v7 .. v19}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f141868

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const v0, 0x7f141867

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v8, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$VBMissedCall;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$VBMissedCall;

    .line 106
    .line 107
    invoke-static/range {v7 .. v19}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lb750;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const v0, 0x7f14189a

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const v0, 0x7f141899

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v12, 0x0

    .line 135
    const/16 v13, 0x1ff8

    .line 136
    .line 137
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$DialAssist;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$DialAssist;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_1
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v1, Ls790;

    .line 160
    .line 161
    const v2, 0x7f141885

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lnlz;->l(I)Lua60;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v2}, Lnlz;->l(I)Lua60;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    new-instance v9, Lua60;

    .line 173
    .line 174
    const v10, 0x7f141876

    .line 175
    .line 176
    .line 177
    invoke-direct {v9, v10, v8}, Lua60;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lnlz;->l(I)Lua60;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v8, Lua60;

    .line 185
    .line 186
    const v10, 0x7f141873

    .line 187
    .line 188
    .line 189
    invoke-direct {v8, v10, v2}, Lua60;-><init>(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-array v2, v3, [Lua60;

    .line 193
    .line 194
    aput-object v7, v2, v4

    .line 195
    .line 196
    aput-object v9, v2, v6

    .line 197
    .line 198
    aput-object v8, v2, v5

    .line 199
    .line 200
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v1, v0, v2}, Ls790;-><init>(Lcom/truecaller/settings/impl/ui/calls/CallsSettings;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_2
    move-object/from16 v4, p1

    .line 209
    .line 210
    check-cast v4, Lcom/truecaller/settings/impl/ui/calls/CallsSettings;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v3, Lkin;

    .line 216
    .line 217
    const v0, 0x7f141852

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const/4 v8, 0x0

    .line 225
    const/16 v9, 0x34

    .line 226
    .line 227
    const v5, 0x7f04046a

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-direct/range {v3 .. v9}, Lkin;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;ILua60;Lua60;Lua60;I)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_3
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v1, Lkt8;

    .line 243
    .line 244
    const v7, 0x7f14183b

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lnlz;->l(I)Lua60;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const v8, 0x7f14183a

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Lnlz;->l(I)Lua60;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const v9, 0x7f141839

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lnlz;->l(I)Lua60;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const v10, 0x7f14183c

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lnlz;->l(I)Lua60;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    new-array v2, v2, [Lua60;

    .line 273
    .line 274
    aput-object v7, v2, v4

    .line 275
    .line 276
    aput-object v8, v2, v6

    .line 277
    .line 278
    aput-object v9, v2, v5

    .line 279
    .line 280
    aput-object v10, v2, v3

    .line 281
    .line 282
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v1, v0, v2}, Lkt8;-><init>(Lcom/truecaller/settings/impl/ui/calls/CallsSettings;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_4
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v1, Lnj9;

    .line 298
    .line 299
    const v2, 0x7f14185e

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lnlz;->l(I)Lua60;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v1, v0, v2}, Lnj9;-><init>(Lcom/truecaller/settings/impl/ui/calls/CallsSettings;Lua60;)V

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_5
    move-object/from16 v3, p1

    .line 311
    .line 312
    check-cast v3, Lb750;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const v0, 0x7f14189b

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const/4 v9, 0x0

    .line 325
    const/16 v10, 0x7c

    .line 326
    .line 327
    sget-object v4, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Feedback;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Feedback;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    invoke-static/range {v3 .. v10}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 333
    .line 334
    .line 335
    const v0, 0x7f14189c

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const v0, 0x7f1411f6

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const/16 v10, 0x74

    .line 350
    .line 351
    sget-object v4, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$SpeedDial;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$SpeedDial;

    .line 352
    .line 353
    invoke-static/range {v3 .. v10}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_6
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Lqbp;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iput-boolean v6, v0, Lqbp;->c:Z

    .line 367
    .line 368
    iput-boolean v6, v0, Lqbp;->a:Z

    .line 369
    .line 370
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_7
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Lqbp;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iput-boolean v6, v0, Lqbp;->c:Z

    .line 381
    .line 382
    iput-boolean v6, v0, Lqbp;->a:Z

    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_8
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lw40;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_9
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    div-int/2addr v0, v5

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_a
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    div-int/2addr v0, v5

    .line 418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_b
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ld92;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v3}, Ly2i;->f(Lt9k;I)Li4i;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v1, v3}, Ly2i;->g(Lt9k;I)Lyli;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v0, v1}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_c
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Ld92;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const/16 v0, 0xc8

    .line 451
    .line 452
    const/16 v3, 0xfa

    .line 453
    .line 454
    invoke-static {v0, v3, v1, v2}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0, v5}, Ly2i;->f(Lt9k;I)Li4i;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/16 v2, 0x32

    .line 463
    .line 464
    const/4 v3, 0x6

    .line 465
    invoke-static {v2, v4, v1, v3}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1, v5}, Ly2i;->g(Lt9k;I)Lyli;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v0, v1}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_d
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lyq;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_e
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lvi60;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_f
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_10
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Ld92;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v0, Li4i;->b:Li4i;

    .line 522
    .line 523
    sget-object v1, Lyli;->b:Lyli;

    .line 524
    .line 525
    invoke-static {v0, v1}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_11
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_12
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_13
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Lmy8;

    .line 553
    .line 554
    sget-object v1, Ljy8;->n:Lit0;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_14
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Landroid/view/View;

    .line 563
    .line 564
    sget-object v1, Ljy8;->n:Lit0;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    new-instance v1, Lmy8;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Lmy8;-><init>(Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :pswitch_15
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Ldy8;

    .line 578
    .line 579
    sget-object v1, Lay8;->m:Lht0;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_16
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Landroid/view/View;

    .line 588
    .line 589
    sget-object v1, Lay8;->m:Lht0;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v1, Ldy8;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Ldy8;-><init>(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    return-object v1

    .line 600
    :pswitch_17
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Landroid/view/View;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const v1, 0x7f0a10cb

    .line 612
    .line 613
    .line 614
    if-ne v0, v1, :cond_0

    .line 615
    .line 616
    move v4, v6

    .line 617
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_18
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Luw8;

    .line 625
    .line 626
    sget-object v1, Lgv8;->w:Lb80;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_19
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Llw8;

    .line 635
    .line 636
    sget-object v1, Lgv8;->w:Lb80;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_1a
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Landroid/view/View;

    .line 645
    .line 646
    sget-object v1, Lgv8;->w:Lb80;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v1, Llw8;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Llw8;-><init>(Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    return-object v1

    .line 657
    :pswitch_1b
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Lpr8;

    .line 660
    .line 661
    sget-object v1, Lgv8;->w:Lb80;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_1c
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Lsx8;

    .line 670
    .line 671
    sget-object v1, Lgv8;->w:Lb80;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
.end method
