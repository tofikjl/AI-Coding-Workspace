.class public final synthetic Lk67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ln67;


# direct methods
.method public synthetic constructor <init>(Ln67;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk67;->b:B

    iput-object p1, p0, Lk67;->c:Ln67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lk67;->b:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lk67;->c:Ln67;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 25
    .line 26
    if-eqz v2, :cond_a

    .line 27
    .line 28
    invoke-virtual {p0}, Ln67;->j6()Lyfs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {p0}, Ln67;->k6()Lj97;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lj97;->V:Luiz;

    .line 41
    .line 42
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 43
    .line 44
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p0}, Ljhr;->s(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 55
    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Logs;

    .line 58
    .line 59
    iget-object v0, v7, Logs;->w:Lxup;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v3, v7, Logs;->r:Lxup;

    .line 65
    .line 66
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljl6;

    .line 71
    .line 72
    check-cast v3, Lll6;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lll6;->c(Landroid/content/Intent;)Lcom/truecaller/blocking/ui/BlockResult;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    invoke-static {p0}, Logs;->b(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    new-instance v6, Llgs;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v6 .. v12}, Llgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    invoke-static {v7, v4, v4, v6, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 103
    .line 104
    .line 105
    iget-object p1, v9, Lcom/truecaller/blocking/ui/BlockResult;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7, p1, p0, v8}, Logs;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lzfs;->a:Lzfs;

    .line 111
    .line 112
    invoke-virtual {v7, p0}, Logs;->e(Lfgs;)V

    .line 113
    .line 114
    .line 115
    iget-boolean p0, v9, Lcom/truecaller/blocking/ui/BlockResult;->i:Z

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    iget-object p0, v7, Logs;->u:Lxup;

    .line 120
    .line 121
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p0, Leio;

    .line 129
    .line 130
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object v4, p1, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 139
    .line 140
    :cond_3
    const-string p1, "inbox"

    .line 141
    .line 142
    sget-object v3, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;->FRAUD:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 143
    .line 144
    invoke-static {p0, v4, v9, p1, v3}, Libm;->f(Leio;Ljava/lang/String;Lcom/truecaller/blocking/ui/BlockResult;Ljava/lang/String;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object p0, v7, Logs;->e:Lxup;

    .line 148
    .line 149
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lz8o;

    .line 154
    .line 155
    invoke-virtual {p0}, Lz8o;->g()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    iget-object p0, v7, Logs;->v:Lxup;

    .line 162
    .line 163
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lm8o;

    .line 168
    .line 169
    check-cast p0, Lp8o;

    .line 170
    .line 171
    invoke-virtual {p0}, Lp8o;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast v8, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lcom/truecaller/data/entity/messaging/Participant;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_6

    .line 204
    .line 205
    iget v7, v6, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 206
    .line 207
    if-eq v7, v5, :cond_6

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/truecaller/data/entity/messaging/Participant;->v()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_5

    .line 214
    .line 215
    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 243
    .line 244
    new-instance v4, Lrt20;

    .line 245
    .line 246
    invoke-static {v1}, Lke40;->z(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v1, p0}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget v1, v1, Lcom/truecaller/data/entity/messaging/Participant;->v:I

    .line 255
    .line 256
    invoke-direct {v4, v5, v6, v1}, Lrt20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    sget-object p0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 264
    .line 265
    if-ne v2, p0, :cond_9

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lrt20;

    .line 282
    .line 283
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Loho;

    .line 288
    .line 289
    invoke-virtual {v1, p1}, Loho;->c(Lrt20;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_a

    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lrt20;

    .line 308
    .line 309
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Loho;

    .line 314
    .line 315
    invoke-virtual {v1, p1}, Loho;->b(Lrt20;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    :goto_4
    return-void

    .line 320
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ln67;->k6()Lj97;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_b

    .line 334
    .line 335
    iput-object v4, p0, Lj97;->l0:Ls87;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_b
    iget-object p1, p0, Lj97;->l0:Ls87;

    .line 339
    .line 340
    if-nez p1, :cond_c

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_c
    iput-object v4, p0, Lj97;->l0:Ls87;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Lj97;->G(Ls87;)V

    .line 346
    .line 347
    .line 348
    :goto_5
    return-void

    .line 349
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ln67;->k6()Lj97;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ljava/lang/Iterable;

    .line 363
    .line 364
    new-instance v0, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_d

    .line 382
    .line 383
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/util/Map$Entry;

    .line 388
    .line 389
    new-instance v5, Lkotlin/Pair;

    .line 390
    .line 391
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    invoke-static {v0}, Ll9b;->s(Ljava/util/ArrayList;)Lkotlin/Pair;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ljava/util/List;

    .line 413
    .line 414
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p1, Ljava/util/List;

    .line 417
    .line 418
    check-cast p1, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_e

    .line 450
    .line 451
    move v1, v2

    .line 452
    goto :goto_8

    .line 453
    :cond_e
    move v1, v3

    .line 454
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_f
    check-cast v0, Ljava/util/Collection;

    .line 463
    .line 464
    new-array p1, v2, [Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, [Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[I

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {p1, v0}, Lf5m;->K([Ljava/lang/String;[I)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Lj97;->i:Lxup;

    .line 480
    .line 481
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Lz760;

    .line 486
    .line 487
    check-cast p0, La860;

    .line 488
    .line 489
    invoke-virtual {p0}, La860;->o()Z

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
