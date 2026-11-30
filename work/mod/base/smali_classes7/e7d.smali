.class public final synthetic Le7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lryp;

.field public final synthetic c:Lk4d;

.field public final synthetic d:Li9d;

.field public final synthetic e:Ltyp;

.field public final synthetic f:Loo40;

.field public final synthetic g:Loo40;

.field public final synthetic h:Loo40;

.field public final synthetic i:Loo40;

.field public final synthetic j:Loo40;

.field public final synthetic k:Loo40;

.field public final synthetic l:Loo40;

.field public final synthetic m:Loo40;

.field public final synthetic n:Loo40;

.field public final synthetic o:Loo40;

.field public final synthetic p:Loo40;


# direct methods
.method public synthetic constructor <init>(Lryp;Lk4d;Li9d;Ltyp;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7d;->b:Lryp;

    iput-object p2, p0, Le7d;->c:Lk4d;

    iput-object p3, p0, Le7d;->d:Li9d;

    iput-object p4, p0, Le7d;->e:Ltyp;

    iput-object p5, p0, Le7d;->f:Loo40;

    iput-object p6, p0, Le7d;->g:Loo40;

    iput-object p7, p0, Le7d;->h:Loo40;

    iput-object p8, p0, Le7d;->i:Loo40;

    iput-object p9, p0, Le7d;->j:Loo40;

    iput-object p10, p0, Le7d;->k:Loo40;

    iput-object p11, p0, Le7d;->l:Loo40;

    iput-object p12, p0, Le7d;->m:Loo40;

    iput-object p13, p0, Le7d;->n:Loo40;

    iput-object p14, p0, Le7d;->o:Loo40;

    iput-object p15, p0, Le7d;->p:Loo40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgyp;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le7d;->f:Loo40;

    .line 8
    .line 9
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v1, Ld7d;

    .line 20
    .line 21
    iget-object v2, p0, Le7d;->d:Li9d;

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-direct {v1, v2, v3}, Ld7d;-><init>(Li9d;B)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ld7d;

    .line 28
    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    invoke-direct {v4, v2, v5}, Ld7d;-><init>(Li9d;B)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ld7d;

    .line 35
    .line 36
    const/16 v6, 0x9

    .line 37
    .line 38
    invoke-direct {v5, v2, v6}, Ld7d;-><init>(Li9d;B)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lhza;

    .line 47
    .line 48
    const/16 v8, 0x10

    .line 49
    .line 50
    invoke-direct {p1, v1, v4, v5, v8}, Lhza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Litb;

    .line 54
    .line 55
    const v4, -0x196536af

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v4, p1, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const-string p1, "FraudModelUserOnboardBanner"

    .line 62
    .line 63
    invoke-static {v0, p1, v1, v6}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Le7d;->g:Loo40;

    .line 67
    .line 68
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lvxn;

    .line 73
    .line 74
    iget-object v1, v1, Lvxn;->a:Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;

    .line 75
    .line 76
    sget-object v4, Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;->COMPLETED:Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    const/high16 v9, 0x41000000    # 8.0f

    .line 81
    .line 82
    if-ne v1, v4, :cond_7

    .line 83
    .line 84
    new-instance p1, Lh7d;

    .line 85
    .line 86
    invoke-direct {p1, v2, v5}, Lh7d;-><init>(Li9d;B)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lv6d;

    .line 90
    .line 91
    iget-object v4, p0, Le7d;->b:Lryp;

    .line 92
    .line 93
    iget-object v10, p0, Le7d;->c:Lk4d;

    .line 94
    .line 95
    invoke-direct {v1, v4, v10, p1, v8}, Lv6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Litb;

    .line 99
    .line 100
    const v4, 0x3c557631

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v4, v1, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1, v6}, Ltcp;->F(Lgyp;Litb;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Le7d;->h:Loo40;

    .line 110
    .line 111
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lh9v;

    .line 116
    .line 117
    iget-object v1, v1, Lh9v;->a:Lcom/truecaller/messaging/messaginglist/v2/model/OverrideCategoryState;

    .line 118
    .line 119
    sget-object v4, Lcom/truecaller/messaging/messaginglist/v2/model/OverrideCategoryState;->COMPLETED:Lcom/truecaller/messaging/messaginglist/v2/model/OverrideCategoryState;

    .line 120
    .line 121
    iget-object v10, p0, Le7d;->i:Loo40;

    .line 122
    .line 123
    if-eq v1, v4, :cond_2

    .line 124
    .line 125
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lpca;

    .line 130
    .line 131
    iget-object v1, v1, Lpca;->a:Lcom/truecaller/messaging/messaginglist/v2/model/CategorizationState;

    .line 132
    .line 133
    sget-object v4, Lcom/truecaller/messaging/messaginglist/v2/model/CategorizationState;->COMPLETED:Lcom/truecaller/messaging/messaginglist/v2/model/CategorizationState;

    .line 134
    .line 135
    if-eq v1, v4, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lpca;

    .line 143
    .line 144
    iget-object v1, v1, Lpca;->a:Lcom/truecaller/messaging/messaginglist/v2/model/CategorizationState;

    .line 145
    .line 146
    if-ne v1, v4, :cond_3

    .line 147
    .line 148
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lh9v;

    .line 153
    .line 154
    new-instance v1, Lu10;

    .line 155
    .line 156
    const/16 v4, 0x12

    .line 157
    .line 158
    invoke-direct {v1, p1, v4}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Litb;

    .line 162
    .line 163
    const v4, 0x67a39997

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v4, v1, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 167
    .line 168
    .line 169
    const-string v1, "OverrideCategoryBanner"

    .line 170
    .line 171
    invoke-static {v0, v1, p1, v6}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    :goto_1
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lpca;

    .line 180
    .line 181
    new-instance v1, Lu10;

    .line 182
    .line 183
    const/16 v4, 0x13

    .line 184
    .line 185
    invoke-direct {v1, p1, v4}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Litb;

    .line 189
    .line 190
    const v4, 0x6ae7ed2e

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, v4, v1, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    const-string v1, "filteringMessagesBanner"

    .line 197
    .line 198
    invoke-static {v0, v1, p1, v6}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_2
    iget-object p1, p0, Le7d;->j:Loo40;

    .line 202
    .line 203
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ly2d;

    .line 208
    .line 209
    iget-object v1, p1, Ly2d;->a:Ljava/util/List;

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_5

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object v11, v10

    .line 233
    check-cast v11, Lcom/truecaller/messaging/messaginglist/v2/model/BannerItem;

    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/truecaller/messaging/messaginglist/v2/model/BannerItem;->getFilterType()Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iget-object v13, p1, Ly2d;->b:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 240
    .line 241
    if-ne v12, v13, :cond_4

    .line 242
    .line 243
    invoke-virtual {v11}, Lcom/truecaller/messaging/messaginglist/v2/model/BannerItem;->isCleared()Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_4

    .line 248
    .line 249
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_6

    .line 258
    .line 259
    invoke-static {v0, v9}, Lkk40;->W(Lgyp;F)V

    .line 260
    .line 261
    .line 262
    const p1, 0x10f447

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v1, Lu6d;

    .line 270
    .line 271
    invoke-direct {v1, v4, v2}, Lu6d;-><init>(Ljava/util/ArrayList;Li9d;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Litb;

    .line 275
    .line 276
    const v10, 0x68246f48

    .line 277
    .line 278
    .line 279
    invoke-direct {v4, v10, v1, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, p1, v4, v6}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v9}, Lkk40;->W(Lgyp;F)V

    .line 286
    .line 287
    .line 288
    :cond_6
    move p1, v8

    .line 289
    goto :goto_4

    .line 290
    :cond_7
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lvxn;

    .line 295
    .line 296
    invoke-static {v0, v9}, Lkk40;->W(Lgyp;F)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lx6d;

    .line 300
    .line 301
    invoke-direct {v1, p1, v7}, Lx6d;-><init>(Lvxn;B)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Litb;

    .line 305
    .line 306
    const v4, 0x12e50d52

    .line 307
    .line 308
    .line 309
    invoke-direct {p1, v4, v1, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 310
    .line 311
    .line 312
    const-string v1, "messageSyncStateBanner"

    .line 313
    .line 314
    invoke-static {v0, v1, p1, v6}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 315
    .line 316
    .line 317
    move p1, v7

    .line 318
    :goto_4
    sget-object v1, Lo7d;->a:Lo7d;

    .line 319
    .line 320
    iget-object v1, p0, Le7d;->k:Loo40;

    .line 321
    .line 322
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    new-instance v4, Ld7d;

    .line 333
    .line 334
    const/16 v10, 0xa

    .line 335
    .line 336
    invoke-direct {v4, v2, v10}, Ld7d;-><init>(Li9d;B)V

    .line 337
    .line 338
    .line 339
    if-lez v1, :cond_8

    .line 340
    .line 341
    new-instance v10, Li7d;

    .line 342
    .line 343
    invoke-direct {v10, v1, v4, v8}, Li7d;-><init>(ILjava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Litb;

    .line 347
    .line 348
    const v4, 0x678ab17c

    .line 349
    .line 350
    .line 351
    invoke-direct {v1, v4, v10, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 352
    .line 353
    .line 354
    const-string v4, "markAllAsReadUndoBanner"

    .line 355
    .line 356
    invoke-static {v0, v4, v1, v6}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 357
    .line 358
    .line 359
    :cond_8
    iget-object v1, p0, Le7d;->l:Loo40;

    .line 360
    .line 361
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 366
    .line 367
    sget-object v10, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 368
    .line 369
    if-ne v4, v10, :cond_9

    .line 370
    .line 371
    move v4, v7

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    move v4, v8

    .line 374
    :goto_5
    iget-object v10, p0, Le7d;->m:Loo40;

    .line 375
    .line 376
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    iget-object v11, p0, Le7d;->n:Loo40;

    .line 387
    .line 388
    invoke-interface {v11}, Loo40;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Lcom/truecaller/messaging/data/types/ConversationCount;

    .line 393
    .line 394
    if-eqz v11, :cond_a

    .line 395
    .line 396
    iget-object v11, v11, Lcom/truecaller/messaging/data/types/ConversationCount;->c:Lcom/truecaller/messaging/data/types/CountItem;

    .line 397
    .line 398
    if-eqz v11, :cond_a

    .line 399
    .line 400
    iget v8, v11, Lcom/truecaller/messaging/data/types/CountItem;->b:I

    .line 401
    .line 402
    :cond_a
    new-instance v11, Ld7d;

    .line 403
    .line 404
    const/16 v12, 0xb

    .line 405
    .line 406
    invoke-direct {v11, v2, v12}, Ld7d;-><init>(Li9d;B)V

    .line 407
    .line 408
    .line 409
    if-nez v4, :cond_b

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_b
    sget-object v4, Lpm60;->a:Lpm60;

    .line 413
    .line 414
    invoke-static {}, Lpm60;->d()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_c

    .line 419
    .line 420
    const-string v4, "animations/message_dark_mode_tick.lottie"

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_c
    const-string v4, "animations/message_light_mode_tick.lottie"

    .line 424
    .line 425
    :goto_6
    new-instance v12, Lj7d;

    .line 426
    .line 427
    invoke-direct {v12, v4, v8, v10, v11}, Lj7d;-><init>(Ljava/lang/String;IZLd7d;)V

    .line 428
    .line 429
    .line 430
    new-instance v4, Litb;

    .line 431
    .line 432
    const v8, -0x6f59bad

    .line 433
    .line 434
    .line 435
    invoke-direct {v4, v8, v12, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 436
    .line 437
    .line 438
    const-string v7, "markAllAsReadBanner"

    .line 439
    .line 440
    invoke-static {v0, v7, v4, v6}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 441
    .line 442
    .line 443
    :goto_7
    if-eqz p1, :cond_d

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_d
    const/4 v9, 0x0

    .line 447
    :goto_8
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    move-object v4, p1

    .line 452
    check-cast v4, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 453
    .line 454
    iget-object p1, p0, Le7d;->o:Loo40;

    .line 455
    .line 456
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    iget-object v1, p0, Le7d;->p:Loo40;

    .line 467
    .line 468
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageLoadState;

    .line 473
    .line 474
    new-instance v7, Lg7d;

    .line 475
    .line 476
    invoke-direct {v7, v2, v5}, Lg7d;-><init>(Li9d;B)V

    .line 477
    .line 478
    .line 479
    new-instance v8, Lg7d;

    .line 480
    .line 481
    const/4 v5, 0x5

    .line 482
    invoke-direct {v8, v2, v5}, Lg7d;-><init>(Li9d;B)V

    .line 483
    .line 484
    .line 485
    move-object v5, v1

    .line 486
    move v1, v9

    .line 487
    new-instance v9, Lg7d;

    .line 488
    .line 489
    const/4 v10, 0x6

    .line 490
    invoke-direct {v9, v2, v10}, Lg7d;-><init>(Li9d;B)V

    .line 491
    .line 492
    .line 493
    new-instance v10, Lg7d;

    .line 494
    .line 495
    invoke-direct {v10, v2, v3}, Lg7d;-><init>(Li9d;B)V

    .line 496
    .line 497
    .line 498
    new-instance v11, Lh7d;

    .line 499
    .line 500
    invoke-direct {v11, v2, v6}, Lh7d;-><init>(Li9d;B)V

    .line 501
    .line 502
    .line 503
    new-instance v12, Lh7d;

    .line 504
    .line 505
    const/4 v3, 0x3

    .line 506
    invoke-direct {v12, v2, v3}, Lh7d;-><init>(Li9d;B)V

    .line 507
    .line 508
    .line 509
    iget-object v3, p0, Le7d;->e:Ltyp;

    .line 510
    .line 511
    move v6, p1

    .line 512
    invoke-static/range {v0 .. v12}, Lo7d;->k(Lgyp;FLi9d;Ltyp;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcom/truecaller/messaging/messaginglist/v2/model/MessageLoadState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    const/high16 p0, 0x43160000    # 150.0f

    .line 516
    .line 517
    invoke-static {v0, p0}, Lkk40;->W(Lgyp;F)V

    .line 518
    .line 519
    .line 520
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object p0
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
