.class public final Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1",
        "Landroid/os/ResultReceiver;",
        "credentials-play-services-auth_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Luol;


# direct methods
.method public constructor <init>(Luol;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1;->b:Luol;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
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
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur3;

    .line 5
    .line 6
    sget-object v2, Lmsd;->a:Ljsd;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x1b

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-class v3, Ljsd;

    .line 13
    .line 14
    const-string v4, "getCredentialExceptionTypeToException"

    .line 15
    .line 16
    const-string v5, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1;->b:Luol;

    .line 22
    .line 23
    iget-object v1, p0, Luol;->f:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    const-string v2, "executor"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_14

    .line 29
    .line 30
    iget-object v4, p0, Luol;->e:Lhsd;

    .line 31
    .line 32
    const-string v5, "callback"

    .line 33
    .line 34
    if-eqz v4, :cond_13

    .line 35
    .line 36
    iget-object v6, p0, Luol;->g:Landroid/os/CancellationSignal;

    .line 37
    .line 38
    invoke-static {p2, v0, v1, v4, v6}, Lmsd;->b(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Lhsd;Landroid/os/CancellationSignal;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const-string v0, "ACTIVITY_REQUEST_CODE"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "RESULT_DATA"

    .line 53
    .line 54
    const-class v4, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-static {p2, v1, v4}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v1, p0, Luol;->f:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    if-eqz v1, :cond_12

    .line 65
    .line 66
    iget-object v2, p0, Luol;->e:Lhsd;

    .line 67
    .line 68
    if-eqz v2, :cond_11

    .line 69
    .line 70
    iget-object p0, p0, Luol;->g:Landroid/os/CancellationSignal;

    .line 71
    .line 72
    sget-boolean v4, Lmsd;->c:Z

    .line 73
    .line 74
    if-eq v0, v4, :cond_1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    const/4 v0, -0x1

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eq p1, v0, :cond_4

    .line 81
    .line 82
    new-instance p2, Lsrz;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lvol;

    .line 88
    .line 89
    invoke-static {p1}, Lyqi;->k(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-direct {v0, v3, v5}, Lvol;-><init>(Ljava/lang/CharSequence;B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, Lsrz;->b:Ljava/lang/Object;

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    new-instance p1, Ltol;

    .line 102
    .line 103
    const-string v0, "activity is cancelled by the user."

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ltol;-><init>(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Lsrz;->b:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_2
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p0, p2, Lsrz;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lwol;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p1, Lsl00;

    .line 130
    .line 131
    invoke-direct {p1, v2, p0, v4}, Lsl00;-><init>(Lhsd;Lwol;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    if-nez p2, :cond_6

    .line 143
    .line 144
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_5
    new-instance p0, Lvsd;

    .line 158
    .line 159
    const/16 p1, 0x8

    .line 160
    .line 161
    invoke-direct {p0, v2, p1}, Lvsd;-><init>(Lhsd;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v0, 0x22

    .line 173
    .line 174
    if-lt p1, v0, :cond_7

    .line 175
    .line 176
    invoke-static {p2}, Le8;->g(Landroid/content/Intent;)Lzol;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const-string v5, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 182
    .line 183
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    const-string v6, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v6, :cond_9

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-string v7, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    .line 200
    .line 201
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v5, :cond_a

    .line 206
    .line 207
    :goto_1
    move-object v5, v3

    .line 208
    goto :goto_2

    .line 209
    :cond_a
    new-instance v7, Lzol;

    .line 210
    .line 211
    invoke-static {v5, v6}, Lk4h;->s(Landroid/os/Bundle;Ljava/lang/String;)Lv4;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-direct {v7, v5}, Lzol;-><init>(Lv4;)V

    .line 216
    .line 217
    .line 218
    move-object v5, v7

    .line 219
    :goto_2
    if-eqz v5, :cond_c

    .line 220
    .line 221
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_b

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    new-instance p0, Lbl00;

    .line 234
    .line 235
    invoke-direct {p0, v2, v5, v4}, Lbl00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-void

    .line 244
    :cond_c
    if-lt p1, v0, :cond_d

    .line 245
    .line 246
    invoke-static {p2}, Le8;->f(Landroid/content/Intent;)Lwol;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_3

    .line 251
    :cond_d
    sget p1, Lwol;->b:I

    .line 252
    .line 253
    const-string p1, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 254
    .line 255
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_e

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_e
    const-string p2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-eqz p2, :cond_10

    .line 269
    .line 270
    const-string v0, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1, p2}, Lgb4;->H(Ljava/lang/CharSequence;Ljava/lang/String;)Lwol;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_3
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {p0}, Latd;->a(Landroid/os/CancellationSignal;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_f

    .line 290
    .line 291
    :goto_4
    return-void

    .line 292
    :cond_f
    new-instance p0, Lsl00;

    .line 293
    .line 294
    const/4 p1, 0x0

    .line 295
    invoke-direct {p0, v2, v3, p1}, Lsl00;-><init>(Lhsd;Lwol;B)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-void

    .line 304
    :cond_10
    const-string p0, "Bundle was missing exception type."

    .line 305
    .line 306
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v3

    .line 314
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v3

    .line 322
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v3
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
.end method
