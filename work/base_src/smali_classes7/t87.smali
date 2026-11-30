.class public final synthetic Lt87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luju;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt87;->b:B

    iput-object p1, p0, Lt87;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lt87;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lt87;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsa70;

    .line 11
    .line 12
    check-cast p1, Lmaw;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Lkaw;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsa70;->e(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Liaw;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Liaw;

    .line 32
    .line 33
    iget-object p1, p1, Liaw;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lsa70;->e(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p1, Ljaw;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Ljaw;

    .line 44
    .line 45
    iget-object p1, p1, Ljaw;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lsa70;->e(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lea10;

    .line 52
    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    iget-object p0, p0, Lea10;->j:Lpyr;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lkjq;->submitList(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lq6l;

    .line 62
    .line 63
    move-object v8, p1

    .line 64
    check-cast v8, Lhdv;

    .line 65
    .line 66
    iget-object p0, p0, Lq6l;->j:Lo17;

    .line 67
    .line 68
    iget-object p0, p0, Lo17;->n:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, p0

    .line 71
    check-cast v6, Lu44;

    .line 72
    .line 73
    iget-object p0, v6, Lu44;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ls44;

    .line 76
    .line 77
    iget-object p1, v6, Lu44;->i:Ljava/io/Serializable;

    .line 78
    .line 79
    check-cast p1, Lur3;

    .line 80
    .line 81
    iget-object v0, v6, Lu44;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lt44;

    .line 84
    .line 85
    iget v3, v6, Lu44;->a:I

    .line 86
    .line 87
    add-int/lit8 v7, v3, 0x1

    .line 88
    .line 89
    iput v7, v6, Lu44;->a:I

    .line 90
    .line 91
    iget-object v3, v6, Lu44;->f:Ljava/util/AbstractList;

    .line 92
    .line 93
    check-cast v3, Lhdv;

    .line 94
    .line 95
    if-ne v8, v3, :cond_3

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_3
    const/16 v4, 0x15

    .line 100
    .line 101
    const/16 v5, 0x14

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    instance-of v9, v8, Lxxn;

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v1, v3, Lhdv;->g:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v6, Laa2;

    .line 115
    .line 116
    invoke-direct {v6, v0, v5}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v6}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, Lhdv;->h:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance v1, Laa2;

    .line 128
    .line 129
    invoke-direct {v1, p1, v4}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lxuq;->b:Lxuq;

    .line 136
    .line 137
    sget-object v0, Ltuq;->b:Ltuq;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Ls44;->a(Lxuq;Lvuq;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Luuq;

    .line 143
    .line 144
    invoke-direct {p1, v2}, Lvuq;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lxuq;->c:Lxuq;

    .line 148
    .line 149
    invoke-virtual {p0, v0, p1}, Ls44;->a(Lxuq;Lvuq;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Luuq;

    .line 153
    .line 154
    invoke-direct {p1, v2}, Lvuq;-><init>(Z)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lxuq;->d:Lxuq;

    .line 158
    .line 159
    invoke-virtual {p0, v0, p1}, Ls44;->a(Lxuq;Lvuq;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_4
    iget-object p0, v6, Lu44;->g:Ljava/util/AbstractList;

    .line 165
    .line 166
    check-cast p0, Lhdv;

    .line 167
    .line 168
    if-nez p0, :cond_5

    .line 169
    .line 170
    move-object v9, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move-object v9, p0

    .line 173
    :goto_1
    if-nez v8, :cond_a

    .line 174
    .line 175
    if-nez p0, :cond_6

    .line 176
    .line 177
    move-object p0, v3

    .line 178
    :cond_6
    if-eqz p0, :cond_7

    .line 179
    .line 180
    iget-object p0, p0, Lhdv;->e:Lidv;

    .line 181
    .line 182
    invoke-virtual {p0}, Lidv;->c()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move p0, v2

    .line 188
    :goto_2
    if-eqz v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v7, v3, Lhdv;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    new-instance v8, Laa2;

    .line 196
    .line 197
    invoke-direct {v8, v0, v5}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v8}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v0, v3, Lhdv;->h:Ljava/util/ArrayList;

    .line 207
    .line 208
    new-instance v3, Laa2;

    .line 209
    .line 210
    invoke-direct {v3, p1, v4}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v6, Lu44;->f:Ljava/util/AbstractList;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    iget-object p1, v6, Lu44;->g:Ljava/util/AbstractList;

    .line 220
    .line 221
    check-cast p1, Lhdv;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    iput-object v1, v6, Lu44;->g:Ljava/util/AbstractList;

    .line 226
    .line 227
    :cond_9
    :goto_3
    invoke-virtual {v6}, Lu44;->c()Ltnq;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lxut;

    .line 232
    .line 233
    invoke-virtual {p1, v2, p0}, Lxut;->g(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v9, v1}, Lu44;->e(Lhdv;Lhdv;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_a
    if-nez p0, :cond_b

    .line 242
    .line 243
    move-object v9, v3

    .line 244
    goto :goto_4

    .line 245
    :cond_b
    move-object v9, p0

    .line 246
    :goto_4
    if-nez v9, :cond_c

    .line 247
    .line 248
    iput-object v8, v6, Lu44;->f:Ljava/util/AbstractList;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p0, v8, Lhdv;->h:Ljava/util/ArrayList;

    .line 254
    .line 255
    sget-object v3, Lock;->v:Lock;

    .line 256
    .line 257
    invoke-static {p0, v3}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, p1}, Lhdv;->b(Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v0}, Lhdv;->a(Lt44;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lu44;->c()Ltnq;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iget-object p1, v8, Lhdv;->e:Lidv;

    .line 279
    .line 280
    invoke-virtual {p1}, Lidv;->c()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    check-cast p0, Lxut;

    .line 285
    .line 286
    invoke-virtual {p0, v2, p1}, Lxut;->e(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v1, v8}, Lu44;->e(Lhdv;Lhdv;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    if-eqz v3, :cond_e

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object p0, v3, Lhdv;->g:Ljava/util/ArrayList;

    .line 299
    .line 300
    new-instance v2, Laa2;

    .line 301
    .line 302
    invoke-direct {v2, v0, v5}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-static {p0, v2}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p0, v3, Lhdv;->h:Ljava/util/ArrayList;

    .line 312
    .line 313
    new-instance v0, Laa2;

    .line 314
    .line 315
    invoke-direct {v0, p1, v4}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {p0, v0}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lhdv;->f()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_d

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_d
    new-instance p0, Lj340;

    .line 329
    .line 330
    invoke-direct {p0, v3}, Lj340;-><init>(Lhdv;)V

    .line 331
    .line 332
    .line 333
    move-object v3, p0

    .line 334
    :goto_5
    iput-object v3, v6, Lu44;->g:Ljava/util/AbstractList;

    .line 335
    .line 336
    iput-object v1, v6, Lu44;->f:Ljava/util/AbstractList;

    .line 337
    .line 338
    move-object v4, v3

    .line 339
    goto :goto_6

    .line 340
    :cond_e
    move-object v4, p0

    .line 341
    move-object v1, v3

    .line 342
    :goto_6
    if-eqz v4, :cond_10

    .line 343
    .line 344
    if-nez v1, :cond_10

    .line 345
    .line 346
    invoke-virtual {v8}, Lhdv;->f()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_f

    .line 351
    .line 352
    move-object v5, v8

    .line 353
    goto :goto_7

    .line 354
    :cond_f
    new-instance p0, Lj340;

    .line 355
    .line 356
    invoke-direct {p0, v8}, Lj340;-><init>(Lhdv;)V

    .line 357
    .line 358
    .line 359
    move-object v5, p0

    .line 360
    :goto_7
    new-instance v9, Lt44;

    .line 361
    .line 362
    invoke-direct {v9}, Lt44;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v9}, Lhdv;->a(Lt44;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, v6, Lu44;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Li5k;

    .line 371
    .line 372
    iget-object p0, p0, Li5k;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 375
    .line 376
    new-instance v3, Lq44;

    .line 377
    .line 378
    invoke-direct/range {v3 .. v9}, Lq44;-><init>(Lhdv;Lhdv;Lu44;ILhdv;Lt44;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_10
    const-string p0, "must be in snapshot state to diff"

    .line 386
    .line 387
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_8
    return-void

    .line 391
    :pswitch_2
    check-cast p0, Lday;

    .line 392
    .line 393
    check-cast p0, Lcay;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Lcay;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_3
    check-cast p0, Lj5d;

    .line 400
    .line 401
    check-cast p1, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_13

    .line 408
    .line 409
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 410
    .line 411
    check-cast p0, Ldbd;

    .line 412
    .line 413
    iget-object p1, p0, Ldbd;->A0:Lcom/truecaller/messaging/data/types/Draft;

    .line 414
    .line 415
    if-nez p1, :cond_11

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_11
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Ldbd;->r:Lsyf;

    .line 424
    .line 425
    invoke-virtual {v0}, Lsyf;->c()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    array-length v0, p1

    .line 432
    :goto_9
    if-ge v2, v0, :cond_13

    .line 433
    .line 434
    aget-object v5, p1, v2

    .line 435
    .line 436
    iget-object v1, p0, Ldbd;->J:Lhuc;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v5}, Lhuc;->c(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_12

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_12
    iget-object v4, p0, Ldbd;->P:Lmkv;

    .line 449
    .line 450
    new-instance v6, Lzg8;

    .line 451
    .line 452
    invoke-direct {v6, p0}, Lzg8;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v4, Lmkv;->b:Lkotlin/coroutines/CoroutineContext;

    .line 456
    .line 457
    new-instance v3, Lvf;

    .line 458
    .line 459
    const/16 v8, 0x17

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-direct/range {v3 .. v8}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 463
    .line 464
    .line 465
    const/4 v4, 0x2

    .line 466
    sget-object v5, Lb6m;->b:Lb6m;

    .line 467
    .line 468
    invoke-static {v5, v1, v7, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 469
    .line 470
    .line 471
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_13
    :goto_b
    return-void

    .line 475
    :pswitch_4
    check-cast p0, Lxr9;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ljpq;->k(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_5
    check-cast p0, Lj97;

    .line 482
    .line 483
    check-cast p1, Lfym;

    .line 484
    .line 485
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v2, Lxx5;

    .line 490
    .line 491
    const/16 v3, 0x1b

    .line 492
    .line 493
    invoke-direct {v2, p1, p0, v1, v3}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 494
    .line 495
    .line 496
    const/4 p0, 0x3

    .line 497
    invoke-static {v0, v1, v1, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
