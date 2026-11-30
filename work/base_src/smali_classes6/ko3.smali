.class public final synthetic Lko3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lko3;->b:B

    iput-object p1, p0, Lko3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lko3;->b:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 17
    .line 18
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lob5;

    .line 25
    .line 26
    iget-object v0, p0, Lob5;->e:Lpyf;

    .line 27
    .line 28
    iget-object v1, p0, Lob5;->d:Ljsj;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ldvz;->m(Lpyf;Ljsj;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v0, 0x7f150542

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v0, 0x7f150543

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v1, Lz0d;

    .line 44
    .line 45
    iget-object p0, p0, Lob5;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lz0d;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    check-cast p0, Lg95;

    .line 52
    .line 53
    iget-object v0, p0, Lg95;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object p0, p0, Lg95;->b:Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    const-string v1, "tc_banner_settings"

    .line 58
    .line 59
    sget-object v2, Llh30;->a:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Llh30;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lkh30;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "banner_settings_store"

    .line 70
    .line 71
    invoke-static {v2, v0, p0, v1}, Lqhh;->C(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Ljava/util/List;)Lpdx;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p0, Lf35;

    .line 77
    .line 78
    iget-object p0, p0, Lf35;->p:Lzxs;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p0, Ljava/lang/ClassCastException;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_3
    check-cast p0, Lcom/truecaller/backup/worker/BackupWorker;

    .line 90
    .line 91
    new-instance v0, Ly8u;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/truecaller/backup/worker/BackupWorker;->b:Landroid/content/Context;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/truecaller/backup/worker/BackupWorker;->g:Lxup;

    .line 96
    .line 97
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbv50;

    .line 102
    .line 103
    const-string v2, "backup"

    .line 104
    .line 105
    check-cast p0, Ldv50;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, v1, p0}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const p0, 0x7f0408e5

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iput p0, v0, Ly8u;->E:I

    .line 122
    .line 123
    const p0, 0x1080088

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Ly8u;->S:Landroid/app/Notification;

    .line 127
    .line 128
    iput p0, v2, Landroid/app/Notification;->icon:I

    .line 129
    .line 130
    const p0, 0x7f140910

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-object p0, v0, Ly8u;->e:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {v0, v4, v5}, Ly8u;->k(IZ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6, v6, v5}, Ly8u;->o(IIZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ly8u;->d()Landroid/app/Notification;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_4
    check-cast p0, Lyy4;

    .line 155
    .line 156
    iget-object p0, p0, Lyy4;->c:Llqs;

    .line 157
    .line 158
    sget-object v0, Lmqs;->c:Lmqs;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Llqs;->c(Loqs;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_5
    check-cast p0, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;->i:Lbv;

    .line 172
    .line 173
    iget-object p0, p0, Lbv;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Landroid/view/ViewStub;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p0, Landroidx/media3/ui/PlayerView;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_6
    check-cast p0, Lwr4;

    .line 188
    .line 189
    iget-object v0, p0, Lwr4;->j:Lep30;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lep30;->u(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lwr4;->e:Lyo40;

    .line 195
    .line 196
    invoke-virtual {p0, v7}, Lyo40;->k(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_7
    check-cast p0, Lyk4;

    .line 203
    .line 204
    iget-object v0, p0, Lyk4;->a:Landroid/content/Context;

    .line 205
    .line 206
    iget-object p0, p0, Lyk4;->b:Lkotlin/coroutines/CoroutineContext;

    .line 207
    .line 208
    const-string v1, "autoLaunch"

    .line 209
    .line 210
    invoke-static {v0, v1, p0}, Lqhh;->D(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)Lpdx;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_8
    check-cast p0, Lcom/truecaller/common/cloudtelephony/autodial/worker/AutoDialWorker;

    .line 216
    .line 217
    new-instance v0, Ly8u;

    .line 218
    .line 219
    invoke-virtual {p0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, p0, Lcom/truecaller/common/cloudtelephony/autodial/worker/AutoDialWorker;->d:Lxup;

    .line 224
    .line 225
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lbv50;

    .line 230
    .line 231
    const-string v4, "miscellaneous_channel"

    .line 232
    .line 233
    check-cast v3, Ldv50;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v0, v2, v3}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const v2, 0x7f0808ba

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Ly8u;->S:Landroid/app/Notification;

    .line 246
    .line 247
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 248
    .line 249
    iget-object p0, p0, Lcom/truecaller/common/cloudtelephony/autodial/worker/AutoDialWorker;->b:Landroid/content/Context;

    .line 250
    .line 251
    const v2, 0x7f140be2

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Ly8u;->e:Ljava/lang/CharSequence;

    .line 263
    .line 264
    iput v1, v0, Ly8u;->m:I

    .line 265
    .line 266
    invoke-virtual {v0}, Ly8u;->d()Landroid/app/Notification;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_9
    check-cast p0, Lnj4;

    .line 272
    .line 273
    iget-object p0, p0, Lnj4;->h:Lufs;

    .line 274
    .line 275
    check-cast p0, Lvfs;

    .line 276
    .line 277
    invoke-virtual {p0}, Lvfs;->g()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_a
    check-cast p0, Lng4;

    .line 287
    .line 288
    iget-object p0, p0, Lng4;->b:Lkotlin/coroutines/CoroutineContext;

    .line 289
    .line 290
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_b
    check-cast p0, Lwf4;

    .line 296
    .line 297
    iget-object p0, p0, Lwf4;->a:Lrf4;

    .line 298
    .line 299
    iget-object v3, p0, Lrf4;->b:Lfgd;

    .line 300
    .line 301
    sget-object v0, Lhd10;->d:Lhd10;

    .line 302
    .line 303
    new-instance v1, Ld77;

    .line 304
    .line 305
    new-instance v2, Luu3;

    .line 306
    .line 307
    const/16 v4, 0x9

    .line 308
    .line 309
    invoke-direct {v2, v4}, Luu3;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v1, v2}, Ld77;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lko3;

    .line 316
    .line 317
    const/16 v2, 0x10

    .line 318
    .line 319
    invoke-direct {v4, p0, v2}, Lko3;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    const/4 v5, 0x4

    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-static/range {v0 .. v5}, Lluh;->u(Loy20;Ld77;Ljava/util/List;Lfgd;Lkotlin/jvm/functions/Function0;I)Lufe;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_c
    check-cast p0, Lrf4;

    .line 330
    .line 331
    iget-object p0, p0, Lrf4;->a:Landroid/content/Context;

    .line 332
    .line 333
    const-string v0, "auth_config.pb"

    .line 334
    .line 335
    invoke-static {p0, v0}, Lnhy;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_d
    check-cast p0, Lvc4;

    .line 341
    .line 342
    new-instance v0, Lgo3;

    .line 343
    .line 344
    const/16 v1, 0xc

    .line 345
    .line 346
    invoke-direct {v0, p0, v7, v1}, Lgo3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 350
    .line 351
    invoke-static {p0, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Luay;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_e
    check-cast p0, Llb4;

    .line 359
    .line 360
    iget-object p0, p0, Llb4;->e:Lxup;

    .line 361
    .line 362
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Ljsj;

    .line 367
    .line 368
    iget-object v0, p0, Ljsj;->b0:Ld5d;

    .line 369
    .line 370
    sget-object v1, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 371
    .line 372
    const/16 v2, 0x38

    .line 373
    .line 374
    aget-object v1, v1, v2

    .line 375
    .line 376
    invoke-virtual {v0, p0, v1}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Ltak;

    .line 381
    .line 382
    invoke-virtual {p0}, Ltak;->b()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_1

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_1
    move-object p0, v7

    .line 394
    :goto_1
    if-eqz p0, :cond_3

    .line 395
    .line 396
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 397
    .line 398
    new-instance v0, Lcom/google/gson/Gson;

    .line 399
    .line 400
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lkb4;

    .line 404
    .line 405
    invoke-direct {v1}, Lkb4;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast p0, Lcom/truecaller/ads/auctionstrategy/model/AdsAuctionStrategyConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    move-object p0, v0

    .line 427
    sget-object v0, Lun00;->c:Lan00;

    .line 428
    .line 429
    new-instance v0, Lln00;

    .line 430
    .line 431
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    move-object p0, v0

    .line 435
    :goto_2
    nop

    .line 436
    instance-of v0, p0, Lln00;

    .line 437
    .line 438
    if-eqz v0, :cond_2

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_2
    move-object v7, p0

    .line 442
    :goto_3
    check-cast v7, Lcom/truecaller/ads/auctionstrategy/model/AdsAuctionStrategyConfig;

    .line 443
    .line 444
    :cond_3
    return-object v7

    .line 445
    :pswitch_f
    check-cast p0, Lcom/stripe/android/attestation/AttestationArgs;

    .line 446
    .line 447
    iget-object p0, p0, Lcom/stripe/android/attestation/AttestationArgs;->b:Ljava/lang/String;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_10
    check-cast p0, Lcom/stripe/android/attestation/AttestationActivity;

    .line 451
    .line 452
    iget-object p0, p0, Lcom/stripe/android/attestation/AttestationActivity;->b0:Lhz;

    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_11
    check-cast p0, Lc74;

    .line 456
    .line 457
    iget-object p0, p0, Lc74;->p:Lt88;

    .line 458
    .line 459
    if-eqz p0, :cond_4

    .line 460
    .line 461
    check-cast p0, La98;

    .line 462
    .line 463
    invoke-virtual {p0}, La98;->M1()Ll2g;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iget-object v0, p0, Ll2g;->b:Lkotlin/coroutines/CoroutineContext;

    .line 468
    .line 469
    new-instance v1, Lh2g;

    .line 470
    .line 471
    invoke-direct {v1, p0, v7, v4}, Lh2g;-><init>(Ll2g;Lh1d;B)V

    .line 472
    .line 473
    .line 474
    sget-object p0, Lb6m;->b:Lb6m;

    .line 475
    .line 476
    invoke-static {p0, v0, v7, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 477
    .line 478
    .line 479
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_12
    check-cast p0, Lj44;

    .line 483
    .line 484
    iget-object p0, p0, Lj44;->t:Lcat;

    .line 485
    .line 486
    check-cast p0, Lh340;

    .line 487
    .line 488
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lnln;

    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_13
    check-cast p0, Ly24;

    .line 496
    .line 497
    iget-object v0, p0, Ly24;->c:Lg34;

    .line 498
    .line 499
    if-eqz v0, :cond_6

    .line 500
    .line 501
    invoke-interface {p0}, Lie90;->getViewModelStore()Lhe90;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {p0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v2, Lwxl;

    .line 516
    .line 517
    invoke-direct {v2, v1, v0, p0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 518
    .line 519
    .line 520
    const-class p0, Lf34;

    .line 521
    .line 522
    sget-object v0, Lavz;->a:Lfvz;

    .line 523
    .line 524
    invoke-virtual {v0, p0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_5

    .line 536
    .line 537
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 538
    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v2, v0, p0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    move-object v7, p0

    .line 548
    check-cast v7, Lf34;

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_5
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 552
    .line 553
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :goto_4
    return-object v7

    .line 557
    :cond_6
    const-string p0, "viewModelFactory"

    .line 558
    .line 559
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v7

    .line 563
    :pswitch_14
    check-cast p0, Lpz3;

    .line 564
    .line 565
    iget-object v0, p0, Lpz3;->d:Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v0, :cond_7

    .line 568
    .line 569
    new-instance v1, Ly72;

    .line 570
    .line 571
    invoke-direct {v1, p0, v0, v7, v5}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 572
    .line 573
    .line 574
    invoke-static {p0, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 575
    .line 576
    .line 577
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_15
    check-cast p0, Lkx3;

    .line 581
    .line 582
    sget-object v0, Lkx3;->g:Lm80;

    .line 583
    .line 584
    invoke-virtual {p0}, Lkx3;->X4()Lysk;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iget-object v0, v0, Lysk;->c:Lcom/truecaller/call_assistant/core/callui/ui/widgets/OngoingCallToggleButton;

    .line 589
    .line 590
    iget-object v1, p0, Lkx3;->f:Le3;

    .line 591
    .line 592
    invoke-virtual {v0, v6, v1}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/OngoingCallToggleButton;->m(ZLkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    iput-object v7, p0, Lkx3;->e:Lbq3;

    .line 596
    .line 597
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object p0

    .line 600
    :pswitch_16
    check-cast p0, Ljx3;

    .line 601
    .line 602
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v1, Lgo3;

    .line 607
    .line 608
    const/4 v2, 0x5

    .line 609
    invoke-direct {v1, p0, v7, v2}, Lgo3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v7, v7, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 613
    .line 614
    .line 615
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_17
    check-cast p0, Llv3;

    .line 619
    .line 620
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Ljv3;

    .line 625
    .line 626
    invoke-direct {v1, p0, v7, v6}, Ljv3;-><init>(Llv3;Lh1d;B)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v7, v7, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 630
    .line 631
    .line 632
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object p0

    .line 635
    :pswitch_18
    check-cast p0, Lcom/truecaller/call_assistant/presentation/onboarding/AssistantOnboardingActivity;

    .line 636
    .line 637
    sget v0, Lcom/truecaller/call_assistant/presentation/onboarding/AssistantOnboardingActivity;->g0:I

    .line 638
    .line 639
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 643
    .line 644
    .line 645
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_19
    check-cast p0, Los3;

    .line 649
    .line 650
    invoke-static {p0}, Los3;->a(Los3;)Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    return-object p0

    .line 655
    :pswitch_1a
    check-cast p0, Llp3;

    .line 656
    .line 657
    sget-object v0, Llp3;->v:Lb80;

    .line 658
    .line 659
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lvp3;

    .line 664
    .line 665
    iput-boolean v6, v0, Lvp3;->A:Z

    .line 666
    .line 667
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lvp3;

    .line 672
    .line 673
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Llp3;

    .line 676
    .line 677
    if-eqz v0, :cond_8

    .line 678
    .line 679
    invoke-virtual {v0}, Llp3;->X4()Lxsk;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-object v0, v0, Lxsk;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 684
    .line 685
    new-instance v1, Ljp3;

    .line 686
    .line 687
    invoke-direct {v1, v5}, Ljp3;-><init>(B)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 691
    .line 692
    .line 693
    :cond_8
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lvp3;

    .line 698
    .line 699
    new-instance v1, Lnp3;

    .line 700
    .line 701
    const/4 v2, 0x6

    .line 702
    invoke-direct {v1, v0, v7, v2}, Lnp3;-><init>(Lvp3;Lh1d;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v7, v7, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 706
    .line 707
    .line 708
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    iget-object p0, p0, Lxsk;->r:Landroid/view/View;

    .line 713
    .line 714
    const/16 v0, 0x8

    .line 715
    .line 716
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    return-object p0

    .line 722
    :pswitch_1b
    const-string v0, "AssistantHintSpecs_44218"

    .line 723
    .line 724
    check-cast p0, Luo3;

    .line 725
    .line 726
    iget-object p0, p0, Luo3;->b:Lm5b;

    .line 727
    .line 728
    :try_start_1
    iget-object v1, p0, Lm5b;->a:Ljak;

    .line 729
    .line 730
    invoke-virtual {v1, v0, v2}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_9

    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_9
    new-instance v1, Lcom/google/gson/Gson;

    .line 742
    .line 743
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 744
    .line 745
    .line 746
    iget-object p0, p0, Lm5b;->a:Ljak;

    .line 747
    .line 748
    invoke-virtual {p0, v0, v2}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    new-instance v0, Lpo3;

    .line 753
    .line 754
    invoke-direct {v0}, Lpo3;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 772
    .line 773
    move-object v7, p0

    .line 774
    goto :goto_5

    .line 775
    :catch_0
    move-exception v0

    .line 776
    move-object p0, v0

    .line 777
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    :goto_5
    return-object v7

    .line 781
    :pswitch_1c
    check-cast p0, Llo3;

    .line 782
    .line 783
    iget-object p0, p0, Llo3;->c:Lxup;

    .line 784
    .line 785
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    check-cast p0, Lkw1;

    .line 790
    .line 791
    return-object p0

    .line 792
    nop

    .line 793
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
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method
