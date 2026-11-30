.class public final Lcom/stripe/android/paymentsheet/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe90;


# instance fields
.field public final b:Llzv;


# direct methods
.method public constructor <init>(Llzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/h;->b:Llzv;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcsd;)Lae90;
    .locals 35

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p2 .. p2}, Lhoe;->B(Lcsd;)Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static/range {p2 .. p2}, Lyvy;->x(Lcsd;)Lyf10;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/h;->b:Llzv;

    .line 15
    .line 16
    invoke-virtual {v0}, Llzv;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;

    .line 22
    .line 23
    new-instance v0, Ly9e;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    new-instance v1, Lqxh;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lqxh;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lprw;

    .line 34
    .line 35
    const/16 v4, 0xb

    .line 36
    .line 37
    invoke-direct {v2, v4}, Lprw;-><init>(B)V

    .line 38
    .line 39
    .line 40
    move-object v12, v3

    .line 41
    new-instance v3, Lduh;

    .line 42
    .line 43
    const/16 v4, 0x15

    .line 44
    .line 45
    invoke-direct {v3, v4}, Lduh;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lsmh;

    .line 49
    .line 50
    const/16 v5, 0x1d

    .line 51
    .line 52
    invoke-direct {v4, v5}, Lsmh;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lyzv;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v7, v6

    .line 61
    new-instance v6, Lpxh;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Lpxh;-><init>(B)V

    .line 64
    .line 65
    .line 66
    move-object v5, v7

    .line 67
    new-instance v7, Lxwh;

    .line 68
    .line 69
    const/16 v8, 0x13

    .line 70
    .line 71
    invoke-direct {v7, v8}, Lxwh;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Llw;

    .line 75
    .line 76
    const/16 v9, 0x16

    .line 77
    .line 78
    invoke-direct {v8, v9}, Llw;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Lah;

    .line 82
    .line 83
    invoke-direct {v13, v9}, Lah;-><init>(B)V

    .line 84
    .line 85
    .line 86
    move-object v9, v13

    .line 87
    invoke-direct/range {v0 .. v12}, Ly9e;-><init>(Lqxh;Lprw;Lduh;Lsmh;Lyzv;Lpxh;Lxwh;Llw;Lah;Landroid/app/Application;Lyf10;Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;)V

    .line 88
    .line 89
    .line 90
    move-object v7, v0

    .line 91
    new-instance v13, Lcom/stripe/android/paymentsheet/k;

    .line 92
    .line 93
    iget-object v0, v7, Ly9e;->b:Lzsy;

    .line 94
    .line 95
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v14, v0

    .line 100
    check-cast v14, Lg9q;

    .line 101
    .line 102
    new-instance v15, Lud;

    .line 103
    .line 104
    const/16 v0, 0x1a

    .line 105
    .line 106
    invoke-direct {v15, v0}, Lud;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lejz;

    .line 110
    .line 111
    new-instance v2, Lgse;

    .line 112
    .line 113
    iget-object v3, v7, Ly9e;->c:Lzsy;

    .line 114
    .line 115
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v9, v4}, Lqed;->a(Lah;Z)Ls1r;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v8}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v2, v4, v5}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lwuv;

    .line 137
    .line 138
    iget-object v5, v7, Ly9e;->f:Lmvv;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v6, Ljnh;

    .line 144
    .line 145
    move-object/from16 p0, v8

    .line 146
    .line 147
    const/4 v8, 0x5

    .line 148
    invoke-direct {v6, v5, v8}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v12, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->g:Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-direct {v4, v10, v6, v0}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v2, v4}, Lejz;-><init>(Lgse;Lwuv;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v7, Ly9e;->t:Lzsy;

    .line 160
    .line 161
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    check-cast v16, Lcom/stripe/android/link/x;

    .line 168
    .line 169
    iget-object v2, v7, Ly9e;->x:Lzsy;

    .line 170
    .line 171
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v17, v4

    .line 176
    .line 177
    check-cast v17, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 178
    .line 179
    new-instance v4, Lcom/stripe/android/paymentsheet/repositories/j;

    .line 180
    .line 181
    iget-object v6, v7, Ly9e;->y:Lzsy;

    .line 182
    .line 183
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lb2e;

    .line 188
    .line 189
    new-instance v18, Lxpa;

    .line 190
    .line 191
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-object/from16 v25, v1

    .line 199
    .line 200
    iget-object v1, v7, Ly9e;->z:Lv7c;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-object/from16 v26, v2

    .line 206
    .line 207
    new-instance v2, Linh;

    .line 208
    .line 209
    move-object/from16 v27, v3

    .line 210
    .line 211
    new-instance v3, Ljnh;

    .line 212
    .line 213
    move-object/from16 v28, v11

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-direct {v3, v1, v11}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v8, v3}, Linh;-><init>(Ljava/lang/String;Ljnh;)V

    .line 220
    .line 221
    .line 222
    invoke-interface/range {v27 .. v27}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v9, v1}, Lqed;->a(Lah;Z)Ls1r;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static/range {p0 .. p0}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v8, Lkbf;

    .line 241
    .line 242
    const/16 v11, 0xe

    .line 243
    .line 244
    invoke-direct {v8, v3, v1, v11}, Lkbf;-><init>(Lkotlin/coroutines/CoroutineContext;Ls1r;I)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lgse;

    .line 248
    .line 249
    invoke-interface/range {v27 .. v27}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v9, v3}, Lqed;->a(Lah;Z)Ls1r;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static/range {p0 .. p0}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-direct {v1, v3, v11}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Lwuv;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v11, Ljnh;

    .line 276
    .line 277
    move-object/from16 v21, v1

    .line 278
    .line 279
    const/4 v1, 0x5

    .line 280
    invoke-direct {v11, v5, v1}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v10, v11, v0}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v11, Ljnh;

    .line 290
    .line 291
    invoke-direct {v11, v5, v1}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljnh;

    .line 298
    .line 299
    move-object/from16 v19, v2

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-direct {v1, v5, v2}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v24, v1

    .line 306
    .line 307
    move-object/from16 v22, v3

    .line 308
    .line 309
    move-object/from16 v20, v8

    .line 310
    .line 311
    move-object/from16 v23, v11

    .line 312
    .line 313
    invoke-direct/range {v18 .. v24}, Lxpa;-><init>(Linh;Lkbf;Lgse;Lwuv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v18

    .line 317
    .line 318
    invoke-direct {v4, v6, v1}, Lcom/stripe/android/paymentsheet/repositories/j;-><init>(Lb2e;Lxpa;)V

    .line 319
    .line 320
    .line 321
    invoke-static/range {p0 .. p0}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v1, v7, Ly9e;->A:Lzsy;

    .line 326
    .line 327
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v11, v1

    .line 332
    check-cast v11, Lidq;

    .line 333
    .line 334
    move-object/from16 v18, v13

    .line 335
    .line 336
    new-instance v13, Lrte;

    .line 337
    .line 338
    sget-object v1, Llh00;->c:Llh00;

    .line 339
    .line 340
    new-instance v2, Lgse;

    .line 341
    .line 342
    invoke-interface/range {v27 .. v27}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {v9, v3}, Lqed;->a(Lah;Z)Ls1r;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static/range {p0 .. p0}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-direct {v2, v3, v6}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v13, v10, v0, v1, v2}, Lrte;-><init>(Landroid/content/Context;Ljava/util/Set;Llh00;Lgse;)V

    .line 364
    .line 365
    .line 366
    move-object v2, v0

    .line 367
    new-instance v0, Lycf;

    .line 368
    .line 369
    iget-object v3, v12, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->h:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v3}, Lbec0;->A(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-interface/range {v26 .. v26}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 379
    .line 380
    iget-object v6, v7, Ly9e;->u:Lzsy;

    .line 381
    .line 382
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    check-cast v19, Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 387
    .line 388
    move-object/from16 p1, v4

    .line 389
    .line 390
    move-object v4, v1

    .line 391
    move-object v1, v10

    .line 392
    move-object/from16 v10, p1

    .line 393
    .line 394
    move-object/from16 v20, v6

    .line 395
    .line 396
    move-object/from16 p1, v8

    .line 397
    .line 398
    move-object/from16 v6, v19

    .line 399
    .line 400
    const/16 v8, 0x1a

    .line 401
    .line 402
    move-object/from16 v19, v5

    .line 403
    .line 404
    move-object/from16 v5, v28

    .line 405
    .line 406
    invoke-direct/range {v0 .. v6}, Lycf;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/lang/String;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Lyf10;Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)V

    .line 407
    .line 408
    .line 409
    new-instance v29, Lc1f;

    .line 410
    .line 411
    new-instance v3, Ld5d;

    .line 412
    .line 413
    new-instance v4, Lvvh;

    .line 414
    .line 415
    const/16 v6, 0x1b

    .line 416
    .line 417
    invoke-direct {v4, v6}, Lvvh;-><init>(B)V

    .line 418
    .line 419
    .line 420
    new-instance v6, Lzo60;

    .line 421
    .line 422
    invoke-direct {v6, v1}, Lzo60;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, v4, v6}, Ld5d;-><init>(Ldqw;Ldqw;)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Lpxe;

    .line 429
    .line 430
    invoke-direct {v4, v1}, Lpxe;-><init>(Landroid/app/Application;)V

    .line 431
    .line 432
    .line 433
    invoke-interface/range {v26 .. v26}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    move-object/from16 v32, v6

    .line 438
    .line 439
    check-cast v32, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 440
    .line 441
    invoke-interface/range {v20 .. v20}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    move-object/from16 v33, v6

    .line 446
    .line 447
    check-cast v33, Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 448
    .line 449
    new-instance v6, Lad;

    .line 450
    .line 451
    invoke-direct {v6, v8}, Lad;-><init>(B)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v30, v3

    .line 455
    .line 456
    move-object/from16 v31, v4

    .line 457
    .line 458
    move-object/from16 v34, v6

    .line 459
    .line 460
    invoke-direct/range {v29 .. v34}, Lc1f;-><init>(Ld5d;Lpxe;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lad;)V

    .line 461
    .line 462
    .line 463
    invoke-interface/range {v20 .. v20}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;

    .line 468
    .line 469
    invoke-static {}, Lboz;->c()Lxg50;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    sget-object v6, Lvag;->a:Lk8f;

    .line 474
    .line 475
    sget-object v6, Ln9r;->a:Ljqm;

    .line 476
    .line 477
    invoke-static {v4, v6}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v4}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-interface/range {v26 .. v26}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v8, Lafx;

    .line 495
    .line 496
    move-object/from16 v20, v0

    .line 497
    .line 498
    iget-object v0, v12, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->i:Ljava/util/List;

    .line 499
    .line 500
    invoke-direct {v8, v0, v6}, Lafx;-><init>(Ljava/util/List;Lcom/stripe/android/paymentsheet/analytics/EventReporter;)V

    .line 501
    .line 502
    .line 503
    invoke-interface/range {v27 .. v27}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v9, v0}, Lqed;->a(Lah;Z)Ls1r;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static/range {p0 .. p0}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    new-instance v9, Lkbf;

    .line 522
    .line 523
    move-object/from16 p0, v3

    .line 524
    .line 525
    const/16 v3, 0xe

    .line 526
    .line 527
    invoke-direct {v9, v6, v0, v3}, Lkbf;-><init>(Lkotlin/coroutines/CoroutineContext;Ls1r;I)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Lwuv;

    .line 531
    .line 532
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v3, Ljnh;

    .line 536
    .line 537
    move-object/from16 v6, v19

    .line 538
    .line 539
    const/4 v9, 0x5

    .line 540
    invoke-direct {v3, v6, v9}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v1, v3, v2}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v12, Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 547
    .line 548
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->v:Ljava/lang/String;

    .line 549
    .line 550
    :try_start_0
    const-string v0, "com.google.android.libraries.places.api.Places"

    .line 551
    .line 552
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    .line 554
    .line 555
    :catch_0
    iget-object v0, v7, Ly9e;->B:Lzsy;

    .line 556
    .line 557
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object/from16 v19, v0

    .line 562
    .line 563
    check-cast v19, Ldbf;

    .line 564
    .line 565
    iget-object v0, v7, Ly9e;->C:Lzsy;

    .line 566
    .line 567
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lzy0;

    .line 572
    .line 573
    move-object v9, v10

    .line 574
    move-object v3, v12

    .line 575
    move-object/from16 v7, v16

    .line 576
    .line 577
    move-object/from16 v2, v18

    .line 578
    .line 579
    move-object/from16 v6, v25

    .line 580
    .line 581
    move-object/from16 v16, p0

    .line 582
    .line 583
    move-object/from16 v10, p1

    .line 584
    .line 585
    move-object/from16 v18, v8

    .line 586
    .line 587
    move-object v12, v11

    .line 588
    move-object/from16 v8, v17

    .line 589
    .line 590
    move-object/from16 v17, v4

    .line 591
    .line 592
    move-object v11, v5

    .line 593
    move-object v4, v14

    .line 594
    move-object v5, v15

    .line 595
    move-object/from16 v14, v20

    .line 596
    .line 597
    move-object/from16 v15, v29

    .line 598
    .line 599
    move-object/from16 v20, v0

    .line 600
    .line 601
    invoke-direct/range {v2 .. v20}, Lcom/stripe/android/paymentsheet/k;-><init>(Lcom/stripe/android/paymentsheet/PaymentOptionContract$Args;Lg9q;Lud;Lejz;Lcom/stripe/android/link/x;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Lcom/stripe/android/paymentsheet/repositories/j;Lkotlin/coroutines/CoroutineContext;Lyf10;Lidq;Lrte;Lycf;Lc1f;Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;Lph7;Lafx;Ldbf;Lzy0;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v18, v2

    .line 605
    .line 606
    return-object v18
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
.end method

.method public final bridge q(Ljava/lang/Class;)Lae90;
    .locals 0

    .line 1
    invoke-static {p1}, Lrc90;->b(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final bridge t(Lkotlin/reflect/KClass;Lb8t;)Lae90;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrc90;->a(Lfe90;Lkotlin/reflect/KClass;Lcsd;)Lae90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
