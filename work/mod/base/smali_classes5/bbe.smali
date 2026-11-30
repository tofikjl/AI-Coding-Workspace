.class public final Lbbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhsa0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcbe;


# direct methods
.method public synthetic constructor <init>(Lcbe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbbe;->a:B

    iput-object p1, p0, Lbbe;->b:Lcbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lroq;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbbe;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lbbe;->b:Lcbe;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/truecaller/businesscard/BusinessCardBackgroundWorker;

    .line 11
    .line 12
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 13
    .line 14
    iget-object v2, v0, Ldbe;->n0:Lphf;

    .line 15
    .line 16
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lof70;

    .line 22
    .line 23
    iget-object v2, v0, Ldbe;->C2:Lphf;

    .line 24
    .line 25
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lpm9;

    .line 31
    .line 32
    iget-object v2, v0, Ldbe;->xn:Lzsy;

    .line 33
    .line 34
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Lk47;

    .line 40
    .line 41
    iget-object v0, v0, Ldbe;->V1:Lphf;

    .line 42
    .line 43
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Ldgy;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/businesscard/BusinessCardBackgroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lof70;Lpm9;Lk47;Ldgy;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    new-instance v1, Lcom/truecaller/bizmon/dynamicCalls/worker/BizDynamicCallerInfoSyncWorker;

    .line 60
    .line 61
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 62
    .line 63
    iget-object v2, v0, Ldbe;->g6:Lcbe;

    .line 64
    .line 65
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v2, v0, Ldbe;->x1:Lzsy;

    .line 70
    .line 71
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v0, v0, Ldbe;->sn:Lzsy;

    .line 76
    .line 77
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Lx36;

    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/bizmon/dynamicCalls/worker/BizDynamicCallerInfoSyncWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;Lxup;Lx36;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    move-object/from16 v1, p1

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    new-instance v3, Lcom/truecaller/familyprotect/domain/status/worker/BatteryStatusWorker;

    .line 98
    .line 99
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 100
    .line 101
    iget-object v4, v0, Ldbe;->T1:Lzsy;

    .line 102
    .line 103
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ly2j;

    .line 108
    .line 109
    iget-object v0, v0, Ldbe;->y3:Lphf;

    .line 110
    .line 111
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, La9j;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/familyprotect/domain/status/worker/BatteryStatusWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ly2j;La9j;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_2
    move-object/from16 v1, p1

    .line 122
    .line 123
    move-object/from16 v2, p2

    .line 124
    .line 125
    new-instance v3, Lcom/truecaller/backup/worker/BackupWorker;

    .line 126
    .line 127
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 128
    .line 129
    iget-object v4, v0, Ldbe;->j5:Lzsy;

    .line 130
    .line 131
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Leqw;

    .line 136
    .line 137
    iget-object v5, v0, Ldbe;->Z:Lphf;

    .line 138
    .line 139
    invoke-virtual {v5}, Lphf;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lkw1;

    .line 144
    .line 145
    move-object v6, v3

    .line 146
    move-object v3, v4

    .line 147
    move-object v4, v5

    .line 148
    iget-object v5, v0, Ldbe;->on:Lcbe;

    .line 149
    .line 150
    new-instance v7, Ld35;

    .line 151
    .line 152
    iget-object v8, v0, Ldbe;->Q:Lcbe;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 159
    .line 160
    iget-object v9, v0, Ldbe;->c2:Lcbe;

    .line 161
    .line 162
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 167
    .line 168
    iget-object v10, v0, Ldbe;->w5:Lzsy;

    .line 169
    .line 170
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lkz4;

    .line 175
    .line 176
    iget-object v11, v0, Ldbe;->c1:Lzsy;

    .line 177
    .line 178
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Lwed;

    .line 183
    .line 184
    iget-object v12, v0, Ldbe;->X:Lcbe;

    .line 185
    .line 186
    invoke-virtual {v12}, Lcbe;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Lp2b;

    .line 191
    .line 192
    sget-object v13, Lcom/truecaller/common/network/util/KnownEndpoints;->BACKUP:Lcom/truecaller/common/network/util/KnownEndpoints;

    .line 193
    .line 194
    const-class v14, Lr05;

    .line 195
    .line 196
    invoke-static {v13, v14}, Lf9z;->j(Lcom/truecaller/common/network/util/KnownEndpoints;Ljava/lang/Class;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Lr05;

    .line 201
    .line 202
    invoke-static {v13}, Lbec0;->A(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v14, v0, Ldbe;->Z:Lphf;

    .line 206
    .line 207
    invoke-virtual {v14}, Lphf;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lkw1;

    .line 212
    .line 213
    iget-object v15, v0, Ldbe;->P:Lcbe;

    .line 214
    .line 215
    invoke-virtual {v15}, Lcbe;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lpyf;

    .line 220
    .line 221
    iget-object v1, v0, Ldbe;->pn:Lzsy;

    .line 222
    .line 223
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object/from16 v16, v1

    .line 228
    .line 229
    check-cast v16, Li25;

    .line 230
    .line 231
    iget-object v1, v0, Ldbe;->M4:Lzsy;

    .line 232
    .line 233
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object/from16 v17, v1

    .line 238
    .line 239
    check-cast v17, Lkdn;

    .line 240
    .line 241
    invoke-direct/range {v7 .. v17}, Ld35;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkz4;Lwed;Lp2b;Lr05;Lkw1;Lpyf;Li25;Lkdn;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Ldbe;->p1:Lphf;

    .line 245
    .line 246
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v0, v0, Ldbe;->N4:Lcbe;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v8, v0

    .line 257
    check-cast v8, Lp25;

    .line 258
    .line 259
    move-object v0, v6

    .line 260
    move-object v6, v7

    .line 261
    move-object v7, v1

    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    invoke-direct/range {v0 .. v8}, Lcom/truecaller/backup/worker/BackupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Leqw;Lkw1;Ljavax/inject/Provider;Lw25;Lxup;Lp25;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_3
    move-object/from16 v1, p1

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    new-instance v3, Lcom/truecaller/common/cloudtelephony/autodial/worker/AutoDialWorker;

    .line 273
    .line 274
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 275
    .line 276
    new-instance v4, Lsc;

    .line 277
    .line 278
    iget-object v5, v0, Ldbe;->Cl:Lcbe;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lfm80;

    .line 285
    .line 286
    new-instance v6, Lkk4;

    .line 287
    .line 288
    iget-object v7, v0, Ldbe;->in:Lcbe;

    .line 289
    .line 290
    invoke-static {v7}, Lyjg;->a(Lzsy;)Lxup;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v8, v0, Ldbe;->jn:Lcbe;

    .line 295
    .line 296
    invoke-static {v8}, Lyjg;->a(Lzsy;)Lxup;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-direct {v6, v7, v8}, Lkk4;-><init>(Lxup;Lxup;)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Lvde;

    .line 304
    .line 305
    iget-object v8, v0, Ldbe;->fl:Lzsy;

    .line 306
    .line 307
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Lwmb;

    .line 312
    .line 313
    invoke-direct {v7, v8}, Lvde;-><init>(Lwmb;)V

    .line 314
    .line 315
    .line 316
    new-instance v8, Lak4;

    .line 317
    .line 318
    sget-object v9, Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialProductType;->CALL_SCREENING:Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialProductType;

    .line 319
    .line 320
    new-instance v10, Lck4;

    .line 321
    .line 322
    invoke-virtual {v0}, Ldbe;->k0()Ld330;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    const/4 v12, 0x0

    .line 327
    invoke-direct {v10, v11, v12}, Lck4;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    sget-object v11, Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialProductType;->VOICEMAIL:Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialProductType;

    .line 331
    .line 332
    new-instance v12, Lck4;

    .line 333
    .line 334
    new-instance v13, Lcn40;

    .line 335
    .line 336
    iget-object v14, v0, Ldbe;->dl:Lzsy;

    .line 337
    .line 338
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Lll90;

    .line 343
    .line 344
    iget-object v15, v0, Ldbe;->zl:Lcbe;

    .line 345
    .line 346
    invoke-virtual {v15}, Lcbe;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    check-cast v15, Lbq90;

    .line 351
    .line 352
    invoke-direct {v13, v14, v15}, Lcn40;-><init>(Lll90;Lbq90;)V

    .line 353
    .line 354
    .line 355
    const/4 v14, 0x1

    .line 356
    invoke-direct {v12, v13, v14}, Lck4;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v10, v11, v12}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-direct {v8, v9}, Lak4;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 364
    .line 365
    .line 366
    iget-object v9, v0, Ldbe;->d0:Lcbe;

    .line 367
    .line 368
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Lup00;

    .line 373
    .line 374
    invoke-direct/range {v4 .. v9}, Lsc;-><init>(Lfm80;Lkk4;Lvde;Lak4;Lup00;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Ldbe;->p1:Lphf;

    .line 378
    .line 379
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/common/cloudtelephony/autodial/worker/AutoDialWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ldk4;Lxup;)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_4
    move-object/from16 v1, p1

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    new-instance v3, Lcom/truecaller/insights/catx/data/allowlist/AllowListSyncWorker;

    .line 392
    .line 393
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 394
    .line 395
    iget-object v4, v0, Ldbe;->Z:Lphf;

    .line 396
    .line 397
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lkw1;

    .line 402
    .line 403
    iget-object v5, v0, Ldbe;->j5:Lzsy;

    .line 404
    .line 405
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Leqw;

    .line 410
    .line 411
    move-object v6, v3

    .line 412
    move-object v3, v4

    .line 413
    move-object v4, v5

    .line 414
    invoke-virtual {v0}, Ldbe;->n()Lbu1;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-object v7, v0, Ldbe;->c8:Lzsy;

    .line 419
    .line 420
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lpzb;

    .line 425
    .line 426
    move-object v8, v6

    .line 427
    move-object v6, v7

    .line 428
    new-instance v7, Li5k;

    .line 429
    .line 430
    iget-object v9, v0, Ldbe;->I:Lcbe;

    .line 431
    .line 432
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Landroid/content/Context;

    .line 437
    .line 438
    const/16 v10, 0x8

    .line 439
    .line 440
    invoke-direct {v7, v9, v10}, Li5k;-><init>(Landroid/content/Context;B)V

    .line 441
    .line 442
    .line 443
    iget-object v9, v0, Ldbe;->E6:Lzsy;

    .line 444
    .line 445
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Lm8o;

    .line 450
    .line 451
    iget-object v10, v0, Ldbe;->X:Lcbe;

    .line 452
    .line 453
    invoke-virtual {v10}, Lcbe;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Lp2b;

    .line 458
    .line 459
    iget-object v0, v0, Ldbe;->Q:Lcbe;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 466
    .line 467
    move-object/from16 v18, v10

    .line 468
    .line 469
    move-object v10, v0

    .line 470
    move-object v0, v8

    .line 471
    move-object v8, v9

    .line 472
    move-object/from16 v9, v18

    .line 473
    .line 474
    invoke-direct/range {v0 .. v10}, Lcom/truecaller/insights/catx/data/allowlist/AllowListSyncWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkw1;Leqw;Lzt1;Lpzb;Lju1;Lm8o;Lp2b;Lkotlin/coroutines/CoroutineContext;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_5
    new-instance v1, Lcom/truecaller/editprofile/InvalidProfileNotificationWorker;

    .line 479
    .line 480
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 481
    .line 482
    iget-object v2, v0, Ldbe;->Z1:Lzsy;

    .line 483
    .line 484
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object v3, v2

    .line 489
    check-cast v3, Lad20;

    .line 490
    .line 491
    invoke-virtual {v0}, Ldbe;->F3()Lpw60;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iget-object v0, v0, Ldbe;->V1:Lphf;

    .line 496
    .line 497
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object v5, v0

    .line 502
    check-cast v5, Ldgy;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    move-object v0, v1

    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/editprofile/InvalidProfileNotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lad20;Lvhy;Ldgy;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_6
    move-object/from16 v1, p1

    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    new-instance v3, Lcom/truecaller/familyprotect/domain/status/worker/ActivityStatusWorker;

    .line 518
    .line 519
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 520
    .line 521
    iget-object v4, v0, Ldbe;->T1:Lzsy;

    .line 522
    .line 523
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ly2j;

    .line 528
    .line 529
    iget-object v0, v0, Ldbe;->y3:Lphf;

    .line 530
    .line 531
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, La9j;

    .line 536
    .line 537
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/familyprotect/domain/status/worker/ActivityStatusWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ly2j;La9j;)V

    .line 538
    .line 539
    .line 540
    return-object v3

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 593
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
.end method
