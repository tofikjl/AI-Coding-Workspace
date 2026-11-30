.class public final Ltfs;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltfs;",
        "Lae90;",
        "",
        "pfs",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lpyf;

.field public final d:Leaf;

.field public final e:Lfes;

.field public final f:Lz670;

.field public final g:Lm74;

.field public final h:Lrcs;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Lpfs;

.field public final k:Ljava/lang/String;

.field public final l:Lyo40;

.field public final m:Luiz;

.field public final n:La07;

.field public final o:Lika;


# direct methods
.method public constructor <init>(Lyf10;Lpyf;Leaf;Lfes;Lz670;Lm74;Lrcs;Lkotlin/coroutines/CoroutineContext;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lae90;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ltfs;->c:Lpyf;

    .line 29
    .line 30
    iput-object p3, p0, Ltfs;->d:Leaf;

    .line 31
    .line 32
    iput-object p4, p0, Ltfs;->e:Lfes;

    .line 33
    .line 34
    iput-object p5, p0, Ltfs;->f:Lz670;

    .line 35
    .line 36
    iput-object p6, p0, Ltfs;->g:Lm74;

    .line 37
    .line 38
    iput-object p7, p0, Ltfs;->h:Lrcs;

    .line 39
    .line 40
    iput-object p8, p0, Ltfs;->i:Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    const-string p3, "delete_flow_conversations"

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ljava/util/List;

    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    const/4 p5, 0x0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    const-string p6, "delete_flow_message_filter_type"

    .line 55
    .line 56
    invoke-virtual {p1, p6}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    check-cast p6, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p6, :cond_0

    .line 63
    .line 64
    invoke-static {p6}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object p6, p5

    .line 70
    :goto_0
    const-string p7, "delete_flow_has_public_entities"

    .line 71
    .line 72
    invoke-virtual {p1, p7}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p7

    .line 76
    check-cast p7, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz p7, :cond_1

    .line 79
    .line 80
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move p7, p4

    .line 86
    :goto_1
    new-instance p8, Lnfs;

    .line 87
    .line 88
    invoke-direct {p8, p3, p6, p7}, Lnfs;-><init>(Ljava/util/List;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance p8, Lofs;

    .line 93
    .line 94
    const-string p3, "delete_flow_messages"

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ljava/util/List;

    .line 101
    .line 102
    if-nez p3, :cond_3

    .line 103
    .line 104
    sget-object p3, Lhxh;->b:Lhxh;

    .line 105
    .line 106
    :cond_3
    invoke-direct {p8, p3}, Lofs;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iput-object p8, p0, Ltfs;->j:Lpfs;

    .line 110
    .line 111
    const-string p3, "delete_flow_source"

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-static {p1}, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowSource;->valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowSource;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowSource;->getAnalyticsContext()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const-string p1, "conversation-deleteSms"

    .line 135
    .line 136
    :goto_3
    iput-object p1, p0, Ltfs;->k:Ljava/lang/String;

    .line 137
    .line 138
    instance-of p1, p8, Lofs;

    .line 139
    .line 140
    const/4 p3, 0x1

    .line 141
    if-eqz p1, :cond_10

    .line 142
    .line 143
    sget-object v1, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowKind;->MESSAGE:Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowKind;

    .line 144
    .line 145
    check-cast p8, Lofs;

    .line 146
    .line 147
    iget-object p1, p8, Lofs;->a:Ljava/util/List;

    .line 148
    .line 149
    move-object p6, p1

    .line 150
    check-cast p6, Ljava/lang/Iterable;

    .line 151
    .line 152
    instance-of p7, p6, Ljava/util/Collection;

    .line 153
    .line 154
    if-eqz p7, :cond_5

    .line 155
    .line 156
    move-object p7, p6

    .line 157
    check-cast p7, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p7

    .line 163
    if-eqz p7, :cond_5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p6

    .line 170
    :cond_6
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p7

    .line 174
    if-eqz p7, :cond_8

    .line 175
    .line 176
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p7

    .line 180
    check-cast p7, Lcom/truecaller/messaging/data/types/Message;

    .line 181
    .line 182
    iget p8, p7, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 183
    .line 184
    if-eqz p8, :cond_7

    .line 185
    .line 186
    if-ne p8, p3, :cond_6

    .line 187
    .line 188
    :cond_7
    invoke-static {p7}, Lbec0;->Y(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 189
    .line 190
    .line 191
    move-result p7

    .line 192
    if-nez p7, :cond_6

    .line 193
    .line 194
    check-cast p2, Lqyf;

    .line 195
    .line 196
    invoke-virtual {p2}, Lqyf;->o()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_8

    .line 201
    .line 202
    move v2, p3

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :goto_4
    move v2, p4

    .line 205
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move-object p2, p1

    .line 210
    check-cast p2, Ljava/lang/Iterable;

    .line 211
    .line 212
    instance-of p6, p2, Ljava/util/Collection;

    .line 213
    .line 214
    if-eqz p6, :cond_a

    .line 215
    .line 216
    move-object p7, p2

    .line 217
    check-cast p7, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p7

    .line 223
    if-eqz p7, :cond_a

    .line 224
    .line 225
    :cond_9
    move v4, p4

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p7

    .line 231
    :cond_b
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result p8

    .line 235
    if-eqz p8, :cond_9

    .line 236
    .line 237
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p8

    .line 241
    check-cast p8, Lcom/truecaller/messaging/data/types/Message;

    .line 242
    .line 243
    iget-object p8, p8, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 244
    .line 245
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    array-length v0, p8

    .line 249
    move v4, p4

    .line 250
    :goto_6
    if-ge v4, v0, :cond_b

    .line 251
    .line 252
    aget-object v5, p8, v4

    .line 253
    .line 254
    instance-of v6, v5, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 255
    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    iget-object v6, p0, Ltfs;->g:Lm74;

    .line 259
    .line 260
    check-cast v5, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 261
    .line 262
    iget-object v5, v5, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lm74;->i(Landroid/net/Uri;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_c

    .line 272
    .line 273
    move v4, p3

    .line 274
    goto :goto_7

    .line 275
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :goto_7
    check-cast p1, Ljava/util/Collection;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_f

    .line 285
    .line 286
    if-eqz p6, :cond_d

    .line 287
    .line 288
    move-object p1, p2

    .line 289
    check-cast p1, Ljava/util/Collection;

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_d

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_e

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Lcom/truecaller/messaging/data/types/Message;

    .line 313
    .line 314
    iget p6, p2, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 315
    .line 316
    const/4 p7, 0x2

    .line 317
    if-ne p6, p7, :cond_f

    .line 318
    .line 319
    invoke-static {p2}, Lbec0;->U(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 320
    .line 321
    .line 322
    move-result p6

    .line 323
    if-eqz p6, :cond_f

    .line 324
    .line 325
    invoke-static {p2}, Lbec0;->O(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-nez p2, :cond_f

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    :goto_9
    move v5, p3

    .line 333
    goto :goto_a

    .line 334
    :cond_f
    move v5, p4

    .line 335
    :goto_a
    new-instance v0, Lmfs;

    .line 336
    .line 337
    invoke-direct/range {v0 .. v5}, Lmfs;-><init>(Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowKind;ZIZZ)V

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_10
    instance-of p1, p8, Lnfs;

    .line 342
    .line 343
    if-eqz p1, :cond_16

    .line 344
    .line 345
    sget-object v1, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowKind;->CONVERSATION:Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowKind;

    .line 346
    .line 347
    check-cast p8, Lnfs;

    .line 348
    .line 349
    iget-object p1, p8, Lnfs;->a:Ljava/util/List;

    .line 350
    .line 351
    move-object p6, p1

    .line 352
    check-cast p6, Ljava/lang/Iterable;

    .line 353
    .line 354
    instance-of p7, p6, Ljava/util/Collection;

    .line 355
    .line 356
    if-eqz p7, :cond_11

    .line 357
    .line 358
    move-object p7, p6

    .line 359
    check-cast p7, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result p7

    .line 365
    if-eqz p7, :cond_11

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_11
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object p6

    .line 372
    :cond_12
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result p7

    .line 376
    if-eqz p7, :cond_15

    .line 377
    .line 378
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p7

    .line 382
    check-cast p7, Lcom/truecaller/messaging/data/types/Conversation;

    .line 383
    .line 384
    iget v0, p7, Lcom/truecaller/messaging/data/types/Conversation;->w:I

    .line 385
    .line 386
    if-eqz v0, :cond_14

    .line 387
    .line 388
    if-ne v0, p3, :cond_13

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_13
    iget p7, p7, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 392
    .line 393
    if-eqz p7, :cond_14

    .line 394
    .line 395
    if-ne p7, p3, :cond_12

    .line 396
    .line 397
    :cond_14
    :goto_b
    check-cast p2, Lqyf;

    .line 398
    .line 399
    invoke-virtual {p2}, Lqyf;->o()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-nez p2, :cond_15

    .line 404
    .line 405
    move v2, p3

    .line 406
    goto :goto_d

    .line 407
    :cond_15
    :goto_c
    move v2, p4

    .line 408
    :goto_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    new-instance v0, Lmfs;

    .line 413
    .line 414
    iget-boolean v4, p8, Lnfs;->c:Z

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-direct/range {v0 .. v5}, Lmfs;-><init>(Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowKind;ZIZZ)V

    .line 418
    .line 419
    .line 420
    :goto_e
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iput-object p1, p0, Ltfs;->l:Lyo40;

    .line 425
    .line 426
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    iput-object p1, p0, Ltfs;->m:Luiz;

    .line 431
    .line 432
    const/4 p1, -0x2

    .line 433
    const/4 p2, 0x6

    .line 434
    invoke-static {p1, p2, p5}, Lb5m;->c(IILnz6;)La07;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iput-object p1, p0, Ltfs;->n:La07;

    .line 439
    .line 440
    invoke-static {p1}, Lkk40;->M(Lpkz;)Lika;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iput-object p1, p0, Ltfs;->o:Lika;

    .line 445
    .line 446
    return-void

    .line 447
    :cond_16
    invoke-static {}, Ljn7;->f()V

    .line 448
    .line 449
    .line 450
    throw p5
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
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
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Ltfs;->l:Lyo40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lmfs;

    .line 9
    .line 10
    const/16 v3, 0x1fe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v4, v4, v4, v3}, Lmfs;->a(Lmfs;ZZZI)Lmfs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lalo;

    .line 28
    .line 29
    const/16 v2, 0x1b

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, v3, v2}, Lalo;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 37
    .line 38
    .line 39
    return-void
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final C(Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lsfs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsfs;

    .line 7
    .line 8
    iget v1, v0, Lsfs;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsfs;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsfs;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lsfs;-><init>(Ltfs;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lsfs;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, v6, Lsfs;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v9, p0, Ltfs;->l:Lyo40;

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    const/4 v11, 0x3

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    if-eq v1, v4, :cond_4

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    if-eq v1, v11, :cond_2

    .line 48
    .line 49
    if-ne v1, v10, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ltfs;->j:Lpfs;

    .line 78
    .line 79
    instance-of v1, p1, Lofs;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    check-cast p1, Lofs;

    .line 84
    .line 85
    iget-object p1, p1, Lofs;->a:Ljava/util/List;

    .line 86
    .line 87
    iput v4, v6, Lsfs;->x:I

    .line 88
    .line 89
    invoke-virtual {p0, p1, v6}, Ltfs;->z(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    instance-of v1, p1, Lnfs;

    .line 104
    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    check-cast p1, Lnfs;

    .line 108
    .line 109
    iput v3, v6, Lsfs;->x:I

    .line 110
    .line 111
    iget-object v1, p1, Lnfs;->a:Ljava/util/List;

    .line 112
    .line 113
    check-cast v1, Ljava/util/Collection;

    .line 114
    .line 115
    new-array v2, v8, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 123
    .line 124
    invoke-virtual {v9}, Lyo40;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lmfs;

    .line 129
    .line 130
    iget-boolean v4, v1, Lmfs;->f:Z

    .line 131
    .line 132
    iget-object v5, p1, Lnfs;->b:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 133
    .line 134
    const/16 v7, 0x8

    .line 135
    .line 136
    iget-object v1, p0, Ltfs;->e:Lfes;

    .line 137
    .line 138
    iget-object v3, p0, Ltfs;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static/range {v1 .. v7}, Ljgr;->l(Lfes;[Lcom/truecaller/messaging/data/types/Conversation;Ljava/lang/String;ZLcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lj1d;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_4
    iget-object p0, p0, Ltfs;->n:La07;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    sget-object p1, Lifs;->e:Lifs;

    .line 158
    .line 159
    iput v11, v6, Lsfs;->x:I

    .line 160
    .line 161
    invoke-interface {p0, v6, p1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v0, :cond_9

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_a
    invoke-virtual {v9}, Lyo40;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object v1, p1

    .line 176
    check-cast v1, Lmfs;

    .line 177
    .line 178
    const/16 v2, 0xff

    .line 179
    .line 180
    invoke-static {v1, v8, v8, v8, v2}, Lmfs;->a(Lmfs;ZZZI)Lmfs;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v9, p1, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    sget-object p1, Lifs;->b:Lifs;

    .line 191
    .line 192
    iput v10, v6, Lsfs;->x:I

    .line 193
    .line 194
    invoke-interface {p0, v6, p1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v0, :cond_b

    .line 199
    .line 200
    :goto_6
    return-object v0

    .line 201
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 205
    .line 206
    .line 207
    return-object v2
    .line 208
    .line 209
    .line 210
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
.end method

.method public final z(Ljava/util/List;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lqfs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqfs;

    .line 7
    .line 8
    iget v1, v0, Lqfs;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqfs;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqfs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqfs;-><init>(Ltfs;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqfs;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lqfs;->y:I

    .line 30
    .line 31
    iget-object v6, p0, Ltfs;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Ltfs;->l:Lyo40;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lqfs;->v:Ljava/util/List;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p1, v0, Lqfs;->v:Ljava/util/List;

    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lmfs;

    .line 74
    .line 75
    iget-boolean p2, p2, Lmfs;->h:Z

    .line 76
    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    iget-object p2, p0, Ltfs;->f:Lz670;

    .line 80
    .line 81
    check-cast p2, Lb770;

    .line 82
    .line 83
    invoke-virtual {p2, v4}, Lb770;->g(I)Lr670;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    instance-of v2, p2, Lfhn;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    check-cast p2, Lfhn;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object p2, v7

    .line 95
    :goto_1
    if-eqz p2, :cond_6

    .line 96
    .line 97
    new-instance v2, Lj2d;

    .line 98
    .line 99
    invoke-direct {v2, p2, p1, v7, v5}, Lj2d;-><init>(Lfhn;Ljava/util/List;Lh1d;B)V

    .line 100
    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Ljava/util/List;

    .line 104
    .line 105
    iput-object p2, v0, Lqfs;->v:Ljava/util/List;

    .line 106
    .line 107
    iput v5, v0, Lqfs;->y:I

    .line 108
    .line 109
    iget-object p2, p0, Ltfs;->i:Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    invoke-static {p2, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const/4 v5, 0x0

    .line 128
    :goto_3
    if-nez v5, :cond_7

    .line 129
    .line 130
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lmfs;

    .line 138
    .line 139
    iget-boolean p2, p2, Lmfs;->f:Z

    .line 140
    .line 141
    move-object v2, p1

    .line 142
    check-cast v2, Ljava/util/List;

    .line 143
    .line 144
    iput-object v2, v0, Lqfs;->v:Ljava/util/List;

    .line 145
    .line 146
    iput v4, v0, Lqfs;->y:I

    .line 147
    .line 148
    iget-object v2, p0, Ltfs;->e:Lfes;

    .line 149
    .line 150
    invoke-virtual {v2, p1, v6, p2, v0}, Lfes;->b(Ljava/util/List;Ljava/lang/String;ZLj1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_8

    .line 155
    .line 156
    :goto_4
    return-object v1

    .line 157
    :cond_8
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v2, v1

    .line 187
    check-cast v2, Lcom/truecaller/messaging/data/types/Message;

    .line 188
    .line 189
    invoke-static {v2}, Lbec0;->Y(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/truecaller/messaging/data/types/Message;

    .line 214
    .line 215
    iget v10, v0, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 216
    .line 217
    iget-object v1, v0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 218
    .line 219
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 224
    .line 225
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    iget-object v3, p0, Ltfs;->h:Lrcs;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v7, "Delete"

    .line 238
    .line 239
    sub-long v4, v8, v1

    .line 240
    .line 241
    invoke-virtual/range {v3 .. v10}, Lrcs;->a(JLjava/lang/String;Ljava/lang/String;JI)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    return-object p2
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
.end method
