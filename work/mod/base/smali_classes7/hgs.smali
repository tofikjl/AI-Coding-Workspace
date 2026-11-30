.class public final synthetic Lhgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgr50;Landroid/content/Context;Lcr50;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput-byte p1, p0, Lhgs;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhgs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhgs;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhgs;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lhgs;->b:B

    iput-object p1, p0, Lhgs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhgs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhgs;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lhgs;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhgs;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lhgs;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lhgs;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqma0;

    .line 14
    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    check-cast v2, Lqrz;

    .line 18
    .line 19
    iget-object p0, p0, Lqma0;->c:Lvma0;

    .line 20
    .line 21
    iget p2, v2, Lqrz;->b:I

    .line 22
    .line 23
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/truecaller/data/country/CountryListDto$bar;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "qa_force_carousel_country"

    .line 32
    .line 33
    invoke-virtual {p0, v0, p2}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    check-cast v3, Lcr50;

    .line 43
    .line 44
    check-cast v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/truecaller/swish/model/SwishNumber;

    .line 51
    .line 52
    new-instance p2, Lcom/truecaller/swish/model/SwishPayeeData;

    .line 53
    .line 54
    iget-object v0, v3, Lcr50;->a:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 55
    .line 56
    iget-object v1, v3, Lcr50;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v2, v3, Lcr50;->c:Z

    .line 59
    .line 60
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/truecaller/swish/model/SwishPayeeData;-><init>(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;ZLcom/truecaller/swish/model/SwishNumber;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/truecaller/swish/model/SwishNumber;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 73
    .line 74
    const-class v0, Lcom/truecaller/swish/ui/input/SwishInputActivity;

    .line 75
    .line 76
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "payee_data"

    .line 80
    .line 81
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_1
    check-cast p0, [Ljava/lang/String;

    .line 89
    .line 90
    check-cast v3, Ltkn;

    .line 91
    .line 92
    check-cast v2, [Z

    .line 93
    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length p1, p0

    .line 100
    const/4 p2, 0x0

    .line 101
    move v0, p2

    .line 102
    :goto_1
    if-ge p2, p1, :cond_2

    .line 103
    .line 104
    aget-object v1, p0, p2

    .line 105
    .line 106
    add-int/lit8 v5, v0, 0x1

    .line 107
    .line 108
    aget-boolean v0, v2, v0

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    move v0, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v9, 0x0

    .line 120
    const/16 v10, 0x3e

    .line 121
    .line 122
    const-string v5, ","

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p1, v3, Ltkn;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Li3z;

    .line 134
    .line 135
    const-string p2, "disabledPremiumFeatures"

    .line 136
    .line 137
    invoke-virtual {p1, p2, p0}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    check-cast p0, Lnkw;

    .line 142
    .line 143
    check-cast v3, Ljava/util/List;

    .line 144
    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    new-instance p1, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Licn;

    .line 154
    .line 155
    iget-object v0, v0, Licn;->c:Landroid/content/Intent;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 165
    .line 166
    new-instance v0, Landroid/content/ComponentName;

    .line 167
    .line 168
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 169
    .line 170
    iget-object v2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v0, v2, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lnkw;->g:Luy;

    .line 181
    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    invoke-virtual {p0, p1, v1}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void

    .line 188
    :pswitch_3
    check-cast p0, Llkw;

    .line 189
    .line 190
    check-cast v3, Ljava/util/List;

    .line 191
    .line 192
    check-cast v2, Ljava/util/List;

    .line 193
    .line 194
    new-instance p1, Landroid/content/Intent;

    .line 195
    .line 196
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Licn;

    .line 201
    .line 202
    iget-object v0, v0, Licn;->c:Landroid/content/Intent;

    .line 203
    .line 204
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 212
    .line 213
    new-instance v0, Landroid/content/ComponentName;

    .line 214
    .line 215
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 216
    .line 217
    iget-object v2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 218
    .line 219
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v0, v2, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Llkw;->f:Luy;

    .line 228
    .line 229
    if-eqz p0, :cond_4

    .line 230
    .line 231
    invoke-virtual {p0, p1, v1}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-void

    .line 235
    :pswitch_4
    check-cast p0, Logs;

    .line 236
    .line 237
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    check-cast v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 240
    .line 241
    invoke-static {v3}, Logs;->b(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 250
    .line 251
    if-nez p2, :cond_5

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    new-instance p2, Lkgs;

    .line 255
    .line 256
    invoke-direct {p2, p1, p0, v2, v1}, Lkgs;-><init>(Ljava/util/List;Logs;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lh1d;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x3

    .line 260
    invoke-static {p0, v1, v1, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v1, v3, p1}, Logs;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lzfs;->a:Lzfs;

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Logs;->e(Lfgs;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    return-void

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
