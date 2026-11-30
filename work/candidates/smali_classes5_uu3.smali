.class public final synthetic Luu3;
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
    iput-byte p1, p0, Luu3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Luu3;->b:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegateKt;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Ld92;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xc8

    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    invoke-static {v4, p0, v2, p1}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Ly2i;->f(Lt9k;I)Li4i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v4, p0, v2, p1}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v1}, Ly2i;->g(Lt9k;I)Lyli;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lcy2;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcy2;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_4
    check-cast p1, Lk4r;

    .line 75
    .line 76
    sget-object p0, Li6k;->b:Ly2n;

    .line 77
    .line 78
    invoke-virtual {p1}, Lk4r;->a()Lurp;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lurp;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const/16 v2, 0x20

    .line 87
    .line 88
    shr-long/2addr v0, v2

    .line 89
    long-to-int v0, v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {p1, p0, v0}, Lk4r;->b(Ly2n;F)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Li6k;->a:Ly2n;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, p0, v0}, Lk4r;->b(Ly2n;F)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_5
    check-cast p1, Lf35;

    .line 104
    .line 105
    invoke-virtual {p1}, Lf35;->c1()V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Lf35;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Llib0;->C(Lwqg;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_7
    check-cast p1, Ltgd;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lsv;->n()Ll9t;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance p0, Lsm60;

    .line 138
    .line 139
    invoke-static {p1, v3}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p0, v1}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ldw4;

    .line 147
    .line 148
    invoke-direct {v1, p0, v4}, Ldw4;-><init>(Lrm60;I)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 152
    .line 153
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/truecaller/common/ui/avatar/AvatarXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_9
    check-cast p1, Lzx0;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object p0, p1, Lzx0;->b:Lujk;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_a
    check-cast p1, Lcom/stripe/android/uicore/elements/bar;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p0, p1, Lcom/stripe/android/uicore/elements/bar;->l:Lsz0;

    .line 174
    .line 175
    if-eqz p0, :cond_0

    .line 176
    .line 177
    iget-object p0, p0, Lsz0;->d:Ll0o;

    .line 178
    .line 179
    check-cast p0, Lcom/stripe/android/uicore/elements/c;

    .line 180
    .line 181
    iget-object p0, p0, Lcom/stripe/android/uicore/elements/c;->g:Luiz;

    .line 182
    .line 183
    if-nez p0, :cond_1

    .line 184
    .line 185
    :cond_0
    iget-object p0, p1, Lcom/stripe/android/uicore/elements/bar;->k:Lsz0;

    .line 186
    .line 187
    iget-object p0, p0, Lsz0;->d:Ll0o;

    .line 188
    .line 189
    check-cast p0, Lcom/stripe/android/uicore/elements/c;

    .line 190
    .line 191
    iget-object p0, p0, Lcom/stripe/android/uicore/elements/c;->g:Luiz;

    .line 192
    .line 193
    :cond_1
    return-object p0

    .line 194
    :pswitch_b
    check-cast p1, Lcom/stripe/android/uicore/elements/bar;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object p0, p1, Lcom/stripe/android/uicore/elements/bar;->s:Luiz;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_c
    check-cast p1, Lcom/stripe/android/uicore/elements/bar;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/stripe/android/uicore/elements/bar;->i()Lwo40;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_d
    check-cast p1, Lcom/stripe/android/uicore/elements/bar;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/stripe/android/uicore/elements/bar;->g()Lwo40;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_e
    check-cast p1, Ltrg;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_f
    check-cast p1, Lga10;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string p0, "SELECT * FROM auto_reject_sources_config"

    .line 236
    .line 237
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :try_start_0
    const-string p1, "source"

    .line 242
    .line 243
    invoke-static {p0, p1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    const-string v0, "os"

    .line 248
    .line 249
    invoke-static {p0, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const-string v1, "isPremium"

    .line 254
    .line 255
    invoke-static {p0, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_0
    invoke-interface {p0}, Lma10;->D0()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_3

    .line 269
    .line 270
    invoke-interface {p0, p1}, Lma10;->c2(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {p0, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {p0, v1}, Lma10;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    long-to-int v7, v7

    .line 283
    if-eqz v7, :cond_2

    .line 284
    .line 285
    move v7, v3

    .line 286
    goto :goto_1

    .line 287
    :cond_2
    move v7, v4

    .line 288
    :goto_1
    new-instance v8, Lam4;

    .line 289
    .line 290
    invoke-direct {v8, v5, v6, v7}, Lam4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    move-object p1, v0

    .line 299
    goto :goto_2

    .line 300
    :cond_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :pswitch_10
    check-cast p1, Lga10;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const-string p0, "DELETE FROM auto_reject_sources_config"

    .line 314
    .line 315
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :try_start_1
    invoke-interface {p0}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object p1, v0

    .line 330
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :pswitch_11
    check-cast p1, Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckResponse;

    .line 335
    .line 336
    if-eqz p1, :cond_5

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckResponse;->getSuccess()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_4

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_4
    move v3, v4

    .line 346
    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_12
    check-cast p1, Lqbp;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-boolean v3, p1, Lqbp;->c:Z

    .line 357
    .line 358
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_13
    check-cast p1, Ltgd;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lqf4;->c()Lqf4;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_14
    check-cast p1, Lcsd;

    .line 375
    .line 376
    sget-object p0, Lsjb0;->E:Ls1r;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget v0, Lcom/stripe/android/attestation/AttestationActivity;->d0:I

    .line 382
    .line 383
    invoke-static {p1}, Lyvy;->x(Lcsd;)Lyf10;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v1, "attestation_args"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/stripe/android/attestation/AttestationArgs;

    .line 394
    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    sget-object v1, Lee90;->g:Lg590;

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Lcsd;->a(Lbsd;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    check-cast p1, Landroid/app/Application;

    .line 407
    .line 408
    new-instance v1, Lko3;

    .line 409
    .line 410
    const/16 v2, 0xd

    .line 411
    .line 412
    invoke-direct {v1, v0, v2}, Lko3;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lcom/stripe/android/attestation/AttestationArgs;->c:Ljava/util/List;

    .line 416
    .line 417
    check-cast v0, Ljava/lang/Iterable;

    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v2, Lfde;->a:Loy0;

    .line 427
    .line 428
    invoke-static {v2}, Lyjg;->b(Lzsy;)Lzsy;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v3, Lcom/stripe/android/attestation/b;

    .line 433
    .line 434
    invoke-static {p1}, Lywv;->a(Landroid/app/Application;)Llqo;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v6, Lvag;->a:Lk8f;

    .line 439
    .line 440
    sget-object v6, Lb1f;->e:Lb1f;

    .line 441
    .line 442
    invoke-static {v6}, Lbec0;->A(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v7, Lgse;

    .line 446
    .line 447
    invoke-direct {v7, p0, v6}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 448
    .line 449
    .line 450
    new-instance v8, Lwuv;

    .line 451
    .line 452
    invoke-direct {v8, p1, v1, v0}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lyxe;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v9, Lmse;

    .line 465
    .line 466
    invoke-direct {v9, v7, v8, v2, v4}, Lmse;-><init>(Lgse;Lwuv;Lyxe;B)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lejz;

    .line 470
    .line 471
    new-instance v4, Lgse;

    .line 472
    .line 473
    invoke-direct {v4, p0, v6}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 474
    .line 475
    .line 476
    new-instance p0, Lwuv;

    .line 477
    .line 478
    invoke-direct {p0, p1, v1, v0}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v2, v4, p0}, Lejz;-><init>(Lgse;Lwuv;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v3, v5, v6, v9, v2}, Lcom/stripe/android/attestation/b;-><init>(Llqo;Lkotlin/coroutines/CoroutineContext;Lmse;Lejz;)V

    .line 485
    .line 486
    .line 487
    return-object v3

    .line 488
    :cond_6
    new-instance p0, Ly84;

    .line 489
    .line 490
    const-string p1, "No args received for AttestationActivity"

    .line 491
    .line 492
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw p0

    .line 496
    :pswitch_15
    check-cast p1, Lj84;

    .line 497
    .line 498
    if-eqz p1, :cond_8

    .line 499
    .line 500
    iget p0, p1, Lj84;->a:I

    .line 501
    .line 502
    const/16 p1, 0x1f4

    .line 503
    .line 504
    if-ne p0, p1, :cond_7

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_7
    move v3, v4

    .line 508
    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_16
    check-cast p1, Lh44;

    .line 514
    .line 515
    return-object p1

    .line 516
    :pswitch_17
    check-cast p1, Lanw;

    .line 517
    .line 518
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_18
    check-cast p1, Ld92;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const/4 p0, 0x4

    .line 527
    const/16 p1, 0x12c

    .line 528
    .line 529
    invoke-static {p1, p1, v2, p0}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-static {p0, v1}, Ly2i;->f(Lt9k;I)Li4i;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {p1, v4, v2, v0}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p1, v1}, Ly2i;->g(Lt9k;I)Lyli;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {p0, p1}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    return-object p0

    .line 550
    :pswitch_19
    check-cast p1, Latp;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object p0

    .line 558
    :pswitch_1a
    check-cast p1, Lcom/truecaller/call_assistant/presentation/onboarding/steps/verification/VerificationChip;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_1b
    check-cast p1, Lcom/truecaller/call_assistant/presentation/onboarding/steps/verification/VerificationChip;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    return-object p0

    .line 576
    :pswitch_1c
    move-object v0, p1

    .line 577
    check-cast v0, Ll5a;

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    const/16 v7, 0x77

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    const/4 v2, 0x0

    .line 584
    const/4 v3, 0x0

    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-static/range {v0 .. v7}, Ll5a;->a(Ll5a;Ljava/lang/String;Ly4;ZLjava/lang/String;ZZI)Ll5a;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    return-object p0

    .line 592
    nop

    .line 593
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
.end method
