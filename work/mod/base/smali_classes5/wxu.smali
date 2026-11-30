.class public final synthetic Lwxu;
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
    iput-byte p7, p0, Lwxu;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwxu;->c:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Lxiw;->a:Lxiw;

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lclx;->a:Lclx;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lc8y;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, La8y;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v9, v7}, La8y;-><init>(Lc8y;ZLh1d;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v9, v9, v1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Lizx;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljzx;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lvag;->a:Lk8f;

    .line 59
    .line 60
    sget-object v0, Lb1f;->e:Lb1f;

    .line 61
    .line 62
    new-instance v1, Lsmu;

    .line 63
    .line 64
    const/16 v2, 0xf

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v9, v2}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lb6m;->b:Lb6m;

    .line 70
    .line 71
    invoke-static {p0, v0, v9, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    sget-object v0, Ldyx;->r:Ldyx;

    .line 78
    .line 79
    const v1, 0x7f1405a3

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v3, p0

    .line 95
    check-cast v3, Luyx;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Luyx;->H()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-lez p0, :cond_1

    .line 108
    .line 109
    iget-object v4, v3, Luyx;->F:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v4, :cond_0

    .line 112
    .line 113
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v2, Ldvx;

    .line 118
    .line 119
    const/4 v7, 0x3

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct/range {v2 .. v7}, Ldvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v6, v6, v2, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {v3, v1}, Luyx;->I(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Luyx;->D(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljava/lang/Exception;

    .line 135
    .line 136
    const-string p1, "Logs For Support are empty"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "Logs for support should not be null when sending logs."

    .line 142
    .line 143
    filled-new-array {p1}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, p1}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {v3, v1}, Luyx;->I(Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Luyx;->D(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/lang/Exception;

    .line 160
    .line 161
    const-string p1, "User email should not be empty"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "ser email should not be empty when sending logs."

    .line 167
    .line 168
    filled-new-array {p1}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_2
    check-cast p1, Lkyx;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Luyx;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Luyx;->C(Lkyx;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Luyx;

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Luyx;->I(Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Luyx;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Luyx;->D(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_5
    check-cast p1, Lkyx;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Luyx;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Luyx;->C(Lkyx;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Luyx;

    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, p1}, Luyx;->I(Ljava/lang/Integer;)V

    .line 258
    .line 259
    .line 260
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Luyx;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Luyx;->D(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v0, p0

    .line 284
    check-cast v0, Lrlx;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object p0, v0, Lrlx;->j:Lfux;

    .line 290
    .line 291
    move-object v1, p0

    .line 292
    check-cast v1, Lgux;

    .line 293
    .line 294
    const-string p0, "catalogAttributionItemId"

    .line 295
    .line 296
    invoke-virtual {v1, p0, p1}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, v0, Lrlx;->W:Ljava/util/List;

    .line 300
    .line 301
    check-cast p0, Ljava/lang/Iterable;

    .line 302
    .line 303
    new-instance v2, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_5

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object v4, v3

    .line 323
    check-cast v4, Lfvx;

    .line 324
    .line 325
    iget-object v4, v4, Lfvx;->h:Ljava/util/List;

    .line 326
    .line 327
    if-eqz v4, :cond_2

    .line 328
    .line 329
    check-cast v4, Ljava/lang/Iterable;

    .line 330
    .line 331
    instance-of v6, v4, Ljava/util/Collection;

    .line 332
    .line 333
    if-eqz v6, :cond_3

    .line 334
    .line 335
    move-object v6, v4

    .line 336
    check-cast v6, Ljava/util/Collection;

    .line 337
    .line 338
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_3

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_2

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lbaa;

    .line 360
    .line 361
    iget-object v6, v6, Lbaa;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_4

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_6

    .line 382
    .line 383
    move-object p0, v9

    .line 384
    goto :goto_2

    .line 385
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_7

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_7
    move-object p1, p0

    .line 397
    check-cast p1, Lfvx;

    .line 398
    .line 399
    iget p1, p1, Lfvx;->b:I

    .line 400
    .line 401
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object v4, v3

    .line 406
    check-cast v4, Lfvx;

    .line 407
    .line 408
    iget v4, v4, Lfvx;->b:I

    .line 409
    .line 410
    if-le p1, v4, :cond_9

    .line 411
    .line 412
    move-object p0, v3

    .line 413
    move p1, v4

    .line 414
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_8

    .line 419
    .line 420
    :goto_2
    check-cast p0, Lfvx;

    .line 421
    .line 422
    if-eqz p0, :cond_a

    .line 423
    .line 424
    iget-object v9, p0, Lfvx;->a:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 425
    .line 426
    :cond_a
    if-eqz v9, :cond_b

    .line 427
    .line 428
    invoke-virtual {v1, v9}, Lgux;->Q(Lcom/truecaller/premium/data/tier/PremiumTierType;)V

    .line 429
    .line 430
    .line 431
    :cond_b
    iget-object p0, v0, Lrlx;->h:Lwxu;

    .line 432
    .line 433
    invoke-virtual {p0, v5}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_9
    check-cast p1, Lw1a;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lrlx;

    .line 447
    .line 448
    iget-object v0, p0, Lrlx;->j:Lfux;

    .line 449
    .line 450
    iget-object p0, p0, Lrlx;->h:Lwxu;

    .line 451
    .line 452
    iget-object v1, p1, Lw1a;->a:Lsai;

    .line 453
    .line 454
    instance-of v2, v1, Lmai;

    .line 455
    .line 456
    if-eqz v2, :cond_c

    .line 457
    .line 458
    new-instance p1, Lykx;

    .line 459
    .line 460
    check-cast v1, Lmai;

    .line 461
    .line 462
    iget-object v0, v1, Lmai;->n:Lcom/truecaller/premium/premiumusertab/list/accountsettings/AccountSettingsPayloadType;

    .line 463
    .line 464
    invoke-direct {p1, v0}, Lykx;-><init>(Lcom/truecaller/premium/premiumusertab/list/accountsettings/AccountSettingsPayloadType;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, p1}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_c
    instance-of v2, v1, Lrai;

    .line 472
    .line 473
    if-eqz v2, :cond_10

    .line 474
    .line 475
    iget-object v2, v1, Lsai;->l:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 476
    .line 477
    if-eqz v2, :cond_e

    .line 478
    .line 479
    check-cast v0, Lgux;

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lgux;->Q(Lcom/truecaller/premium/data/tier/PremiumTierType;)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lcom/truecaller/premium/data/feature/PremiumFeature;->Companion:Lamx;

    .line 485
    .line 486
    invoke-static {p1}, Lsv;->Q(Lw1a;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {p1}, Lamx;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    if-eqz p1, :cond_d

    .line 498
    .line 499
    invoke-virtual {p1}, Lcom/truecaller/premium/data/feature/PremiumFeature;->getId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    :cond_d
    const-string p1, "highlightLockedFeature"

    .line 504
    .line 505
    invoke-virtual {v0, p1, v9}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v5}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_e
    invoke-static {p1}, Lsv;->Q(Lw1a;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-eqz p1, :cond_10

    .line 517
    .line 518
    iget-boolean v0, v1, Lsai;->f:Z

    .line 519
    .line 520
    if-nez v0, :cond_f

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_f
    new-instance v0, Lblx;

    .line 524
    .line 525
    sget-object v1, Lcom/truecaller/premium/data/feature/PremiumFeature;->Companion:Lamx;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {p1}, Lamx;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-direct {v0, p1, v9}, Lblx;-><init>(Lcom/truecaller/premium/data/feature/PremiumFeature;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_10
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 541
    .line 542
    return-object p0

    .line 543
    :pswitch_a
    check-cast p1, Llh40;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lrlx;

    .line 551
    .line 552
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lrlx;->E:Lwi40;

    .line 556
    .line 557
    iget-object v1, p0, Lrlx;->F:Lfkw;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {p1}, Lfkw;->g(Llh40;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {}, Lemb0;->o()J

    .line 567
    .line 568
    .line 569
    move-result-wide v2

    .line 570
    iget-object v5, p1, Llh40;->l:Leh40;

    .line 571
    .line 572
    iget-object v5, v5, Leh40;->a:Lcom/truecaller/premium/data/component/spotlight/SpotlightSubComponentType;

    .line 573
    .line 574
    sget-object v6, Lcom/truecaller/premium/data/component/spotlight/SpotlightSubComponentType;->GOLD_GIFT:Lcom/truecaller/premium/data/component/spotlight/SpotlightSubComponentType;

    .line 575
    .line 576
    if-ne v5, v6, :cond_11

    .line 577
    .line 578
    iget-object v5, p0, Lrlx;->I:Lx7e;

    .line 579
    .line 580
    invoke-virtual {v5}, Lx7e;->V()Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-nez v5, :cond_12

    .line 585
    .line 586
    :cond_11
    move v4, v7

    .line 587
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    if-eqz v4, :cond_13

    .line 591
    .line 592
    invoke-virtual {v0, v1, v2, v3}, Lory;->x(Ljava/lang/String;J)V

    .line 593
    .line 594
    .line 595
    :cond_13
    iget-object v0, v0, Lwi40;->f:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    new-instance v0, Lph40;

    .line 601
    .line 602
    sget-object v1, Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;->DISMISS:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

    .line 603
    .line 604
    invoke-direct {v0, v1, p1}, Lph40;-><init>(Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;Llh40;)V

    .line 605
    .line 606
    .line 607
    iget-object p1, p0, Lrlx;->J:Lkw1;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    check-cast p1, Lgx1;

    .line 613
    .line 614
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0}, Lrlx;->M()V

    .line 618
    .line 619
    .line 620
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_b
    check-cast p1, Llh40;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lrlx;

    .line 631
    .line 632
    iget-object v0, p0, Lrlx;->D:Ldc20;

    .line 633
    .line 634
    iget-object v1, p0, Lrlx;->h:Lwxu;

    .line 635
    .line 636
    iget-object v2, p1, Llh40;->l:Leh40;

    .line 637
    .line 638
    iget-boolean v10, p1, Llh40;->m:Z

    .line 639
    .line 640
    new-instance v11, Lph40;

    .line 641
    .line 642
    sget-object v12, Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;->CLICK:Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;

    .line 643
    .line 644
    invoke-direct {v11, v12, p1}, Lph40;-><init>(Lcom/truecaller/premium/premiumusertab/list/spotlight/analytics/SpotlightClickAction;Llh40;)V

    .line 645
    .line 646
    .line 647
    iget-object v12, p0, Lrlx;->J:Lkw1;

    .line 648
    .line 649
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    check-cast v12, Lgx1;

    .line 653
    .line 654
    invoke-virtual {v12, v11}, Lgx1;->c(Logi;)V

    .line 655
    .line 656
    .line 657
    iget-object v11, v2, Leh40;->a:Lcom/truecaller/premium/data/component/spotlight/SpotlightSubComponentType;

    .line 658
    .line 659
    iget-object v12, v2, Leh40;->b:Ljava/lang/Object;

    .line 660
    .line 661
    sget-object v13, Lllx;->a:[I

    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    aget v11, v13, v11

    .line 668
    .line 669
    packed-switch v11, :pswitch_data_1

    .line 670
    .line 671
    .line 672
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :pswitch_c
    instance-of p1, v12, Lp850;

    .line 677
    .line 678
    if-eqz p1, :cond_14

    .line 679
    .line 680
    check-cast v12, Lp850;

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_14
    move-object v12, v9

    .line 684
    :goto_4
    if-eqz v12, :cond_15

    .line 685
    .line 686
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    new-instance v0, Lwkx;

    .line 691
    .line 692
    invoke-direct {v0, p0, v12, v9, v7}, Lwkx;-><init>(Lrlx;Lp850;Lh1d;B)V

    .line 693
    .line 694
    .line 695
    invoke-static {p1, v9, v9, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 696
    .line 697
    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :cond_15
    sget-object p0, Lelx;->a:Lelx;

    .line 701
    .line 702
    invoke-virtual {v1, p0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    goto/16 :goto_9

    .line 708
    .line 709
    :pswitch_d
    new-instance p0, Lblx;

    .line 710
    .line 711
    sget-object p1, Lcom/truecaller/premium/data/feature/PremiumFeature;->WHO_SEARCHED_FOR_ME:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 712
    .line 713
    invoke-direct {p0, p1, v9}, Lblx;-><init>(Lcom/truecaller/premium/data/feature/PremiumFeature;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, p0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    goto/16 :goto_9

    .line 722
    .line 723
    :pswitch_e
    new-instance p0, Lblx;

    .line 724
    .line 725
    sget-object p1, Lcom/truecaller/premium/data/feature/PremiumFeature;->WHO_VIEWED_ME:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 726
    .line 727
    invoke-direct {p0, p1, v9}, Lblx;-><init>(Lcom/truecaller/premium/data/feature/PremiumFeature;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, p0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    goto/16 :goto_9

    .line 736
    .line 737
    :pswitch_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    check-cast v12, Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v12}, Ldc20;->G(Ljava/lang/String;)Lkotlin/Pair;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p1, Ljava/lang/String;

    .line 752
    .line 753
    new-instance v0, Lblx;

    .line 754
    .line 755
    sget-object v2, Lcom/truecaller/premium/data/feature/PremiumFeature;->CONTACT_REQUEST:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 756
    .line 757
    invoke-direct {v0, v2, p1}, Lblx;-><init>(Lcom/truecaller/premium/data/feature/PremiumFeature;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0}, Lrlx;->M()V

    .line 764
    .line 765
    .line 766
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    goto/16 :goto_9

    .line 769
    .line 770
    :pswitch_10
    if-eqz v10, :cond_16

    .line 771
    .line 772
    new-instance p0, Lblx;

    .line 773
    .line 774
    sget-object p1, Lcom/truecaller/premium/data/feature/PremiumFeature;->FAMILY_SHARING:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 775
    .line 776
    invoke-direct {p0, p1, v9}, Lblx;-><init>(Lcom/truecaller/premium/data/feature/PremiumFeature;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, p0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    goto/16 :goto_9

    .line 785
    .line 786
    :pswitch_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    check-cast v12, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayProductConfiguration;

    .line 790
    .line 791
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    new-instance v0, Lmpt;

    .line 796
    .line 797
    invoke-direct {v0, p0, v12, v9, v3}, Lmpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 798
    .line 799
    .line 800
    invoke-static {p1, v9, v9, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 801
    .line 802
    .line 803
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 804
    .line 805
    goto/16 :goto_9

    .line 806
    .line 807
    :pswitch_12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    check-cast v12, Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v12}, Ldc20;->G(Ljava/lang/String;)Lkotlin/Pair;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Ljava/lang/String;

    .line 822
    .line 823
    if-eqz v2, :cond_1e

    .line 824
    .line 825
    if-eqz v10, :cond_1b

    .line 826
    .line 827
    invoke-static {}, Lcom/truecaller/premium/data/feature/PremiumFeature;->values()[Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    array-length v5, v3

    .line 832
    :goto_5
    if-ge v4, v5, :cond_18

    .line 833
    .line 834
    aget-object v8, v3, v4

    .line 835
    .line 836
    invoke-virtual {v8}, Lcom/truecaller/premium/data/feature/PremiumFeature;->getId()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    new-instance v11, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    const-string v12, "truecaller://home/tabs/premium/"

    .line 843
    .line 844
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    if-eqz v10, :cond_17

    .line 859
    .line 860
    goto :goto_6

    .line 861
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 862
    .line 863
    goto :goto_5

    .line 864
    :cond_18
    move-object v8, v9

    .line 865
    :goto_6
    if-eqz v8, :cond_1b

    .line 866
    .line 867
    sget-object v2, Lllx;->b:[I

    .line 868
    .line 869
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    aget v2, v2, v3

    .line 874
    .line 875
    if-eq v2, v7, :cond_1a

    .line 876
    .line 877
    if-eq v2, v6, :cond_19

    .line 878
    .line 879
    new-instance v0, Lblx;

    .line 880
    .line 881
    invoke-direct {v0, v8, v9}, Lblx;-><init>(Lcom/truecaller/premium/data/feature/PremiumFeature;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    goto :goto_7

    .line 888
    :cond_19
    new-instance v2, Lblx;

    .line 889
    .line 890
    sget-object v3, Lcom/truecaller/premium/data/feature/PremiumFeature;->CONTACT_REQUEST:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 891
    .line 892
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Ljava/lang/String;

    .line 895
    .line 896
    invoke-direct {v2, v3, v0}, Lblx;-><init>(Lcom/truecaller/premium/data/feature/PremiumFeature;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v2}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    goto :goto_7

    .line 903
    :cond_1a
    new-instance v0, Lykx;

    .line 904
    .line 905
    sget-object v2, Lcom/truecaller/premium/premiumusertab/list/accountsettings/AccountSettingsPayloadType;->LIVE_CHAT:Lcom/truecaller/premium/premiumusertab/list/accountsettings/AccountSettingsPayloadType;

    .line 906
    .line 907
    invoke-direct {v0, v2}, Lykx;-><init>(Lcom/truecaller/premium/premiumusertab/list/accountsettings/AccountSettingsPayloadType;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v0}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    :goto_7
    iget-object v0, p0, Lrlx;->E:Lwi40;

    .line 914
    .line 915
    iget-object v1, p0, Lrlx;->F:Lfkw;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {p1}, Lfkw;->g(Llh40;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const-string v1, "seen_features"

    .line 928
    .line 929
    invoke-virtual {v0, v1}, Lory;->t(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-static {v2, p1}, Lf730;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-virtual {v0}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {p0}, Lrlx;->M()V

    .line 953
    .line 954
    .line 955
    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 956
    .line 957
    goto :goto_9

    .line 958
    :pswitch_13
    instance-of p1, v12, Lp850;

    .line 959
    .line 960
    if-eqz p1, :cond_1c

    .line 961
    .line 962
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    new-instance v0, Lgfx;

    .line 967
    .line 968
    invoke-direct {v0, p0, v12, v9, v8}, Lgfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 969
    .line 970
    .line 971
    invoke-static {p1, v9, v9, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 972
    .line 973
    .line 974
    goto :goto_8

    .line 975
    :cond_1c
    instance-of p1, v12, Lz580;

    .line 976
    .line 977
    if-eqz p1, :cond_1d

    .line 978
    .line 979
    iget-object p0, p0, Lrlx;->j:Lfux;

    .line 980
    .line 981
    check-cast v12, Lz580;

    .line 982
    .line 983
    iget-object p1, v12, Lz580;->b:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 984
    .line 985
    check-cast p0, Lgux;

    .line 986
    .line 987
    invoke-virtual {p0, p1}, Lgux;->Q(Lcom/truecaller/premium/data/tier/PremiumTierType;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v5}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    goto :goto_8

    .line 994
    :cond_1d
    :try_start_0
    invoke-virtual {v1, v5}, Lwxu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 995
    .line 996
    .line 997
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    goto :goto_9

    .line 1000
    :catchall_0
    move-exception v0

    .line 1001
    move-object p0, v0

    .line 1002
    throw p0

    .line 1003
    :pswitch_14
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    new-instance v0, Lbvv;

    .line 1008
    .line 1009
    const/16 v1, 0x1b

    .line 1010
    .line 1011
    invoke-direct {v0, p0, v2, v9, v1}, Lbvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {p1, v9, v9, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1015
    .line 1016
    .line 1017
    :cond_1e
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1018
    .line 1019
    return-object p0

    .line 1020
    :pswitch_15
    check-cast p1, Lz0p;

    .line 1021
    .line 1022
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast p0, Lzfx;

    .line 1028
    .line 1029
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    iget-object p0, p0, Lzfx;->i:Lyo40;

    .line 1033
    .line 1034
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {p0, v9, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object p0

    .line 1043
    :pswitch_16
    move-object v1, p1

    .line 1044
    check-cast v1, Ln3x;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1050
    .line 1051
    move-object v2, p0

    .line 1052
    check-cast v2, Lf4x;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-object p0, v1, Ln3x;->a:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;

    .line 1058
    .line 1059
    iget-object p1, v2, Lf4x;->h:Luiz;

    .line 1060
    .line 1061
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 1062
    .line 1063
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p1

    .line 1067
    instance-of v0, p1, Lb4x;

    .line 1068
    .line 1069
    const/4 v4, 0x0

    .line 1070
    if-eqz v0, :cond_1f

    .line 1071
    .line 1072
    check-cast p1, Lb4x;

    .line 1073
    .line 1074
    goto :goto_a

    .line 1075
    :cond_1f
    move-object p1, v4

    .line 1076
    :goto_a
    if-eqz p1, :cond_22

    .line 1077
    .line 1078
    iget-object v3, p1, Lb4x;->a:Lk3x;

    .line 1079
    .line 1080
    sget-object p1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->CLICKED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 1081
    .line 1082
    invoke-static {p0}, Lnpa0;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;)Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-object v5, v1, Ln3x;->d:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v2, p1, v0, v3, v5}, Lf4x;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;Lk3x;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object p1, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;->SHARE_LOCATION:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;

    .line 1092
    .line 1093
    if-ne p0, p1, :cond_21

    .line 1094
    .line 1095
    iget-object p0, v1, Ln3x;->b:Ljava/lang/String;

    .line 1096
    .line 1097
    if-eqz p0, :cond_20

    .line 1098
    .line 1099
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result p0

    .line 1103
    if-eqz p0, :cond_21

    .line 1104
    .line 1105
    :cond_20
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p0

    .line 1109
    new-instance p1, Ly3x;

    .line 1110
    .line 1111
    invoke-direct {p1, v2, v4, v7}, Ly3x;-><init>(Lf4x;Lh1d;B)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {p0, v4, v4, p1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1115
    .line 1116
    .line 1117
    goto :goto_b

    .line 1118
    :cond_21
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p0

    .line 1122
    new-instance v0, Lsmu;

    .line 1123
    .line 1124
    const/16 v5, 0x9

    .line 1125
    .line 1126
    invoke-direct/range {v0 .. v5}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {p0, v4, v4, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1130
    .line 1131
    .line 1132
    :cond_22
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object p0

    .line 1135
    :pswitch_17
    check-cast p1, Lbf30;

    .line 1136
    .line 1137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1141
    .line 1142
    move-object v1, p0

    .line 1143
    check-cast v1, Lf4x;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    iget-object p0, v1, Lf4x;->h:Luiz;

    .line 1149
    .line 1150
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 1151
    .line 1152
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p0

    .line 1156
    instance-of v0, p0, Lb4x;

    .line 1157
    .line 1158
    if-eqz v0, :cond_23

    .line 1159
    .line 1160
    check-cast p0, Lb4x;

    .line 1161
    .line 1162
    goto :goto_c

    .line 1163
    :cond_23
    move-object p0, v9

    .line 1164
    :goto_c
    if-eqz p0, :cond_2b

    .line 1165
    .line 1166
    iget-object p0, p0, Lb4x;->a:Lk3x;

    .line 1167
    .line 1168
    iget-object v2, p0, Lk3x;->f:Ljava/lang/String;

    .line 1169
    .line 1170
    if-nez v2, :cond_24

    .line 1171
    .line 1172
    goto/16 :goto_f

    .line 1173
    .line 1174
    :cond_24
    iget-object p0, p0, Lk3x;->c:Ljava/util/List;

    .line 1175
    .line 1176
    check-cast p0, Ljava/lang/Iterable;

    .line 1177
    .line 1178
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p0

    .line 1182
    :cond_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_26

    .line 1187
    .line 1188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    move-object v3, v0

    .line 1193
    check-cast v3, Ln3x;

    .line 1194
    .line 1195
    iget-object v3, v3, Ln3x;->a:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;

    .line 1196
    .line 1197
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;->SHARE_LOCATION:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/model/PostDeliveryActionCtaType;

    .line 1198
    .line 1199
    if-ne v3, v4, :cond_25

    .line 1200
    .line 1201
    goto :goto_d

    .line 1202
    :cond_26
    move-object v0, v9

    .line 1203
    :goto_d
    move-object v4, v0

    .line 1204
    check-cast v4, Ln3x;

    .line 1205
    .line 1206
    if-nez v4, :cond_27

    .line 1207
    .line 1208
    goto :goto_f

    .line 1209
    :cond_27
    iget-object p0, v4, Ln3x;->c:Ljava/lang/String;

    .line 1210
    .line 1211
    if-eqz p0, :cond_2b

    .line 1212
    .line 1213
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_28

    .line 1218
    .line 1219
    goto :goto_e

    .line 1220
    :cond_28
    move-object p0, v9

    .line 1221
    :goto_e
    if-nez p0, :cond_29

    .line 1222
    .line 1223
    goto :goto_f

    .line 1224
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object p0, p1, Lbf30;->c:Ljava/lang/Double;

    .line 1230
    .line 1231
    iget-object p1, p1, Lbf30;->d:Ljava/lang/Double;

    .line 1232
    .line 1233
    if-eqz p0, :cond_2a

    .line 1234
    .line 1235
    if-eqz p1, :cond_2a

    .line 1236
    .line 1237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    const-string v5, "\nhttps://www.google.com/maps/search/?api=1&query="

    .line 1240
    .line 1241
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string p0, ","

    .line 1248
    .line 1249
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p0

    .line 1259
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p0

    .line 1270
    new-instance v0, Llgs;

    .line 1271
    .line 1272
    const/4 v5, 0x0

    .line 1273
    const/4 v6, 0x7

    .line 1274
    invoke-direct/range {v0 .. v6}, Llgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {p0, v9, v9, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1278
    .line 1279
    .line 1280
    :cond_2b
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1281
    .line 1282
    return-object p0

    .line 1283
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v0

    .line 1289
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast p0, Lcuw;

    .line 1292
    .line 1293
    iget-object p0, p0, Lcuw;->e:Lso90;

    .line 1294
    .line 1295
    iget-object p0, p0, Lso90;->a:Lpni;

    .line 1296
    .line 1297
    invoke-virtual {p0, v0, v1}, Lpni;->seekTo(J)V

    .line 1298
    .line 1299
    .line 1300
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1301
    .line 1302
    return-object p0

    .line 1303
    :pswitch_19
    check-cast p1, Lmiw;

    .line 1304
    .line 1305
    iget p1, p1, Lmiw;->a:I

    .line 1306
    .line 1307
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast p0, Lkjw;

    .line 1310
    .line 1311
    invoke-virtual {p0, p1}, Lkjw;->B(I)Lniw;

    .line 1312
    .line 1313
    .line 1314
    move-result-object p1

    .line 1315
    if-nez p1, :cond_2c

    .line 1316
    .line 1317
    goto :goto_10

    .line 1318
    :cond_2c
    instance-of v0, p1, Lyiw;

    .line 1319
    .line 1320
    if-eqz v0, :cond_2d

    .line 1321
    .line 1322
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    new-instance v1, Lfjw;

    .line 1327
    .line 1328
    invoke-direct {v1, p1, p0, v9, v7}, Lfjw;-><init>(Lniw;Lkjw;Lh1d;B)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v0, v9, v9, v1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1332
    .line 1333
    .line 1334
    goto :goto_10

    .line 1335
    :cond_2d
    instance-of p0, p1, Lliw;

    .line 1336
    .line 1337
    if-eqz p0, :cond_2e

    .line 1338
    .line 1339
    const-string p0, "Clicked on message for non-phonenumber item"

    .line 1340
    .line 1341
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    goto :goto_11

    .line 1347
    :cond_2e
    invoke-static {}, Ljn7;->f()V

    .line 1348
    .line 1349
    .line 1350
    :goto_11
    return-object v9

    .line 1351
    :pswitch_1a
    check-cast p1, Lmiw;

    .line 1352
    .line 1353
    iget p1, p1, Lmiw;->a:I

    .line 1354
    .line 1355
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast p0, Lkjw;

    .line 1358
    .line 1359
    invoke-virtual {p0, p1}, Lkjw;->B(I)Lniw;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p1

    .line 1363
    if-nez p1, :cond_2f

    .line 1364
    .line 1365
    goto :goto_12

    .line 1366
    :cond_2f
    instance-of v0, p1, Lyiw;

    .line 1367
    .line 1368
    if-eqz v0, :cond_30

    .line 1369
    .line 1370
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    new-instance v1, Lwv3;

    .line 1375
    .line 1376
    const/16 v2, 0xd

    .line 1377
    .line 1378
    invoke-direct {v1, p1, p0, v9, v2}, Lwv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v0, v9, v9, v1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1382
    .line 1383
    .line 1384
    goto :goto_12

    .line 1385
    :cond_30
    instance-of p0, p1, Lliw;

    .line 1386
    .line 1387
    if-eqz p0, :cond_31

    .line 1388
    .line 1389
    const-string p0, "Clicked on secondary SIM for non-phonenumber item"

    .line 1390
    .line 1391
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    goto :goto_13

    .line 1397
    :cond_31
    invoke-static {}, Ljn7;->f()V

    .line 1398
    .line 1399
    .line 1400
    :goto_13
    return-object v9

    .line 1401
    :pswitch_1b
    check-cast p1, Lmiw;

    .line 1402
    .line 1403
    iget p1, p1, Lmiw;->a:I

    .line 1404
    .line 1405
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast p0, Lkjw;

    .line 1408
    .line 1409
    invoke-virtual {p0, p1}, Lkjw;->B(I)Lniw;

    .line 1410
    .line 1411
    .line 1412
    move-result-object p1

    .line 1413
    if-nez p1, :cond_32

    .line 1414
    .line 1415
    goto :goto_14

    .line 1416
    :cond_32
    instance-of v0, p1, Lwiw;

    .line 1417
    .line 1418
    if-eqz v0, :cond_33

    .line 1419
    .line 1420
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    new-instance v1, Lbvv;

    .line 1425
    .line 1426
    invoke-direct {v1, p1, p0, v9, v3}, Lbvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v0, v9, v9, v1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1430
    .line 1431
    .line 1432
    goto :goto_14

    .line 1433
    :cond_33
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result p0

    .line 1437
    if-eqz p0, :cond_34

    .line 1438
    .line 1439
    const-string p0, "Long clicked on private number item"

    .line 1440
    .line 1441
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_14

    .line 1445
    :cond_34
    instance-of p0, p1, Lliw;

    .line 1446
    .line 1447
    if-eqz p0, :cond_35

    .line 1448
    .line 1449
    :goto_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1450
    .line 1451
    goto :goto_15

    .line 1452
    :cond_35
    invoke-static {}, Ljn7;->f()V

    .line 1453
    .line 1454
    .line 1455
    :goto_15
    return-object v9

    .line 1456
    :pswitch_1c
    check-cast p1, Lmiw;

    .line 1457
    .line 1458
    iget p1, p1, Lmiw;->a:I

    .line 1459
    .line 1460
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast p0, Lkjw;

    .line 1463
    .line 1464
    invoke-virtual {p0, p1}, Lkjw;->B(I)Lniw;

    .line 1465
    .line 1466
    .line 1467
    move-result-object p1

    .line 1468
    if-nez p1, :cond_36

    .line 1469
    .line 1470
    goto :goto_16

    .line 1471
    :cond_36
    instance-of v0, p1, Lwiw;

    .line 1472
    .line 1473
    if-eqz v0, :cond_37

    .line 1474
    .line 1475
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    new-instance v1, Lfjw;

    .line 1480
    .line 1481
    invoke-direct {v1, p1, p0, v9, v4}, Lfjw;-><init>(Lniw;Lkjw;Lh1d;B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v0, v9, v9, v1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1485
    .line 1486
    .line 1487
    goto :goto_16

    .line 1488
    :cond_37
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p0

    .line 1492
    if-eqz p0, :cond_38

    .line 1493
    .line 1494
    const-string p0, "Clicked on private number item"

    .line 1495
    .line 1496
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_16

    .line 1500
    :cond_38
    instance-of p0, p1, Lliw;

    .line 1501
    .line 1502
    if-eqz p0, :cond_39

    .line 1503
    .line 1504
    :goto_16
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1505
    .line 1506
    goto :goto_17

    .line 1507
    :cond_39
    invoke-static {}, Ljn7;->f()V

    .line 1508
    .line 1509
    .line 1510
    :goto_17
    return-object v9

    .line 1511
    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast p0, Llfw;

    .line 1519
    .line 1520
    iget-object v0, p0, Llfw;->e:Lyo40;

    .line 1521
    .line 1522
    iget-object p0, p0, Llfw;->k:Lujk;

    .line 1523
    .line 1524
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 1525
    .line 1526
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1527
    .line 1528
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object p0

    .line 1532
    check-cast p0, Legw;

    .line 1533
    .line 1534
    invoke-virtual {p0, p1}, Legw;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object p0

    .line 1538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v9, p0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1545
    .line 1546
    return-object p0

    .line 1547
    :pswitch_1e
    check-cast p1, Lcom/stripe/android/paymentsheet/PaymentSheetResult;

    .line 1548
    .line 1549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast p0, Lcom/stripe/android/paymentsheet/PaymentSheetResultCallback;

    .line 1555
    .line 1556
    invoke-interface {p0, p1}, Lcom/stripe/android/paymentsheet/PaymentSheetResultCallback;->onPaymentSheetResult(Lcom/stripe/android/paymentsheet/PaymentSheetResult;)V

    .line 1557
    .line 1558
    .line 1559
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1560
    .line 1561
    return-object p0

    .line 1562
    :pswitch_1f
    check-cast p1, Lcom/stripe/android/link/LinkActivityResult;

    .line 1563
    .line 1564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast p0, Lcom/stripe/android/paymentsheet/k;

    .line 1570
    .line 1571
    iget-object v0, p0, Lqf5;->k:Lg9q;

    .line 1572
    .line 1573
    invoke-virtual {p1}, Lcom/stripe/android/link/LinkActivityResult;->a()Lcom/stripe/android/link/LinkAccountUpdate;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    if-eqz v1, :cond_3c

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    instance-of v2, v1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 1583
    .line 1584
    if-eqz v2, :cond_3a

    .line 1585
    .line 1586
    check-cast v1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 1587
    .line 1588
    invoke-virtual {v0, v1}, Lg9q;->a(Lcom/stripe/android/link/LinkAccountUpdate$Value;)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_18

    .line 1592
    :cond_3a
    sget-object v2, Lcom/stripe/android/link/LinkAccountUpdate$None;->b:Lcom/stripe/android/link/LinkAccountUpdate$None;

    .line 1593
    .line 1594
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    if-eqz v1, :cond_3b

    .line 1599
    .line 1600
    goto :goto_18

    .line 1601
    :cond_3b
    invoke-static {}, Ljn7;->f()V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_1a

    .line 1605
    .line 1606
    :cond_3c
    :goto_18
    instance-of v1, p1, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 1607
    .line 1608
    if-eqz v1, :cond_3d

    .line 1609
    .line 1610
    goto/16 :goto_19

    .line 1611
    .line 1612
    :cond_3d
    instance-of v1, p1, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 1613
    .line 1614
    if-eqz v1, :cond_3e

    .line 1615
    .line 1616
    check-cast p1, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 1617
    .line 1618
    iget-object p1, p1, Lcom/stripe/android/link/LinkActivityResult$Failed;->b:Ljava/lang/Throwable;

    .line 1619
    .line 1620
    invoke-static {p1}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 1621
    .line 1622
    .line 1623
    move-result-object p1

    .line 1624
    invoke-virtual {p0, p1}, Lcom/stripe/android/paymentsheet/k;->N(Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_19

    .line 1628
    :cond_3e
    instance-of v1, p1, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 1629
    .line 1630
    if-eqz v1, :cond_40

    .line 1631
    .line 1632
    iget-object v1, p0, Lqf5;->n:Lyo40;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    check-cast v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 1639
    .line 1640
    if-eqz v1, :cond_41

    .line 1641
    .line 1642
    iget-object v1, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 1643
    .line 1644
    if-eqz v1, :cond_41

    .line 1645
    .line 1646
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/state/LinkState;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 1647
    .line 1648
    if-nez v1, :cond_3f

    .line 1649
    .line 1650
    goto :goto_19

    .line 1651
    :cond_3f
    iget-object v2, v0, Lg9q;->b:Luiz;

    .line 1652
    .line 1653
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 1654
    .line 1655
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    check-cast v2, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 1660
    .line 1661
    iget-object v2, v2, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 1662
    .line 1663
    invoke-static {v1, v2}, Lear;->t(Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/model/LinkAccount;)Lcom/stripe/android/model/LinkBrand;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/k;->M:Lch30;

    .line 1668
    .line 1669
    iget-object v0, v0, Lg9q;->b:Luiz;

    .line 1670
    .line 1671
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 1672
    .line 1673
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 1678
    .line 1679
    new-instance v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 1680
    .line 1681
    check-cast p1, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 1682
    .line 1683
    iget-object v6, p1, Lcom/stripe/android/link/LinkActivityResult$Completed;->c:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 1684
    .line 1685
    iget-object v7, p1, Lcom/stripe/android/link/LinkActivityResult$Completed;->d:Lcom/stripe/android/model/ConsumerShippingAddress;

    .line 1686
    .line 1687
    const/4 v8, 0x2

    .line 1688
    const/4 v5, 0x0

    .line 1689
    invoke-direct/range {v3 .. v8}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;-><init>(Lcom/stripe/android/model/LinkBrand;Lzcq;Lcom/stripe/android/link/LinkPaymentMethod;Lcom/stripe/android/model/ConsumerShippingAddress;I)V

    .line 1690
    .line 1691
    .line 1692
    iget-object p0, p0, Lqf5;->C:Lhve;

    .line 1693
    .line 1694
    iget-object p0, p0, Lhve;->d:Lujk;

    .line 1695
    .line 1696
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 1697
    .line 1698
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1699
    .line 1700
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p0

    .line 1704
    check-cast p0, Ljava/util/List;

    .line 1705
    .line 1706
    new-instance p1, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult$Succeeded;

    .line 1707
    .line 1708
    invoke-direct {p1, v3, v0, p0, v9}, Lcom/stripe/android/paymentsheet/PaymentOptionsActivityResult$Succeeded;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lcom/stripe/android/link/LinkAccountUpdate$Value;Ljava/util/List;Lcom/stripe/android/model/Address;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    goto :goto_19

    .line 1715
    :cond_40
    instance-of p1, p1, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;

    .line 1716
    .line 1717
    if-eqz p1, :cond_42

    .line 1718
    .line 1719
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1720
    .line 1721
    const-string v0, "PaymentMethodObtained is not expected from authentication only Link flows"

    .line 1722
    .line 1723
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-static {p1}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 1727
    .line 1728
    .line 1729
    move-result-object p1

    .line 1730
    invoke-virtual {p0, p1}, Lcom/stripe/android/paymentsheet/k;->N(Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_41
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1734
    .line 1735
    goto :goto_1a

    .line 1736
    :cond_42
    invoke-static {}, Ljn7;->f()V

    .line 1737
    .line 1738
    .line 1739
    :goto_1a
    return-object v9

    .line 1740
    :pswitch_20
    check-cast p1, Lbqk;

    .line 1741
    .line 1742
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast p0, Lwyv;

    .line 1745
    .line 1746
    iget-object v0, p0, Lwyv;->h:Leze;

    .line 1747
    .line 1748
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 1749
    .line 1750
    const-string v1, "card"

    .line 1751
    .line 1752
    if-eqz p1, :cond_43

    .line 1753
    .line 1754
    iget-object v2, v0, Leze;->d:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 1755
    .line 1756
    invoke-static {p1, v1, v2}, Lhw0;->b(Lbqk;Ljava/lang/String;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v9

    .line 1760
    :cond_43
    move-object v5, v9

    .line 1761
    invoke-virtual {v0, p1, v1}, Leze;->d(Lbqk;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v0, p0, Lwyv;->l:Lyo40;

    .line 1765
    .line 1766
    :cond_44
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object p0

    .line 1770
    move-object v2, p0

    .line 1771
    check-cast v2, Leyv;

    .line 1772
    .line 1773
    if-eqz v5, :cond_45

    .line 1774
    .line 1775
    sget-object p1, Lw3y;->c:Lw3y;

    .line 1776
    .line 1777
    :goto_1b
    move-object v3, p1

    .line 1778
    goto :goto_1c

    .line 1779
    :cond_45
    sget-object p1, Lw3y;->d:Lw3y;

    .line 1780
    .line 1781
    goto :goto_1b

    .line 1782
    :goto_1c
    const/4 v6, 0x0

    .line 1783
    const/16 v7, 0x5b

    .line 1784
    .line 1785
    const/4 v4, 0x0

    .line 1786
    invoke-static/range {v2 .. v7}, Leyv;->a(Leyv;Lw3y;ZLcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/core/strings/ResolvableString;I)Leyv;

    .line 1787
    .line 1788
    .line 1789
    move-result-object p1

    .line 1790
    invoke-virtual {v0, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result p0

    .line 1794
    if-eqz p0, :cond_44

    .line 1795
    .line 1796
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1797
    .line 1798
    return-object p0

    .line 1799
    :pswitch_21
    check-cast p1, Ljava/lang/Throwable;

    .line 1800
    .line 1801
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;

    .line 1804
    .line 1805
    if-eqz p1, :cond_49

    .line 1806
    .line 1807
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1815
    .line 1816
    .line 1817
    sget-object v2, Lvxh;->b:Lvxh;

    .line 1818
    .line 1819
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    new-instance v3, Lgse;

    .line 1830
    .line 1831
    sget-object v4, Lsjb0;->E:Ls1r;

    .line 1832
    .line 1833
    sget-object v5, Lvag;->a:Lk8f;

    .line 1834
    .line 1835
    sget-object v5, Lb1f;->e:Lb1f;

    .line 1836
    .line 1837
    invoke-static {v5}, Lbec0;->A(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-direct {v3, v4, v5}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v4, Lwuv;

    .line 1844
    .line 1845
    new-instance v5, Lux;

    .line 1846
    .line 1847
    const/16 v7, 0x14

    .line 1848
    .line 1849
    invoke-direct {v5, v0, v7}, Lux;-><init>(Landroid/content/Context;B)V

    .line 1850
    .line 1851
    .line 1852
    invoke-direct {v4, v0, v5, v2}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v0, Lcdi;->c:Lcdi;

    .line 1856
    .line 1857
    sget v2, Lb450;->f:I

    .line 1858
    .line 1859
    invoke-static {p1}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    and-int/lit8 v5, v1, 0x2

    .line 1864
    .line 1865
    if-eqz v5, :cond_46

    .line 1866
    .line 1867
    move-object v2, v9

    .line 1868
    :cond_46
    and-int/2addr v1, v1

    .line 1869
    if-eqz v1, :cond_47

    .line 1870
    .line 1871
    sget-object v9, Ljxh;->b:Ljxh;

    .line 1872
    .line 1873
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    :cond_47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    if-nez v2, :cond_48

    .line 1880
    .line 1881
    sget-object v1, Ljxh;->b:Ljxh;

    .line 1882
    .line 1883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1d

    .line 1887
    :cond_48
    invoke-static {v2}, Lhd10;->V(Lb450;)Ljava/util/Map;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    :goto_1d
    invoke-static {v1, v9}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    invoke-virtual {v4, v0, v1}, Lwuv;->b(Lhx1;Ljava/util/Map;)Lhy1;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-virtual {v3, v0}, Lgse;->a(Lhy1;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    iget-object v1, v0, Lfvv;->e:Lwuv;

    .line 1907
    .line 1908
    sget-object v2, Lcom/stripe/android/networking/PaymentAnalyticsEvent;->u:Lcom/stripe/android/networking/PaymentAnalyticsEvent;

    .line 1909
    .line 1910
    const/4 v6, 0x0

    .line 1911
    const/16 v7, 0x3e

    .line 1912
    .line 1913
    const/4 v3, 0x0

    .line 1914
    const/4 v4, 0x0

    .line 1915
    const/4 v5, 0x0

    .line 1916
    invoke-static/range {v1 .. v7}, Lwuv;->c(Lwuv;Lcom/stripe/android/networking/PaymentAnalyticsEvent;Ljava/util/Set;Ljava/lang/String;Lcom/stripe/android/networking/PaymentAnalyticsRequestFactory$ThreeDS2UiType;Ljava/lang/String;I)Lhy1;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    iget-object v0, v0, Lfvv;->d:Lgse;

    .line 1921
    .line 1922
    invoke-virtual {v0, v1}, Lgse;->a(Lhy1;)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v2, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 1926
    .line 1927
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v0}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    iget-object v3, v0, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->b:Ljava/lang/String;

    .line 1936
    .line 1937
    invoke-static {p1}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v5

    .line 1941
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 1942
    .line 1943
    .line 1944
    move-result-object p1

    .line 1945
    invoke-virtual {p1}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 1946
    .line 1947
    .line 1948
    move-result-object p1

    .line 1949
    iget-object v7, p1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->f:Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 1952
    .line 1953
    .line 1954
    move-result-object p1

    .line 1955
    invoke-virtual {p1}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 1959
    .line 1960
    .line 1961
    move-result-object p1

    .line 1962
    invoke-virtual {p1}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 1963
    .line 1964
    .line 1965
    move-result-object p1

    .line 1966
    iget-object v9, p1, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->h:Ljava/lang/String;

    .line 1967
    .line 1968
    const/4 v4, 0x2

    .line 1969
    const/4 v6, 0x1

    .line 1970
    const/4 v8, 0x0

    .line 1971
    invoke-direct/range {v2 .. v9}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;-><init>(Ljava/lang/String;ILb450;ZLjava/lang/String;Lcom/stripe/android/model/Source;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance p1, Landroid/content/Intent;

    .line 1975
    .line 1976
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v2}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->toBundle()Landroid/os/Bundle;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1984
    .line 1985
    .line 1986
    move-result-object p1

    .line 1987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    const/4 v0, -0x1

    .line 1991
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1e

    .line 1995
    :cond_49
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 1996
    .line 1997
    .line 1998
    move-result-object p1

    .line 1999
    iget-object v0, p1, Lfvv;->e:Lwuv;

    .line 2000
    .line 2001
    sget-object v1, Lcom/stripe/android/networking/PaymentAnalyticsEvent;->v:Lcom/stripe/android/networking/PaymentAnalyticsEvent;

    .line 2002
    .line 2003
    const/4 v5, 0x0

    .line 2004
    const/16 v6, 0x3e

    .line 2005
    .line 2006
    const/4 v2, 0x0

    .line 2007
    const/4 v3, 0x0

    .line 2008
    const/4 v4, 0x0

    .line 2009
    invoke-static/range {v0 .. v6}, Lwuv;->c(Lwuv;Lcom/stripe/android/networking/PaymentAnalyticsEvent;Ljava/util/Set;Ljava/lang/String;Lcom/stripe/android/networking/PaymentAnalyticsRequestFactory$ThreeDS2UiType;Ljava/lang/String;I)Lhy1;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    iget-object p1, p1, Lfvv;->d:Lgse;

    .line 2014
    .line 2015
    invoke-virtual {p1, v0}, Lgse;->a(Lhy1;)V

    .line 2016
    .line 2017
    .line 2018
    :goto_1e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2019
    .line 2020
    .line 2021
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2022
    .line 2023
    return-object p0

    .line 2024
    :pswitch_22
    check-cast p1, Landroid/content/Intent;

    .line 2025
    .line 2026
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;

    .line 2029
    .line 2030
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2031
    .line 2032
    .line 2033
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2034
    .line 2035
    return-object p0

    .line 2036
    :pswitch_23
    check-cast p1, Lh1d;

    .line 2037
    .line 2038
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast p0, Ldp50;

    .line 2041
    .line 2042
    iget-object v0, p0, Ldp50;->b:Lwfd;

    .line 2043
    .line 2044
    new-instance v2, Loc40;

    .line 2045
    .line 2046
    invoke-direct {v2, p0, v9, v1}, Loc40;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v0, v2, p1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object p0

    .line 2053
    return-object p0

    .line 2054
    :pswitch_24
    check-cast p1, Lcom/truecaller/call_assistant/core/data/Input;

    .line 2055
    .line 2056
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    .line 2059
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast p0, Lmyu;

    .line 2062
    .line 2063
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    iget-object v0, p0, Lmyu;->z:Ljava/util/LinkedHashMap;

    .line 2067
    .line 2068
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object p1

    .line 2072
    check-cast p1, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

    .line 2073
    .line 2074
    if-eqz p1, :cond_4a

    .line 2075
    .line 2076
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 2077
    .line 2078
    .line 2079
    move-result-object p1

    .line 2080
    new-instance v0, Leyu;

    .line 2081
    .line 2082
    invoke-direct {v0, p0, v9, v7}, Leyu;-><init>(Lmyu;Lh1d;B)V

    .line 2083
    .line 2084
    .line 2085
    invoke-static {p1, v9, v9, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2086
    .line 2087
    .line 2088
    :cond_4a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2089
    .line 2090
    return-object p0

    .line 2091
    :pswitch_25
    check-cast p1, Ljava/lang/Boolean;

    .line 2092
    .line 2093
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v10

    .line 2097
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast p0, Lmyu;

    .line 2100
    .line 2101
    iget-object p0, p0, Lmyu;->u:Lyo40;

    .line 2102
    .line 2103
    :cond_4b
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object p1

    .line 2107
    move-object v0, p1

    .line 2108
    check-cast v0, Lhu70;

    .line 2109
    .line 2110
    const/4 v12, 0x0

    .line 2111
    const/16 v13, 0xdff

    .line 2112
    .line 2113
    const/4 v1, 0x0

    .line 2114
    const/4 v2, 0x0

    .line 2115
    const/4 v3, 0x0

    .line 2116
    const/4 v4, 0x0

    .line 2117
    const/4 v5, 0x0

    .line 2118
    const/4 v6, 0x0

    .line 2119
    const/4 v7, 0x0

    .line 2120
    const/4 v8, 0x0

    .line 2121
    const/4 v9, 0x0

    .line 2122
    const/4 v11, 0x0

    .line 2123
    invoke-static/range {v0 .. v13}, Lhu70;->a(Lhu70;Landroid/text/SpannableStringBuilder;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;ZZZLjava/lang/String;ZZZLjava/lang/String;I)Lhu70;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    invoke-virtual {p0, p1, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result p1

    .line 2131
    if-eqz p1, :cond_4b

    .line 2132
    .line 2133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2134
    .line 2135
    return-object p0

    .line 2136
    nop

    .line 2137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method
