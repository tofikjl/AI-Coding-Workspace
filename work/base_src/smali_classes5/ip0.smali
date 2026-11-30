.class public final synthetic Lip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lip0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lip0;->b:B

    .line 4
    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    const/16 v2, 0x190

    .line 8
    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    const-string v4, "banner"

    .line 12
    .line 13
    const-string v5, "native_image"

    .line 14
    .line 15
    const/16 v6, 0x32

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x140

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/truecaller/ads/ui/AdsContainer;->z:I

    .line 28
    .line 29
    invoke-static {}, Lemb0;->j()Lw71;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldbe;

    .line 34
    .line 35
    invoke-virtual {v0}, Ldbe;->m()Le81;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    sget v0, Lcom/truecaller/ads/ui/AdsContainer;->z:I

    .line 41
    .line 42
    invoke-static {}, Lemb0;->j()Lw71;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ldbe;

    .line 47
    .line 48
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 49
    .line 50
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 51
    .line 52
    iget-object v0, v0, Ljbe;->Q2:Lzsy;

    .line 53
    .line 54
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lm20;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    sget v0, Lcom/truecaller/ads/ui/AdsContainer;->z:I

    .line 62
    .line 63
    invoke-static {}, Lemb0;->j()Lw71;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ldbe;

    .line 68
    .line 69
    iget-object v0, v0, Ldbe;->b1:Lzsy;

    .line 70
    .line 71
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lwwt;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    sget v0, Lcom/truecaller/ads/ui/AdsContainer;->z:I

    .line 79
    .line 80
    invoke-static {}, Lemb0;->j()Lw71;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ldbe;

    .line 85
    .line 86
    iget-object v0, v0, Ldbe;->X:Lcbe;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lp2b;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_3
    sget v0, Lcom/truecaller/ads/ui/AdsContainer;->z:I

    .line 96
    .line 97
    invoke-static {}, Lemb0;->j()Lw71;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ldbe;

    .line 102
    .line 103
    iget-object v0, v0, Ldbe;->O8:Lzsy;

    .line 104
    .line 105
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lw31;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_4
    return-object v8

    .line 113
    :pswitch_5
    sget-object v0, Lcom/stripe/android/ui/core/elements/AddressSpec;->Companion:Llz0;

    .line 114
    .line 115
    new-instance v0, Lmgq;

    .line 116
    .line 117
    sget-object v1, Lzag;->Companion:Lyag;

    .line 118
    .line 119
    invoke-virtual {v1}, Lyag;->serializer()Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Lmgq;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_6
    sget-object v0, Lcom/stripe/android/ui/core/elements/AddressSpec;->Companion:Llz0;

    .line 128
    .line 129
    new-instance v0, Lmgq;

    .line 130
    .line 131
    sget-object v1, La050;->INSTANCE:La050;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lmgq;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_7
    invoke-static {}, Lboz;->c()Lxg50;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_8
    invoke-static {}, Lry0;->values()[Lry0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "optional"

    .line 147
    .line 148
    const-string v2, "required"

    .line 149
    .line 150
    const-string v3, "hidden"

    .line 151
    .line 152
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-array v2, v7, [[Ljava/lang/annotation/Annotation;

    .line 157
    .line 158
    aput-object v8, v2, v11

    .line 159
    .line 160
    aput-object v8, v2, v10

    .line 161
    .line 162
    aput-object v8, v2, v9

    .line 163
    .line 164
    const-string v3, "com.stripe.android.uicore.elements.AddressFieldConfiguration"

    .line 165
    .line 166
    invoke-static {v3, v0, v1, v2, v8}, Lxbi;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_9
    new-instance v0, Lid3;

    .line 172
    .line 173
    sget-object v1, La050;->INSTANCE:La050;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_a
    invoke-static {}, Lemb0;->j()Lw71;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ldbe;

    .line 184
    .line 185
    invoke-virtual {v0}, Ldbe;->j3()Liqu;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_b
    invoke-static {}, Lemb0;->j()Lw71;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ldbe;

    .line 195
    .line 196
    invoke-virtual {v0}, Ldbe;->m()Le81;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_c
    invoke-static {}, Lemb0;->j()Lw71;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ldbe;

    .line 206
    .line 207
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 208
    .line 209
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 210
    .line 211
    new-instance v1, Lj3t;

    .line 212
    .line 213
    iget-object v2, v0, Ljbe;->a:Ldbe;

    .line 214
    .line 215
    iget-object v3, v2, Ldbe;->L:Lcbe;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Landroid/content/Context;

    .line 222
    .line 223
    iget-object v4, v2, Ldbe;->q4:Lzsy;

    .line 224
    .line 225
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lc860;

    .line 230
    .line 231
    iget-object v5, v2, Ldbe;->k5:Lzsy;

    .line 232
    .line 233
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lz760;

    .line 238
    .line 239
    move-object v6, v3

    .line 240
    move-object v3, v4

    .line 241
    move-object v4, v5

    .line 242
    new-instance v5, Lrie;

    .line 243
    .line 244
    iget-object v7, v2, Ldbe;->Q:Lcbe;

    .line 245
    .line 246
    invoke-virtual {v7}, Lcbe;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 251
    .line 252
    iget-object v8, v2, Ldbe;->c2:Lcbe;

    .line 253
    .line 254
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v7, v5, Lrie;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v8, v5, Lrie;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v7, v2, Ldbe;->c2:Lcbe;

    .line 274
    .line 275
    invoke-virtual {v7}, Lcbe;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 280
    .line 281
    iget-object v8, v0, Ljbe;->S2:Lcbe;

    .line 282
    .line 283
    invoke-static {v8}, Lyjg;->a(Lzsy;)Lxup;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    iget-object v9, v0, Ljbe;->T2:Lcbe;

    .line 288
    .line 289
    invoke-static {v9}, Lyjg;->a(Lzsy;)Lxup;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iget-object v0, v0, Ljbe;->U2:Lcbe;

    .line 294
    .line 295
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v10, v2, Ldbe;->O8:Lzsy;

    .line 300
    .line 301
    invoke-static {v10}, Lyjg;->a(Lzsy;)Lxup;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-object v11, v2, Ldbe;->v1:Lzsy;

    .line 306
    .line 307
    invoke-static {v11}, Lyjg;->a(Lzsy;)Lxup;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    iget-object v2, v2, Ldbe;->a5:Lzsy;

    .line 312
    .line 313
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object v2, v6

    .line 318
    move-object v6, v7

    .line 319
    move-object v7, v8

    .line 320
    move-object v8, v9

    .line 321
    move-object v9, v0

    .line 322
    invoke-direct/range {v1 .. v12}, Lj3t;-><init>(Landroid/content/Context;Lc860;Lz760;Lrie;Lkotlin/coroutines/CoroutineContext;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_d
    new-instance v0, Lid3;

    .line 327
    .line 328
    sget-object v1, Lqp0;->a:Lqp0;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_e
    new-instance v0, Lid3;

    .line 335
    .line 336
    sget-object v1, Lyp0;->a:Lyp0;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_f
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 343
    .line 344
    invoke-direct {v0, v6, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_10
    const-string v0, "animated_icon"

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_11
    const-string v0, "native_image_320x50"

    .line 360
    .line 361
    const-string v1, "html_320x50"

    .line 362
    .line 363
    const-string v2, "native"

    .line 364
    .line 365
    filled-new-array {v2, v5, v4, v0, v1}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_12
    const-string v5, "native_image_320x50"

    .line 375
    .line 376
    const-string v6, "animated_icon"

    .line 377
    .line 378
    const-string v1, "native"

    .line 379
    .line 380
    const-string v2, "native_image"

    .line 381
    .line 382
    const-string v3, "banner"

    .line 383
    .line 384
    const-string v4, "html_320x50"

    .line 385
    .line 386
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_13
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 396
    .line 397
    invoke-direct {v0, v3, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/util/Collection;

    .line 405
    .line 406
    sget-object v1, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 407
    .line 408
    invoke-static {}, Lkp0;->q()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_14
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 420
    .line 421
    invoke-direct {v0, v6, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_15
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 430
    .line 431
    const/16 v1, 0x15e

    .line 432
    .line 433
    invoke-direct {v0, v1, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 434
    .line 435
    .line 436
    new-instance v1, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 437
    .line 438
    invoke-direct {v1, v2, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 439
    .line 440
    .line 441
    new-array v2, v9, [Lcom/truecaller/ads/adsrouter/model/Size;

    .line 442
    .line 443
    aput-object v0, v2, v11

    .line 444
    .line 445
    aput-object v1, v2, v10

    .line 446
    .line 447
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_16
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 453
    .line 454
    const/16 v2, 0xfa

    .line 455
    .line 456
    invoke-direct {v0, v2, v1}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 460
    .line 461
    invoke-direct {v1, v2, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 462
    .line 463
    .line 464
    new-array v2, v9, [Lcom/truecaller/ads/adsrouter/model/Size;

    .line 465
    .line 466
    aput-object v0, v2, v11

    .line 467
    .line 468
    aput-object v1, v2, v10

    .line 469
    .line 470
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_17
    sget-object v0, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 476
    .line 477
    invoke-static {}, Lkp0;->q()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/util/Collection;

    .line 482
    .line 483
    new-instance v2, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 484
    .line 485
    const/16 v4, 0x8c

    .line 486
    .line 487
    invoke-direct {v2, v4, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 488
    .line 489
    .line 490
    new-instance v4, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 491
    .line 492
    invoke-direct {v4, v3, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 496
    .line 497
    invoke-direct {v5, v3, v1}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 498
    .line 499
    .line 500
    new-array v1, v7, [Lcom/truecaller/ads/adsrouter/model/Size;

    .line 501
    .line 502
    aput-object v2, v1, v11

    .line 503
    .line 504
    aput-object v4, v1, v10

    .line 505
    .line 506
    aput-object v5, v1, v9

    .line 507
    .line 508
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_18
    const-string v10, "html_320x140"

    .line 520
    .line 521
    const-string v11, "animated_icon"

    .line 522
    .line 523
    const-string v1, "native"

    .line 524
    .line 525
    const-string v2, "native_image"

    .line 526
    .line 527
    const-string v3, "native_image_320x50"

    .line 528
    .line 529
    const-string v4, "native_image_320x100"

    .line 530
    .line 531
    const-string v5, "native_image_320x140"

    .line 532
    .line 533
    const-string v6, "banner"

    .line 534
    .line 535
    const-string v7, "html_320x50"

    .line 536
    .line 537
    const-string v8, "html_320x100"

    .line 538
    .line 539
    const-string v9, "html_300x100"

    .line 540
    .line 541
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :pswitch_19
    const-string v14, "video"

    .line 551
    .line 552
    const-string v15, "animated_icon"

    .line 553
    .line 554
    const-string v1, "native"

    .line 555
    .line 556
    const-string v2, "native_image"

    .line 557
    .line 558
    const-string v3, "banner"

    .line 559
    .line 560
    const-string v4, "native_image_320x50"

    .line 561
    .line 562
    const-string v5, "native_image_320x100"

    .line 563
    .line 564
    const-string v6, "native_image_320x140"

    .line 565
    .line 566
    const-string v7, "html_320x140"

    .line 567
    .line 568
    const-string v8, "html_320x50"

    .line 569
    .line 570
    const-string v9, "html_320x100"

    .line 571
    .line 572
    const-string v10, "html_300x100"

    .line 573
    .line 574
    const-string v11, "video_ad"

    .line 575
    .line 576
    const-string v12, "native_video"

    .line 577
    .line 578
    const-string v13, "carousel"

    .line 579
    .line 580
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :pswitch_1a
    new-instance v0, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 590
    .line 591
    invoke-direct {v0, v2, v12}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_1b
    const-string v26, "gam"

    .line 596
    .line 597
    const-string v27, "carousel"

    .line 598
    .line 599
    const-string v13, "native"

    .line 600
    .line 601
    const-string v14, "native_image"

    .line 602
    .line 603
    const-string v15, "html_320x140"

    .line 604
    .line 605
    const-string v16, "banner"

    .line 606
    .line 607
    const-string v17, "html_320x50"

    .line 608
    .line 609
    const-string v18, "html_320x100"

    .line 610
    .line 611
    const-string v19, "html_300x100"

    .line 612
    .line 613
    const-string v20, "native_image_320x140"

    .line 614
    .line 615
    const-string v21, "native_image_320x50"

    .line 616
    .line 617
    const-string v22, "native_video"

    .line 618
    .line 619
    const-string v23, "video_ad"

    .line 620
    .line 621
    const-string v24, "video"

    .line 622
    .line 623
    const-string v25, "animated_icon"

    .line 624
    .line 625
    filled-new-array/range {v13 .. v27}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_1c
    const-string v0, "html"

    .line 635
    .line 636
    const-string v1, "video_ad"

    .line 637
    .line 638
    filled-new-array {v5, v0, v4, v1}, [Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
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
.end method
