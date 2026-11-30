.class public final synthetic Low90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Low90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Low90;->b:B

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$InstructionList;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$InstructionList;

    .line 4
    .line 5
    sget-object v1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchList;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lga10;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p0, "DELETE FROM WorkProgress"

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ":"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    check-cast p1, Lmcc;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    sget-object p0, Lqma0;->f:Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {p1, p0}, Ljhr;->e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    sget-object p0, Lqma0;->e:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {p1, p0}, Ljhr;->e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_4
    check-cast p1, Lqbp;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-boolean v3, p1, Lqbp;->c:Z

    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_5
    check-cast p1, Lfia0;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_6
    check-cast p1, Lyha0;

    .line 134
    .line 135
    iget-object p0, p1, Lyha0;->e:Lv72;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_7
    check-cast p1, Lyha0;

    .line 139
    .line 140
    iget-object p0, p1, Lyha0;->c:Lv72;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lyha0;

    .line 144
    .line 145
    iget-object p0, p1, Lyha0;->f:Lv72;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_9
    check-cast p1, Lyha0;

    .line 149
    .line 150
    iget-object p0, p1, Lyha0;->b:Lv72;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_a
    check-cast p1, Lyha0;

    .line 154
    .line 155
    iget-object p0, p1, Lyha0;->g:Lv72;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_b
    check-cast p1, Lyha0;

    .line 159
    .line 160
    iget-object p0, p1, Lyha0;->l:Lnw70;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance p0, Lcom/truecaller/premium/ui/socialproofing/SocialProofingView;

    .line 169
    .line 170
    invoke-direct {p0, p1, v6, v5}, Lcom/truecaller/premium/ui/socialproofing/SocialProofingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p0, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 180
    .line 181
    invoke-direct {p0, p1, v6, v5, v2}, Lcom/truecaller/common/ui/listitem/ListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_e
    check-cast p1, Ljiy;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-wide p0, p1, Ljiy;->a:J

    .line 191
    .line 192
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 198
    .line 199
    sget p0, Lcom/truecaller/ads/rewarded/WhoViewedMeAdActivity;->g0:I

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    const/high16 p1, 0x7f130000

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 215
    .line 216
    .line 217
    const/4 p1, -0x1

    .line 218
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_10
    check-cast p1, Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p0, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;

    .line 231
    .line 232
    invoke-direct {p0, p1, v6, v4}, Lcom/truecaller/premium/ui/embedded/EmbeddedPurchaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance p0, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 242
    .line 243
    invoke-direct {p0, p1, v6, v5, v2}, Lcom/truecaller/common/ui/listitem/ListItemX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance p0, Lcom/truecaller/premium/ui/socialproofing/SocialProofingView;

    .line 253
    .line 254
    invoke-direct {p0, p1, v6, v5}, Lcom/truecaller/premium/ui/socialproofing/SocialProofingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_13
    check-cast p1, Landroid/webkit/WebView;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    :try_start_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    .line 265
    .line 266
    :catch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_14
    check-cast p1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance p0, Lh5p;

    .line 275
    .line 276
    invoke-direct {p0, v1}, Lh5p;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_15
    check-cast p1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v0, Lkin;

    .line 286
    .line 287
    const p0, 0x7f14193a

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const p0, 0x7f141939

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const/4 v5, 0x0

    .line 302
    const/16 v6, 0x30

    .line 303
    .line 304
    sget-object v1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchBanner;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchBanner;

    .line 305
    .line 306
    const v2, 0x7f04047a

    .line 307
    .line 308
    .line 309
    invoke-direct/range {v0 .. v6}, Lkin;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;ILua60;Lua60;Lua60;I)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_16
    check-cast p1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v0, Loa30;

    .line 319
    .line 320
    const p0, 0x7f141938

    .line 321
    .line 322
    .line 323
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const p0, 0x7f04089b

    .line 328
    .line 329
    .line 330
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v4, Lq730;

    .line 335
    .line 336
    const p0, 0x7f04088e

    .line 337
    .line 338
    .line 339
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const p1, 0x7f0808e1

    .line 344
    .line 345
    .line 346
    invoke-direct {v4, p1, p0}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    new-instance v5, Lw730;

    .line 350
    .line 351
    const p0, 0x7f141937

    .line 352
    .line 353
    .line 354
    invoke-static {p0}, Lnlz;->l(I)Lua60;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    new-instance p1, Lq730;

    .line 359
    .line 360
    const v1, 0x7f04083d

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const v6, 0x7f08080c

    .line 368
    .line 369
    .line 370
    invoke-direct {p1, v6, v1}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v5, p0, p1}, Lw730;-><init>(Lua60;Lq730;)V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    const/16 v7, 0x60

    .line 378
    .line 379
    sget-object v1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$VisitFaq;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$VisitFaq;

    .line 380
    .line 381
    invoke-direct/range {v0 .. v7}, Loa30;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lq730;Lw730;Lw730;I)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_17
    check-cast p1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance p0, Lh5p;

    .line 391
    .line 392
    invoke-direct {p0, v0}, Lh5p;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V

    .line 393
    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_18
    check-cast p1, Lb750;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance p0, Low90;

    .line 402
    .line 403
    const/4 v0, 0x7

    .line 404
    invoke-direct {p0, v0}, Low90;-><init>(B)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchBanner;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$WatchBanner;

    .line 408
    .line 409
    invoke-static {p1, v0, p0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    new-instance p0, Low90;

    .line 413
    .line 414
    const/16 v0, 0x8

    .line 415
    .line 416
    invoke-direct {p0, v0}, Low90;-><init>(B)V

    .line 417
    .line 418
    .line 419
    invoke-static {p1, v1, p0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_19
    const p0, 0x7f08026f

    .line 426
    .line 427
    .line 428
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    move-object v7, p1

    .line 433
    check-cast v7, Lsea;

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object p1, v7, Lsea;->b:Ljava/util/ArrayList;

    .line 439
    .line 440
    const v1, 0x7f0802b3

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/4 v2, 0x2

    .line 448
    and-int/2addr v2, v4

    .line 449
    if-eqz v2, :cond_0

    .line 450
    .line 451
    move-object v1, p0

    .line 452
    :cond_0
    new-instance v2, Lb750;

    .line 453
    .line 454
    sget-object v3, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$Companion;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TroubleShoot$Companion;

    .line 455
    .line 456
    invoke-direct {v2, v3, v6, v1}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Low90;

    .line 460
    .line 461
    invoke-direct {v1, v5}, Low90;-><init>(B)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v3, v1}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    new-instance v11, Low90;

    .line 473
    .line 474
    invoke-direct {v11, v4}, Low90;-><init>(B)V

    .line 475
    .line 476
    .line 477
    const/4 v12, 0x6

    .line 478
    sget-object v8, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$Companion;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$TruecallerWatch$Companion;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    invoke-static/range {v7 .. v12}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 483
    .line 484
    .line 485
    const v1, 0x7f141936

    .line 486
    .line 487
    .line 488
    invoke-static {v1}, Lnlz;->l(I)Lua60;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    and-int/lit8 v2, v4, 0x2

    .line 493
    .line 494
    if-eqz v2, :cond_1

    .line 495
    .line 496
    move-object v1, v6

    .line 497
    :cond_1
    and-int v2, v4, v4

    .line 498
    .line 499
    if-eqz v2, :cond_2

    .line 500
    .line 501
    move-object v6, p0

    .line 502
    :cond_2
    new-instance p0, Lb750;

    .line 503
    .line 504
    sget-object v2, Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$Companion;->b:Lcom/truecaller/settings/impl/ui/watch/WatchSettings$Instructions$Companion;

    .line 505
    .line 506
    invoke-direct {p0, v2, v1, v6}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Low90;

    .line 510
    .line 511
    const/4 v2, 0x5

    .line 512
    invoke-direct {v1, v2}, Low90;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-static {p0, v0, v1}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_1a
    check-cast p1, Lfx90;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1}, Lfx90;->d()Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    instance-of p1, p0, Lcom/stripe/android/model/ConsumerPaymentDetails$Card;

    .line 536
    .line 537
    if-eqz p1, :cond_3

    .line 538
    .line 539
    move-object v6, p0

    .line 540
    check-cast v6, Lcom/stripe/android/model/ConsumerPaymentDetails$Card;

    .line 541
    .line 542
    :cond_3
    if-eqz v6, :cond_4

    .line 543
    .line 544
    iget-object p0, v6, Lcom/stripe/android/model/ConsumerPaymentDetails$Card;->l:Lb0a;

    .line 545
    .line 546
    if-nez p0, :cond_5

    .line 547
    .line 548
    :cond_4
    sget-object p0, Lb0a;->y:Lb0a;

    .line 549
    .line 550
    :cond_5
    return-object p0

    .line 551
    :pswitch_1b
    check-cast p1, Ld92;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-interface {p1}, Lm470;->b()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p0, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    const/16 p1, 0xd

    .line 567
    .line 568
    const/4 v0, 0x3

    .line 569
    if-eqz p0, :cond_6

    .line 570
    .line 571
    invoke-static {v6, v0}, Ly2i;->f(Lt9k;I)Li4i;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-static {v6, v6, p1}, Ly2i;->e(Lhj70;Lkotlin/jvm/functions/Function1;I)Li4i;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p0, p1}, Li4i;->a(Li4i;)Li4i;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-static {v6, v0}, Ly2i;->g(Lt9k;I)Lyli;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-static {p0, p1}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    goto :goto_0

    .line 592
    :cond_6
    invoke-static {v6, v0}, Ly2i;->f(Lt9k;I)Li4i;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {v6, v0}, Ly2i;->g(Lt9k;I)Lyli;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v6, p1}, Ly2i;->m(Lhj70;I)Lyli;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {v0, p1}, Lyli;->a(Lyli;)Lyli;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-static {p0, p1}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    :goto_0
    return-object p0

    .line 613
    :pswitch_1c
    check-cast p1, Ld92;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object p0, Lqb2;->a:Lozc;

    .line 619
    .line 620
    return-object p0

    .line 621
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
.end method
