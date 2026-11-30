.class public final synthetic Lo4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj5d;


# direct methods
.method public synthetic constructor <init>(Lj5d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo4d;->b:B

    iput-object p1, p0, Lo4d;->c:Lj5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lo4d;->b:B

    .line 2
    .line 3
    const v1, 0x7f0d0584

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lo4d;->c:Lj5d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 16
    .line 17
    check-cast p0, Ldbd;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/truecaller/blocking/TrackingAction;->UNBLOCK:Lcom/truecaller/blocking/TrackingAction;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ldbd;->g2(Lcom/truecaller/blocking/TrackingAction;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "mark_as_safe_cancel"

    .line 28
    .line 29
    const-string v0, "conversation_dialog"

    .line 30
    .line 31
    const-string v1, "conversation_quick_acces"

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, v0}, Ldbd;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ldbd;->M:Lu2d;

    .line 37
    .line 38
    iget-object v0, p0, Ldbd;->v0:Lcom/truecaller/messaging/data/types/Conversation;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ldbd;->v0:Lcom/truecaller/messaging/data/types/Conversation;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object v0, Lcom/truecaller/blocking/TrackingAction;->MARK_AS_SAFE:Lcom/truecaller/blocking/TrackingAction;

    .line 72
    .line 73
    const-string v1, "conversation"

    .line 74
    .line 75
    invoke-virtual {p1, p0, v0, v1}, Lu2d;->b(Lcom/truecaller/data/entity/messaging/Participant;Lcom/truecaller/blocking/TrackingAction;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v2

    .line 79
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 82
    .line 83
    check-cast p0, Ldbd;

    .line 84
    .line 85
    iget-object p1, p0, Ldbd;->x0:Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-object p0, p0, Ldbd;->o:Lxup;

    .line 94
    .line 95
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ly00;

    .line 100
    .line 101
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lqds;

    .line 106
    .line 107
    invoke-interface {p0, v0, v1}, Lqds;->F(J)Llib0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Llib0;->c0()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-object v2

    .line 115
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object p0, p0, Lj5d;->k:Lcad;

    .line 122
    .line 123
    iget-object v0, p0, Lcad;->f0:Lxup;

    .line 124
    .line 125
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lk9s;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v2, v0, Lk9s;->f:Ljava/lang/Long;

    .line 135
    .line 136
    iput-object v2, v0, Lk9s;->j:Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v0}, Lk9s;->b()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/16 v4, 0x32

    .line 143
    .line 144
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lk9s;->g:Ljava/lang/Integer;

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    iput-wide v4, v0, Lk9s;->h:J

    .line 157
    .line 158
    sget-object v0, Ls9d;->b:Ls9d;

    .line 159
    .line 160
    iput-object v0, p0, Lcad;->E0:Ls9d;

    .line 161
    .line 162
    iput-boolean p1, p0, Lcad;->B0:Z

    .line 163
    .line 164
    iget-object p1, p0, Lcad;->H:Lf2d;

    .line 165
    .line 166
    check-cast p1, Lo2d;

    .line 167
    .line 168
    invoke-virtual {p1}, Lo2d;->Q0()V

    .line 169
    .line 170
    .line 171
    iget-boolean p1, p0, Lcad;->w0:Z

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcad;->E1(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcad;->l:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iget-boolean v0, p0, Lcad;->B0:Z

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    const-string v0, "viewAll"

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    const-string v0, "viewFiltered"

    .line 188
    .line 189
    :goto_0
    iget-object p0, p0, Lcad;->c0:Lxup;

    .line 190
    .line 191
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lt2s;

    .line 196
    .line 197
    invoke-static {p1}, Lpg50;->H(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lt2s;->a:Lkw1;

    .line 205
    .line 206
    sget-object v1, Le93;->f:Ll120;

    .line 207
    .line 208
    sget-object v4, Le93;->g:Lme40;

    .line 209
    .line 210
    invoke-virtual {v1}, Ll120;->u()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-array v5, v3, [Ls020;

    .line 215
    .line 216
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, [Ls020;

    .line 221
    .line 222
    array-length v5, v1

    .line 223
    new-array v5, v5, [Z

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    aget-object v7, v1, v6

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    aput-boolean v7, v5, v6

    .line 230
    .line 231
    const/4 v8, 0x3

    .line 232
    aget-object v9, v1, v8

    .line 233
    .line 234
    aput-boolean v7, v5, v8

    .line 235
    .line 236
    :try_start_0
    new-instance v9, Le93;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    aget-boolean v10, v5, v3

    .line 242
    .line 243
    if-eqz v10, :cond_4

    .line 244
    .line 245
    move-object v3, v2

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    aget-object v3, v1, v3

    .line 248
    .line 249
    iget-object v10, v3, Ls020;->g:Ll120;

    .line 250
    .line 251
    invoke-virtual {v4, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v4, v10, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljnb;

    .line 260
    .line 261
    :goto_1
    iput-object v3, v9, Le93;->b:Ljnb;

    .line 262
    .line 263
    aget-boolean v3, v5, v7

    .line 264
    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    move-object v3, v2

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    aget-object v3, v1, v7

    .line 270
    .line 271
    iget-object v7, v3, Ls020;->g:Ll120;

    .line 272
    .line 273
    invoke-virtual {v4, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v4, v7, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 282
    .line 283
    :goto_2
    iput-object v3, v9, Le93;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 284
    .line 285
    aget-boolean v3, v5, v6

    .line 286
    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    aget-object v0, v1, v6

    .line 291
    .line 292
    iget-object v3, v0, Ls020;->g:Ll120;

    .line 293
    .line 294
    invoke-virtual {v4, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4, v3, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/CharSequence;

    .line 303
    .line 304
    :goto_3
    iput-object v0, v9, Le93;->d:Ljava/lang/CharSequence;

    .line 305
    .line 306
    aget-boolean v0, v5, v8

    .line 307
    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    aget-object p1, v1, v8

    .line 312
    .line 313
    iget-object v0, p1, Ls020;->g:Ll120;

    .line 314
    .line 315
    invoke-virtual {v4, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v4, v0, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Ljava/lang/CharSequence;

    .line 324
    .line 325
    :goto_4
    iput-object p1, v9, Le93;->e:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    check-cast p0, Lgx1;

    .line 328
    .line 329
    invoke-virtual {p0, v9}, Lgx1;->d(Lvto;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :catch_0
    move-exception p0

    .line 334
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catch_1
    move-exception p0

    .line 339
    throw p0

    .line 340
    :cond_8
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_6
    return-object v2

    .line 343
    :pswitch_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 344
    .line 345
    new-instance v0, Lcom/truecaller/messaging/conversation/qux;

    .line 346
    .line 347
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p0, p0, Lj5d;->C:Li6w;

    .line 352
    .line 353
    invoke-direct {v0, p1, p0}, Lcom/truecaller/messaging/conversation/qux;-><init>(Landroid/view/View;Lu8s;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 358
    .line 359
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 360
    .line 361
    check-cast p0, Ldbd;

    .line 362
    .line 363
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p1, Lebd;

    .line 366
    .line 367
    if-eqz p1, :cond_9

    .line 368
    .line 369
    iget-object p0, p0, Ldbd;->O:Lgz2;

    .line 370
    .line 371
    invoke-virtual {p0}, Lgz2;->a()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p1, Lj5d;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1, p0}, Lirz;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_4
    check-cast p1, Landroid/view/ViewGroup;

    .line 388
    .line 389
    new-instance v0, Lcom/truecaller/messaging/conversation/qux;

    .line 390
    .line 391
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iget-object p0, p0, Lj5d;->v:Lpun;

    .line 396
    .line 397
    invoke-direct {v0, p1, p0}, Lcom/truecaller/messaging/conversation/qux;-><init>(Landroid/view/View;Lu8s;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_5
    check-cast p1, Landroid/view/ViewGroup;

    .line 402
    .line 403
    new-instance v0, Lcom/truecaller/messaging/conversation/qux;

    .line 404
    .line 405
    const v1, 0x7f0d0586

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object p0, p0, Lj5d;->w:Ls6v;

    .line 413
    .line 414
    invoke-direct {v0, p1, p0}, Lcom/truecaller/messaging/conversation/qux;-><init>(Landroid/view/View;Lu8s;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_6
    check-cast p1, Landroid/view/ViewGroup;

    .line 419
    .line 420
    new-instance v0, Lxt60;

    .line 421
    .line 422
    const v1, 0x7f0d05bd

    .line 423
    .line 424
    .line 425
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    new-instance v1, Lo4d;

    .line 430
    .line 431
    const/4 v2, 0x5

    .line 432
    invoke-direct {v1, p0, v2}, Lo4d;-><init>(Lj5d;B)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, p1, v1}, Lxt60;-><init>(Landroid/view/View;Lo4d;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
