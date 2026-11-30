.class public final Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;
.super Landroid/telecom/CallScreeningService;
.source "SourceFile"

# interfaces
.implements Lzhl;


# static fields
.field public static v:Z


# instance fields
.field public volatile b:Lo230;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Ldq8;

.field public f:Lm010;

.field public g:Lp2b;

.field public h:Lli9;

.field public i:Lkw1;

.field public j:Lar7;

.field public k:Lkotlin/coroutines/CoroutineContext;

.field public l:Lesy;

.field public m:Lujw;

.field public n:Llj9;

.field public o:Lgh9;

.field public p:Lwaw;

.field public q:Lzp8;

.field public r:Lad20;

.field public s:Lx860;

.field public t:Lxup;

.field public u:Lny80;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/telecom/CallScreeningService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->d:Z

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Landroid/telecom/Call$Details;)V
    .locals 2

    .line 1
    invoke-static {}, Lpm50;->d()Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setDisallowCall(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setSkipNotification(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->build()Landroid/telecom/CallScreeningService$CallResponse;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/telecom/CallScreeningService;->respondToCall(Landroid/telecom/Call$Details;Landroid/telecom/CallScreeningService$CallResponse;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public final b(Landroid/telecom/Call$Details;)V
    .locals 2

    .line 1
    invoke-static {}, Lpm50;->d()Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setDisallowCall(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setRejectCall(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setSkipNotification(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->build()Landroid/telecom/CallScreeningService$CallResponse;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/telecom/CallScreeningService;->respondToCall(Landroid/telecom/Call$Details;Landroid/telecom/CallScreeningService$CallResponse;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final c(Ljava/lang/String;Lcom/truecaller/callerid/callstate/PhoneState$Source;Lj1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lxf70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxf70;

    .line 7
    .line 8
    iget v1, v0, Lxf70;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxf70;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxf70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxf70;-><init>(Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxf70;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxf70;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    :goto_1
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->e:Ldq8;

    .line 63
    .line 64
    if-eqz p3, :cond_c

    .line 65
    .line 66
    new-instance v2, Lojw;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->g:Lp2b;

    .line 69
    .line 70
    if-eqz v7, :cond_b

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p1, v7, v8, p2}, Lsjw;-><init>(Ljava/lang/String;JLcom/truecaller/callerid/callstate/PhoneState$Source;)V

    .line 80
    .line 81
    .line 82
    iput v6, v0, Lxf70;->x:I

    .line 83
    .line 84
    check-cast p3, Lkq8;

    .line 85
    .line 86
    iget-object p1, p3, Lkq8;->w:Lgli;

    .line 87
    .line 88
    new-instance p2, Lhp8;

    .line 89
    .line 90
    invoke-direct {p2, v2, p3, v3}, Lhp8;-><init>(Lsjw;Lkq8;Lh1d;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    check-cast p3, Lsjw;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    new-array p1, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string p2, "Start CallerIdManager. Broadcast receiver not called. Emulate hang up"

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object p2, p1, v2

    .line 110
    .line 111
    invoke-static {p1}, Lene;->a([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->r:Lad20;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    check-cast p1, Lbd20;

    .line 119
    .line 120
    invoke-virtual {p1}, Lbd20;->e()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->o:Lgh9;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p3}, Lsjw;->a()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput v5, v0, Lxf70;->x:I

    .line 135
    .line 136
    invoke-virtual {p1, p0, p2, v0}, Lgh9;->r(Landroid/content/Context;Landroid/os/Bundle;Lj1d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v1, :cond_a

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const-string p0, "callerIdManager"

    .line 144
    .line 145
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_7
    iget-object p1, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->n:Llj9;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p3}, Lsjw;->a()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput v4, v0, Lxf70;->x:I

    .line 158
    .line 159
    invoke-virtual {p1, p0, p2, v0}, Llj9;->a(Landroid/content/Context;Landroid/os/Bundle;Lj1d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v1, :cond_a

    .line 164
    .line 165
    :goto_3
    return-object v1

    .line 166
    :cond_8
    const-string p0, "callerIdServiceStarter"

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :cond_9
    const-string p0, "searchFeaturesInventory"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v3

    .line 178
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_b
    const-string p0, "clock"

    .line 182
    .line 183
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_c
    const-string p0, "callProcessor"

    .line 188
    .line 189
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v3
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->b:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->b:Lo230;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo230;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lo230;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->b:Lo230;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->b:Lo230;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo230;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
    .line 62
    .line 63
    .line 64
.end method

.method public final d()Lny80;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->u:Lny80;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "verificationCallScreeningServiceListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final e(Landroid/telecom/Call$Details;)V
    .locals 2

    .line 1
    invoke-static {}, Lpm50;->d()Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setDisallowCall(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setRejectCall(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->setSkipNotification(Z)Landroid/telecom/CallScreeningService$CallResponse$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/telecom/CallScreeningService$CallResponse$Builder;->build()Landroid/telecom/CallScreeningService$CallResponse;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/telecom/CallScreeningService;->respondToCall(Landroid/telecom/Call$Details;Landroid/telecom/CallScreeningService$CallResponse;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->d:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzf70;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    iget-object v0, v0, Lxae;->b:Ldbe;

    .line 20
    .line 21
    iget-object v1, v0, Ldbe;->b:Ljbe;

    .line 22
    .line 23
    iget-object v2, v1, Ljbe;->N4:Lzsy;

    .line 24
    .line 25
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ldq8;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->e:Ldq8;

    .line 32
    .line 33
    iget-object v2, v1, Ljbe;->Q4:Lzsy;

    .line 34
    .line 35
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lm010;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->f:Lm010;

    .line 42
    .line 43
    iget-object v2, v0, Ldbe;->X:Lcbe;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lp2b;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->g:Lp2b;

    .line 52
    .line 53
    iget-object v2, v1, Ljbe;->T3:Lzsy;

    .line 54
    .line 55
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lli9;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->h:Lli9;

    .line 62
    .line 63
    iget-object v2, v0, Ldbe;->Z:Lphf;

    .line 64
    .line 65
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkw1;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->i:Lkw1;

    .line 72
    .line 73
    iget-object v2, v1, Ljbe;->Y4:Lcbe;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lar7;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->j:Lar7;

    .line 82
    .line 83
    iget-object v2, v0, Ldbe;->c2:Lcbe;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->k:Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljbe;->l0()Lesy;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->l:Lesy;

    .line 98
    .line 99
    iget-object v2, v1, Ljbe;->v5:Lzsy;

    .line 100
    .line 101
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lujw;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->m:Lujw;

    .line 108
    .line 109
    iget-object v2, v1, Ljbe;->q5:Lzsy;

    .line 110
    .line 111
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Llj9;

    .line 116
    .line 117
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->n:Llj9;

    .line 118
    .line 119
    iget-object v2, v1, Ljbe;->t5:Lzsy;

    .line 120
    .line 121
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lgh9;

    .line 126
    .line 127
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->o:Lgh9;

    .line 128
    .line 129
    iget-object v2, v0, Ldbe;->M:Lcbe;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lwaw;

    .line 136
    .line 137
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->p:Lwaw;

    .line 138
    .line 139
    iget-object v2, v0, Ldbe;->P:Lcbe;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lpyf;

    .line 146
    .line 147
    iget-object v2, v0, Ldbe;->Vp:Lcbe;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lzp8;

    .line 154
    .line 155
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->q:Lzp8;

    .line 156
    .line 157
    iget-object v2, v0, Ldbe;->Z1:Lzsy;

    .line 158
    .line 159
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lad20;

    .line 164
    .line 165
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->r:Lad20;

    .line 166
    .line 167
    iget-object v2, v1, Ljbe;->Y3:Lcbe;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lx860;

    .line 174
    .line 175
    iput-object v2, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->s:Lx860;

    .line 176
    .line 177
    iget-object v0, v0, Ldbe;->Yg:Lcbe;

    .line 178
    .line 179
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->t:Lxup;

    .line 184
    .line 185
    iget-object v0, v1, Ljbe;->hb:Lzsy;

    .line 186
    .line 187
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lny80;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->u:Lny80;

    .line 194
    .line 195
    :cond_0
    invoke-super {p0}, Landroid/telecom/CallScreeningService;->onCreate()V

    .line 196
    .line 197
    .line 198
    return-void
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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
.end method

.method public final onScreenCall(Landroid/telecom/Call$Details;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "TruecallerCallScreeningService.onScreenCall"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    invoke-static {v2}, Lene;->a([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-boolean v0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->v:Z

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/telecom/Call$Details;->getIntentExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move v3, v4

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v5, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    .line 26
    .line 27
    const-class v6, Landroid/net/Uri;

    .line 28
    .line 29
    invoke-static {v2, v5, v6}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/os/Parcelable;

    .line 34
    .line 35
    check-cast v2, Landroid/net/Uri;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v4

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v4

    .line 47
    :goto_1
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    :cond_2
    move-object v2, v4

    .line 60
    :cond_3
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_4
    move-object v6, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v6, v4

    .line 75
    :goto_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/4 v13, 0x2

    .line 78
    const/16 v5, 0x1d

    .line 79
    .line 80
    if-lt v2, v5, :cond_a

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Loa10;->b(Landroid/telecom/Call$Details;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_a

    .line 87
    .line 88
    iget-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->l:Lesy;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0}, Lesy;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-object v1, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->m:Lujw;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    sget-object v9, Lcom/truecaller/callerid/callstate/PhoneState$Source;->CALL_SCREENING_SERVICE:Lcom/truecaller/callerid/callstate/PhoneState$Source;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lqjw;

    .line 108
    .line 109
    iget-object v0, v1, Lujw;->g:Lp2b;

    .line 110
    .line 111
    check-cast v0, Lr2b;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    move-object v5, v2

    .line 123
    invoke-direct/range {v5 .. v11}, Lqjw;-><init>(Ljava/lang/String;JLcom/truecaller/callerid/callstate/PhoneState$Source;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lujw;->t:[Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lujw;->a([Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-object v6, v1, Lujw;->c:Lfgd;

    .line 136
    .line 137
    iget-object v7, v1, Lujw;->a:Lkotlin/coroutines/CoroutineContext;

    .line 138
    .line 139
    new-instance v0, Lsmu;

    .line 140
    .line 141
    const/4 v5, 0x6

    .line 142
    move-object v3, p0

    .line 143
    invoke-direct/range {v0 .. v5}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 144
    .line 145
    .line 146
    move-object v14, v4

    .line 147
    invoke-static {v6, v7, v14, v0, v13}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v14, v4

    .line 152
    const-string v0, "phoneStateHandler"

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v14

    .line 158
    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->a(Landroid/telecom/Call$Details;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    move-object v14, v4

    .line 163
    const-string v0, "callerIdPermissionsHelper"

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v14

    .line 169
    :cond_a
    move-object v14, v4

    .line 170
    invoke-virtual/range {p1 .. p1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_b

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    move-object v4, v14

    .line 188
    :goto_4
    const-string v7, "com.whatsapp"

    .line 189
    .line 190
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_c

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p1}, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->a(Landroid/telecom/Call$Details;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_c
    if-le v2, v5, :cond_13

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Llwt;->c(Landroid/telecom/Call$Details;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eq v2, v0, :cond_e

    .line 207
    .line 208
    if-eq v2, v13, :cond_d

    .line 209
    .line 210
    move-object v4, v14

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    :goto_5
    sget-object v2, Ly63;->e:Ll120;

    .line 218
    .line 219
    sget-object v5, Ly63;->f:Lme40;

    .line 220
    .line 221
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-array v7, v3, [Ls020;

    .line 226
    .line 227
    invoke-interface {v2, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, [Ls020;

    .line 232
    .line 233
    array-length v7, v2

    .line 234
    new-array v7, v7, [Z

    .line 235
    .line 236
    aget-object v8, v2, v13

    .line 237
    .line 238
    invoke-static {v8, v4}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aput-boolean v0, v7, v13

    .line 242
    .line 243
    :try_start_0
    new-instance v8, Ly63;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    aget-boolean v9, v7, v3

    .line 249
    .line 250
    if-eqz v9, :cond_f

    .line 251
    .line 252
    move-object v3, v14

    .line 253
    goto :goto_6

    .line 254
    :cond_f
    aget-object v3, v2, v3

    .line 255
    .line 256
    iget-object v9, v3, Ls020;->g:Ll120;

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v5, v9, v3}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljnb;

    .line 267
    .line 268
    :goto_6
    iput-object v3, v8, Ly63;->b:Ljnb;

    .line 269
    .line 270
    aget-boolean v3, v7, v0

    .line 271
    .line 272
    if-eqz v3, :cond_10

    .line 273
    .line 274
    move-object v0, v14

    .line 275
    goto :goto_7

    .line 276
    :cond_10
    aget-object v0, v2, v0

    .line 277
    .line 278
    iget-object v3, v0, Ls020;->g:Ll120;

    .line 279
    .line 280
    invoke-virtual {v5, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v5, v3, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 289
    .line 290
    :goto_7
    iput-object v0, v8, Ly63;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 291
    .line 292
    aget-boolean v0, v7, v13

    .line 293
    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    aget-object v0, v2, v13

    .line 298
    .line 299
    iget-object v2, v0, Ls020;->g:Ll120;

    .line 300
    .line 301
    invoke-virtual {v5, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v5, v2, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v4, v0

    .line 310
    check-cast v4, Ljava/lang/Boolean;

    .line 311
    .line 312
    :goto_8
    iput-object v4, v8, Ly63;->d:Ljava/lang/Boolean;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    iget-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->i:Lkw1;

    .line 315
    .line 316
    if-eqz v0, :cond_12

    .line 317
    .line 318
    check-cast v0, Lgx1;

    .line 319
    .line 320
    invoke-virtual {v0, v8}, Lgx1;->d(Lvto;)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_12
    const-string v0, "analytics"

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v14

    .line 330
    :catch_0
    move-exception v0

    .line 331
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :catch_1
    move-exception v0

    .line 336
    throw v0

    .line 337
    :cond_13
    :goto_9
    new-instance v4, Lrjw;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->g:Lp2b;

    .line 340
    .line 341
    if-eqz v0, :cond_15

    .line 342
    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    sget-object v9, Lcom/truecaller/callerid/callstate/PhoneState$Source;->CALL_SCREENING_SERVICE:Lcom/truecaller/callerid/callstate/PhoneState$Source;

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    const/16 v12, 0x78

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    move-object v5, v4

    .line 354
    invoke-direct/range {v5 .. v12}, Lrjw;-><init>(Ljava/lang/String;JLcom/truecaller/callerid/callstate/PhoneState$Source;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 355
    .line 356
    .line 357
    iget-object v7, p0, Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;->k:Lkotlin/coroutines/CoroutineContext;

    .line 358
    .line 359
    if-eqz v7, :cond_14

    .line 360
    .line 361
    new-instance v0, Lyf70;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    move-object v1, p0

    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    move-object v3, v6

    .line 368
    invoke-direct/range {v0 .. v5}, Lyf70;-><init>(Lcom/truecaller/callerid/callstate/TruecallerCallScreeningService;Landroid/telecom/Call$Details;Ljava/lang/String;Lrjw;Lh1d;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lb6m;->b:Lb6m;

    .line 372
    .line 373
    invoke-static {v1, v7, v14, v0, v13}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_14
    const-string v0, "uiContext"

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v14

    .line 383
    :cond_15
    const-string v0, "clock"

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v14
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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
.end method
