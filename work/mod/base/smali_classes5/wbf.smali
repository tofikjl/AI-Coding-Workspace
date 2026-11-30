.class public final synthetic Lwbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwbf;->b:B

    iput-object p1, p0, Lwbf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lwbf;->b:B

    iput-object p1, p0, Lwbf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbf;->c:Ljava/lang/Object;

    check-cast p0, Lcom/stripe/stripeterminal/external/callable/Cancelable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0}, Lfcf;->h(Lcom/stripe/stripeterminal/external/callable/Cancelable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lwbf;->b:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lwbf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lfou;

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, Liq20;

    .line 20
    .line 21
    sget-object v1, Lno20;->a:Lhq20;

    .line 22
    .line 23
    new-instance v8, Lmo20;

    .line 24
    .line 25
    sget-object v9, Lbqm;->b:Lbqm;

    .line 26
    .line 27
    invoke-interface {v7}, Lfou;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    sget-object v12, Llo20;->c:Llo20;

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    invoke-direct/range {v8 .. v13}, Lmo20;-><init>(Lbqm;JLlo20;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v8}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v7, Landroid/content/res/Resources;

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Lxp20;

    .line 47
    .line 48
    invoke-static {v0, v7}, La5m;->G(Lxp20;Landroid/content/res/Resources;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    check-cast v7, Lupo;

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    check-cast v0, Lxp20;

    .line 61
    .line 62
    iget v0, v0, Lxp20;->f:I

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Lupo;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    check-cast v7, Lg22;

    .line 74
    .line 75
    move-object v8, v1

    .line 76
    check-cast v8, Lk4r;

    .line 77
    .line 78
    iget-object v0, v7, Lg22;->q:Ll22;

    .line 79
    .line 80
    invoke-virtual {v0}, Ll22;->getInsetsListener()Ln5o;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Ln5o;->h:Lc340;

    .line 85
    .line 86
    invoke-virtual {v1}, Lc340;->h()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    sget-object v1, Lcia0;->a:Lk8t;

    .line 93
    .line 94
    invoke-virtual {v8}, Lk4r;->a()Lurp;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lurp;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0}, Ll22;->getInsetsListener()Ln5o;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v3, v3, Ln5o;->g:Lu9t;

    .line 107
    .line 108
    const/16 v5, 0x20

    .line 109
    .line 110
    shr-long v5, v1, v5

    .line 111
    .line 112
    long-to-int v12, v5

    .line 113
    const-wide v5, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v1, v5

    .line 119
    long-to-int v13, v1

    .line 120
    sget-object v1, Lcia0;->b:[Laia0;

    .line 121
    .line 122
    array-length v2, v1

    .line 123
    move v5, v4

    .line 124
    :goto_0
    if-ge v5, v2, :cond_1

    .line 125
    .line 126
    aget-object v6, v1, v5

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Lu9t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v7, Lmia0;

    .line 136
    .line 137
    move-object v9, v6

    .line 138
    check-cast v9, Lbia0;

    .line 139
    .line 140
    iget-object v9, v9, Lbia0;->c:Lrzn;

    .line 141
    .line 142
    iget-wide v10, v7, Lmia0;->h:J

    .line 143
    .line 144
    invoke-static/range {v8 .. v13}, Lcia0;->a(Lk4r;Lrzn;JII)V

    .line 145
    .line 146
    .line 147
    iget-object v9, v7, Lmia0;->b:Lcat;

    .line 148
    .line 149
    check-cast v9, Lh340;

    .line 150
    .line 151
    invoke-virtual {v9}, Lh340;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_0

    .line 162
    .line 163
    iget-object v9, v7, Lmia0;->f:Lrzn;

    .line 164
    .line 165
    iget-wide v10, v7, Lmia0;->j:J

    .line 166
    .line 167
    invoke-static/range {v8 .. v13}, Lcia0;->a(Lk4r;Lrzn;JII)V

    .line 168
    .line 169
    .line 170
    iget-object v9, v7, Lmia0;->g:Lrzn;

    .line 171
    .line 172
    iget-wide v10, v7, Lmia0;->k:J

    .line 173
    .line 174
    invoke-static/range {v8 .. v13}, Lcia0;->a(Lk4r;Lrzn;JII)V

    .line 175
    .line 176
    .line 177
    :cond_0
    check-cast v6, Lbia0;

    .line 178
    .line 179
    iget-object v9, v6, Lbia0;->d:Lrzn;

    .line 180
    .line 181
    iget-wide v10, v7, Lmia0;->i:J

    .line 182
    .line 183
    invoke-static/range {v8 .. v13}, Lcia0;->a(Lk4r;Lrzn;JII)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    invoke-virtual {v0}, Ll22;->getInsetsListener()Ln5o;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Ln5o;->i:Lf9t;

    .line 194
    .line 195
    invoke-virtual {v1}, Lf9t;->k()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_2

    .line 200
    .line 201
    invoke-virtual {v0}, Ll22;->getInsetsListener()Ln5o;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Ln5o;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 206
    .line 207
    iget-object v2, v1, Lf9t;->a:[Ljava/lang/Object;

    .line 208
    .line 209
    iget v1, v1, Lf9t;->b:I

    .line 210
    .line 211
    :goto_1
    if-ge v4, v1, :cond_2

    .line 212
    .line 213
    aget-object v3, v2, v4

    .line 214
    .line 215
    check-cast v3, Lcat;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lrzn;

    .line 222
    .line 223
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-virtual {v5}, Lrzn;->b()Ly2n;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 234
    .line 235
    int-to-float v7, v7

    .line 236
    invoke-virtual {v8, v6, v7}, Lk4r;->b(Ly2n;F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lrzn;->d()Ly2n;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    int-to-float v7, v7

    .line 246
    invoke-virtual {v8, v6, v7}, Lk4r;->b(Ly2n;F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lrzn;->c()Ly2n;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 254
    .line 255
    int-to-float v7, v7

    .line 256
    invoke-virtual {v8, v6, v7}, Lk4r;->b(Ly2n;F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Lrzn;->a()Ly2n;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 264
    .line 265
    int-to-float v3, v3

    .line 266
    invoke-virtual {v8, v5, v3}, Lk4r;->b(Ly2n;F)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_3
    check-cast v7, Llkk;

    .line 276
    .line 277
    move-object v0, v1

    .line 278
    check-cast v0, Lqlk;

    .line 279
    .line 280
    iget v1, v7, Llkk;->a:I

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lqlk;->h1(I)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_4
    check-cast v7, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    .line 292
    .line 293
    move-object v0, v1

    .line 294
    check-cast v0, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 295
    .line 296
    invoke-static {v7, v0}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->b(Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;Lcom/google/android/gms/appset/AppSetIdInfo;)Lkotlin/Unit;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_5
    check-cast v7, Lzsp;

    .line 302
    .line 303
    move-object v0, v1

    .line 304
    check-cast v0, Lxs1;

    .line 305
    .line 306
    invoke-interface {v0}, Lxs1;->p()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const v2, 0x7fffffff

    .line 311
    .line 312
    .line 313
    if-ne v1, v2, :cond_3

    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :cond_3
    invoke-interface {v0}, Lxs1;->a()Lzsp;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-boolean v1, v1, Lzsp;->b:Z

    .line 324
    .line 325
    if-eqz v1, :cond_4

    .line 326
    .line 327
    invoke-interface {v0}, Lxs1;->A()V

    .line 328
    .line 329
    .line 330
    :cond_4
    invoke-interface {v0}, Lxs1;->a()Lzsp;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v1, v1, Lzsp;->i:Ljava/util/HashMap;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_5

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/util/Map$Entry;

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lss1;

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-interface {v0}, Lxs1;->F()Lqzn;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v7, v3, v2, v4}, Lzsp;->a(Lss1;ILu3u;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_5
    invoke-interface {v0}, Lxs1;->F()Lqzn;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v0, v0, Lu3u;->z:Lu3u;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    :goto_3
    iget-object v1, v7, Lzsp;->a:Lxs1;

    .line 390
    .line 391
    invoke-interface {v1}, Lxs1;->F()Lqzn;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_7

    .line 400
    .line 401
    invoke-virtual {v7, v0}, Lzsp;->b(Lu3u;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_6

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lss1;

    .line 426
    .line 427
    invoke-virtual {v7, v0, v2}, Lzsp;->c(Lu3u;Lss1;)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {v7, v2, v3, v0}, Lzsp;->a(Lss1;ILu3u;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_6
    iget-object v0, v0, Lu3u;->z:Lu3u;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    :goto_5
    return-object v0

    .line 444
    :pswitch_6
    check-cast v7, Ldi1;

    .line 445
    .line 446
    move-object v0, v1

    .line 447
    check-cast v0, Lcom/truecaller/common/ui/dialogs/StartupXDialogState;

    .line 448
    .line 449
    iget-object v1, v7, Ldi1;->a:Lei1;

    .line 450
    .line 451
    iget-object v2, v1, Lei1;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Lbi1;

    .line 454
    .line 455
    sget-object v3, Lcom/truecaller/common/ui/dialogs/StartupXDialogState;->DISMISSED_POSITIVE:Lcom/truecaller/common/ui/dialogs/StartupXDialogState;

    .line 456
    .line 457
    if-ne v0, v3, :cond_8

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_8
    iget-object v0, v2, Lbi1;->c:Lid00;

    .line 461
    .line 462
    invoke-virtual {v0}, Lid00;->a()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_9

    .line 467
    .line 468
    iget-object v0, v1, Lme5;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Ldi1;

    .line 471
    .line 472
    if-eqz v0, :cond_9

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ldi1;->b(Lbi1;)V

    .line 475
    .line 476
    .line 477
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_7
    check-cast v7, Li91;

    .line 481
    .line 482
    move-object v0, v1

    .line 483
    check-cast v0, Lcom/truecaller/ads/postclickexperience/type/nativevideo/NativeVideoEvents;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v1, v7, Li91;->j:Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_a

    .line 499
    .line 500
    goto/16 :goto_a

    .line 501
    .line 502
    :cond_a
    sget-object v2, Lh91;->a:[I

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    aget v2, v2, v3

    .line 509
    .line 510
    packed-switch v2, :pswitch_data_1

    .line 511
    .line 512
    .line 513
    invoke-static {}, Ljn7;->f()V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :pswitch_8
    invoke-virtual {v7}, Li91;->X4()Lggt;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v1, v0}, Lggt;->z(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v7, Li91;->l:Lcom/truecaller/ads/postclickexperience/type/nativevideo/NativeVideoActivity;

    .line 530
    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :pswitch_9
    invoke-virtual {v7}, Li91;->X4()Lggt;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v1, v0}, Lggt;->z(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Li91;->X4()Lggt;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v1, v0, Lggt;->i:Ltd;

    .line 554
    .line 555
    iget-object v2, v0, Lggt;->m:Lyo40;

    .line 556
    .line 557
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;

    .line 562
    .line 563
    if-eqz v2, :cond_f

    .line 564
    .line 565
    iget-object v8, v2, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->d:Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v8, :cond_f

    .line 568
    .line 569
    iget-object v2, v0, Lggt;->k:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 570
    .line 571
    if-eqz v2, :cond_e

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getRenderId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    iget-object v0, v0, Lggt;->g:Lxup;

    .line 578
    .line 579
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lp2b;

    .line 584
    .line 585
    check-cast v0, Lr2b;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    iget-object v0, v1, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 599
    .line 600
    if-eqz v0, :cond_b

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/truecaller/ads/util/CallInformation;->getCallType()Lcom/truecaller/ads/CallType;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_b

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/truecaller/ads/CallType;->getCallType()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_7

    .line 617
    :cond_b
    move-object v0, v6

    .line 618
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    iget-object v0, v1, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 623
    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/truecaller/ads/util/CallInformation;->getCallDirection()Lcom/truecaller/ads/acsrules/model/CallDirection;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_c

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/truecaller/ads/acsrules/model/CallDirection;->getInt()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    goto :goto_8

    .line 641
    :cond_c
    move-object v0, v6

    .line 642
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    iget-object v0, v1, Ltd;->c:Lcom/truecaller/ads/util/CallInformation;

    .line 647
    .line 648
    if-eqz v0, :cond_d

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/truecaller/ads/util/CallInformation;->getCallCategory()Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_d

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    :cond_d
    move-object v15, v6

    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    const/16 v17, 0x788

    .line 668
    .line 669
    const-string v9, ""

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    invoke-static/range {v8 .. v17}, Lvxs;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    goto :goto_9

    .line 677
    :cond_e
    const-string v0, "inputData"

    .line 678
    .line 679
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v6

    .line 683
    :cond_f
    :goto_9
    if-eqz v6, :cond_10

    .line 684
    .line 685
    invoke-virtual {v7}, Li91;->getContext()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-eqz v0, :cond_10

    .line 690
    .line 691
    invoke-static {v0, v6}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    iget-object v0, v7, Li91;->l:Lcom/truecaller/ads/postclickexperience/type/nativevideo/NativeVideoActivity;

    .line 695
    .line 696
    if-eqz v0, :cond_10

    .line 697
    .line 698
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :pswitch_a
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7}, Li91;->X4()Lggt;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v1, v0}, Lggt;->z(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :pswitch_b
    invoke-virtual {v7}, Li91;->X4()Lggt;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v1, v0}, Lggt;->z(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :pswitch_c
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    invoke-virtual {v7}, Li91;->X4()Lggt;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v1, v0}, Lggt;->z(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    :goto_b
    return-object v6

    .line 750
    :pswitch_d
    check-cast v7, Lp81;

    .line 751
    .line 752
    move-object v0, v1

    .line 753
    check-cast v0, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    iput-boolean v0, v7, Lp81;->D:Z

    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_e
    check-cast v7, Lt2j;

    .line 765
    .line 766
    move-object v0, v1

    .line 767
    check-cast v0, Lwpy;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v1, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;->FAMILY_PROTECT_ONBOARDING_ADMIN_CONFIGURATION:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 773
    .line 774
    invoke-virtual {v7, v0, v1}, Lt2j;->z(Lwpy;Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;)V

    .line 775
    .line 776
    .line 777
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_f
    check-cast v7, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;

    .line 781
    .line 782
    move-object v0, v1

    .line 783
    check-cast v0, Lhht;

    .line 784
    .line 785
    sget v1, Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;->e0:I

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    new-instance v1, Ley0;

    .line 791
    .line 792
    invoke-direct {v1, v7, v4}, Ley0;-><init>(Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;B)V

    .line 793
    .line 794
    .line 795
    new-instance v2, Litb;

    .line 796
    .line 797
    const v3, 0x201ca560

    .line 798
    .line 799
    .line 800
    invoke-direct {v2, v3, v1, v5}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 801
    .line 802
    .line 803
    const/16 v1, 0xfe

    .line 804
    .line 805
    const-string v3, "InputAddress"

    .line 806
    .line 807
    invoke-static {v0, v3, v6, v2, v1}, Lyvy;->u(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 808
    .line 809
    .line 810
    new-instance v1, Leet;

    .line 811
    .line 812
    new-instance v2, Lax6;

    .line 813
    .line 814
    const/4 v3, 0x2

    .line 815
    invoke-direct {v2, v3}, Lax6;-><init>(B)V

    .line 816
    .line 817
    .line 818
    sget-object v3, Lait;->o:Luo6;

    .line 819
    .line 820
    iput-object v3, v2, Lax6;->e:Ljava/lang/Object;

    .line 821
    .line 822
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    invoke-virtual {v2}, Lax6;->b()Lmgt;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const-string v3, "country"

    .line 829
    .line 830
    invoke-direct {v1, v3, v2}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    new-instance v2, Ley0;

    .line 838
    .line 839
    invoke-direct {v2, v7, v5}, Ley0;-><init>(Lcom/stripe/android/paymentsheet/addresselement/AddressElementActivity;B)V

    .line 840
    .line 841
    .line 842
    new-instance v3, Litb;

    .line 843
    .line 844
    const v4, 0x1de0bf49

    .line 845
    .line 846
    .line 847
    invoke-direct {v3, v4, v2, v5}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 848
    .line 849
    .line 850
    const/16 v2, 0xfc

    .line 851
    .line 852
    const-string v4, "Autocomplete?country={country}"

    .line 853
    .line 854
    invoke-static {v0, v4, v1, v3, v2}, Lyvy;->u(Lhht;Ljava/lang/String;Ljava/util/List;Litb;I)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_10
    check-cast v7, Lcom/stripe/android/uicore/elements/bar;

    .line 861
    .line 862
    move-object v0, v1

    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    if-eqz v0, :cond_11

    .line 866
    .line 867
    iget-object v1, v7, Lcom/stripe/android/uicore/elements/bar;->m:Lvfw;

    .line 868
    .line 869
    iget-object v1, v1, Lvfw;->c:Llfw;

    .line 870
    .line 871
    iget-object v1, v1, Llfw;->j:Lnvg;

    .line 872
    .line 873
    invoke-virtual {v1, v0}, Lnvg;->u(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :cond_11
    iget-object v1, v7, Lcom/stripe/android/uicore/elements/bar;->o:Li5k;

    .line 877
    .line 878
    if-eqz v0, :cond_12

    .line 879
    .line 880
    iget-object v1, v1, Li5k;->d:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Ljava/util/List;

    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_12
    iget-object v1, v1, Li5k;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Ljava/util/ArrayList;

    .line 894
    .line 895
    :goto_c
    if-nez v1, :cond_13

    .line 896
    .line 897
    sget-object v1, Lhxh;->b:Lhxh;

    .line 898
    .line 899
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 900
    .line 901
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_1d

    .line 910
    .line 911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Lti20;

    .line 916
    .line 917
    iget-object v8, v7, Lcom/stripe/android/uicore/elements/bar;->c:Lcom/stripe/android/uicore/elements/AddressInputMode;

    .line 918
    .line 919
    iget-boolean v9, v7, Lcom/stripe/android/uicore/elements/bar;->e:Z

    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-interface {v4}, Lti20;->getIdentifier()Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    sget-object v11, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 932
    .line 933
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v11, Lcom/stripe/android/uicore/elements/IdentifierSpec;->p:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 937
    .line 938
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    if-eqz v10, :cond_1c

    .line 943
    .line 944
    instance-of v10, v4, Lbp30;

    .line 945
    .line 946
    if-eqz v10, :cond_14

    .line 947
    .line 948
    move-object v10, v4

    .line 949
    check-cast v10, Lbp30;

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_14
    move-object v10, v6

    .line 953
    :goto_e
    if-eqz v10, :cond_15

    .line 954
    .line 955
    iget-object v10, v10, Lbp30;->c:Lvd60;

    .line 956
    .line 957
    goto :goto_f

    .line 958
    :cond_15
    move-object v10, v6

    .line 959
    :goto_f
    instance-of v11, v10, Lep30;

    .line 960
    .line 961
    if-eqz v11, :cond_16

    .line 962
    .line 963
    check-cast v10, Lep30;

    .line 964
    .line 965
    goto :goto_10

    .line 966
    :cond_16
    move-object v10, v6

    .line 967
    :goto_10
    if-eqz v10, :cond_17

    .line 968
    .line 969
    iget-object v10, v10, Lep30;->a:Lud60;

    .line 970
    .line 971
    goto :goto_11

    .line 972
    :cond_17
    move-object v10, v6

    .line 973
    :goto_11
    instance-of v11, v10, Lcp30;

    .line 974
    .line 975
    if-eqz v11, :cond_18

    .line 976
    .line 977
    check-cast v10, Lcp30;

    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_18
    move-object v10, v6

    .line 981
    :goto_12
    if-eqz v10, :cond_1c

    .line 982
    .line 983
    instance-of v11, v8, Ljr4;

    .line 984
    .line 985
    if-eqz v11, :cond_19

    .line 986
    .line 987
    move-object v11, v8

    .line 988
    check-cast v11, Ljr4;

    .line 989
    .line 990
    goto :goto_13

    .line 991
    :cond_19
    move-object v11, v6

    .line 992
    :goto_13
    if-eqz v11, :cond_1a

    .line 993
    .line 994
    invoke-interface {v11, v0, v9}, Ljr4;->b(Ljava/lang/String;Z)Z

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    goto :goto_14

    .line 1003
    :cond_1a
    move-object v9, v6

    .line 1004
    :goto_14
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    if-eqz v9, :cond_1b

    .line 1011
    .line 1012
    new-instance v9, Lwe60;

    .line 1013
    .line 1014
    const v11, 0x7f1419d0

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    new-instance v12, Lgs0;

    .line 1022
    .line 1023
    invoke-direct {v12, v8, v3}, Lgs0;-><init>(Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    const v8, 0x7f080f95

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v9, v8, v11, v5, v12}, Lwe60;-><init>(ILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_15

    .line 1033
    :cond_1b
    move-object v9, v6

    .line 1034
    :goto_15
    iget-object v8, v10, Lcp30;->d:Ldat;

    .line 1035
    .line 1036
    check-cast v8, Lyo40;

    .line 1037
    .line 1038
    invoke-virtual {v8, v9}, Lyo40;->k(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1c
    iget-object v8, v7, Lcom/stripe/android/uicore/elements/bar;->b:Ljava/util/Map;

    .line 1042
    .line 1043
    invoke-interface {v4, v8}, Lti20;->c(Ljava/util/Map;)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_d

    .line 1047
    .line 1048
    :cond_1d
    check-cast v1, Ljava/util/List;

    .line 1049
    .line 1050
    return-object v1

    .line 1051
    :pswitch_11
    check-cast v7, Lmx0;

    .line 1052
    .line 1053
    move-object v0, v1

    .line 1054
    check-cast v0, Lub60;

    .line 1055
    .line 1056
    iget-object v1, v7, Lmx0;->r:Lkotlin/jvm/functions/Function2;

    .line 1057
    .line 1058
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 1059
    .line 1060
    invoke-static {v7, v2}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_12
    check-cast v7, Lv3a0;

    .line 1071
    .line 1072
    move-object v0, v1

    .line 1073
    check-cast v0, Landroid/content/Context;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Landroid/webkit/WebView;

    .line 1079
    .line 1080
    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1084
    .line 1085
    const/4 v2, -0x1

    .line 1086
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v2, 0x11

    .line 1090
    .line 1091
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iget-object v2, v7, Lv3a0;->c:Lwo50;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v0}, Lwo50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    iget-object v0, v7, Lv3a0;->b:Llr0;

    .line 1109
    .line 1110
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v7, Lv3a0;->a:Le1a0;

    .line 1114
    .line 1115
    iget-object v0, v0, Le1a0;->a:Ljava/lang/String;

    .line 1116
    .line 1117
    const-string v2, "text/html"

    .line 1118
    .line 1119
    const-string v3, "base64"

    .line 1120
    .line 1121
    invoke-virtual {v1, v0, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v1

    .line 1125
    :pswitch_13
    check-cast v7, Landroid/view/SurfaceView;

    .line 1126
    .line 1127
    move-object v0, v1

    .line 1128
    check-cast v0, Landroid/content/Context;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    return-object v7

    .line 1134
    :pswitch_14
    check-cast v7, Lvl0;

    .line 1135
    .line 1136
    move-object v0, v1

    .line 1137
    check-cast v0, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v7, Lvl0;->f:Ljavax/inject/Provider;

    .line 1143
    .line 1144
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Ld60;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_15
    check-cast v7, La81;

    .line 1152
    .line 1153
    move-object v0, v1

    .line 1154
    check-cast v0, Landroid/content/Context;

    .line 1155
    .line 1156
    sget v1, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->f0:I

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    new-instance v1, Lcom/truecaller/ads/adsrouter/ui/bar;

    .line 1162
    .line 1163
    invoke-direct {v1, v0}, Lcom/truecaller/ads/adsrouter/ui/bar;-><init>(Landroid/content/Context;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v7}, Lcom/truecaller/ads/adsrouter/ui/bar;->setExoplayerManager(La81;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v1

    .line 1170
    :pswitch_16
    check-cast v7, Lcg0;

    .line 1171
    .line 1172
    move-object v0, v1

    .line 1173
    check-cast v0, Laza;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    new-instance v8, Lqo70;

    .line 1186
    .line 1187
    iget-object v9, v0, Laza;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v2, v0, Laza;->b:Lag0;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lag0;->x()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    invoke-virtual {v2}, Lag0;->f()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    invoke-virtual {v2}, Lag0;->C()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    invoke-virtual {v2}, Lag0;->z()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v13

    .line 1207
    invoke-virtual {v2}, Lag0;->m()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v15

    .line 1211
    invoke-virtual {v2}, Lag0;->w()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v17

    .line 1215
    iget-object v0, v0, Laza;->c:Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;

    .line 1216
    .line 1217
    invoke-interface {v2}, Lof0;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v19

    .line 1221
    const/16 v20, 0xa0

    .line 1222
    .line 1223
    const/4 v14, 0x0

    .line 1224
    const/16 v16, 0x0

    .line 1225
    .line 1226
    move-object/from16 v18, v0

    .line 1227
    .line 1228
    invoke-direct/range {v8 .. v20}, Lqo70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;Lcom/truecaller/ads/adsrouter/ui/AdSource;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v1, v8}, Llnb;->a(Landroid/content/Context;Lqo70;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v7, Lcg0;->m:Lag0;

    .line 1235
    .line 1236
    invoke-virtual {v7, v0}, Lcg0;->j(Lag0;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_17
    check-cast v7, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    .line 1243
    .line 1244
    move-object v0, v1

    .line 1245
    check-cast v0, Ljava/lang/Throwable;

    .line 1246
    .line 1247
    invoke-static {v7, v0}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->a(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    return-object v0

    .line 1252
    :pswitch_18
    check-cast v7, Lrs;

    .line 1253
    .line 1254
    move-object v0, v1

    .line 1255
    check-cast v0, Ljava/lang/Integer;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    iget-object v1, v7, Lrs;->e:Luad;

    .line 1262
    .line 1263
    check-cast v1, Ldbd;

    .line 1264
    .line 1265
    invoke-virtual {v1, v0}, Ldbd;->O1(I)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1269
    .line 1270
    return-object v0

    .line 1271
    :pswitch_19
    check-cast v7, Lem;

    .line 1272
    .line 1273
    move-object v0, v1

    .line 1274
    check-cast v0, Landroid/view/View;

    .line 1275
    .line 1276
    sget v1, Lcom/truecaller/details_view/ui/actionbutton/ActionButtonBarView;->b:I

    .line 1277
    .line 1278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    iget-object v0, v7, Lem;->g:Lcm;

    .line 1282
    .line 1283
    iget-object v1, v7, Lem;->f:Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;

    .line 1284
    .line 1285
    check-cast v0, Lfpf;

    .line 1286
    .line 1287
    invoke-virtual {v0, v1}, Lfpf;->F1(Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_1a
    check-cast v7, Loj;

    .line 1294
    .line 1295
    move-object v0, v1

    .line 1296
    check-cast v0, Ljava/lang/Throwable;

    .line 1297
    .line 1298
    iget-object v0, v7, Loj;->d:Lph7;

    .line 1299
    .line 1300
    new-instance v1, Lgck;

    .line 1301
    .line 1302
    const/4 v2, 0x4

    .line 1303
    invoke-direct {v1, v7, v6, v2}, Lgck;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v0, v6, v6, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1307
    .line 1308
    .line 1309
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :pswitch_1b
    check-cast v7, Lbh;

    .line 1313
    .line 1314
    move-object v0, v1

    .line 1315
    check-cast v0, Landroid/text/Editable;

    .line 1316
    .line 1317
    sget-object v1, Lbh;->k:Lah;

    .line 1318
    .line 1319
    invoke-virtual {v7}, Lbh;->a5()Lch;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    if-eqz v0, :cond_1e

    .line 1324
    .line 1325
    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    :cond_1e
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    iput-object v0, v1, Lch;->l:Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v1, v1, Lme5;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v1, Lbh;

    .line 1338
    .line 1339
    if-eqz v1, :cond_20

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-nez v0, :cond_1f

    .line 1346
    .line 1347
    move v0, v5

    .line 1348
    goto :goto_16

    .line 1349
    :cond_1f
    move v0, v4

    .line 1350
    :goto_16
    xor-int/2addr v0, v5

    .line 1351
    invoke-virtual {v1}, Lbh;->Z4()Lyr6;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    iget-object v1, v1, Lyr6;->e:Lcom/google/android/material/button/MaterialButton;

    .line 1356
    .line 1357
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 1358
    .line 1359
    .line 1360
    :cond_20
    invoke-static {v7, v4, v5}, Lbh;->c5(Lbh;II)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_1c
    check-cast v7, Lqa;

    .line 1367
    .line 1368
    move-object v0, v1

    .line 1369
    check-cast v0, Lga10;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    const-string v1, "SELECT * FROM account_model_table"

    .line 1375
    .line 1376
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    :try_start_0
    const-string v0, "id"

    .line 1381
    .line 1382
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    const-string v2, "created_at"

    .line 1387
    .line 1388
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    const-string v3, "address"

    .line 1393
    .line 1394
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    const-string v8, "account_type"

    .line 1399
    .line 1400
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1401
    .line 1402
    .line 1403
    move-result v8

    .line 1404
    const-string v9, "account_number"

    .line 1405
    .line 1406
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1407
    .line 1408
    .line 1409
    move-result v9

    .line 1410
    const-string v10, "balance"

    .line 1411
    .line 1412
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v10

    .line 1416
    const-string v11, "active"

    .line 1417
    .line 1418
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    move-result v11

    .line 1422
    const-string v12, "record_count"

    .line 1423
    .line 1424
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v12

    .line 1428
    const-string v13, "update_stamp"

    .line 1429
    .line 1430
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v13

    .line 1434
    const-string v14, "root_account"

    .line 1435
    .line 1436
    invoke-static {v1, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v14

    .line 1440
    const-string v15, "normalized_name"

    .line 1441
    .line 1442
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1443
    .line 1444
    .line 1445
    move-result v15

    .line 1446
    new-instance v4, Ljava/util/ArrayList;

    .line 1447
    .line 1448
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    :goto_17
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v17

    .line 1455
    if-eqz v17, :cond_2a

    .line 1456
    .line 1457
    new-instance v5, Lx5o;

    .line 1458
    .line 1459
    invoke-direct {v5}, Lx5o;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 p0, v7

    .line 1463
    .line 1464
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v6

    .line 1468
    iput-wide v6, v5, Lx5o;->C:J

    .line 1469
    .line 1470
    invoke-interface {v1, v2}, Lma10;->isNull(I)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v6

    .line 1474
    if-eqz v6, :cond_21

    .line 1475
    .line 1476
    const/4 v6, 0x0

    .line 1477
    :goto_18
    move-object/from16 v7, p0

    .line 1478
    .line 1479
    move/from16 p0, v0

    .line 1480
    .line 1481
    goto :goto_19

    .line 1482
    :cond_21
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v6

    .line 1486
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v6

    .line 1490
    goto :goto_18

    .line 1491
    :goto_19
    iget-object v0, v7, Lqa;->c:Lud;

    .line 1492
    .line 1493
    invoke-static {v6}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-eqz v0, :cond_29

    .line 1498
    .line 1499
    iput-object v0, v5, Lx5o;->D:Ljava/util/Date;

    .line 1500
    .line 1501
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_22

    .line 1506
    .line 1507
    const/4 v0, 0x0

    .line 1508
    goto :goto_1a

    .line 1509
    :cond_22
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    :goto_1a
    iput-object v0, v5, Lx5o;->E:Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-interface {v1, v8}, Lma10;->isNull(I)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_23

    .line 1520
    .line 1521
    const/4 v0, 0x0

    .line 1522
    iput-object v0, v5, Lx5o;->F:Ljava/lang/String;

    .line 1523
    .line 1524
    goto :goto_1b

    .line 1525
    :catchall_0
    move-exception v0

    .line 1526
    goto/16 :goto_22

    .line 1527
    .line 1528
    :cond_23
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    iput-object v0, v5, Lx5o;->F:Ljava/lang/String;

    .line 1533
    .line 1534
    :goto_1b
    invoke-interface {v1, v9}, Lma10;->isNull(I)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_24

    .line 1539
    .line 1540
    const/4 v0, 0x0

    .line 1541
    iput-object v0, v5, Lx5o;->G:Ljava/lang/String;

    .line 1542
    .line 1543
    :goto_1c
    move/from16 p1, v2

    .line 1544
    .line 1545
    move v0, v3

    .line 1546
    goto :goto_1d

    .line 1547
    :cond_24
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    iput-object v0, v5, Lx5o;->G:Ljava/lang/String;

    .line 1552
    .line 1553
    goto :goto_1c

    .line 1554
    :goto_1d
    invoke-interface {v1, v10}, Lma10;->getDouble(I)D

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v2

    .line 1558
    double-to-float v2, v2

    .line 1559
    iput v2, v5, Lx5o;->H:F

    .line 1560
    .line 1561
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v2

    .line 1565
    long-to-int v2, v2

    .line 1566
    if-eqz v2, :cond_25

    .line 1567
    .line 1568
    const/4 v2, 0x1

    .line 1569
    goto :goto_1e

    .line 1570
    :cond_25
    const/4 v2, 0x0

    .line 1571
    :goto_1e
    iput-boolean v2, v5, Lx5o;->I:Z

    .line 1572
    .line 1573
    invoke-interface {v1, v12}, Lma10;->getLong(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v2

    .line 1577
    iput-wide v2, v5, Lx5o;->J:J

    .line 1578
    .line 1579
    invoke-interface {v1, v13}, Lma10;->isNull(I)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_26

    .line 1584
    .line 1585
    const/4 v2, 0x0

    .line 1586
    goto :goto_1f

    .line 1587
    :cond_26
    invoke-interface {v1, v13}, Lma10;->getLong(I)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v2

    .line 1591
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    :goto_1f
    invoke-static {v2}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    iput-object v2, v5, Lx5o;->K:Ljava/util/Date;

    .line 1600
    .line 1601
    invoke-interface {v1, v14}, Lma10;->getLong(I)J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v2

    .line 1605
    long-to-int v2, v2

    .line 1606
    if-eqz v2, :cond_27

    .line 1607
    .line 1608
    const/4 v2, 0x1

    .line 1609
    goto :goto_20

    .line 1610
    :cond_27
    const/4 v2, 0x0

    .line 1611
    :goto_20
    iput-boolean v2, v5, Lx5o;->L:Z

    .line 1612
    .line 1613
    invoke-interface {v1, v15}, Lma10;->isNull(I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    if-eqz v2, :cond_28

    .line 1618
    .line 1619
    const/4 v2, 0x0

    .line 1620
    iput-object v2, v5, Lx5o;->M:Ljava/lang/String;

    .line 1621
    .line 1622
    goto :goto_21

    .line 1623
    :cond_28
    const/4 v2, 0x0

    .line 1624
    invoke-interface {v1, v15}, Lma10;->c2(I)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    iput-object v3, v5, Lx5o;->M:Ljava/lang/String;

    .line 1629
    .line 1630
    :goto_21
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move v3, v0

    .line 1634
    move-object v6, v2

    .line 1635
    const/4 v5, 0x1

    .line 1636
    move/from16 v0, p0

    .line 1637
    .line 1638
    move/from16 v2, p1

    .line 1639
    .line 1640
    goto/16 :goto_17

    .line 1641
    .line 1642
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1643
    .line 1644
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 1645
    .line 1646
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1650
    :cond_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1651
    .line 1652
    .line 1653
    return-object v4

    .line 1654
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1655
    .line 1656
    .line 1657
    throw v0

    .line 1658
    :pswitch_1d
    check-cast v7, Ls7;

    .line 1659
    .line 1660
    move-object v0, v1

    .line 1661
    check-cast v0, Ljava/lang/Boolean;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    sget-object v0, Ls7;->t:[Lkotlin/reflect/KProperty;

    .line 1667
    .line 1668
    invoke-virtual {v7}, Ls7;->b5()V

    .line 1669
    .line 1670
    .line 1671
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1672
    .line 1673
    return-object v0

    .line 1674
    :pswitch_1e
    check-cast v7, Lm4;

    .line 1675
    .line 1676
    move-object v0, v1

    .line 1677
    check-cast v0, Ljava/util/Map$Entry;

    .line 1678
    .line 1679
    sget-object v1, Lm4;->b:Li4;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    const-string v3, "(this Map)"

    .line 1691
    .line 1692
    if-ne v2, v7, :cond_2b

    .line 1693
    .line 1694
    move-object v2, v3

    .line 1695
    goto :goto_23

    .line 1696
    :cond_2b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    :goto_23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    const/16 v2, 0x3d

    .line 1704
    .line 1705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    if-ne v0, v7, :cond_2c

    .line 1713
    .line 1714
    goto :goto_24

    .line 1715
    :cond_2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    :goto_24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    return-object v0

    .line 1727
    :pswitch_1f
    check-cast v7, Lsfp;

    .line 1728
    .line 1729
    move-object v0, v1

    .line 1730
    check-cast v0, Lkotlinx/serialization/json/baz;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7}, Lwx50;->getCurrentTag()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    check-cast v1, Ljava/lang/String;

    .line 1740
    .line 1741
    invoke-virtual {v7, v1, v0}, Lsfp;->d(Ljava/lang/String;Lkotlinx/serialization/json/baz;)V

    .line 1742
    .line 1743
    .line 1744
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1745
    .line 1746
    return-object v0

    .line 1747
    :pswitch_20
    check-cast v7, Lc3;

    .line 1748
    .line 1749
    if-ne v1, v7, :cond_2d

    .line 1750
    .line 1751
    const-string v0, "(this Collection)"

    .line 1752
    .line 1753
    goto :goto_25

    .line 1754
    :cond_2d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    :goto_25
    return-object v0

    .line 1759
    :pswitch_21
    invoke-direct/range {p0 .. p1}, Lwbf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    return-object v0

    .line 1764
    nop

    .line 1765
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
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
