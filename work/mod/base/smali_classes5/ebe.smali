.class public final Lebe;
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
    iput-byte p2, p0, Lebe;->a:B

    iput-object p1, p0, Lebe;->b:Lcbe;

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lebe;->a:B

    .line 8
    .line 9
    iget-object v0, v0, Lebe;->b:Lcbe;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 15
    .line 16
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 17
    .line 18
    new-instance v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ljbe;->a:Ldbe;

    .line 24
    .line 25
    iget-object v2, v1, Ldbe;->Z:Lphf;

    .line 26
    .line 27
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lkw1;

    .line 32
    .line 33
    iput-object v2, v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;->b:Lkw1;

    .line 34
    .line 35
    iget-object v2, v1, Ldbe;->j5:Lzsy;

    .line 36
    .line 37
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Leqw;

    .line 42
    .line 43
    iput-object v2, v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;->c:Leqw;

    .line 44
    .line 45
    iget-object v2, v1, Ldbe;->D1:Lphf;

    .line 46
    .line 47
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljsj;

    .line 52
    .line 53
    iget-object v2, v1, Ldbe;->C2:Lphf;

    .line 54
    .line 55
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lpm9;

    .line 60
    .line 61
    iget-object v2, v0, Ljbe;->Z1:Lzsy;

    .line 62
    .line 63
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lkoi;

    .line 68
    .line 69
    iput-object v2, v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;->d:Lkoi;

    .line 70
    .line 71
    iget-object v2, v1, Ldbe;->Sl:Lcbe;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lo790;

    .line 78
    .line 79
    iget-object v2, v0, Ljbe;->a2:Lcbe;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lqb7;

    .line 86
    .line 87
    iput-object v2, v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;->e:Lqb7;

    .line 88
    .line 89
    iget-object v0, v0, Ljbe;->b2:Lzsy;

    .line 90
    .line 91
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ln790;

    .line 96
    .line 97
    iput-object v0, v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;->f:Ln790;

    .line 98
    .line 99
    iget-object v0, v1, Ldbe;->Pl:Lzsy;

    .line 100
    .line 101
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lq890;

    .line 106
    .line 107
    iput-object v0, v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;->g:Lq890;

    .line 108
    .line 109
    iget-object v0, v1, Ldbe;->x1:Lzsy;

    .line 110
    .line 111
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lw86;

    .line 116
    .line 117
    iput-object v0, v3, Lcom/truecaller/videocallerid/worker/VideoCallerIdCachingWorker;->h:Lw86;

    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_0
    new-instance v3, Lcom/truecaller/verifiedcampaign/domain/internal/clickStream/VerifiedCampaignClickStreamWorker;

    .line 121
    .line 122
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 123
    .line 124
    iget-object v4, v0, Ldbe;->Q:Lcbe;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    iget-object v5, v0, Ldbe;->b:Ljbe;

    .line 133
    .line 134
    iget-object v5, v5, Ljbe;->W1:Lzsy;

    .line 135
    .line 136
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ly290;

    .line 141
    .line 142
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 143
    .line 144
    iget-object v0, v0, Ljbe;->X1:Lzsy;

    .line 145
    .line 146
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ld290;

    .line 151
    .line 152
    move-object/from16 v18, v5

    .line 153
    .line 154
    move-object v5, v0

    .line 155
    move-object v0, v3

    .line 156
    move-object v3, v4

    .line 157
    move-object/from16 v4, v18

    .line 158
    .line 159
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/verifiedcampaign/domain/internal/clickStream/VerifiedCampaignClickStreamWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkotlin/coroutines/CoroutineContext;Ly290;Ld290;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_1
    new-instance v1, Lcom/truecaller/service/vbmissedcall/VerifiedBusinessMissedCallNotificationWorker;

    .line 164
    .line 165
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 166
    .line 167
    iget-object v2, v0, Ldbe;->Q:Lcbe;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v3, v2

    .line 174
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 175
    .line 176
    iget-object v2, v0, Ldbe;->b:Ljbe;

    .line 177
    .line 178
    iget-object v2, v2, Ljbe;->P1:Lzsy;

    .line 179
    .line 180
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v4, v2

    .line 185
    check-cast v4, Lxo80;

    .line 186
    .line 187
    iget-object v2, v0, Ldbe;->b:Ljbe;

    .line 188
    .line 189
    iget-object v5, v2, Ljbe;->Q1:Lzsy;

    .line 190
    .line 191
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lup80;

    .line 196
    .line 197
    new-instance v6, Lp370;

    .line 198
    .line 199
    iget-object v7, v2, Ljbe;->a:Ldbe;

    .line 200
    .line 201
    iget-object v8, v7, Ldbe;->L:Lcbe;

    .line 202
    .line 203
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Landroid/content/Context;

    .line 208
    .line 209
    iget-object v9, v7, Ldbe;->p1:Lphf;

    .line 210
    .line 211
    invoke-virtual {v9}, Lphf;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lbv50;

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    move-object v8, v9

    .line 219
    invoke-virtual {v7}, Ldbe;->Y()Lvhc;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iget-object v11, v7, Ldbe;->x5:Lzsy;

    .line 224
    .line 225
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lv760;

    .line 230
    .line 231
    new-instance v12, Lwo80;

    .line 232
    .line 233
    iget-object v13, v7, Ldbe;->ip:Lcbe;

    .line 234
    .line 235
    invoke-virtual {v13}, Lcbe;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Ld66;

    .line 240
    .line 241
    iget-object v14, v7, Ldbe;->oh:Lzsy;

    .line 242
    .line 243
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    check-cast v14, Ls2c;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljbe;->E0()Lsc;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    move-object/from16 p0, v1

    .line 254
    .line 255
    iget-object v1, v7, Ldbe;->X1:Lzsy;

    .line 256
    .line 257
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object/from16 v16, v1

    .line 262
    .line 263
    check-cast v16, Ljn1;

    .line 264
    .line 265
    iget-object v1, v7, Ldbe;->Q:Lcbe;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object/from16 v17, v1

    .line 272
    .line 273
    check-cast v17, Lkotlin/coroutines/CoroutineContext;

    .line 274
    .line 275
    invoke-direct/range {v12 .. v17}, Lwo80;-><init>(Ld66;Ls2c;Lsc;Ljn1;Lkotlin/coroutines/CoroutineContext;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Ljbe;->R1:Lzsy;

    .line 279
    .line 280
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lmp80;

    .line 285
    .line 286
    iget-object v2, v7, Ldbe;->I1:Lzsy;

    .line 287
    .line 288
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v13, v2

    .line 293
    check-cast v13, Lfm30;

    .line 294
    .line 295
    iget-object v2, v7, Ldbe;->u0:Lcbe;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v14, v2

    .line 302
    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    .line 303
    .line 304
    move-object v7, v10

    .line 305
    move-object v10, v11

    .line 306
    move-object v11, v12

    .line 307
    move-object v12, v1

    .line 308
    invoke-direct/range {v6 .. v14}, Lp370;-><init>(Landroid/content/Context;Lbv50;Lvhc;Lv760;Lwo80;Lmp80;Lfm30;Lkotlin/coroutines/CoroutineContext;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Ldbe;->g6:Lcbe;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v7, v1

    .line 318
    check-cast v7, Lz36;

    .line 319
    .line 320
    iget-object v0, v0, Ldbe;->x1:Lzsy;

    .line 321
    .line 322
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v8, v0

    .line 327
    check-cast v8, Lw86;

    .line 328
    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    invoke-direct/range {v0 .. v8}, Lcom/truecaller/service/vbmissedcall/VerifiedBusinessMissedCallNotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkotlin/coroutines/CoroutineContext;Lxo80;Lup80;Lnp80;Lz36;Lw86;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_2
    new-instance v3, Lcom/truecaller/name_quality_feedback/internal/upload/UploadNameQualityFeedbackWorker;

    .line 340
    .line 341
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 342
    .line 343
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 344
    .line 345
    iget-object v0, v0, Ljbe;->M1:Lzsy;

    .line 346
    .line 347
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/name_quality_feedback/internal/upload/UploadNameQualityFeedbackWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;)V

    .line 352
    .line 353
    .line 354
    return-object v3

    .line 355
    :pswitch_3
    new-instance v3, Lcom/truecaller/familyprotect/domain/transferblocklist/TransferBlockListWorker;

    .line 356
    .line 357
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 358
    .line 359
    iget-object v4, v0, Ldbe;->L3:Lcbe;

    .line 360
    .line 361
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Le1j;

    .line 366
    .line 367
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 368
    .line 369
    iget-object v0, v0, Ljbe;->K1:Lzsy;

    .line 370
    .line 371
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lw270;

    .line 376
    .line 377
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/familyprotect/domain/transferblocklist/TransferBlockListWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Le1j;Lw270;)V

    .line 378
    .line 379
    .line 380
    return-object v3

    .line 381
    :pswitch_4
    new-instance v3, Lcom/truecaller/tagger/impl/sync/TagInitWorker;

    .line 382
    .line 383
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 384
    .line 385
    iget-object v4, v0, Ldbe;->Q:Lcbe;

    .line 386
    .line 387
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 392
    .line 393
    iget-object v5, v0, Ldbe;->R3:Lcbe;

    .line 394
    .line 395
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object v0, v0, Ldbe;->n0:Lphf;

    .line 400
    .line 401
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object/from16 v18, v5

    .line 406
    .line 407
    move-object v5, v0

    .line 408
    move-object v0, v3

    .line 409
    move-object v3, v4

    .line 410
    move-object/from16 v4, v18

    .line 411
    .line 412
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/tagger/impl/sync/TagInitWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkotlin/coroutines/CoroutineContext;Lxup;Lxup;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_5
    new-instance v1, Lcom/truecaller/background_work/StartupActionsWorker;

    .line 417
    .line 418
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 419
    .line 420
    iget-object v2, v0, Ldbe;->Z:Lphf;

    .line 421
    .line 422
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object v3, v2

    .line 427
    check-cast v3, Lkw1;

    .line 428
    .line 429
    iget-object v2, v0, Ldbe;->j5:Lzsy;

    .line 430
    .line 431
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object v4, v2

    .line 436
    check-cast v4, Leqw;

    .line 437
    .line 438
    iget-object v2, v0, Ldbe;->b:Ljbe;

    .line 439
    .line 440
    iget-object v5, v2, Ljbe;->K0:Lzsy;

    .line 441
    .line 442
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lgoa0;

    .line 447
    .line 448
    iget-object v6, v0, Ldbe;->b1:Lzsy;

    .line 449
    .line 450
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Lwwt;

    .line 455
    .line 456
    iget-object v0, v0, Ldbe;->X:Lcbe;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v7, v0

    .line 463
    check-cast v7, Lp2b;

    .line 464
    .line 465
    iget-object v0, v2, Ljbe;->M0:Lcbe;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v8, v0

    .line 472
    check-cast v8, Ljoa0;

    .line 473
    .line 474
    move-object/from16 v2, p2

    .line 475
    .line 476
    move-object v0, v1

    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    invoke-direct/range {v0 .. v8}, Lcom/truecaller/background_work/StartupActionsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkw1;Leqw;Lgoa0;Lwwt;Lp2b;Ljoa0;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_6
    new-instance v1, Lcom/truecaller/background_work/StandaloneActionWorker;

    .line 484
    .line 485
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 486
    .line 487
    iget-object v2, v0, Ldbe;->Z:Lphf;

    .line 488
    .line 489
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object v3, v2

    .line 494
    check-cast v3, Lkw1;

    .line 495
    .line 496
    iget-object v2, v0, Ldbe;->j5:Lzsy;

    .line 497
    .line 498
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    move-object v4, v2

    .line 503
    check-cast v4, Leqw;

    .line 504
    .line 505
    iget-object v2, v0, Ldbe;->b:Ljbe;

    .line 506
    .line 507
    iget-object v5, v2, Ljbe;->K0:Lzsy;

    .line 508
    .line 509
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Lgoa0;

    .line 514
    .line 515
    iget-object v0, v0, Ldbe;->X:Lcbe;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object v6, v0

    .line 522
    check-cast v6, Lp2b;

    .line 523
    .line 524
    iget-object v0, v2, Ljbe;->M0:Lcbe;

    .line 525
    .line 526
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v7, v0

    .line 531
    check-cast v7, Ljoa0;

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    move-object v0, v1

    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    invoke-direct/range {v0 .. v7}, Lcom/truecaller/background_work/StandaloneActionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkw1;Leqw;Lgoa0;Lp2b;Ljoa0;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_7
    new-instance v3, Lcom/truecaller/searchwarnings/supernova/SetSupernovaSettingsWorker;

    .line 543
    .line 544
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 545
    .line 546
    invoke-virtual {v0}, Ldbe;->j4()Lfrr;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/searchwarnings/supernova/SetSupernovaSettingsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ltg50;)V

    .line 551
    .line 552
    .line 553
    return-object v3

    .line 554
    :pswitch_8
    new-instance v3, Lcom/truecaller/bizmon/banner/clickStream/LegacyVerifiedCampaignClickStreamWorker;

    .line 555
    .line 556
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 557
    .line 558
    iget-object v4, v0, Ldbe;->ef:Lcbe;

    .line 559
    .line 560
    invoke-static {v4}, Lyjg;->a(Lzsy;)Lxup;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    iget-object v5, v0, Ldbe;->Q:Lcbe;

    .line 565
    .line 566
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 571
    .line 572
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 573
    .line 574
    iget-object v0, v0, Ljbe;->O0:Lzsy;

    .line 575
    .line 576
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, La86;

    .line 581
    .line 582
    move-object/from16 v18, v5

    .line 583
    .line 584
    move-object v5, v0

    .line 585
    move-object v0, v3

    .line 586
    move-object v3, v4

    .line 587
    move-object/from16 v4, v18

    .line 588
    .line 589
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/bizmon/banner/clickStream/LegacyVerifiedCampaignClickStreamWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;Lkotlin/coroutines/CoroutineContext;La86;)V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_9
    new-instance v3, Lcom/truecaller/messaging/transport/im/SendReactionWorker;

    .line 594
    .line 595
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 596
    .line 597
    iget-object v0, v0, Ldbe;->Lf:Lzsy;

    .line 598
    .line 599
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lqen;

    .line 604
    .line 605
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/messaging/transport/im/SendReactionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lqen;)V

    .line 606
    .line 607
    .line 608
    return-object v3

    .line 609
    :pswitch_a
    new-instance v3, Lcom/truecaller/messaging/transport/im/SendImReportWorker;

    .line 610
    .line 611
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 612
    .line 613
    iget-object v4, v0, Ldbe;->Lf:Lzsy;

    .line 614
    .line 615
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lqen;

    .line 620
    .line 621
    iget-object v0, v0, Ldbe;->Jf:Lzsy;

    .line 622
    .line 623
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/messaging/transport/im/SendImReportWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lqen;Lxup;)V

    .line 628
    .line 629
    .line 630
    return-object v3

    .line 631
    :pswitch_b
    new-instance v3, Lcom/truecaller/call_assistant/core/screenedcallrecording/ScreenedCallRecordingMultiDownloadWorker;

    .line 632
    .line 633
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 634
    .line 635
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 636
    .line 637
    iget-object v0, v0, Ljbe;->B1:Lzsy;

    .line 638
    .line 639
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/call_assistant/core/screenedcallrecording/ScreenedCallRecordingMultiDownloadWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;)V

    .line 644
    .line 645
    .line 646
    return-object v3

    .line 647
    :pswitch_c
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 648
    .line 649
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 650
    .line 651
    new-instance v3, Lcom/truecaller/call_assistant/core/screenedcallrecording/ScreenedCallRecordingDownloadWorker;

    .line 652
    .line 653
    invoke-direct {v3, v1, v2}, Lcom/truecaller/call_assistant/core/screenedcallrecording/ScreenedCallRecordingDownloadWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Ljbe;->B1:Lzsy;

    .line 657
    .line 658
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lf520;

    .line 663
    .line 664
    iput-object v0, v3, Lcom/truecaller/call_assistant/core/screenedcallrecording/ScreenedCallRecordingDownloadWorker;->b:Lf520;

    .line 665
    .line 666
    return-object v3

    .line 667
    :pswitch_d
    new-instance v3, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;

    .line 668
    .line 669
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 670
    .line 671
    iget-object v4, v0, Ldbe;->K4:Lphf;

    .line 672
    .line 673
    invoke-static {v4}, Lyjg;->a(Lzsy;)Lxup;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iget-object v5, v0, Ldbe;->i8:Lphf;

    .line 678
    .line 679
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iget-object v6, v0, Ldbe;->fg:Lzsy;

    .line 684
    .line 685
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Lkog;

    .line 690
    .line 691
    iget-object v7, v0, Ldbe;->Z:Lphf;

    .line 692
    .line 693
    invoke-virtual {v7}, Lphf;->get()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    check-cast v7, Lkw1;

    .line 698
    .line 699
    iget-object v8, v0, Ldbe;->P:Lcbe;

    .line 700
    .line 701
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    check-cast v8, Lpyf;

    .line 706
    .line 707
    iget-object v9, v0, Ldbe;->M2:Lcbe;

    .line 708
    .line 709
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Lkpa0;

    .line 714
    .line 715
    iget-object v0, v0, Ldbe;->k1:Lzsy;

    .line 716
    .line 717
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Lufs;

    .line 722
    .line 723
    move-object/from16 v18, v9

    .line 724
    .line 725
    move-object v9, v0

    .line 726
    move-object v0, v3

    .line 727
    move-object v3, v4

    .line 728
    move-object v4, v5

    .line 729
    move-object v5, v6

    .line 730
    move-object v6, v7

    .line 731
    move-object v7, v8

    .line 732
    move-object/from16 v8, v18

    .line 733
    .line 734
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;Lxup;Lkog;Lkw1;Lpyf;Lkpa0;Lufs;)V

    .line 735
    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_e
    new-instance v1, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;

    .line 739
    .line 740
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 741
    .line 742
    iget-object v2, v0, Ldbe;->b:Ljbe;

    .line 743
    .line 744
    iget-object v2, v2, Ljbe;->q1:Lzsy;

    .line 745
    .line 746
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    move-object v3, v2

    .line 751
    check-cast v3, Lob10;

    .line 752
    .line 753
    iget-object v2, v0, Ldbe;->p1:Lphf;

    .line 754
    .line 755
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iget-object v2, v0, Ldbe;->Z:Lphf;

    .line 760
    .line 761
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object v5, v2

    .line 766
    check-cast v5, Lkw1;

    .line 767
    .line 768
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 769
    .line 770
    iget-object v0, v0, Ljbe;->x1:Lzsy;

    .line 771
    .line 772
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    move-object/from16 v2, p2

    .line 777
    .line 778
    move-object v0, v1

    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lob10;Lxup;Lkw1;Lxup;)V

    .line 782
    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_f
    new-instance v3, Lcom/truecaller/presence/domain/worker/RingerModeListenerWorker;

    .line 786
    .line 787
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 788
    .line 789
    iget-object v0, v0, Ldbe;->g4:Lphf;

    .line 790
    .line 791
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ll0y;

    .line 796
    .line 797
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/presence/domain/worker/RingerModeListenerWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ll0y;)V

    .line 798
    .line 799
    .line 800
    return-object v3

    .line 801
    :pswitch_10
    new-instance v3, Lcom/truecaller/rewardprogram/RewardProgramNotificationOneTimeWorker;

    .line 802
    .line 803
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 804
    .line 805
    iget-object v4, v0, Ldbe;->b:Ljbe;

    .line 806
    .line 807
    new-instance v5, Luta;

    .line 808
    .line 809
    iget-object v6, v4, Ljbe;->a:Ldbe;

    .line 810
    .line 811
    iget-object v7, v6, Ldbe;->M:Lcbe;

    .line 812
    .line 813
    invoke-virtual {v7}, Lcbe;->get()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Lwaw;

    .line 818
    .line 819
    move-object v8, v7

    .line 820
    invoke-virtual {v6}, Ldbe;->T3()Lb0n;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-virtual {v4}, Ljbe;->g4()Lkf00;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v6}, Ldbe;->S3()Lvzu;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    iget-object v10, v6, Ldbe;->m2:Lzsy;

    .line 833
    .line 834
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    check-cast v10, Lub20;

    .line 839
    .line 840
    invoke-virtual {v6}, Ldbe;->Q3()Lvu00;

    .line 841
    .line 842
    .line 843
    move-result-object v11

    .line 844
    iget-object v12, v6, Ldbe;->E1:Lcbe;

    .line 845
    .line 846
    invoke-virtual {v12}, Lcbe;->get()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    check-cast v12, Lks60;

    .line 851
    .line 852
    invoke-virtual {v6}, Ldbe;->F2()Lu8h;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    const/4 v14, 0x1

    .line 857
    move-object v6, v8

    .line 858
    move-object v8, v4

    .line 859
    invoke-direct/range {v5 .. v14}, Luta;-><init>(Lwaw;Lb0n;Lkf00;Lvzu;Lub20;Lvu00;Lks60;Lu8h;B)V

    .line 860
    .line 861
    .line 862
    iget-object v4, v0, Ldbe;->b:Ljbe;

    .line 863
    .line 864
    new-instance v6, Luta;

    .line 865
    .line 866
    iget-object v7, v4, Ljbe;->a:Ldbe;

    .line 867
    .line 868
    iget-object v8, v7, Ldbe;->M:Lcbe;

    .line 869
    .line 870
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    check-cast v8, Lwaw;

    .line 875
    .line 876
    move-object v9, v8

    .line 877
    invoke-virtual {v7}, Ldbe;->T3()Lb0n;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-virtual {v4}, Ljbe;->g4()Lkf00;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v7}, Ldbe;->S3()Lvzu;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    iget-object v11, v7, Ldbe;->m2:Lzsy;

    .line 890
    .line 891
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    check-cast v11, Lub20;

    .line 896
    .line 897
    invoke-virtual {v7}, Ldbe;->Q3()Lvu00;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    iget-object v13, v7, Ldbe;->E1:Lcbe;

    .line 902
    .line 903
    invoke-virtual {v13}, Lcbe;->get()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    check-cast v13, Lks60;

    .line 908
    .line 909
    invoke-virtual {v7}, Ldbe;->F2()Lu8h;

    .line 910
    .line 911
    .line 912
    move-result-object v14

    .line 913
    const/4 v15, 0x2

    .line 914
    move-object v7, v9

    .line 915
    move-object v9, v4

    .line 916
    invoke-direct/range {v6 .. v15}, Luta;-><init>(Lwaw;Lb0n;Lkf00;Lvzu;Lub20;Lvu00;Lks60;Lu8h;B)V

    .line 917
    .line 918
    .line 919
    move-object v4, v6

    .line 920
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 921
    .line 922
    new-instance v6, Luta;

    .line 923
    .line 924
    iget-object v7, v0, Ljbe;->a:Ldbe;

    .line 925
    .line 926
    iget-object v8, v7, Ldbe;->M:Lcbe;

    .line 927
    .line 928
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    check-cast v8, Lwaw;

    .line 933
    .line 934
    move-object v9, v8

    .line 935
    invoke-virtual {v7}, Ldbe;->T3()Lb0n;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    move-object v10, v9

    .line 940
    invoke-virtual {v0}, Ljbe;->g4()Lkf00;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    move-object v11, v10

    .line 945
    invoke-virtual {v7}, Ldbe;->M3()Lx62;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    iget-object v12, v7, Ldbe;->m2:Lzsy;

    .line 950
    .line 951
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    check-cast v12, Lub20;

    .line 956
    .line 957
    move-object v13, v11

    .line 958
    move-object v11, v12

    .line 959
    invoke-virtual {v7}, Ldbe;->Q3()Lvu00;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    iget-object v14, v7, Ldbe;->E1:Lcbe;

    .line 964
    .line 965
    invoke-virtual {v14}, Lcbe;->get()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v14

    .line 969
    check-cast v14, Lks60;

    .line 970
    .line 971
    invoke-virtual {v7}, Ldbe;->F2()Lu8h;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    move-object/from16 v18, v14

    .line 976
    .line 977
    move-object v14, v7

    .line 978
    move-object v7, v13

    .line 979
    move-object/from16 v13, v18

    .line 980
    .line 981
    invoke-direct/range {v6 .. v14}, Luta;-><init>(Lwaw;Lb0n;Lkf00;Lx62;Lub20;Lvu00;Lks60;Lu8h;)V

    .line 982
    .line 983
    .line 984
    new-instance v7, Luta;

    .line 985
    .line 986
    iget-object v8, v0, Ljbe;->a:Ldbe;

    .line 987
    .line 988
    iget-object v9, v8, Ldbe;->M:Lcbe;

    .line 989
    .line 990
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    check-cast v9, Lwaw;

    .line 995
    .line 996
    move-object v10, v9

    .line 997
    invoke-virtual {v8}, Ldbe;->T3()Lb0n;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    invoke-virtual {v0}, Ljbe;->g4()Lkf00;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v8}, Ldbe;->Q3()Lvu00;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    iget-object v12, v8, Ldbe;->m2:Lzsy;

    .line 1010
    .line 1011
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v12

    .line 1015
    check-cast v12, Lub20;

    .line 1016
    .line 1017
    invoke-virtual {v8}, Ldbe;->S3()Lvzu;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    iget-object v14, v8, Ldbe;->E1:Lcbe;

    .line 1022
    .line 1023
    invoke-virtual {v14}, Lcbe;->get()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v14

    .line 1027
    check-cast v14, Lks60;

    .line 1028
    .line 1029
    invoke-virtual {v8}, Ldbe;->F2()Lu8h;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v15

    .line 1033
    move-object v8, v10

    .line 1034
    move-object v10, v0

    .line 1035
    invoke-direct/range {v7 .. v15}, Luta;-><init>(Lwaw;Lb0n;Lkf00;Lvu00;Lub20;Lvzu;Lks60;Lu8h;)V

    .line 1036
    .line 1037
    .line 1038
    move-object v0, v3

    .line 1039
    move-object v3, v5

    .line 1040
    move-object v5, v6

    .line 1041
    move-object v6, v7

    .line 1042
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/rewardprogram/RewardProgramNotificationOneTimeWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwos;Lltv;Ltv70;Lrta;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_11
    new-instance v3, Lcom/truecaller/messaging/transport/truehelper/RetrySendTrueHelperMessageWorker;

    .line 1047
    .line 1048
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1049
    .line 1050
    iget-object v4, v0, Ldbe;->n0:Lphf;

    .line 1051
    .line 1052
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    check-cast v4, Lof70;

    .line 1057
    .line 1058
    iget-object v0, v0, Ldbe;->K4:Lphf;

    .line 1059
    .line 1060
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/messaging/transport/truehelper/RetrySendTrueHelperMessageWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lof70;Lxup;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v3

    .line 1068
    :pswitch_12
    new-instance v3, Lcom/truecaller/messaging/transport/im/RetryImMessageWorker;

    .line 1069
    .line 1070
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1071
    .line 1072
    iget-object v4, v0, Ldbe;->n0:Lphf;

    .line 1073
    .line 1074
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    check-cast v4, Lof70;

    .line 1079
    .line 1080
    iget-object v0, v0, Ldbe;->K4:Lphf;

    .line 1081
    .line 1082
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/messaging/transport/im/RetryImMessageWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lof70;Lxup;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v3

    .line 1090
    :pswitch_13
    new-instance v3, Lcom/truecaller/background_work/JointActionsWorker;

    .line 1091
    .line 1092
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1093
    .line 1094
    iget-object v4, v0, Ldbe;->X:Lcbe;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    check-cast v4, Lp2b;

    .line 1101
    .line 1102
    iget-object v5, v0, Ldbe;->Z:Lphf;

    .line 1103
    .line 1104
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    iget-object v6, v0, Ldbe;->j5:Lzsy;

    .line 1109
    .line 1110
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    check-cast v6, Leqw;

    .line 1115
    .line 1116
    iget-object v7, v0, Ldbe;->b:Ljbe;

    .line 1117
    .line 1118
    iget-object v8, v7, Ljbe;->K0:Lzsy;

    .line 1119
    .line 1120
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    check-cast v8, Lgoa0;

    .line 1125
    .line 1126
    iget-object v9, v7, Ljbe;->L0:Lzsy;

    .line 1127
    .line 1128
    invoke-static {v9}, Lyjg;->a(Lzsy;)Lxup;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    iget-object v0, v0, Ldbe;->Br:Lcbe;

    .line 1133
    .line 1134
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iget-object v7, v7, Ljbe;->M0:Lcbe;

    .line 1139
    .line 1140
    invoke-static {v7}, Lyjg;->a(Lzsy;)Lxup;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    move-object/from16 v18, v8

    .line 1145
    .line 1146
    move-object v8, v0

    .line 1147
    move-object v0, v3

    .line 1148
    move-object v3, v4

    .line 1149
    move-object v4, v5

    .line 1150
    move-object v5, v6

    .line 1151
    move-object/from16 v6, v18

    .line 1152
    .line 1153
    move-object/from16 v18, v9

    .line 1154
    .line 1155
    move-object v9, v7

    .line 1156
    move-object/from16 v7, v18

    .line 1157
    .line 1158
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/background_work/JointActionsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp2b;Lxup;Leqw;Lgoa0;Lxup;Lxup;Lxup;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_14
    new-instance v3, Lcom/truecaller/messaging/event_sender/RetryEventWorker;

    .line 1163
    .line 1164
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1165
    .line 1166
    iget-object v0, v0, Ldbe;->em:Lcbe;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Lqp00;

    .line 1173
    .line 1174
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/messaging/event_sender/RetryEventWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lqp00;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v3

    .line 1178
    :pswitch_15
    new-instance v3, Lcom/truecaller/whoviewedme/ReceiveProfileViewWorker;

    .line 1179
    .line 1180
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1181
    .line 1182
    iget-object v4, v0, Ldbe;->yo:Lcbe;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    check-cast v4, Lkea0;

    .line 1189
    .line 1190
    iget-object v5, v0, Ldbe;->B1:Lzsy;

    .line 1191
    .line 1192
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    check-cast v5, Logl;

    .line 1197
    .line 1198
    iget-object v6, v0, Ldbe;->Z:Lphf;

    .line 1199
    .line 1200
    invoke-virtual {v6}, Lphf;->get()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    check-cast v6, Lkw1;

    .line 1205
    .line 1206
    iget-object v7, v0, Ldbe;->b:Ljbe;

    .line 1207
    .line 1208
    move-object v8, v3

    .line 1209
    move-object v3, v4

    .line 1210
    move-object v4, v5

    .line 1211
    move-object v5, v6

    .line 1212
    invoke-virtual {v7}, Ljbe;->y5()Ldfa0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    iget-object v9, v0, Ldbe;->W1:Lzsy;

    .line 1217
    .line 1218
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    check-cast v9, Lpfz;

    .line 1223
    .line 1224
    move-object v10, v8

    .line 1225
    invoke-virtual {v0}, Ldbe;->H3()Lvzu;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    iget-object v11, v0, Ldbe;->m3:Lphf;

    .line 1230
    .line 1231
    invoke-virtual {v11}, Lphf;->get()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v11

    .line 1235
    check-cast v11, Lpmx;

    .line 1236
    .line 1237
    iget-object v12, v0, Ldbe;->C1:Lzsy;

    .line 1238
    .line 1239
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v12

    .line 1243
    check-cast v12, Lfux;

    .line 1244
    .line 1245
    iget-object v13, v0, Ldbe;->g2:Lzsy;

    .line 1246
    .line 1247
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    check-cast v13, Lcom/truecaller/data/country/b;

    .line 1252
    .line 1253
    move-object v14, v0

    .line 1254
    move-object v0, v10

    .line 1255
    move-object v10, v12

    .line 1256
    invoke-virtual {v14}, Ldbe;->G3()Lfiy;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v12

    .line 1260
    iget-object v15, v7, Ljbe;->w:Lcbe;

    .line 1261
    .line 1262
    invoke-virtual {v15}, Lcbe;->get()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v15

    .line 1266
    check-cast v15, Ljfa0;

    .line 1267
    .line 1268
    invoke-virtual {v14}, Ldbe;->F4()Lfg80;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v14

    .line 1272
    iget-object v7, v7, Ljbe;->i1:Lzsy;

    .line 1273
    .line 1274
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    check-cast v7, Laea0;

    .line 1279
    .line 1280
    move-object/from16 v18, v15

    .line 1281
    .line 1282
    move-object v15, v7

    .line 1283
    move-object v7, v9

    .line 1284
    move-object v9, v11

    .line 1285
    move-object v11, v13

    .line 1286
    move-object/from16 v13, v18

    .line 1287
    .line 1288
    invoke-direct/range {v0 .. v15}, Lcom/truecaller/whoviewedme/ReceiveProfileViewWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkea0;Logl;Lkw1;Ldfa0;Lpfz;Lhiy;Lpmx;Lfux;Lcom/truecaller/data/country/b;Leiy;Ljfa0;Lnua0;Laea0;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v0

    .line 1292
    :pswitch_16
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1293
    .line 1294
    iget-object v3, v0, Ldbe;->b:Ljbe;

    .line 1295
    .line 1296
    iget-object v0, v0, Ldbe;->Q:Lcbe;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 1303
    .line 1304
    new-instance v4, Lcom/truecaller/messaging/rcs/worker/RCSHistoricDataCorrectionWorker;

    .line 1305
    .line 1306
    invoke-direct {v4, v1, v2, v0}, Lcom/truecaller/messaging/rcs/worker/RCSHistoricDataCorrectionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkotlin/coroutines/CoroutineContext;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v3, Ljbe;->a:Ldbe;

    .line 1310
    .line 1311
    iget-object v1, v0, Ldbe;->y0:Lzsy;

    .line 1312
    .line 1313
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lp830;

    .line 1318
    .line 1319
    iput-object v1, v4, Lcom/truecaller/messaging/rcs/worker/RCSHistoricDataCorrectionWorker;->c:Lp830;

    .line 1320
    .line 1321
    iget-object v1, v0, Ldbe;->i8:Lphf;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    check-cast v1, Lohz;

    .line 1328
    .line 1329
    iput-object v1, v4, Lcom/truecaller/messaging/rcs/worker/RCSHistoricDataCorrectionWorker;->d:Lohz;

    .line 1330
    .line 1331
    iget-object v1, v0, Ldbe;->u8:Lphf;

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    check-cast v1, Lebz;

    .line 1338
    .line 1339
    iput-object v1, v4, Lcom/truecaller/messaging/rcs/worker/RCSHistoricDataCorrectionWorker;->e:Lebz;

    .line 1340
    .line 1341
    iget-object v1, v0, Ldbe;->c1:Lzsy;

    .line 1342
    .line 1343
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Lwed;

    .line 1348
    .line 1349
    iget-object v0, v0, Ldbe;->Vf:Lcbe;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Lgbz;

    .line 1356
    .line 1357
    iput-object v0, v4, Lcom/truecaller/messaging/rcs/worker/RCSHistoricDataCorrectionWorker;->f:Lgbz;

    .line 1358
    .line 1359
    return-object v4

    .line 1360
    :pswitch_17
    new-instance v3, Lcom/truecaller/premium/PremiumSubscriptionStatusNotificationWorker;

    .line 1361
    .line 1362
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1363
    .line 1364
    iget-object v4, v0, Ldbe;->Eo:Lzsy;

    .line 1365
    .line 1366
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    check-cast v4, Lion;

    .line 1371
    .line 1372
    iget-object v5, v0, Ldbe;->Bo:Lcbe;

    .line 1373
    .line 1374
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    check-cast v5, Lulx;

    .line 1379
    .line 1380
    iget-object v6, v0, Ldbe;->c1:Lzsy;

    .line 1381
    .line 1382
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    check-cast v6, Lwed;

    .line 1387
    .line 1388
    iget-object v7, v0, Ldbe;->wo:Lcbe;

    .line 1389
    .line 1390
    invoke-virtual {v7}, Lcbe;->get()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    check-cast v7, Lvux;

    .line 1395
    .line 1396
    iget-object v8, v0, Ldbe;->p1:Lphf;

    .line 1397
    .line 1398
    invoke-virtual {v8}, Lphf;->get()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    check-cast v8, Lbv50;

    .line 1403
    .line 1404
    iget-object v9, v0, Ldbe;->Z:Lphf;

    .line 1405
    .line 1406
    invoke-virtual {v9}, Lphf;->get()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    check-cast v9, Lkw1;

    .line 1411
    .line 1412
    iget-object v0, v0, Ldbe;->y1:Lzsy;

    .line 1413
    .line 1414
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    check-cast v0, Lcom/truecaller/clevertap/CleverTapManager;

    .line 1419
    .line 1420
    move-object/from16 v18, v9

    .line 1421
    .line 1422
    move-object v9, v0

    .line 1423
    move-object v0, v3

    .line 1424
    move-object v3, v4

    .line 1425
    move-object v4, v5

    .line 1426
    move-object v5, v6

    .line 1427
    move-object v6, v7

    .line 1428
    move-object v7, v8

    .line 1429
    move-object/from16 v8, v18

    .line 1430
    .line 1431
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/premium/PremiumSubscriptionStatusNotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lion;Lulx;Lwed;Lvux;Lbv50;Lkw1;Lcom/truecaller/clevertap/CleverTapManager;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_18
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1436
    .line 1437
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 1438
    .line 1439
    new-instance v3, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;

    .line 1440
    .line 1441
    invoke-direct {v3, v1, v2}, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v0, v0, Ljbe;->a:Ldbe;

    .line 1445
    .line 1446
    iget-object v1, v0, Ldbe;->b1:Lzsy;

    .line 1447
    .line 1448
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, Lwwt;

    .line 1453
    .line 1454
    iput-object v1, v3, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->b:Lwwt;

    .line 1455
    .line 1456
    new-instance v1, Lmdv;

    .line 1457
    .line 1458
    iget-object v2, v0, Ldbe;->L:Lcbe;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Landroid/content/Context;

    .line 1465
    .line 1466
    iget-object v4, v0, Ldbe;->p1:Lphf;

    .line 1467
    .line 1468
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    check-cast v4, Lbv50;

    .line 1473
    .line 1474
    iget-object v5, v0, Ldbe;->Ra:Lcbe;

    .line 1475
    .line 1476
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    check-cast v5, Lsrx;

    .line 1481
    .line 1482
    invoke-direct {v1, v2, v4, v5}, Lmdv;-><init>(Landroid/content/Context;Lbv50;Lsrx;)V

    .line 1483
    .line 1484
    .line 1485
    iput-object v1, v3, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->c:Lmdv;

    .line 1486
    .line 1487
    iget-object v1, v0, Ldbe;->t5:Lzsy;

    .line 1488
    .line 1489
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    check-cast v1, Lhsx;

    .line 1494
    .line 1495
    iput-object v1, v3, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->d:Lhsx;

    .line 1496
    .line 1497
    iget-object v0, v0, Ldbe;->Z:Lphf;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Lkw1;

    .line 1504
    .line 1505
    iput-object v0, v3, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->e:Lkw1;

    .line 1506
    .line 1507
    return-object v3

    .line 1508
    :pswitch_19
    new-instance v3, Lcom/truecaller/premium/PremiumEntitlementNotificationWorker;

    .line 1509
    .line 1510
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1511
    .line 1512
    iget-object v4, v0, Ldbe;->Fo:Lphf;

    .line 1513
    .line 1514
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    check-cast v4, Lorx;

    .line 1519
    .line 1520
    iget-object v5, v0, Ldbe;->Dj:Lzsy;

    .line 1521
    .line 1522
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    check-cast v5, Lerx;

    .line 1527
    .line 1528
    move-object v6, v3

    .line 1529
    move-object v3, v4

    .line 1530
    move-object v4, v5

    .line 1531
    invoke-virtual {v0}, Ldbe;->r0()Lymj;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    iget-object v7, v0, Ldbe;->b:Ljbe;

    .line 1536
    .line 1537
    move-object v8, v6

    .line 1538
    new-instance v6, Ljfv;

    .line 1539
    .line 1540
    iget-object v9, v7, Ljbe;->a:Ldbe;

    .line 1541
    .line 1542
    iget-object v9, v9, Ldbe;->C1:Lzsy;

    .line 1543
    .line 1544
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    check-cast v9, Lfux;

    .line 1549
    .line 1550
    invoke-direct {v6, v9}, Ljfv;-><init>(Lfux;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0}, Ldbe;->L0()Lx7e;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v9

    .line 1557
    move-object v10, v8

    .line 1558
    invoke-virtual {v0}, Ldbe;->B4()Lg0a0;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v8

    .line 1562
    iget-object v7, v7, Ljbe;->d1:Lzsy;

    .line 1563
    .line 1564
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    check-cast v7, Lwxy;

    .line 1569
    .line 1570
    iget-object v11, v0, Ldbe;->Uj:Lzsy;

    .line 1571
    .line 1572
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v11

    .line 1576
    check-cast v11, Lbxo;

    .line 1577
    .line 1578
    iget-object v12, v0, Ldbe;->Vj:Lcbe;

    .line 1579
    .line 1580
    invoke-virtual {v12}, Lcbe;->get()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v12

    .line 1584
    check-cast v12, Lbyo;

    .line 1585
    .line 1586
    iget-object v0, v0, Ldbe;->Zj:Lzsy;

    .line 1587
    .line 1588
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Lt0c;

    .line 1593
    .line 1594
    move-object/from16 v18, v12

    .line 1595
    .line 1596
    move-object v12, v0

    .line 1597
    move-object v0, v10

    .line 1598
    move-object v10, v11

    .line 1599
    move-object/from16 v11, v18

    .line 1600
    .line 1601
    move-object/from16 v18, v9

    .line 1602
    .line 1603
    move-object v9, v7

    .line 1604
    move-object/from16 v7, v18

    .line 1605
    .line 1606
    invoke-direct/range {v0 .. v12}, Lcom/truecaller/premium/PremiumEntitlementNotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lorx;Lerx;Lymj;Ljfv;Lp8m;Lg0a0;Lwxy;Lbxo;Lbyo;Lt0c;)V

    .line 1607
    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_1a
    new-instance v3, Lcom/truecaller/surveys/data/PostSurveyAnswersWorker;

    .line 1611
    .line 1612
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1613
    .line 1614
    iget-object v4, v0, Ldbe;->b:Ljbe;

    .line 1615
    .line 1616
    iget-object v4, v4, Ljbe;->a0:Lzsy;

    .line 1617
    .line 1618
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    check-cast v4, Lfo50;

    .line 1623
    .line 1624
    iget-object v0, v0, Ldbe;->Z:Lphf;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Lkw1;

    .line 1631
    .line 1632
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/truecaller/surveys/data/PostSurveyAnswersWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfo50;Lkw1;)V

    .line 1633
    .line 1634
    .line 1635
    return-object v3

    .line 1636
    :pswitch_1b
    new-instance v3, Lcom/truecaller/presence/domain/worker/PostPresenceWorker;

    .line 1637
    .line 1638
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1639
    .line 1640
    iget-object v0, v0, Ldbe;->g4:Lphf;

    .line 1641
    .line 1642
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/presence/domain/worker/PostPresenceWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;)V

    .line 1647
    .line 1648
    .line 1649
    return-object v3

    .line 1650
    :pswitch_1c
    new-instance v3, Lcom/truecaller/presence/domain/worker/PostLastSeenWorker;

    .line 1651
    .line 1652
    iget-object v0, v0, Lcbe;->b:Ldbe;

    .line 1653
    .line 1654
    iget-object v0, v0, Ldbe;->g4:Lphf;

    .line 1655
    .line 1656
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-direct {v3, v1, v2, v0}, Lcom/truecaller/presence/domain/worker/PostLastSeenWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;)V

    .line 1661
    .line 1662
    .line 1663
    return-object v3

    .line 1664
    nop

    .line 1665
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
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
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
.end method
