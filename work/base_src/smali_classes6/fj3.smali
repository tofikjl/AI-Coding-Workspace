.class public final Lfj3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/call_assistant/core/callui/c;

.field public final synthetic y:Lcom/truecaller/call_assistant/core/data/ScreenedCall;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/core/callui/c;Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfj3;->v:B

    iput-object p1, p0, Lfj3;->x:Lcom/truecaller/call_assistant/core/callui/c;

    iput-object p2, p0, Lfj3;->y:Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lfj3;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lfj3;->y:Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 4
    .line 5
    iget-object p0, p0, Lfj3;->x:Lcom/truecaller/call_assistant/core/callui/c;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfj3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfj3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lfj3;-><init>(Lcom/truecaller/call_assistant/core/callui/c;Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfj3;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfj3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfj3;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfj3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lfj3;->v:B

    .line 4
    .line 5
    iget-object v1, v5, Lfj3;->x:Lcom/truecaller/call_assistant/core/callui/c;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, v5, Lfj3;->y:Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v7, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v0, v5, Lfj3;->w:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lcom/truecaller/call_assistant/core/callui/c;->k:Lgw7;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/truecaller/call_assistant/core/callui/c;->j:Lteu;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;->getFromNumber()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v1, Lueu;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lueu;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;->getFromNumber()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;->getCreatedAt()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iput-boolean v3, v5, Lfj3;->w:Z

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    move-wide v2, v8

    .line 71
    invoke-virtual/range {v0 .. v5}, Lgw7;->b(Ljava/lang/String;JILap50;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v7, :cond_4

    .line 76
    .line 77
    move-object v6, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_1
    return-object v6

    .line 82
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 83
    .line 84
    iget-boolean v7, v5, Lfj3;->w:Z

    .line 85
    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    if-ne v7, v3, :cond_5

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v3, v5, Lfj3;->w:Z

    .line 103
    .line 104
    const-wide/16 v2, 0x3a98

    .line 105
    .line 106
    invoke-static {v2, v3, v5}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v0, :cond_7

    .line 111
    .line 112
    move-object v6, v0

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_7
    :goto_2
    iget-object v0, v1, Lcom/truecaller/call_assistant/core/callui/c;->y:Lox7;

    .line 116
    .line 117
    check-cast v0, Lpx7;

    .line 118
    .line 119
    iget-object v0, v0, Lpx7;->b:Lsuo;

    .line 120
    .line 121
    const-string v2, "featureAssistantDownloadRecordingWithService"

    .line 122
    .line 123
    sget-object v3, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v0, v1, Lcom/truecaller/call_assistant/core/callui/c;->G:Lkn3;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Landroid/content/Intent;

    .line 141
    .line 142
    iget-object v0, v0, Lkn3;->a:Landroid/content/Context;

    .line 143
    .line 144
    const-class v3, Lcom/truecaller/call_assistant/presentation/downloadservice/AssistantDownloadService;

    .line 145
    .line 146
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "download_request"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string v3, "assistant_call_id"

    .line 155
    .line 156
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2}, Lv5c0;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    iget-object v0, v1, Lcom/truecaller/call_assistant/core/callui/c;->F:Lh520;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lh520;->a:Landroid/content/Context;

    .line 176
    .line 177
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v3, "callId"

    .line 183
    .line 184
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v1, Ltce;

    .line 188
    .line 189
    invoke-direct {v1, v2}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, La9x;->G(Ltce;)[B

    .line 193
    .line 194
    .line 195
    new-instance v2, Lwzu;

    .line 196
    .line 197
    const-class v3, Lcom/truecaller/call_assistant/core/screenedcallrecording/ScreenedCallRecordingDownloadWorker;

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lnvt;

    .line 203
    .line 204
    sget-object v3, Ljwt;->b:Ljwt;

    .line 205
    .line 206
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v9, Ljwt;->c:Ljwt;

    .line 212
    .line 213
    new-instance v8, Lnvt;

    .line 214
    .line 215
    invoke-direct {v8, v6}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 216
    .line 217
    .line 218
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    const/16 v5, 0x18

    .line 221
    .line 222
    if-lt v4, v5, :cond_9

    .line 223
    .line 224
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_3
    move-object/from16 v18, v3

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    sget-object v3, Lvxh;->b:Lvxh;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    new-instance v7, Lhec;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const-wide/16 v14, -0x1

    .line 241
    .line 242
    move-wide/from16 v16, v14

    .line 243
    .line 244
    invoke-direct/range {v7 .. v18}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v7}, Lk37;->v(Lhec;)Lk37;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lwzu;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lk37;->y(Ltce;)Lk37;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lwzu;

    .line 258
    .line 259
    invoke-virtual {v1}, Lk37;->d()Lpra0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lxzu;

    .line 264
    .line 265
    invoke-static {v0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v2, "screened_call_recording_download"

    .line 273
    .line 274
    sget-object v3, Lxli;->c:Lxli;

    .line 275
    .line 276
    invoke-virtual {v0, v2, v3, v1}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 277
    .line 278
    .line 279
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_6
    return-object v6

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
